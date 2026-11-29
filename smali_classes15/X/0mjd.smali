.class public final LX/0mjd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gjl;


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public final synthetic CH9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EBo(LX/0gjl;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0423;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EBp(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0949;->A1a(LX/0gjl;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EQS(LX/0WAR;J)LX/0Sgu;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0WFx;->A07:LX/0WBO;

    invoke-static {p1, v0}, LX/0WAR;->A00(LX/0WAR;LX/0WBO;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    iget v0, p0, LX/0mjd;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setCustomSizeDp(I)V

    iget v0, p0, LX/0mjd;->A01:I

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setMaxItems(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setIsContained(Z)V

    invoke-static {v1, p2, p3}, LX/0TSn;->A05(Landroid/view/View;J)LX/0Sgu;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Edh(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A00(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method

.method public final synthetic Edl(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A01(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method
