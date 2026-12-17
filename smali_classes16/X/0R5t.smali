.class public final LX/0R5t;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0qeh;


# instance fields
.field public A00:LX/0HW5;


# virtual methods
.method public final BJ8()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final BLW()LX/0pVz;
    .locals 4

    iget-object v2, p0, LX/0R5t;->A00:LX/0HW5;

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x41f7f97b

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v3

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x213ccb0c

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    const v0, -0x10f80a17

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x3995d251

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0R1W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0R1W;->A01:Ljava/lang/Double;

    iput-object v2, v1, LX/0R1W;->A00:Ljava/lang/Double;

    iput-object v0, v1, LX/0R1W;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final BV9()LX/0Q1D;
    .locals 1

    sget-object v0, LX/0Q1D;->A04:LX/0Q1D;

    return-object v0
.end method

.method public final BgW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BoH()LX/0pWA;
    .locals 1

    sget-object v0, LX/0nBo;->A00:LX/0nBo;

    return-object v0
.end method

.method public final Bva()LX/0K52;
    .locals 1

    iget-object v0, p0, LX/0R5t;->A00:LX/0HW5;

    invoke-static {v0}, LX/0K52;->A00(LX/04yQ;)LX/0K52;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic C0P()F
    .locals 1

    invoke-static {p0}, LX/0kmi;->A00(LX/0qei;)F

    move-result v0

    return v0
.end method

.method public final C9I()LX/00hL;
    .locals 1

    sget-object v0, LX/00hL;->A1T:LX/00hL;

    return-object v0
.end method

.method public final Cgx()LX/0pXa;
    .locals 2

    iget-object v0, p0, LX/0R5t;->A00:LX/0HW5;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x10f80a17

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x3995d251

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0R2W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R2W;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic Cwu()F
    .locals 1

    invoke-static {p0}, LX/0kmi;->A01(LX/0qei;)F

    move-result v0

    return v0
.end method

.method public final DC8()LX/0pWz;
    .locals 2

    sget-object v1, LX/0nCG;->A00:LX/0nCG;

    new-instance v0, LX/0R2S;

    invoke-direct {v0, v1}, LX/0R2S;-><init>(LX/0pZz;)V

    return-object v0
.end method

.method public final DJM()LX/0pb4;
    .locals 2

    iget-object v0, p0, LX/0R5t;->A00:LX/0HW5;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x415c0e09

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1b3f70a5

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0R3U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R3U;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final DJN()LX/0PH5;
    .locals 4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0PH5;

    invoke-direct {v0, v3, v1, v2}, LX/0PH5;-><init>(Ljava/lang/Integer;ZZ)V

    return-object v0
.end method

.method public final synthetic DeL()F
    .locals 1

    invoke-static {p0}, LX/0kmi;->A02(LX/0qei;)F

    move-result v0

    return v0
.end method

.method public final synthetic Deu()F
    .locals 1

    invoke-static {p0}, LX/0kmi;->A03(LX/0qei;)F

    move-result v0

    return v0
.end method

.method public final synthetic DfD()F
    .locals 1

    invoke-static {p0}, LX/0kmi;->A04(LX/0qei;)F

    move-result v0

    return v0
.end method

.method public final synthetic DfJ()I
    .locals 1

    invoke-static {p0}, LX/0kmi;->A05(LX/0qei;)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0R5t;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0R5t;

    iget-object v1, p0, LX/0R5t;->A00:LX/0HW5;

    iget-object v0, p1, LX/0R5t;->A00:LX/0HW5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0R5t;->A00:LX/0HW5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
