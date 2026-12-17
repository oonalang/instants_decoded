.class public final LX/00l9;
.super LX/00he;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00ks;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06jA;

.field public A05:LX/03Rl;

.field public A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

.field public A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public A08:LX/0QV0;

.field public A09:LX/0a8u;

.field public A0A:LX/04hq;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:LX/06lu;

.field public A0F:LX/07mp;

.field public A0G:LX/07qf;

.field public A0H:LX/07qf;

.field public A0I:LX/07qf;

.field public A0J:Z


# direct methods
.method public static synthetic A00(LX/0pOY;LX/00l9;Ljava/lang/String;IZZZ)V
    .locals 7

    move v4, p4

    move v5, p5

    move v6, p6

    move-object v2, p0

    move-object v3, p2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/00l9;->A0H:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tg;

    iget-boolean v4, v0, LX/02Tg;->A03:Z

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/00l9;->A0H:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tg;

    iget-boolean v5, v0, LX/02Tg;->A02:Z

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/00l9;->A0H:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tg;

    iget-boolean v6, v0, LX/02Tg;->A04:Z

    :cond_2
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/00l9;->A0H:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tg;

    iget-object v2, v0, LX/02Tg;->A00:LX/0pOY;

    :cond_3
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/00l9;->A0H:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tg;

    iget-object v3, v0, LX/02Tg;->A01:Ljava/lang/String;

    :cond_4
    iget-object v0, p1, LX/00l9;->A09:LX/0a8u;

    iget-object v0, v0, LX/0a8u;->A0D:LX/07qf;

    invoke-static {v0, v6}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, p1, LX/00l9;->A0H:LX/07qf;

    new-instance v1, LX/02Tg;

    invoke-direct/range {v1 .. v6}, LX/02Tg;-><init>(LX/0pOY;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic A01(LX/00l9;Ljava/lang/String;I)V
    .locals 5

    const/4 v0, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move p0, v4

    move p1, v4

    invoke-static/range {v0 .. v6}, LX/00l9;->A00(LX/0pOY;LX/00l9;Ljava/lang/String;IZZZ)V

    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 3

    iget-object v2, p0, LX/00l9;->A05:LX/03Rl;

    sget-object v0, LX/03Rl;->A05:LX/03Rl;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/0WeW;->A0N:LX/04iY;

    iget-object v0, p0, LX/00l9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/04iY;->A01(Lcom/instagram/common/session/UserSession;LX/03Rl;)V

    :cond_0
    return-void
.end method

.method public final A0j(Ljava/lang/String;IJZ)V
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v1, Lcom/instagram/video/live/mvvm/viewmodel/composer/IgLiveComposerViewModel$onPostButtonTapped$1;

    move v5, p2

    move-wide v6, p3

    move v8, p5

    invoke-direct/range {v1 .. v8}, Lcom/instagram/video/live/mvvm/viewmodel/composer/IgLiveComposerViewModel$onPostButtonTapped$1;-><init>(LX/00l9;Ljava/lang/String;LX/07nn;IJZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0k(Z)V
    .locals 8

    const/16 v4, 0x1b

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, v1

    move v6, v5

    move v7, p1

    invoke-static/range {v1 .. v7}, LX/00l9;->A00(LX/0pOY;LX/00l9;Ljava/lang/String;IZZZ)V

    if-nez p1, :cond_0

    const/16 v0, 0x17

    invoke-static {p0, v1, v0}, LX/00l9;->A01(LX/00l9;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A0l(ZZ)V
    .locals 7

    xor-int/lit8 v5, p2, 0x1

    const/16 v3, 0x1c

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p1

    move-object v2, v0

    invoke-static/range {v0 .. v6}, LX/00l9;->A00(LX/0pOY;LX/00l9;Ljava/lang/String;IZZZ)V

    return-void
.end method
