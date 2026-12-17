.class public final LX/0R5W;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0qeh;


# instance fields
.field public A00:LX/03r9;


# virtual methods
.method public final BJ8()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final BLW()LX/0pVz;
    .locals 1

    sget-object v0, LX/0nBk;->A00:LX/0nBk;

    return-object v0
.end method

.method public final BV9()LX/0Q1D;
    .locals 6

    sget-object v5, LX/0Q1D;->A04:LX/0Q1D;

    iget-object v2, p0, LX/0R5W;->A00:LX/03r9;

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    const v1, 0x60475897

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08LK;->A0B:LX/08LK;

    iget-object v0, v0, LX/08LK;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-boolean v3, v5, LX/0Q1D;->A03:Z

    iget-boolean v2, v5, LX/0Q1D;->A00:Z

    iget-boolean v0, v5, LX/0Q1D;->A01:Z

    new-instance v1, LX/0Q1D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0Q1D;->A03:Z

    iput-boolean v2, v1, LX/0Q1D;->A00:Z

    iput-boolean v0, v1, LX/0Q1D;->A01:Z

    iput-boolean v4, v1, LX/0Q1D;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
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

    iget-object v0, p0, LX/0R5W;->A00:LX/03r9;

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

    sget-object v0, LX/00hL;->A0z:LX/00hL;

    return-object v0
.end method

.method public final Cgx()LX/0pXa;
    .locals 1

    sget-object v0, LX/0nCF;->A00:LX/0nCF;

    return-object v0
.end method

.method public final synthetic Cwu()F
    .locals 1

    invoke-static {p0}, LX/0kmi;->A01(LX/0qei;)F

    move-result v0

    return v0
.end method

.method public final DC8()LX/0pWz;
    .locals 2

    iget-object v0, p0, LX/0R5W;->A00:LX/03r9;

    new-instance v1, LX/0R2P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R2P;->A00:LX/03r9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final DJM()LX/0pb4;
    .locals 2

    iget-object v0, p0, LX/0R5W;->A00:LX/03r9;

    new-instance v1, LX/0R3T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R3T;->A00:LX/03r9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final DJN()LX/0PH5;
    .locals 5

    iget-object v4, p0, LX/0R5W;->A00:LX/03r9;

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    const v2, 0x60475897

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08LK;->A0J:LX/08LK;

    iget-object v0, v0, LX/08LK;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08LK;->A0K:LX/08LK;

    iget-object v0, v0, LX/08LK;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0PH5;

    invoke-direct {v0, v1, v2, v3}, LX/0PH5;-><init>(Ljava/lang/Integer;ZZ)V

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

    instance-of v0, p1, LX/0R5W;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0R5W;

    iget-object v1, p0, LX/0R5W;->A00:LX/03r9;

    iget-object v0, p1, LX/0R5W;->A00:LX/03r9;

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

    iget-object v0, p0, LX/0R5W;->A00:LX/03r9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
