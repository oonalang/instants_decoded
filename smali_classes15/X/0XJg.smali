.class public final LX/0XJg;
.super LX/0XJ2;
.source ""

# interfaces
.implements LX/0Xcj;
.implements LX/10xe;
.implements LX/10xc;
.implements LX/17zf;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/05ZV;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/feed/media/Media;

.field public A04:LX/0XPp;

.field public A05:LX/15zg;

.field public A06:LX/0ibX;

.field public A07:LX/0XKh;

.field public A08:LX/0XKJ;

.field public A09:Z

.field public A0A:Z

.field public A0B:LX/0mln;


# direct methods
.method public static final A00(LX/0XJg;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XJg;->A09:Z

    invoke-virtual {p0}, LX/0XJ2;->A0k()V

    iget-object v1, p0, LX/0XJg;->A06:LX/0ibX;

    iget-object v0, p0, LX/0XJg;->A08:LX/0XKJ;

    invoke-virtual {p0, v0, v1}, LX/0XJ2;->A0o(LX/14yy;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XJg;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0X2m;->A00(Lcom/instagram/feed/media/Media;)LX/0aO0;

    move-result-object v2

    invoke-static {v0}, LX/0dSn;->A00(Lcom/instagram/feed/media/Media;)LX/0RiD;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0XJg;->CeH(LX/0RiD;)LX/0mln;

    move-result-object v1

    iget-object v0, p0, LX/0XJg;->A07:LX/0XKh;

    invoke-virtual {p0, v0, v2, v1}, LX/0XJ2;->A0i(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_0
    iget-boolean v0, p0, LX/0XJg;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0XJg;->A01:LX/05ZV;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0XJ2;->A0o(LX/14yy;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, LX/075Q;->A0h()V

    return-void
.end method


# virtual methods
.method public final BEU()V
    .locals 0

    invoke-static {p0}, LX/0XJg;->A00(LX/0XJg;)V

    return-void
.end method

.method public final bridge synthetic BKJ()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final CeG(Lcom/instagram/feed/media/Media;)LX/0mln;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0dSn;->A00(Lcom/instagram/feed/media/Media;)LX/0RiD;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0XJg;->CeH(LX/0RiD;)LX/0mln;

    move-result-object v0

    return-object v0
.end method

.method public final CeH(LX/0RiD;)LX/0mln;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0XJg;->A0B:LX/0mln;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0968;->A0R(LX/0RiD;)LX/0mln;

    move-result-object v1

    sget-object v0, LX/0QG1;->A0H:LX/0QG1;

    iput-object v0, v1, LX/0mln;->A1F:LX/0QG1;

    invoke-virtual {v1, v2}, LX/0mln;->A0G(I)V

    iput-object v1, p0, LX/0XJg;->A0B:LX/0mln;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final CeI(Ljava/lang/String;)LX/0mln;
    .locals 1

    const-string v0, "Unsupported : Use  getMediaState(media: Media)"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final E9V()Z
    .locals 1

    iget-boolean v0, p0, LX/0XJg;->A09:Z

    return v0
.end method

.method public final Egd()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XJg;->A09:Z

    return-void
.end method

.method public final Egu(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0XJg;->A03:Lcom/instagram/feed/media/Media;

    :cond_0
    invoke-virtual {p0}, LX/0F9H;->A0K()V

    return-void
.end method

.method public final FHq(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0XJg;->A03:Lcom/instagram/feed/media/Media;

    :cond_0
    invoke-static {p0}, LX/0XJg;->A00(LX/0XJg;)V

    return-void
.end method

.method public final G66()Lkotlin/jvm/functions/Function1;
    .locals 2

    const/16 v1, 0x4b

    new-instance v0, LX/0kAG;

    invoke-direct {v0, p0, v1}, LX/0kAG;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final GMy(LX/14ze;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0XJg;->A07:LX/0XKh;

    invoke-interface/range {p1 .. p1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0oao;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v8, v14, LX/0XKh;->A0B:LX/0oao;

    iget-object v1, v14, LX/0XKh;->A00:Landroid/content/Context;

    iget-object v6, v14, LX/0XKh;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v14, LX/0XKh;->A08:LX/15zg;

    iget-boolean v12, v14, LX/0XKh;->A0Q:Z

    iget-object v2, v14, LX/0XKh;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v14, LX/0XKh;->A0E:LX/0bnY;

    iget-object v11, v14, LX/0XKh;->A0K:LX/14ze;

    if-eqz v11, :cond_2

    iget-object v4, v14, LX/0XKh;->A03:LX/06jq;

    iget-object v3, v14, LX/0XKh;->A02:LX/000W;

    iget-object v5, v14, LX/0XKh;->A04:LX/0oj1;

    const-string v10, "FeedItem"

    const/4 v13, 0x1

    new-instance v0, LX/0lAQ;

    invoke-direct/range {v0 .. v13}, LX/0lAQ;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/000W;LX/06jq;LX/0oj1;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0oao;LX/0bnY;Ljava/lang/String;LX/14ze;ZZ)V

    iput-object v0, v14, LX/0XKh;->A0C:LX/0lAQ;

    iget-object v10, v14, LX/0XKh;->A07:LX/0XPp;

    iget-object v0, v14, LX/0XKh;->A0O:LX/14ze;

    invoke-static {v0}, LX/14ze;->A08(LX/14ze;)LX/0jbX;

    move-result-object v13

    iget-object v0, v14, LX/0XKh;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0leN;

    iget-object v15, v14, LX/0XKh;->A0C:LX/0lAQ;

    if-nez v15, :cond_0

    const-string v0, "binders"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x3

    new-instance v2, LX/0wco;

    invoke-direct {v2, v14, v0}, LX/0wco;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v14, LX/0XKh;->A0K:LX/14ze;

    if-eqz v1, :cond_1

    iget-object v0, v14, LX/0XKh;->A0I:Ljava/lang/String;

    invoke-static {v8}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object v11

    const-string v16, "FeedItemBinderGroup"

    new-instance v9, LX/0pyc;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-direct/range {v9 .. v19}, LX/0pyc;-><init>(LX/0XPp;LX/0gAc;LX/0leN;LX/0jbX;LX/18yp;LX/0lAQ;Ljava/lang/String;Ljava/lang/String;LX/14ze;LX/07xo;)V

    iput-object v9, v14, LX/0XKh;->A0D:LX/0pyc;

    return-void

    :cond_1
    const-string v0, "feedVideoModule"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "feedVideoModule"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final GOW(LX/14ze;)V
    .locals 1

    iget-object v0, p0, LX/0XJg;->A07:LX/0XKh;

    iput-object p1, v0, LX/0XKh;->A0K:LX/14ze;

    return-void
.end method
