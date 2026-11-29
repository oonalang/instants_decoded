.class public abstract LX/0ggR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tu2;)I
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tu2;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C7U;->A05(Ljava/lang/Number;)I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0Tu2;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0F(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Tu2;->A01:LX/0TrR;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ggb;->A00(LX/0TrR;)I

    move-result v0

    invoke-static {v1, v0}, LX/0C7U;->A02(II)I

    move-result v1

    :cond_0
    iget-object v0, p0, LX/0Tu2;->A00:LX/0TQ2;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0TQ2;->A00:LX/0TQ8;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0ggU;->A00(LX/0TQ8;)I

    move-result v0

    invoke-static {v0}, LX/0C6B;->A02(I)I

    move-result v0

    :goto_1
    invoke-static {v1, v0}, LX/0C7U;->A02(II)I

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
