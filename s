# PYAN-1: Added average_sales function

def average_sales(sales):
    """
    Calculate the average of a list of sales numbers.
    Example:
        average_sales([100, 200, 300]) -> 200.0
    """
    if not sales:
        return 0
    return sum(sales) / len(sales)


def main():
    sales_data = [120, 340, 560, 430, 250]
    avg = average_sales(sales_data)
    print(f"Average Sales: {avg:.2f}")


if __name__ == "__main__":
    main()
