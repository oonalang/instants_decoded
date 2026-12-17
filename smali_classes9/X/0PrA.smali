.class public final LX/0PrA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uja;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/00gy;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/07ot;

.field public A05:LX/0Iex;

.field public A06:LX/14dz;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(Lcom/instagram/feed/media/Media;LX/021P;IZ)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0PrA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0PrA;->A03:LX/0Uiu;

    move-object/from16 v3, p2

    iget v2, v3, LX/021P;->A0B:I

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v1, v0, LX/0PrA;->A05:LX/0Iex;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Iex;->A0D:LX/03Q9;

    iget-object v1, v1, LX/03Q9;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getCurrentScans()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v18, "profile_button"

    const/4 v11, 0x0

    move-object/from16 v1, p1

    move-object v12, v6

    move-object v13, v1

    move-object v14, v9

    move-object v15, v11

    move/from16 v19, v2

    invoke-static/range {v12 .. v19}, LX/0lC6;->A0S(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/07ot;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v10

    invoke-static {v1}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v2

    new-instance v8, LX/0mrt;

    invoke-direct {v8, v6, v2}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V

    iget v2, v3, LX/021P;->A0B:I

    iput v2, v8, LX/0mrt;->A00:I

    invoke-static {v6, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A5X()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v16

    sget-object v7, LX/0Ghf;->A02:LX/0Ghf;

    invoke-static {v3}, LX/01I3;->A0h(LX/021P;)Ljava/lang/Integer;

    move-result-object v13

    iget-object v12, v0, LX/0PrA;->A04:LX/07ot;

    const-string v15, "peek"

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v14, v11

    invoke-static/range {v6 .. v16}, LX/0lC6;->A0E(Lcom/instagram/common/session/UserSession;LX/0Ghf;LX/0pfd;LX/0Uiu;LX/13mz;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    invoke-static {v6, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v6, v3}, LX/0MnB;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    const v2, -0xfe81c3e

    const-string v5, "itas-android"

    invoke-static {v3, v5, v2}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    if-eqz p4, :cond_1

    const v3, 0x2d8cd008

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/0Ixf;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v0, LX/0PrA;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    const v0, 0x6c05135

    invoke-static {v1, v5, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x7ac13958

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    :cond_0
    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jlf;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    :goto_0
    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0PrA;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v1, v6}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/0Brs;)Z
    .locals 4

    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, p0, LX/0PrA;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iget-object v3, p0, LX/0PrA;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    invoke-virtual {v1, v3, p1}, LX/0l7m;->A0e(Lcom/instagram/common/session/UserSession;LX/0Brs;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p1}, LX/01ZX;->A0K(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x560c5a24

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0l7m;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final bridge D4X()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EN0(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final ENB(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EX5(Lcom/instagram/feed/media/Media;)V
    .locals 0

    return-void
.end method

.method public final EYO(LX/07YT;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EbS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EcN(LX/07Y4;)V
    .locals 0

    return-void
.end method

.method public final EcO(LX/075v;Lcom/instagram/feed/media/Media;LX/021P;I)V
    .locals 0

    return-void
.end method

.method public final EcP(LX/021P;LX/0BuJ;)V
    .locals 0

    return-void
.end method

.method public final EcR(LX/07Y5;)V
    .locals 0

    return-void
.end method

.method public final EcS(LX/07Y7;)V
    .locals 0

    return-void
.end method

.method public final EcT(Lcom/instagram/feed/media/Media;LX/021P;I)V
    .locals 0

    return-void
.end method

.method public final EcV(LX/07YW;)V
    .locals 0

    return-void
.end method

.method public final EcX(Lcom/instagram/feed/media/Media;LX/021P;IZ)V
    .locals 0

    return-void
.end method

.method public final EcY(Lcom/instagram/feed/media/Media;LX/021P;IZ)V
    .locals 0

    return-void
.end method

.method public final Ecb(LX/07YX;LX/021P;)V
    .locals 0

    return-void
.end method

.method public final Ecd(Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 0

    return-void
.end method

.method public final Ece(LX/07Ys;)V
    .locals 0

    return-void
.end method

.method public final Ecg(LX/07Z0;)V
    .locals 0

    return-void
.end method

.method public final Ech(Lcom/instagram/feed/media/Media;)V
    .locals 4

    iget-object v0, p0, LX/0PrA;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v2, LX/04sn;->A00:LX/04sg;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0JLm;->A00(Lcom/instagram/feed/media/Media;)LX/07TP;

    move-result-object v0

    invoke-static {v0}, LX/0JKm;->A00(LX/07TP;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0PrA;->A03:LX/0Uiu;

    invoke-virtual {v2, v3, p1, v0}, LX/04sg;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0PrA;->A03:LX/0Uiu;

    invoke-virtual {v2, v3, p1, v0}, LX/04sg;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    return-void
.end method

.method public final Eci(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/021P;I)V
    .locals 0

    return-void
.end method

.method public final Ecj(LX/07Z7;LX/021P;)V
    .locals 0

    return-void
.end method

.method public final Ecm()V
    .locals 0

    return-void
.end method

.method public final Eco(Lcom/instagram/feed/media/Media;LX/021P;IZ)V
    .locals 12

    const v0, 0x6c05135

    invoke-static {p1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Brs;

    invoke-direct {v0, v1}, LX/0Brs;-><init>(LX/06cn;)V

    invoke-direct {p0, v0}, LX/0PrA;->A01(LX/0Brs;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, LX/0Jlc;->A00(Lcom/instagram/feed/media/Media;)LX/08H3;

    move-result-object v8

    sget-object v4, LX/0MtZ;->A00:LX/0MtZ;

    iget-object v0, p0, LX/0PrA;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v7, p0, LX/0PrA;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0HEN;->A04:LX/0HEN;

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x0

    const/4 v3, 0x0

    sget-object v2, LX/0l7m;->A00:LX/0l7m;

    invoke-static {v0}, LX/06I6;->A04(LX/06cn;)LX/06I6;

    move-result-object v0

    invoke-virtual {v2, v7, v0, v3}, LX/0l7m;->A0c(Lcom/instagram/common/session/UserSession;LX/06I6;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v10, v9

    invoke-virtual/range {v4 .. v11}, LX/0MtZ;->A02(Landroidx/fragment/app/FragmentActivity;LX/0HEN;Lcom/instagram/common/session/UserSession;LX/08H3;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0PrA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2, p3, v1}, LX/0PrA;->A00(Lcom/instagram/feed/media/Media;LX/021P;IZ)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ecp(Lcom/instagram/feed/media/Media;LX/021P;LX/0mnS;LX/0mCm;)V
    .locals 0

    return-void
.end method

.method public final Ecq(LX/07Z2;)V
    .locals 0

    return-void
.end method

.method public final bridge Ecv(Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 0

    return-void
.end method

.method public final Ecx(Lcom/instagram/feed/media/Media;LX/021P;I)V
    .locals 0

    return-void
.end method

.method public final Ecy(Lcom/instagram/feed/media/Media;LX/021P;Z)V
    .locals 0

    return-void
.end method

.method public final Ed0(Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 0

    return-void
.end method

.method public final Ed1(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;IZ)V
    .locals 2

    const v0, 0x6c05135

    invoke-static {p1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Brs;

    invoke-direct {v0, v1}, LX/0Brs;-><init>(LX/06cn;)V

    invoke-direct {p0, v0}, LX/0PrA;->A01(LX/0Brs;)Z

    move-result v0

    invoke-direct {p0, p1, p2, p4, v0}, LX/0PrA;->A00(Lcom/instagram/feed/media/Media;LX/021P;IZ)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Ed2(LX/07Z3;Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final Ed3(LX/07Z4;LX/021P;I)V
    .locals 0

    return-void
.end method

.method public final Ed4(LX/07Z6;)V
    .locals 0

    return-void
.end method

.method public final EdO(LX/0Yn7;LX/0hl4;Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 1

    iget-object v0, p0, LX/0PrA;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lf3;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Lf3;->A00(LX/0Yn7;LX/0hl4;Lcom/instagram/feed/media/Media;LX/021P;)V

    return-void
.end method

.method public final EdP(Lcom/instagram/feed/media/Media;)Landroid/view/View$OnTouchListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EdQ(LX/07Y9;Z)V
    .locals 0

    return-void
.end method

.method public final Edc(LX/08J9;)V
    .locals 0

    return-void
.end method

.method public final Edm(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Edz(Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 0

    return-void
.end method

.method public final F2Y(Landroid/view/View;Lcom/instagram/feed/media/Media;)V
    .locals 0

    return-void
.end method

.method public final F3l(LX/07ZS;LX/07ZV;)V
    .locals 0

    return-void
.end method

.method public final F3n(LX/07sL;LX/07t8;)V
    .locals 0

    return-void
.end method

.method public final F81(LX/08JP;)V
    .locals 0

    return-void
.end method

.method public final F82(LX/07y3;LX/021P;)V
    .locals 0

    return-void
.end method

.method public final F92(Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 0

    return-void
.end method

.method public final FEf(LX/07Z1;)V
    .locals 0

    return-void
.end method

.method public final FYV(LX/0Goc;LX/0809;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FYX(LX/0801;)V
    .locals 0

    return-void
.end method

.method public final Fkq(LX/0808;Z)V
    .locals 0

    return-void
.end method

.method public final Gbm()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
