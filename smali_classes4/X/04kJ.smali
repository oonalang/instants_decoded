.class public abstract LX/04kJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Uiu;)LX/02XB;
    .locals 3

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/0Uiu;->E2l()Z

    move-result v1

    invoke-interface {p0}, LX/0Uiu;->E6z()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;ZZ)LX/02XB;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/02XB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/02XB;->A00:Ljava/lang/String;

    iput-boolean p1, v1, LX/02XB;->A01:Z

    iput-boolean p2, v1, LX/02XB;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
