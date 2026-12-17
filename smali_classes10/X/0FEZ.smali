.class public abstract LX/0FEZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)LX/0ECT;
    .locals 5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5013d374

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v1}, LX/0243;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J5G;

    invoke-static {p0, v1}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07mo;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1

    invoke-static {v0, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, LX/0ECT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ECT;->A02:LX/0J5G;

    iput-object v4, v3, LX/0ECT;->A03:LX/07mo;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0DiC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0DiC;->A00:F

    iput-boolean v2, v0, LX/0DiC;->A02:Z

    iput v2, v0, LX/0DiC;->A01:I

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0ECT;->A04:LX/07qf;

    iput v1, v3, LX/0ECT;->A00:F

    const/16 v0, 0x2e

    invoke-static {v3, v4, v0}, LX/0NnB;->A03(Ljava/lang/Object;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LX/0ECT;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xd23646d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-object v3
.end method
