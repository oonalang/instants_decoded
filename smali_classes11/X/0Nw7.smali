.class public abstract LX/0Nw7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DN4;)I
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DN4;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0258;->A08(Ljava/lang/Number;)I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0DN4;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/025N;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DN4;->A01:LX/0DLU;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Nw9;->A00(LX/0DLU;)I

    move-result v0

    invoke-static {v1, v0}, LX/0258;->A03(II)I

    move-result v1

    :cond_0
    iget-object v0, p0, LX/0DN4;->A00:LX/0D0J;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0D0J;->A00:LX/0D0K;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Nw8;->A00(LX/0D0K;)I

    move-result v0

    invoke-static {v0}, LX/0256;->A00(I)I

    move-result v0

    :goto_1
    invoke-static {v1, v0}, LX/0258;->A03(II)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v1
.end method
