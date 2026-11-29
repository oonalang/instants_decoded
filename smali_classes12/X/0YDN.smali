.class public final LX/0YDN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yno;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0lwM;

.field public A03:LX/14ze;


# virtual methods
.method public final FYt(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Tmq;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;)V
    .locals 18

    const/4 v7, 0x0

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0YDN;->A03:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZBK;

    iget-object v0, v0, LX/0ZBK;->A06:LX/0UBP;

    iget-object v1, v0, LX/0UBP;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    move-object/from16 v2, p4

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, LX/0fln;

    if-eqz v0, :cond_a

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZBK;

    new-instance v0, LX/0QRf;

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-direct {v0, v8, v9, v5}, LX/0QRf;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0YDN;)V

    iput-object v0, v1, LX/0ZBK;->A03:LX/0QRf;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.widget.zoomcontainer.ZoomableViewContainer"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0fln;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZBK;

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v8, v3, LX/0ZBK;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0ZBK;->A00:J

    iget-object v0, v3, LX/0ZBK;->A06:LX/0UBP;

    move-object/from16 v1, p3

    invoke-virtual {v0, v2, v4, v1}, LX/0UBP;->Gnr(Landroid/view/View;LX/0fln;LX/0Tmq;)V

    iget-object v6, v5, LX/0YDN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v12

    const/16 v17, 0x0

    const/16 v0, 0x53

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object v13, v6

    move-object v14, v8

    move-object v15, v9

    invoke-virtual/range {v12 .. v17}, LX/0pak;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;LX/14ze;)V

    iget v0, v9, LX/0mln;->A0B:I

    invoke-static {v8, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v8

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->ALZ()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v3, LX/0TEL;->A00:LX/0TEL;

    invoke-static {v6, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8112e100006935L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v6}, LX/0FjJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKD;

    const/16 v0, 0x756

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-wide/32 v0, 0x1c72000

    invoke-static {v0, v1, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0W(Lcom/instagram/feed/media/Media;Ljava/lang/Long;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->ALZ()Z

    move-result v1

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A06()J

    move-result-wide v15

    iget-object v0, v5, LX/0YDN;->A01:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x52

    new-instance v8, LX/0ibg;

    invoke-direct {v8, v5, v0}, LX/0ibg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz v1, :cond_a

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_1
    const-string v11, "FeedZoomHighRes"

    invoke-static {v6, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x8112e100026937L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v3}, LX/0TEL;->A00(Landroid/view/View;LX/0TEL;)Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v14

    :goto_2
    if-nez v14, :cond_7

    const-string v7, "["

    const-string v8, "]"

    const/16 v5, 0x82

    new-instance v0, LX/0izl;

    invoke-direct {v0, v5}, LX/0izl;-><init>(I)V

    const-string v6, ", "

    const-string v9, "..."

    const/4 v12, -0x1

    move-object v10, v4

    move-object v11, v0

    invoke-static/range {v6 .. v12}, LX/0274;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/0TEL;->A02(Landroid/view/View;LX/0TEL;Ljava/util/List;)V

    new-instance v0, LX/0izl;

    invoke-direct {v0, v5}, LX/0izl;-><init>(I)V

    move-object v10, v1

    move-object v11, v0

    invoke-static/range {v6 .. v12}, LX/0274;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    return-void

    :cond_4
    invoke-static {v2, v3, v5}, LX/0TEL;->A01(Landroid/view/View;LX/0TEL;Ljava/util/Set;)Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v14

    goto :goto_2

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v10}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    const/16 v1, 0xe66

    if-gt v0, v1, :cond_3

    invoke-interface {v10}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    if-le v0, v1, :cond_6

    goto :goto_1

    :cond_7
    invoke-virtual {v14}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iget-object v10, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_a

    invoke-virtual {v9}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v9}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {v9}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v4, v0

    invoke-interface {v10}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {v10}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_a

    sget-object v0, LX/0TEL;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    new-instance v2, LX/0Xc5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0Xc5;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    new-instance v4, LX/0NIO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0NIO;->A00:J

    iput-object v6, v4, LX/0NIO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0NIO;->A06:Ljava/lang/ref/WeakReference;

    iput-object v10, v4, LX/0NIO;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v4, LX/0NIO;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v12, v4, LX/0NIO;->A05:Ljava/lang/String;

    iput-object v2, v4, LX/0NIO;->A01:LX/06ft;

    iput-object v8, v4, LX/0NIO;->A07:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v4, LX/0TEL;->A02:LX/0NIO;

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v3

    if-nez v3, :cond_8

    sput-object v17, LX/0TEL;->A02:LX/0NIO;

    const-string v2, "skip image infra unavailable session="

    invoke-static {v2, v0, v1}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {v6, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x8112e100016936L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v9}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v4

    sget-object v3, LX/0RiZ;->A0a:LX/0QvQ;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v1, LX/0RiZ;->A0A:LX/0QvQ;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    if-eqz v5, :cond_9

    iget v0, v4, LX/0TCH;->A00:I

    or-int/lit8 v0, v0, 0xf

    iput v0, v4, LX/0TCH;->A00:I

    :cond_9
    invoke-static {v4, v2, v13}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    :cond_a
    return-void
.end method
