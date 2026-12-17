.class public final LX/0Fqz;
.super LX/0VQd;
.source ""

# interfaces
.implements LX/0mfZ;
.implements LX/0pjU;
.implements LX/0pjL;
.implements LX/0qeg;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/05Lt;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/feed/media/Media;

.field public A04:LX/0WIw;

.field public A05:LX/0Uiu;

.field public A06:LX/0LRd;

.field public A07:LX/0Frc;

.field public A08:LX/0Fr2;

.field public A09:Z

.field public A0A:Z

.field public A0B:LX/021P;


# direct methods
.method public static final A00(LX/0Fqz;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fqz;->A09:Z

    invoke-virtual {p0}, LX/0VQd;->A0k()V

    iget-object v1, p0, LX/0Fqz;->A06:LX/0LRd;

    iget-object v0, p0, LX/0Fqz;->A08:LX/0Fr2;

    invoke-virtual {p0, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fqz;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0VUl;->A00(Lcom/instagram/feed/media/Media;)LX/0mK9;

    move-result-object v2

    invoke-static {v0}, LX/0JRk;->A00(Lcom/instagram/feed/media/Media;)LX/0BvV;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Fqz;->CME(LX/0BvV;)LX/021P;

    move-result-object v1

    iget-object v0, p0, LX/0Fqz;->A07:LX/0Frc;

    invoke-virtual {p0, v0, v2, v1}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_0
    iget-boolean v0, p0, LX/0Fqz;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Fqz;->A01:LX/05Lt;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, LX/0Tv2;->A0h()V

    return-void
.end method


# virtual methods
.method public final Av0()V
    .locals 0

    invoke-static {p0}, LX/0Fqz;->A00(LX/0Fqz;)V

    return-void
.end method

.method public final bridge synthetic B0v()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final CMD(Lcom/instagram/feed/media/Media;)LX/021P;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0JRk;->A00(Lcom/instagram/feed/media/Media;)LX/0BvV;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Fqz;->CME(LX/0BvV;)LX/021P;

    move-result-object v0

    return-object v0
.end method

.method public final CME(LX/0BvV;)LX/021P;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Fqz;->A0B:LX/021P;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0BvV;->A0F()I

    move-result v2

    invoke-virtual {p1}, LX/0BvV;->A0G()Z

    move-result v0

    new-instance v1, LX/021P;

    invoke-direct {v1, v2, v0}, LX/021P;-><init>(IZ)V

    sget-object v0, LX/0Gwj;->A0H:LX/0Gwj;

    iput-object v0, v1, LX/021P;->A1F:LX/0Gwj;

    invoke-virtual {v1, v3}, LX/021P;->A0G(I)V

    iput-object v1, p0, LX/0Fqz;->A0B:LX/021P;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final CMF(Ljava/lang/String;)LX/021P;
    .locals 1

    const-string v0, "Unsupported : Use  getMediaState(media: Media)"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Du7()Z
    .locals 1

    iget-boolean v0, p0, LX/0Fqz;->A09:Z

    return v0
.end method

.method public final ERM()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Fqz;->A09:Z

    return-void
.end method

.method public final ERd(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0Fqz;->A03:Lcom/instagram/feed/media/Media;

    :cond_0
    invoke-virtual {p0}, LX/091P;->A0L()V

    return-void
.end method

.method public final F2s(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0Fqz;->A03:Lcom/instagram/feed/media/Media;

    :cond_0
    invoke-static {p0}, LX/0Fqz;->A00(LX/0Fqz;)V

    return-void
.end method

.method public final FrU()Lkotlin/jvm/functions/Function1;
    .locals 2

    const/16 v1, 0x12

    new-instance v0, LX/0Tau;

    invoke-direct {v0, p0, v1}, LX/0Tau;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final G8d(LX/14dz;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0Fqz;->A07:LX/0Frc;

    invoke-interface/range {p1 .. p1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Prb;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v8, v14, LX/0Frc;->A0B:LX/0Prb;

    iget-object v1, v14, LX/0Frc;->A00:Landroid/content/Context;

    iget-object v6, v14, LX/0Frc;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v14, LX/0Frc;->A08:LX/0Uiu;

    iget-boolean v12, v14, LX/0Frc;->A0Q:Z

    iget-object v2, v14, LX/0Frc;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v14, LX/0Frc;->A0E:LX/0OrA;

    iget-object v11, v14, LX/0Frc;->A0K:LX/14dz;

    if-eqz v11, :cond_2

    iget-object v4, v14, LX/0Frc;->A03:LX/06jk;

    iget-object v3, v14, LX/0Frc;->A02:LX/000W;

    iget-object v5, v14, LX/0Frc;->A04:LX/0ony;

    const-string v10, "FeedItem"

    const/4 v13, 0x1

    new-instance v0, LX/0MrO;

    invoke-direct/range {v0 .. v13}, LX/0MrO;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/000W;LX/06jk;LX/0ony;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Prb;LX/0OrA;Ljava/lang/String;LX/14dz;ZZ)V

    iput-object v0, v14, LX/0Frc;->A0C:LX/0MrO;

    iget-object v10, v14, LX/0Frc;->A07:LX/0WIw;

    invoke-static {v14}, LX/01TN;->A0Z(LX/0Frc;)LX/0Mym;

    move-result-object v13

    iget-object v0, v14, LX/0Frc;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Mk4;

    iget-object v15, v14, LX/0Frc;->A0C:LX/0MrO;

    if-nez v15, :cond_0

    const-string v0, "binders"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x5

    new-instance v2, LX/0Tcx;

    invoke-direct {v2, v14, v0}, LX/0Tcx;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v14, LX/0Frc;->A0K:LX/14dz;

    if-eqz v1, :cond_1

    iget-object v0, v14, LX/0Frc;->A0I:Ljava/lang/String;

    invoke-static {v8}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v11

    const-string v16, "FeedItemBinderGroup"

    new-instance v9, LX/0Qxe;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-direct/range {v9 .. v19}, LX/0Qxe;-><init>(LX/0WIw;LX/0Udw;LX/0Mk4;LX/0Mym;LX/16zn;LX/0MrO;Ljava/lang/String;Ljava/lang/String;LX/14dz;LX/10AB;)V

    iput-object v9, v14, LX/0Frc;->A0D:LX/0Qxe;

    return-void

    :cond_1
    const-string v0, "feedVideoModule"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "feedVideoModule"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final GAD(LX/14dz;)V
    .locals 1

    iget-object v0, p0, LX/0Fqz;->A07:LX/0Frc;

    iput-object p1, v0, LX/0Frc;->A0K:LX/14dz;

    return-void
.end method
