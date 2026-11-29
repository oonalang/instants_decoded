.class public abstract LX/0N1K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)I
    .locals 1

    const v0, 0x20018

    invoke-static {p0, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KHD;

    iget-object v0, v0, LX/0KHD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/025N;->A0P(LX/0NuT;)LX/0Iwg;

    move-result-object v0

    iget-object v0, v0, LX/0Iwg;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const v0, 0x7f135a4b

    return v0

    :cond_0
    const v0, 0x7f135a4c

    return v0

    :cond_1
    const v0, 0x7f135a4d

    return v0
.end method
