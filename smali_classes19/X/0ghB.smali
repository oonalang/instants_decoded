.class public abstract LX/0ghB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TTQ;)I
    .locals 4

    iget-object v0, p0, LX/0TTQ;->A00:LX/0TYx;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0gh5;->A00(LX/0TYx;)I

    move-result v0

    invoke-static {v0}, LX/0C6B;->A02(I)I

    move-result v3

    :goto_0
    iget-object v2, p0, LX/0TTQ;->A01:LX/0Tse;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Tse;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0C7U;->A0E(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/0Tse;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0F(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v2, LX/0Tse;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0G(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0C7U;->A02(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    return v3
.end method
