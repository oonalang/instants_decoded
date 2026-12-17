.class public final LX/10Mz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/10Mz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/10Mz;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/10Mz;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/10Mz;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0Q4Z;LX/0pci;LX/0dDK;I)V
    .locals 1

    iput p4, p0, LX/10Mz;->$t:I

    const/16 v0, 0x9

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/10Mz;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/10Mz;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/10Mz;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/10Mz;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/10Mz;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LX/10Mz;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v0, LX/10Mz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TeO;

    check-cast v1, LX/0Sxq;

    iget-wide v2, v1, LX/0Sxq;->A00:J

    const/16 v1, 0x20

    shr-long/2addr v2, v1

    long-to-int v1, v2

    int-to-float v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v2, v1

    if-gez v1, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    iget-object v1, v0, LX/10Mz;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/10Mz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qMk;

    iget v0, v0, LX/0qMk;->A00:F

    div-float/2addr v0, v2

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, v0, LX/10Mz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0zpl;

    sget-object v2, LX/0Xmv;->A00:LX/0UQd;

    iget-object v1, v0, LX/10Mz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZiP;

    iget-object v4, v0, LX/10Mz;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DNE;

    const/4 v0, 0x0

    const-string v5, "TixuInlineStickerText"

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LX/0Z1A;->A00(Lcom/facebook/common/callercontext/ContextChain;LX/12iz;LX/0UQd;LX/0zpl;LX/0DNE;Ljava/lang/Object;Z)V

    goto :goto_1

    :pswitch_2
    iget-object v4, v0, LX/10Mz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pch;

    monitor-enter v4

    :try_start_0
    iget-object v2, v4, LX/0pch;->A07:LX/0H5r;

    iget-object v3, v4, LX/0pch;->A02:Landroid/view/MotionEvent;

    const/4 v1, 0x0

    iput-object v1, v4, LX/0pch;->A02:Landroid/view/MotionEvent;

    new-instance v1, LX/0H5r;

    invoke-direct {v1}, LX/0H5r;-><init>()V

    iput-object v1, v4, LX/0pch;->A07:LX/0H5r;

    const/4 v1, 0x0

    iput v1, v4, LX/0pch;->A08:F

    sget-object v1, LX/05B7;->A03:LX/05B7;

    iput-object v1, v4, LX/0pch;->A0A:LX/05B7;

    new-instance v1, LX/0pcg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0pch;->A0B:LX/1Gam;

    iget-object v2, v2, LX/0H5r;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_2

    if-eqz v3, :cond_3

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, LX/0pch;->A00(Landroid/view/MotionEvent;Ljava/lang/Integer;)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1, v4, v2}, LX/0pch;->A01(Landroid/view/MotionEvent;LX/0pch;Ljava/lang/Integer;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_2
    monitor-exit v4

    iget-object v1, v0, LX/10Mz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ed7;

    iget-object v3, v1, LX/0Ed7;->A04:LX/0Lo2;

    iget-object v2, v4, LX/0pch;->A03:LX/0pnu;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Lo2;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v0, LX/10Mz;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0Lo2;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    iget-object v4, v0, LX/10Mz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pci;

    iget-boolean v1, v4, LX/0pci;->A04:Z

    if-nez v1, :cond_1

    iget-object v1, v4, LX/0pci;->A0C:LX/0dDK;

    iget-object v3, v1, LX/0dDK;->A01:LX/0dHQ;

    iget-object v1, v3, LX/0dHQ;->A03:LX/0Q8o;

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/0Q8o;->A01:LX/0Q4Z;

    :goto_3
    iget-object v1, v4, LX/0pci;->A07:LX/0Q4Z;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v3, LX/0dHQ;->A03:LX/0Q8o;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/0Q8o;->A05:LX/0Xwi;

    :goto_4
    sget-object v1, LX/0Xwi;->A02:LX/0Xwi;

    if-ne v2, v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0pci;->A04:Z

    iget-object v1, v0, LX/10Mz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0dDK;

    invoke-static {v4, v1}, LX/0dDK;->A00(LX/0pci;LX/0dDK;)V

    iget-object v1, v1, LX/0dDK;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/10Mz;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_4
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v3

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/05su;->A00:Z

    iget-object v6, v0, LX/10Mz;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_7

    iget-object v1, v0, LX/10Mz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, v0, LX/10Mz;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    invoke-static {}, LX/0nFp;->A01()LX/01wp;

    move-result-object v7

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x116

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const/4 v15, 0x0

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x115

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/0n2b;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;

    move-result-object v13

    sget-object v12, LX/0Kl4;->A02:LX/0UQd;

    sget-object v14, LX/0Kl4;->A01:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-interface/range {v7 .. v15}, LX/01wp;->Ahs(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0jNl;LX/0UQd;LX/0zpl;Ljava/lang/Object;Z)LX/0oEg;

    move-result-object v8

    sget-object v0, LX/0Kl4;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v11

    move-object v6, v7

    move-object v7, v9

    move-object v10, v14

    invoke-interface/range {v6 .. v12}, LX/01wp;->AuX(LX/0e9n;LX/0oEg;LX/01vs;Ljava/lang/Object;J)LX/0mzY;

    move-result-object v2

    new-instance v1, LX/0F9C;

    invoke-direct {v1, v4, v3}, LX/0F9C;-><init>(LX/0Zyk;LX/05su;)V

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0mzY;->A06(LX/11xz;Ljava/util/concurrent/Executor;)V

    :goto_5
    const/16 v0, 0x11

    new-instance v1, LX/0osG;

    invoke-direct {v1, v0, v2, v3}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_7
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_5
    iget-object v4, v0, LX/10Mz;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FCK;

    iget-object v1, v4, LX/0FCK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/10Mz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    invoke-virtual {v1}, LX/0ZvP;->B3r()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v8, 0x0

    const/4 v1, 0x0

    :try_start_3
    invoke-static {v5}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    if-nez v1, :cond_8

    return-object v8

    :cond_8
    invoke-static {v1, v8}, LX/0n2b;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0oFg;

    move-result-object v12

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v6

    const/16 v5, 0x40

    new-instance v1, LX/0k7m;

    invoke-direct {v1, v5, v5}, LX/0k7m;-><init>(II)V

    iput-object v1, v6, LX/0UQY;->A0N:LX/0k7m;

    new-instance v11, LX/0UQd;

    invoke-direct {v11, v6}, LX/0UQd;-><init>(LX/0UQY;)V

    invoke-static {}, LX/0nFp;->A01()LX/01wp;

    move-result-object v6

    const-string v13, "ReelsAdsBlurBackground"

    const/4 v14, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-interface/range {v6 .. v14}, LX/01wp;->Ahs(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0jNl;LX/0UQd;LX/0zpl;Ljava/lang/Object;Z)LX/0oEg;

    move-result-object v11

    invoke-static {}, LX/0nFp;->A01()LX/01wp;

    move-result-object v9

    const-wide/16 v14, 0x0

    move-object v12, v8

    invoke-interface/range {v9 .. v15}, LX/01wp;->AuX(LX/0e9n;LX/0oEg;LX/01vs;Ljava/lang/Object;J)LX/0mzY;

    move-result-object v5

    iget-object v0, v0, LX/10Mz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    new-instance v1, LX/0UOx;

    move-object v6, v1

    move-object v8, v0

    move-object v9, v4

    move v10, v3

    move v11, v2

    invoke-direct/range {v6 .. v11}, LX/0UOx;-><init>(Landroid/content/res/Resources;LX/0Zyk;LX/0FCK;II)V

    sget-object v0, LX/0FCK;->A02:Ljava/util/concurrent/Executor;

    invoke-virtual {v5, v1, v0}, LX/0mzY;->A06(LX/11xz;Ljava/util/concurrent/Executor;)V

    const/16 v0, 0x52

    new-instance v1, LX/0Sqz;

    invoke-direct {v1, v5, v0}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_6
    iget-object v2, v0, LX/10Mz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ed7;

    iget-object v1, v2, LX/0Ed7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07zq;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_9
    iget-object v1, v0, LX/10Mz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    invoke-virtual {v1}, LX/0ZvP;->B3r()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v0, LX/10Mz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0clW;

    iget-object v0, v2, LX/0Ed7;->A05:LX/0DfI;

    iget-object v0, v0, LX/0DfI;->A04:LX/0DHZ;

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v3

    iget-object v1, v2, LX/0Ed7;->A04:LX/0Lo2;

    iget-object v0, v2, LX/0Ed7;->A06:LX/0bo7;

    invoke-static {v5, v4, v1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/0pch;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0pch;->A05:LX/0clW;

    iput v3, v2, LX/0pch;->A00:I

    iput-object v1, v2, LX/0pch;->A04:LX/0Lo2;

    iput-object v0, v2, LX/0pch;->A06:LX/0bo7;

    new-instance v0, LX/0pcg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0pch;->A0B:LX/1Gam;

    const/4 v1, 0x6

    new-instance v0, LX/08nh;

    invoke-direct {v0, v2, v1}, LX/08nh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0pch;->A03:LX/0pnu;

    const/4 v0, 0x0

    new-instance v1, LX/027W;

    invoke-direct {v1, v0}, LX/027W;-><init>(I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v5, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v2, LX/0pch;->A01:Landroid/view/GestureDetector;

    new-instance v0, LX/0H5r;

    invoke-direct {v0}, LX/0H5r;-><init>()V

    iput-object v0, v2, LX/0pch;->A07:LX/0H5r;

    sget-object v0, LX/05B7;->A03:LX/05B7;

    iput-object v0, v2, LX/0pch;->A0A:LX/05B7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_7
    iget-object v3, v0, LX/10Mz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0dDK;

    iget-object v1, v3, LX/0dDK;->A00:LX/0XHc;

    if-eqz v1, :cond_e

    iget-object v2, v1, LX/0XHc;->A02:LX/0pci;

    :goto_6
    iget-object v1, v0, LX/10Mz;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    iget-object v2, v3, LX/0dDK;->A01:LX/0dHQ;

    iget-object v1, v2, LX/0dHQ;->A03:LX/0Q8o;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/0Q8o;->A01:LX/0Q4Z;

    :goto_7
    iget-object v0, v0, LX/10Mz;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0dHQ;->A03:LX/0Q8o;

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/0Q8o;->A05:LX/0Xwi;

    :goto_8
    sget-object v1, LX/0Xwi;->A02:LX/0Xwi;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v2, 0x0

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    goto :goto_7

    :cond_e
    const/4 v2, 0x0

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_3
    .end packed-switch
.end method
