.class public final LX/0ceL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gln;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0oao;

.field public A03:LX/07Dc;

.field public A04:LX/14ze;


# virtual methods
.method public final Dg1()LX/0gBz;
    .locals 1

    iget-object v0, p0, LX/0ceL;->A02:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->Dg1()LX/0gBz;

    move-result-object v0

    return-object v0
.end method

.method public final E2R(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ceL;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ceL;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FvX(Lcom/instagram/feed/media/Media;LX/07so;LX/0mln;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ceL;->A03:LX/07Dc;

    invoke-virtual {v0, p1, p2, p3}, LX/07Dc;->A00(Lcom/instagram/feed/media/Media;LX/07so;LX/0mln;)V

    return-void
.end method

.method public final Gk6(Lcom/instagram/feed/media/Media;LX/07so;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ceL;->A03:LX/07Dc;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, LX/07Dc;->A01(Lcom/instagram/feed/media/Media;LX/07so;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Gkx(Lcom/instagram/feed/media/Media;LX/07so;LX/0mln;LX/0dfd;Ljava/lang/String;)V
    .locals 11

    iget-object v5, p0, LX/0ceL;->A03:LX/07Dc;

    const/4 v2, 0x0

    new-instance v0, LX/0Q7K;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LX/0Q7K;-><init>(Lcom/instagram/feed/media/Media;LX/0B7c;LX/07so;LX/0mln;LX/07Dc;)V

    move-object v7, p4

    move-object/from16 v9, p5

    move-object v6, p1

    move-object v8, v0

    move-object v10, v2

    invoke-virtual/range {v5 .. v10}, LX/07Dc;->A02(Lcom/instagram/feed/media/Media;LX/0dfd;LX/0Rao;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
