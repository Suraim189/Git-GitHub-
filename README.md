# Simple Interest Calculator

A simple interest calculator computes interest earned or payable on a principal amount over a fixed time period at a constant rate.

## Formula

$$\text{SI} = \frac{P \times R \times T}{100}$$

$$\text{Total Amount} = P + \text{SI}$$

- **P**: Principal amount
- **R**: Annual interest rate (in %)
- **T**: Time period (in years)
- **SI**: Simple Interest

## Inputs & Output
##update

- **Inputs:** `principal`, `rate`, `time`
- **Output:** `simple_interest`, `total_amount`

## Example

- Principal (`P`): `10000`
- Rate (`R`): `5%`
- Time (`T`): `2` years
- Simple Interest (`SI`): `1000`
- Total Amount: `11000`

## Sample Implementation (Python)

```python
def calculate_simple_interest(principal: float, rate: float, time: float) -> tuple[float, float]:
    si = (principal * rate * time) / 100
    total = principal + si
    return si, total

si, total = calculate_simple_interest(10000, 5, 2)
print(f"Simple Interest: {si}, Total Amount: {total}")
