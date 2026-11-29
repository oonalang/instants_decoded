.class public abstract LX/0gl9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TwW;)I
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TwW;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0C7U;->A0E(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0TwW;->A01:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0C7U;->A09(Ljava/lang/Number;I)I

    move-result v2

    iget-object v1, p0, LX/0TwW;->A00:LX/0d4M;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-static {v1, v0, v2}, LX/0C7U;->A0D(Ljava/lang/Object;II)I

    move-result v2

    :cond_0
    iget-object v0, p0, LX/0TwW;->A04:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0C7U;->A0H(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0TwW;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0I(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0TwW;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0C7U;->A08(Ljava/lang/Number;I)I

    move-result v0

    return v0

    :cond_1
    return v1
.end method
