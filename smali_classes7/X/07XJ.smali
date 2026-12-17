.class public final LX/07XJ;
.super LX/01Y0;
.source ""

# interfaces
.implements LX/0Mir;


# virtual methods
.method public final Bfg()I
    .locals 2

    invoke-virtual {p0}, LX/01Y0;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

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

.method public final synthetic D8I()I
    .locals 1

    invoke-virtual {p0}, LX/07XJ;->Bfg()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic DDe()LX/006N;
    .locals 3

    sget-object v2, LX/08ON;->A0I:LX/08ON;

    invoke-virtual {p0}, LX/01Y0;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    iget-object v0, p0, LX/01Y0;->A02:LX/01S8;

    iget-object v0, v0, LX/01S8;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0IrP;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/08ON;I)LX/0IrP;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic FxX()V
    .locals 0

    return-void
.end method

.method public final GAs(II)V
    .locals 1

    iget-object v0, p0, LX/01Y0;->A02:LX/01S8;

    iget-object v0, v0, LX/01S8;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CsH;

    iput p1, v0, LX/0CsH;->A01:I

    return-void
.end method

.method public final synthetic GSD()V
    .locals 0

    return-void
.end method
