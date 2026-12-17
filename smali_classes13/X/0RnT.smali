.class public abstract LX/0RnT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0Woz;LX/0Hr8;FII)LX/0R3s;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Rn5;->A00()LX/0Hr8;

    move-result-object p3

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/high16 p4, 0x40000000    # 2.0f

    :cond_1
    const/high16 v4, 0x43870000    # 270.0f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x320cf2fe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    and-int/lit16 v0, p5, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/4 v3, 0x0

    const/16 v2, 0x800

    if-le v0, v2, :cond_3

    invoke-interface {p0, p4}, LX/14az;->AZd(F)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit16 v0, p5, 0xc00

    const/4 v1, 0x0

    if-ne v0, v2, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    invoke-interface {p0, v4}, LX/14az;->AZd(F)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    or-int/2addr v1, v3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0x13

    new-instance v0, LX/0RbF;

    invoke-direct {v0, p4, v1}, LX/0RbF;-><init>(FI)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-static {p2, p3, v0}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0E4A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0E4A;->A01:LX/0Woz;

    iput-object p3, v1, LX/0E4A;->A02:LX/0Hr8;

    iput p4, v1, LX/0E4A;->A00:F

    iput-object v0, v1, LX/0E4A;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x50ff0267

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    return-object v1
.end method
