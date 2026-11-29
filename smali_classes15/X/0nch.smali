.class public final LX/0nch;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yon;


# instance fields
.field public A00:LX/06fb;

.field public A01:LX/0oao;

.field public A02:LX/0Zji;

.field public A03:LX/14ze;


# virtual methods
.method public final BcI()LX/0lgz;
    .locals 1

    new-instance v0, LX/0oaV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final BcL()LX/17zh;
    .locals 1

    iget-object v0, p0, LX/0nch;->A01:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->BcL()LX/17zh;

    move-result-object v0

    return-object v0
.end method

.method public final Cdo()LX/12bz;
    .locals 1

    iget-object v0, p0, LX/0nch;->A01:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->Cdo()LX/12bz;

    move-result-object v0

    return-object v0
.end method

.method public final CeM()LX/0ykm;
    .locals 1

    iget-object v0, p0, LX/0nch;->A01:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->CeM()LX/0ykm;

    move-result-object v0

    return-object v0
.end method

.method public final CeQ()LX/0Zkm;
    .locals 1

    iget-object v0, p0, LX/0nch;->A01:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->CeQ()LX/0Zkm;

    move-result-object v0

    return-object v0
.end method

.method public final FAa(LX/0N1H;LX/0E3d;LX/12yv;LX/0mln;)V
    .locals 5

    invoke-virtual {p4, p1}, LX/0mln;->A0M(LX/0N1H;)V

    const v1, -0xf3ceadd

    iget-object v0, p2, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0, v1}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    const-string v4, "itas-android"

    instance-of v0, p3, LX/0oas;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0nch;->A02:LX/0Zji;

    check-cast p3, LX/0oas;

    iget-object v2, p3, LX/0oas;->A05:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, -0x792f4b47

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x50d86537

    invoke-interface {v1, v4, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x49eaee70    # 1924558.0f

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0Zji;->A01(LX/06cp;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0Zji;)V

    :cond_0
    return-void
.end method

.method public final FOB(Lcom/instagram/feed/media/Media;LX/12yv;LX/0mln;I)V
    .locals 8

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static {p1}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v0

    move-object v4, p3

    if-eqz v0, :cond_1

    invoke-static {p1, p3}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;LX/0mln;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v0}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0nch;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YD8;

    const/4 v5, 0x0

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    move-object v3, p2

    move v6, p4

    invoke-virtual/range {v1 .. v7}, LX/0YD8;->A0T(Lcom/instagram/feed/media/Media;LX/12yv;LX/0mln;LX/0Zkm;IZ)V

    :cond_0
    return-void

    :cond_1
    move-object v0, p1

    goto :goto_0
.end method
