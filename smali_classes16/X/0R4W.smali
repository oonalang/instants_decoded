.class public final LX/0R4W;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0qeh;


# instance fields
.field public A00:LX/0H9v;


# virtual methods
.method public final synthetic BJ8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BLW()LX/0pVz;
    .locals 1

    sget-object v0, LX/0nBk;->A00:LX/0nBk;

    return-object v0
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
    .locals 4

    iget-object v0, p0, LX/0R4W;->A00:LX/0H9v;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x56d459dc

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x73d88b13

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x748ed4cc

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x5b7ab03d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0R2O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0R2O;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0R2O;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0R2O;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    move-object v3, v0

    move-object v2, v0

    goto :goto_0
.end method

.method public final Bva()LX/0K52;
    .locals 1

    iget-object v0, p0, LX/0R4W;->A00:LX/0H9v;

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

    sget-object v0, LX/00hL;->A0V:LX/00hL;

    return-object v0
.end method

.method public final Cgx()LX/0pXa;
    .locals 5

    iget-object v0, p0, LX/0R4W;->A00:LX/0H9v;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x56d459dc

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x73d88b13

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x1d4b958a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x748ed4cc

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x5b7ab03d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0R2r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0R2r;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0R2r;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0R2r;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0R2r;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    move-object v4, v0

    move-object v3, v0

    move-object v2, v0

    goto :goto_0
.end method

.method public final synthetic Cwu()F
    .locals 1

    invoke-static {p0}, LX/0kmi;->A01(LX/0qei;)F

    move-result v0

    return v0
.end method

.method public final DC8()LX/0pWz;
    .locals 4

    iget-object v3, p0, LX/0R4W;->A00:LX/0H9v;

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x56d459dc

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x73d88b13

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v2, LX/0R3n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0R3n;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x12786f81

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0R3R;

    invoke-direct {v1, v2, v0}, LX/0R3R;-><init>(LX/0pgZ;Ljava/lang/String;)V

    new-instance v0, LX/0R2S;

    invoke-direct {v0, v1}, LX/0R2S;-><init>(LX/0pZz;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final DJM()LX/0pb4;
    .locals 4

    iget-object v0, p0, LX/0R4W;->A00:LX/0H9v;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x56d459dc

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x73d88b13

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x748ed4cc

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x5b7ab03d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0R3V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0R3V;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0R3V;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0R3V;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    move-object v3, v0

    move-object v2, v0

    goto :goto_0
.end method

.method public final DJN()LX/0PH5;
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0PH5;

    invoke-direct {v0, v1, v2, v2}, LX/0PH5;-><init>(Ljava/lang/Integer;ZZ)V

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

    instance-of v0, p1, LX/0R4W;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0R4W;

    iget-object v1, p0, LX/0R4W;->A00:LX/0H9v;

    iget-object v0, p1, LX/0R4W;->A00:LX/0H9v;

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

    iget-object v0, p0, LX/0R4W;->A00:LX/0H9v;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
