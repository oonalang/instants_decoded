.class public abstract LX/0jcG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0cLw;
    .locals 5

    check-cast p0, LX/06ca;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x1800d

    invoke-static {p0, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lpB;

    const v0, 0x30083

    invoke-static {p0, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aMD;

    const v0, 0x30084

    invoke-static {p0, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gmA;

    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v4, v3, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0cLw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cLw;->A01:LX/0lpB;

    iput-object v3, v1, LX/0cLw;->A02:LX/0aMD;

    iput-object v2, v1, LX/0cLw;->A03:LX/0gmA;

    iput-object v0, v1, LX/0cLw;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/lang/Object;)LX/0ltD;
    .locals 4

    check-cast p0, LX/06ca;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x300bd

    invoke-static {p0, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cLw;

    const v0, 0x30085

    invoke-static {p0, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hcH;

    const/16 v0, 0xc

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0ltD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ltD;->A02:LX/0cLw;

    iput-object v2, v1, LX/0ltD;->A01:LX/0hcH;

    iput-object v0, v1, LX/0ltD;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
