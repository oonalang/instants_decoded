.class public abstract LX/0KYN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)LX/07S1;
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4193e168

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f08178f

    const/4 v1, 0x0

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/07S1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07S1;->A00:LX/06ia;

    invoke-static {}, LX/0221;->A1V()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5d30e409

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/14az;)LX/07S1;
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x590e297c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f0814d0

    const/4 v1, 0x0

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/07S1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07S1;->A00:LX/06ia;

    invoke-static {}, LX/0221;->A1V()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x292adba3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static A02(LX/14az;I)LX/07S1;
    .locals 0

    invoke-interface {p0, p1}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0KYN;->A01(LX/14az;)LX/07S1;

    move-result-object p0

    return-object p0
.end method
