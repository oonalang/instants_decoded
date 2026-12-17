.class public final LX/0Qxw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uex;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07ot;

.field public A02:LX/0Kxo;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(LX/0Qxw;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qxw;->A02:LX/0Kxo;

    iget-object p0, v0, LX/0Kxo;->A00:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0LKe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final DgL(Lcom/instagram/common/session/UserSession;LX/0Cug;)Z
    .locals 8

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v1, p2, LX/0Cug;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x39303f3b

    invoke-static {v1, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    iget-object v0, p2, LX/0Cug;->A0F:LX/021P;

    iget-boolean v0, v0, LX/021P;->A3z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x39c

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v5

    const/16 v0, 0x31f

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v6

    const v0, -0xb53063c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, p2, LX/0Cug;->A0L:LX/0Bud;

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LX/0NJd;->A05(Lcom/instagram/common/session/UserSession;LX/0Bud;Ljava/lang/Boolean;ZZZZZ)Z

    move-result v0

    return v0
.end method

.method public final Dgt(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-static {p0, p1}, LX/0Qxw;->A00(LX/0Qxw;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LKe;

    iget-object v7, p0, LX/0Qxw;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-boolean v0, v6, LX/0LKe;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0LKe;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0LKe;->A03:Z

    if-nez v0, :cond_0

    iget-wide v3, v6, LX/0LKe;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {v7}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, v6, LX/0LKe;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, v6, LX/0LKe;->A01:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Dgu(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {p0, p1}, LX/0Qxw;->A00(LX/0Qxw;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LKe;

    iget-object v1, p0, LX/0Qxw;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-boolean v0, v3, LX/0LKe;->A02:Z

    if-nez v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v3, LX/0LKe;->A00:J

    iput-boolean v2, v3, LX/0LKe;->A02:Z

    :cond_0
    return-void
.end method

.method public final Dgv(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p1}, LX/0Qxw;->A00(LX/0Qxw;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LKe;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LKe;->A03:Z

    return-void
.end method

.method public final Dh1(LX/0Uiu;LX/0Cug;)LX/0Ufa;
    .locals 8

    iget-object v2, p2, LX/0Cug;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v4, p2, LX/0Cug;->A0F:LX/021P;

    iget-object v1, p0, LX/0Qxw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Qxw;->A01:LX/07ot;

    const/4 v6, 0x0

    new-instance v0, LX/0PuA;

    move-object v3, p1

    move-object v7, v6

    invoke-direct/range {v0 .. v7}, LX/0PuA;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/07ot;LX/0Udw;LX/0Lf8;)V

    return-object v0
.end method

.method public final Dh3(LX/0Pqv;LX/0Cug;LX/03Q9;IJZZZ)LX/0Uaf;
    .locals 17

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    iget-object v0, v2, LX/03Q9;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    move-object/from16 v0, p2

    iget-object v5, v0, LX/0Cug;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v6, v0, LX/0Cug;->A0F:LX/021P;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Qxw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MCe;->A01(Lcom/instagram/common/session/UserSession;)LX/0Hpr;

    move-result-object v9

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0Qxl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Qxl;->A00:LX/0Pqv;

    iput-object v2, v1, LX/0Qxl;->A03:LX/03Q9;

    iget-object v0, v2, LX/03Q9;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ifi;

    invoke-static {v0}, LX/0KHx;->A00(LX/0Ifi;)LX/0Ibj;

    move-result-object v0

    iput-object v0, v1, LX/0Qxl;->A01:LX/0Ibj;

    const/4 v0, 0x6

    new-instance v8, LX/0Pqw;

    invoke-direct {v8, v1, v0}, LX/0Pqw;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/03Q9;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v15, 0x0

    new-instance v3, LX/0Qxp;

    move/from16 v10, p4

    move-wide/from16 v11, p5

    move/from16 v13, p7

    move/from16 v14, p8

    move/from16 v16, p9

    invoke-direct/range {v3 .. v16}, LX/0Qxp;-><init>(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/0Uiz;LX/0Hpr;IJZZZZ)V

    iput-object v3, v1, LX/0Qxl;->A02:LX/0Qxp;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Dh4(LX/0Pqu;LX/0Cug;LX/0Prd;JZZZZ)LX/0Uaf;
    .locals 16

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    iget-object v4, v0, LX/0Cug;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v5, v0, LX/0Cug;->A0F:LX/021P;

    iget v9, v5, LX/021P;->A0E:I

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Qxw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MCe;->A01(Lcom/instagram/common/session/UserSession;)LX/0Hpr;

    move-result-object v8

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Qxj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Qxj;->A00:LX/0Pqu;

    move-object/from16 v2, p3

    iput-object v2, v1, LX/0Qxj;->A02:LX/0Prd;

    iget-object v3, v2, LX/0Prd;->A00:Landroid/content/Context;

    if-eqz v3, :cond_0

    const/4 v0, 0x5

    new-instance v7, LX/0Pqw;

    invoke-direct {v7, v1, v0}, LX/0Pqw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0Prd;->A01()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v6

    new-instance v2, LX/0Qxp;

    move-wide/from16 v10, p4

    move/from16 v12, p6

    move/from16 v13, p7

    move/from16 v14, p8

    move/from16 v15, p9

    invoke-direct/range {v2 .. v15}, LX/0Qxp;-><init>(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/0Uiz;LX/0Hpr;IJZZZZ)V

    iput-object v2, v1, LX/0Qxj;->A01:LX/0Qxp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "context should not be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Dh5(Lcom/instagram/common/session/UserSession;LX/0LIi;LX/0Cug;I)LX/0Pzj;
    .locals 1

    new-instance v0, LX/0Pzj;

    invoke-direct {v0, p2, p3, p4}, LX/0Pzj;-><init>(LX/0LIi;LX/0Cug;I)V

    return-object v0
.end method

.method public final Dh6(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Ufb;LX/0Pso;LX/0Cug;)Landroid/view/View$OnClickListener;
    .locals 7

    move-object v0, p1

    move-object v3, p2

    move-object v5, p3

    invoke-static {p2, p1, p3}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v1, p5, LX/0Cug;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v4, p5, LX/0Cug;->A0F:LX/021P;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v6, p4

    move-object v2, v1

    invoke-static/range {v0 .. v6}, LX/0KIz;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Ufb;LX/0Pso;)LX/0NgR;

    move-result-object v0

    return-object v0
.end method

.method public final Dh7(Landroid/content/Context;LX/0Gla;Lcom/instagram/common/session/UserSession;LX/0Pzg;LX/0Cug;I)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v4, p5, LX/0Cug;->A0D:Lcom/instagram/feed/media/Media;

    const v0, 0x2c01f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPj;

    iget-object v5, p5, LX/0Cug;->A0F:LX/021P;

    new-instance v6, LX/0Psr;

    invoke-direct {v6, p4}, LX/0Psr;-><init>(LX/0Pzg;)V

    move-object v3, p3

    invoke-virtual/range {v0 .. v6}, LX/0TPj;->A02(Landroid/content/Context;LX/0Gla;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/0UAY;)V

    return-void
.end method

.method public final DhF(LX/0cPz;LX/0Htu;LX/0Cug;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p3, LX/0Cug;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x507c337e

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/0210;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    iget-object v0, p3, LX/0Cug;->A0F:LX/021P;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/021P;->A0M(LX/0cPz;)V

    const v0, 0x51b783a3

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v2

    iget-object v1, p2, LX/0Htu;->A02:LX/14dz;

    invoke-static {v1}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v0

    iget-object v0, v0, LX/0Fxe;->A0L:LX/14dz;

    if-nez v0, :cond_0

    const/16 v0, 0x2bf

    invoke-static {v2, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v0

    iget-object v0, v0, LX/0Fxe;->A0C:LX/0Ouo;

    iget-object v0, v0, LX/0Ouo;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final DhT(LX/0Pqu;LX/0Cug;LX/0Prd;I)V
    .locals 6

    move-object v0, p1

    move-object v4, p3

    invoke-static {p1, p3, p2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, LX/0Cug;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v3, p2, LX/0Cug;->A0F:LX/021P;

    const/4 v2, 0x0

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0Pqu;->A00(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;LX/0Prd;I)V

    return-void
.end method

.method public final DhZ(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0Htu;LX/0Cug;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x23d6015a

    const-string v0, "MediaViewUseCase#onMediaBoundToView"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, p3, LX/0Cug;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x6a257f88

    const-string v4, "itas-android"

    invoke-static {v1, v4, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const v0, -0x6f662fc8

    invoke-static {v1, v4, v3, v0}, LX/0210;->A0R(LX/06cn;Ljava/lang/String;Ljava/util/List;I)LX/06cn;

    move-result-object v1

    iget-object v2, p2, LX/0Htu;->A01:LX/0Mqe;

    const v0, 0x2c8afda6

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x49eaee70    # 1924558.0f

    invoke-static {v3, v0, v4}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v1, p1, v2}, LX/0Mqe;->A01(LX/06cn;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0Mqe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2df064b4

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x38866a4

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final Dhv(LX/0Pzg;LX/0Cug;LX/03Q9;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0Cug;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v0, p2, LX/0Cug;->A0F:LX/021P;

    invoke-virtual {p1, v1, p3, v0, p4}, LX/0Pzg;->A02(Lcom/instagram/feed/media/Media;LX/0Uem;LX/021P;I)V

    return-void
.end method

.method public final Dhy(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Cug;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iget-object v3, p4, LX/0Cug;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v5, p4, LX/0Cug;->A0F:LX/021P;

    move-object v2, p2

    move-object v4, p3

    invoke-static/range {v0 .. v5}, LX/0bg3;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)V

    return-void
.end method

.method public final DiX(LX/0Pqv;LX/0Cug;LX/03Q9;I)V
    .locals 6

    move-object v0, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0Cug;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v3, p2, LX/0Cug;->A0F:LX/021P;

    const/4 v2, 0x0

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0Pqv;->A00(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;LX/03Q9;I)V

    return-void
.end method
