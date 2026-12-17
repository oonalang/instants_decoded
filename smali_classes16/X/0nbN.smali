.class public final LX/0nbN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pra;


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0kVO;

.field public A03:LX/14dz;


# direct methods
.method public static final A00(LX/0nbN;Ljava/util/List;)Ljava/util/List;
    .locals 17

    move-object/from16 v10, p1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0nbN;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8111bf003a64a5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0XRm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result p1

    invoke-static {v6}, LX/0XRm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    invoke-static {v6}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    if-nez p1, :cond_1

    if-nez p0, :cond_1

    const-wide/16 v11, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-wide v0, 0x810f59001c570dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    const-wide v0, 0x810f5900355714L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v9

    iget-object v0, v3, LX/0nbN;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v0, v3, LX/0nbN;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    const/4 v15, 0x1

    invoke-static/range {v10 .. v18}, LX/0apU;->A00(Ljava/util/List;JJZZZZ)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    if-eqz v4, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0iop;

    iget-object v1, v0, LX/0iop;->A0B:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v0, v8

    check-cast v0, LX/0RYL;

    invoke-virtual {v0, v1}, LX/0RYL;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v6}, LX/0XRm;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v11

    goto :goto_0

    :cond_2
    if-eqz v9, :cond_4

    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iop;

    iget-object v1, v3, LX/0iop;->A0B:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v0, v7

    check-cast v0, LX/0RYL;

    invoke-virtual {v0, v1}, LX/0RYL;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x4

    new-instance v0, LX/0oEj;

    invoke-direct {v0, v1}, LX/0oEj;-><init>(I)V

    invoke-static {v6, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v1}, LX/0280;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    invoke-static {v4, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_5
    return-object v0

    :cond_6
    return-object v10
.end method

.method public static final A01(Landroid/content/Context;LX/0K3G;LX/0nbN;)V
    .locals 4

    iget-object v2, p2, LX/0nbN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x82

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0age;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    invoke-static {p0, v3, p1, v2, v0}, LX/0kpA;->A03(Landroid/content/Context;LX/0ZKg;LX/0K3G;Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x4c03f

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    const-string v2, " ReelsViewerVideoPreWarmer"

    invoke-static {v1}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v1

    sget-object v0, LX/0lxH;->A0F:LX/0jFp;

    invoke-virtual {v1, v0}, LX/0nEt;->A06(LX/0jFp;)V

    sget-object v0, LX/0lxH;->A0J:LX/0jFp;

    invoke-virtual {v1, v0}, LX/0nEt;->A06(LX/0jFp;)V

    invoke-static {v1, v3, v2}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_0
    return-void
.end method


# virtual methods
.method public final FkL()V
    .locals 3

    const-string v1, "ReelsViewerVideoPreWarmerImpl.prefetchVideoForFlashCache"

    const v0, 0x5ca5854f

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/0psm;->A00:LX/07ts;

    iget-object v0, p0, LX/0nbN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ts;->A00(Lcom/instagram/common/session/UserSession;)LX/0psm;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0mxe;

    invoke-direct {v1, p0, v0}, LX/0mxe;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0apW;->$redex_init_class:LX/0apW;

    new-instance v0, LX/0mxZ;

    invoke-direct {v0}, LX/0mxZ;-><init>()V

    invoke-interface {v2, v0, v1}, LX/0psm;->Br1(LX/0lhx;LX/0lB6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x6c1b9f11

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x308305a4

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final FkM(Ljava/util/List;Z)V
    .locals 7

    const/4 v3, 0x0

    const-string v1, "ReelsViewerVideoPreWarmerImpl.prefetchVideoMedias"

    const v0, 0x2955db02

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IZ5;

    iget-object v4, p0, LX/0nbN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111bf003c64a7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x19b7aa2a

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K3G;

    invoke-direct {v0, v1}, LX/0K3G;-><init>(LX/06cn;)V

    invoke-static {v2, v0, p0}, LX/0nbN;->A01(Landroid/content/Context;LX/0K3G;LX/0nbN;)V

    :cond_0
    iget-object v0, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0212;->A0c(LX/06cn;)LX/0jEO;

    move-result-object v2

    const-string v0, " ReelsViewerVideoPreWarmer"

    new-instance v1, LX/0dBu;

    invoke-direct {v1, v2, v0}, LX/0dBu;-><init>(LX/0jEO;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iput-boolean v3, v1, LX/0dBu;->A07:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0dBu;->A08:Z

    :cond_1
    invoke-static {v4}, LX/0OHZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0coJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0coJ;->A00(LX/0dBu;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const v0, -0x5a57ce81

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x58d3cfae

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final Gld(Landroid/content/Context;)V
    .locals 12

    const-string v1, "ReelsViewerVideoPreWarmerImpl.warmupPlayerWithCache"

    const v0, -0x5fe509b2

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v7, p0, LX/0nbN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06r4;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVi;

    move-result-object v9

    iget-object v0, v9, LX/0mVi;->A0K:LX/0pge;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v5, v3

    goto :goto_0

    :cond_0
    iget-object v5, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v0

    invoke-virtual {v9}, LX/0mVi;->A0D()J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-lez v0, :cond_1

    iput-object v3, v9, LX/0mVi;->A0K:LX/0pge;

    invoke-virtual {v9}, LX/0mVi;->A0D()J

    move-object v5, v3

    :cond_1
    :goto_0
    iget-object v6, p0, LX/0nbN;->A02:LX/0kVO;

    const-string/jumbo v2, "warm_up_player_with_cache"

    iget-object v1, v6, LX/0kVO;->A01:LX/02st;

    iget v0, v6, LX/0kVO;->A00:I

    invoke-virtual {v1, v0, v2}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    if-eqz v5, :cond_3

    const v0, -0x67033e5f

    const-string v4, "ig4a-instagram-schema"

    invoke-virtual {v5, v4, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x146

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, -0x57573e1c

    invoke-static {v8, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0mVi;->A05(LX/0mVi;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0PIn;->A00(Lcom/instagram/common/session/UserSession;)LX/05rp;

    move-result-object v8

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8205ff00020db8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    const/4 v7, 0x1

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1, v2, v7}, LX/05rh;->A07(Ljava/lang/String;JZ)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string/jumbo v2, "warm_up_prefetch_available"

    iget-object v1, v6, LX/0kVO;->A01:LX/02st;

    iget v0, v6, LX/0kVO;->A00:I

    invoke-virtual {v1, v0, v2}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    const v0, -0x66747dfd

    invoke-virtual {v5, v4, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0K6S;

    invoke-direct {v1, v0}, LX/0K6S;-><init>(LX/06cn;)V

    goto/16 :goto_2

    :cond_3
    iget-object v4, p0, LX/0nbN;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111bf003a64a5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    sget-object v0, LX/0psm;->A00:LX/07ts;

    invoke-static {v4}, LX/07ts;->A00(Lcom/instagram/common/session/UserSession;)LX/0psm;

    move-result-object v0

    if-nez v1, :cond_4

    check-cast v0, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0B(Lcom/instagram/flashcache/FlashMediaRepository;)V

    invoke-static {v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v0

    iget-object v0, v0, LX/0XtL;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iop;

    goto :goto_1

    :cond_4
    invoke-interface {v0}, LX/0psm;->Br0()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/0nbN;->A00(LX/0nbN;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iop;

    :goto_1
    if-eqz v4, :cond_5

    iget-boolean v0, v4, LX/0iop;->A01:Z

    if-nez v0, :cond_6

    sget-object v2, LX/0R4z;->A00:LX/0R4z;

    sget-object v1, LX/0L9x;->A0E:LX/0L9x;

    iget-object v0, p0, LX/0nbN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const-string v2, "no_flash_cache_media_available"

    iget-object v1, v6, LX/0kVO;->A01:LX/02st;

    iget v0, v6, LX/0kVO;->A00:I

    invoke-virtual {v1, v0, v2}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, LX/0iop;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_5

    const v0, -0x67033e5f

    const-string v4, "ig4a-instagram-schema"

    invoke-virtual {v5, v4, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x146

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, -0x57573e1c

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v2, "warm_up_flash_cache_fallback"

    iget-object v1, v6, LX/0kVO;->A01:LX/02st;

    iget v0, v6, LX/0kVO;->A00:I

    invoke-virtual {v1, v0, v2}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    const v0, -0x66747dfd

    invoke-virtual {v5, v4, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0K6S;

    invoke-direct {v1, v0}, LX/0K6S;-><init>(LX/06cn;)V

    :goto_2
    invoke-virtual {p0, p1, v1, v3}, LX/0nbN;->Gle(Landroid/content/Context;LX/0K6S;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    const v0, 0x301437db

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x639e5e30

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final Gle(Landroid/content/Context;LX/0K6S;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "ReelsViewerVideoPreWarmerImpl.warmupPlayerWithMedia"

    const v0, 0x677d6bbb

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/0nbN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111bf003964a4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3bb668c4

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L91;

    invoke-direct {v0, v1}, LX/0L91;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v0

    iget-boolean v0, v0, LX/0jEO;->A0h:Z

    if-nez v0, :cond_0

    const v0, -0x75bcacbb

    goto :goto_2

    :cond_0
    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111bf003c64a7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x19b7aa2a

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K3G;

    invoke-direct {v0, v1}, LX/0K3G;-><init>(LX/06cn;)V

    invoke-static {p1, v0, p0}, LX/0nbN;->A01(Landroid/content/Context;LX/0K3G;LX/0nbN;)V

    :cond_1
    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111bf003b64a6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p3, :cond_3

    goto :goto_0

    :cond_2
    const-string p3, " ReelsViewerVideoPreWarmer"

    goto :goto_1

    :goto_0
    invoke-static {v3}, LX/0bJK;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object p3

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0nbN;->A02:LX/0kVO;

    const-string/jumbo v2, "warm_up_player_with_media"

    iget-object v1, v0, LX/0kVO;->A01:LX/02st;

    iget v0, v0, LX/0kVO;->A00:I

    invoke-virtual {v1, v0, v2}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    const-string v2, " ReelsViewerVideoPreWarmer"

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4a0fc77d

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L88;

    invoke-direct {v0, v1}, LX/0L88;-><init>(LX/06cn;)V

    invoke-static {v3, v0, v2, p3}, LX/0UYm;->A07(Lcom/instagram/common/session/UserSession;LX/0L88;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x17179bea
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x101a6cf0

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method
