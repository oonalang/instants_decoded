.class public final LX/0bJy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12AZ;
.implements LX/0Qzc;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:LX/06fb;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0ZaN;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Eet(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v7, p2

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {}, LX/04tr;->A0L()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0bJy;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0}, LX/06ga;->A0D(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v1

    int-to-float v1, v0

    const/4 v0, 0x0

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v0, v0, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5, v0, v1}, Landroid/graphics/RectF;->offsetTo(FF)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0bJy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8114d3000a73aaL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v7, v4

    :cond_1
    const v1, 0x1401d

    iget-object v0, p0, LX/0bJy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cW;

    iget-object v4, p0, LX/0bJy;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0bJy;->A03:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/06cW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0cJm;

    move-object v9, p1

    invoke-direct/range {v3 .. v9}, LX/0cJm;-><init>(Landroid/app/Activity;Landroid/graphics/RectF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06ev;->A01()LX/02na;

    move-result-object v0

    invoke-static {v6, v0, v3, p1, v2}, LX/04AR;->A01(Lcom/instagram/common/session/UserSession;LX/06ew;LX/07ub;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final EfO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 21

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-static {v3, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v11, 0x0

    invoke-static {}, LX/04tr;->A0L()Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0bJy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v11}, LX/09dd;->A00(Lcom/instagram/common/session/UserSession;LX/02R4;)LX/0UKj;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0UKj;->A01(Ljava/lang/Integer;)V

    const v0, 0x14021

    invoke-static {v4, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EWM;

    iget-object v7, v6, LX/0bJy;->A00:Landroid/app/Activity;

    iget-object v13, v6, LX/0bJy;->A05:LX/0ZaN;

    iget-object v8, v6, LX/0bJy;->A02:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x295

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0x(Ljava/lang/Object;)V

    iget-object v10, v1, LX/0EWM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v9, LX/03vi;->A2a:LX/03vi;

    new-instance v14, LX/0dwo;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, LX/0UkT;->A00(Lcom/instagram/common/session/UserSession;)LX/0FFk;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0FFk;->A09(LX/03vi;)V

    const v0, 0x14026

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CjW;

    new-instance v6, LX/0ALk;

    move-object/from16 v16, p3

    move/from16 v20, p4

    move-object v12, v11

    move-object/from16 v19, v11

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-direct/range {v6 .. v20}, LX/0ALk;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/03vi;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0ZaN;LX/0FaX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move/from16 v2, p5

    move/from16 v1, p6

    invoke-virtual {v0, v7, v6, v2, v1}, LX/0CjW;->A02(Landroid/content/Context;LX/0LuQ;ZZ)V

    :cond_0
    return-void
.end method

.method public final EfP(LX/0XmC;LX/0Fqm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/04tr;->A0L()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bJy;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bJy;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v0, "getOrCreateAndPreloadReelIfNotInProgress"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final EfQ(LX/0A6z;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V
    .locals 2

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1210615

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_0
    iget-object v0, p0, LX/0bJy;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zyy;

    sget-object v0, LX/06Rc;->A0S:LX/06Rc;

    invoke-virtual {v1, p1, v0, p2}, LX/0Zyy;->A02(LX/0A6z;LX/06Rc;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final EfR(Landroid/graphics/RectF;Landroid/view/View;LX/0XmC;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Fqm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p6, p7, p5}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p4}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static/range {p10 .. p10}, LX/0423;->A0y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bJy;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v5, p0, LX/0bJy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x831295000106dfL

    invoke-static {v3, v0, v1}, LX/00Y8;->A0R(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v1}, LX/021U;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/00Y8;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-interface {p5}, LX/0Fqm;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x2081129500006821L    # 4.074661247863054E-152

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x1210615

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p3}, LX/0XmC;->A01()V

    :cond_3
    iget-object v3, p0, LX/0bJy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0Sh4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0Sh4;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0XjZ;

    invoke-direct {v4, p1, p3, p5, p0}, LX/0XjZ;-><init>(Landroid/graphics/RectF;LX/0XmC;LX/0Fqm;LX/0bJy;)V

    invoke-static {v3}, LX/09em;->A02(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v5

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v6

    invoke-virtual {v5, p7}, LX/0A0W;->A07(Ljava/lang/String;)LX/0A6z;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, LX/0A6z;->A1B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0fPl;

    invoke-direct {v0, v1, v4}, LX/0fPl;-><init>(LX/0A6z;LX/0XjZ;)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/04Wq;->A00:LX/04Wq;

    invoke-static {v1, v0, v3}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string v0, "feed/pog_nux_share_reel/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v1, v0, p6}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v1, LX/06mj;->A0U:Z

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    const/4 v3, 0x2

    new-instance v2, LX/04Mf;

    invoke-direct/range {v2 .. v7}, LX/04Mf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LX/04og;->A00:LX/06mr;

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    return-void

    :cond_5
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x1210615

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_6
    iget-object v0, p0, LX/0bJy;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v0, "launchReelViewer"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    return-void
.end method
