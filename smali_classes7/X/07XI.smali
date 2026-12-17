.class public final LX/07XI;
.super LX/01Y7;
.source ""

# interfaces
.implements LX/0Mir;
.implements LX/0Mis;


# instance fields
.field public A00:Z


# virtual methods
.method public final Bfg()I
    .locals 2

    iget-object v1, p0, LX/01Y7;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x70b52d35

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A10(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic D32()LX/08Np;
    .locals 1

    sget-object v0, LX/08Np;->A05:LX/08Np;

    return-object v0
.end method

.method public final D36()Ljava/lang/String;
    .locals 1

    const-string v0, "refresh"

    return-object v0
.end method

.method public final synthetic D8I()I
    .locals 1

    invoke-virtual {p0}, LX/07XI;->Bfg()I

    move-result v0

    return v0
.end method

.method public final DAF()LX/043G;
    .locals 6

    iget-object v5, p0, LX/01Y7;->A02:LX/01O2;

    const/high16 v0, 0x41200000    # 10.0f

    iget v2, v5, LX/01O2;->A00:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    int-to-float v4, v0

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v0, v2

    float-to-int v1, v0

    const/high16 v0, 0x41f00000    # 30.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    add-int/2addr v1, v0

    int-to-float v3, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v4, v0

    add-float/2addr v3, v0

    iget v0, v5, LX/01O2;->A02:I

    int-to-float v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    sub-float/2addr v2, v3

    iget v0, v5, LX/01O2;->A01:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float/2addr v3, v0

    new-instance v1, LX/043G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/043G;->A00:F

    iput v3, v1, LX/043G;->A01:F

    iput v4, v1, LX/043G;->A03:F

    iput v4, v1, LX/043G;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic DDe()LX/006N;
    .locals 3

    invoke-virtual {p0}, LX/01Y7;->CSU()LX/08ON;

    move-result-object v2

    iget-object v1, p0, LX/01Y7;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, LX/0IrP;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/08ON;I)LX/0IrP;

    move-result-object v0

    return-object v0
.end method

.method public final E6P()Z
    .locals 1

    iget-boolean v0, p0, LX/07XI;->A00:Z

    return v0
.end method

.method public final synthetic E6p()Z
    .locals 1

    instance-of v0, p0, LX/0Mir;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/07XI;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FxX()V
    .locals 0

    return-void
.end method

.method public final GAs(II)V
    .locals 1

    iget-object v0, p0, LX/01Y7;->A02:LX/01O2;

    iget-object v0, v0, LX/01O2;->A07:LX/0CsH;

    iput p1, v0, LX/0CsH;->A01:I

    return-void
.end method

.method public final GOD()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07XI;->A00:Z

    return-void
.end method

.method public final synthetic GSD()V
    .locals 0

    return-void
.end method
