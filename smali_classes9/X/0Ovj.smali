.class public final LX/0Ovj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ujf;


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/0Prb;

.field public A02:LX/0Mqe;

.field public A03:LX/14dz;


# virtual methods
.method public final BJ0()LX/0pfo;
    .locals 1

    new-instance v0, LX/0Pqm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final BJ3()LX/0Uix;
    .locals 1

    iget-object v0, p0, LX/0Ovj;->A01:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->BJ3()LX/0Uix;

    move-result-object v0

    return-object v0
.end method

.method public final CLl()LX/0Jae;
    .locals 1

    iget-object v0, p0, LX/0Ovj;->A01:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->CLl()LX/0Jae;

    move-result-object v0

    return-object v0
.end method

.method public final CMJ()LX/0Tqc;
    .locals 1

    iget-object v0, p0, LX/0Ovj;->A01:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->CMJ()LX/0Tqc;

    move-result-object v0

    return-object v0
.end method

.method public final CMN()LX/0Ufb;
    .locals 1

    iget-object v0, p0, LX/0Ovj;->A01:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->CMN()LX/0Ufb;

    move-result-object v0

    return-object v0
.end method

.method public final Eva(LX/0cPz;LX/07N4;LX/0Uem;LX/021P;)V
    .locals 4

    invoke-virtual {p4, p1}, LX/021P;->A0M(LX/0cPz;)V

    const v0, -0xf3ceadd

    invoke-static {p2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    instance-of v0, p3, LX/0Pre;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Ovj;->A02:LX/0Mqe;

    check-cast p3, LX/0Pre;

    iget-object v2, p3, LX/0Pre;->A05:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, -0x792f4b47

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x49eaee70    # 1924558.0f

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0Mqe;->A02(LX/06cn;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0Mqe;)V

    :cond_0
    return-void
.end method

.method public final F9H(Lcom/instagram/feed/media/Media;LX/0Uem;LX/021P;I)V
    .locals 8

    const/4 v7, 0x0

    move-object v2, p1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    move-object v4, p3

    if-eqz v0, :cond_1

    invoke-static {p1, p3}, LX/01K6;->A0m(Lcom/instagram/feed/media/Media;LX/021P;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v0}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Ovj;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fxe;

    const/4 v5, 0x0

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    move-object v3, p2

    move v6, p4

    invoke-virtual/range {v1 .. v7}, LX/0Fxe;->A0U(Lcom/instagram/feed/media/Media;LX/0Uem;LX/021P;LX/0Ufb;IZ)V

    :cond_0
    return-void

    :cond_1
    move-object v0, p1

    goto :goto_0
.end method
