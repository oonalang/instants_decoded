.class public final LX/0one;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAF;
.implements LX/0ypl;
.implements LX/0ykn;
.implements LX/0zAG;


# instance fields
.field public A00:LX/0akC;

.field public A01:LX/0oao;

.field public A02:LX/14ze;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/12yv;LX/0mln;I)V
    .locals 8

    move-object v2, p1

    move-object v4, p3

    invoke-static {p1, p3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {p1}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p3}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;LX/0mln;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v0}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0one;->A02:LX/14ze;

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

.method public final Cdo()LX/12bz;
    .locals 1

    iget-object v0, p0, LX/0one;->A01:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->Cdo()LX/12bz;

    move-result-object v0

    return-object v0
.end method

.method public final CeM()LX/0ykm;
    .locals 1

    iget-object v0, p0, LX/0one;->A01:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->CeM()LX/0ykm;

    move-result-object v0

    return-object v0
.end method

.method public final CeQ()LX/0Zkm;
    .locals 1

    iget-object v0, p0, LX/0one;->A01:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->CeQ()LX/0Zkm;

    move-result-object v0

    return-object v0
.end method

.method public final CeR()LX/0liu;
    .locals 1

    iget-object v0, p0, LX/0one;->A01:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->CeR()LX/0liu;

    move-result-object v0

    return-object v0
.end method
