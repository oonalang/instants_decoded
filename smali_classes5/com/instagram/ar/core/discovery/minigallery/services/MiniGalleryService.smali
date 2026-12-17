.class public final Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;

.field public final A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    sget-object v2, Lcom/instagram/ar/core/discovery/minigallery/persistence/room/MiniGalleryDatabase;->A00:LX/09km;

    const/16 v0, 0x17

    new-instance v1, LX/0NtS;

    invoke-direct {v1, v0, v2, p3}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/ar/core/discovery/minigallery/persistence/room/MiniGalleryDatabase;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v3, Lcom/instagram/ar/core/discovery/minigallery/persistence/room/MiniGalleryDatabase;

    check-cast v3, Lcom/instagram/ar/core/discovery/minigallery/persistence/room/MiniGalleryDatabase_Impl;

    iget-object v0, v3, Lcom/instagram/ar/core/discovery/minigallery/persistence/room/MiniGalleryDatabase_Impl;->A00:LX/07Eg;

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/instagram/ar/core/discovery/minigallery/persistence/room/MiniGalleryDatabase_Impl;->A00:LX/07Eg;

    :goto_0
    sget-object v0, LX/06bu;->A00:LX/06bu;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/ar/core/discovery/minigallery/persistence/MiniGalleryCategoriesRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/instagram/ar/core/discovery/minigallery/persistence/MiniGalleryCategoriesRepository;->A01:LX/07Eg;

    iput-object v0, v4, Lcom/instagram/ar/core/discovery/minigallery/persistence/MiniGalleryCategoriesRepository;->A02:LX/06bu;

    const-wide v2, 0x1cf7c5800L

    iput-wide v2, v4, Lcom/instagram/ar/core/discovery/minigallery/persistence/MiniGalleryCategoriesRepository;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;->A01:Landroid/content/Context;

    iput-object v4, v1, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;->A02:Lcom/instagram/ar/core/discovery/minigallery/persistence/MiniGalleryCategoriesRepository;

    iput-wide v2, v1, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iput-object v1, p0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A01:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;

    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A00:Ljava/lang/String;

    return-void

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/instagram/ar/core/discovery/minigallery/persistence/room/MiniGalleryDatabase_Impl;->A00:LX/07Eg;

    if-nez v0, :cond_1

    new-instance v2, LX/07Eg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/07Eg;->A01:LX/07yt;

    const/4 v1, 0x1

    new-instance v0, LX/01DR;

    invoke-direct {v0, v2, v1}, LX/01DR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07Eg;->A00:LX/06He;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v3, Lcom/instagram/ar/core/discovery/minigallery/persistence/room/MiniGalleryDatabase_Impl;->A00:LX/07Eg;

    :cond_1
    iget-object v1, v3, Lcom/instagram/ar/core/discovery/minigallery/persistence/room/MiniGalleryDatabase_Impl;->A00:LX/07Eg;

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A00(IJ)J
    .locals 2

    if-lez p0, :cond_0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x30

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x2

    return-wide v0
.end method

.method public static final A01(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/08KJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0AAS;
    .locals 9

    move-object v6, p0

    iget-object v3, p0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A03:Lcom/instagram/common/session/UserSession;

    move-object v7, p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_6
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object p0, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/01be;->A01()LX/01be;

    move-result-object v0

    invoke-virtual {v0}, LX/01be;->A09()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move-object p1, p4

    if-nez v0, :cond_0

    sget-object v0, LX/03NI;->A00:LX/03NI;

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v8

    :goto_1
    const/4 p2, 0x0

    new-instance v5, LX/0AAS;

    invoke-direct/range {v5 .. v11}, LX/0AAS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v5

    :cond_0
    new-instance v5, LX/07Ek;

    invoke-direct {v5, v3}, LX/07Ek;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/061z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/061z;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3, p2, p3, p4}, LX/061z;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0ejO;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v0, 0xd

    invoke-static {v5, v1, v0}, LX/0AIg;->A01(Ljava/lang/Object;LX/07mp;I)LX/06uk;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v3, LX/0AAW;

    invoke-direct {v3, v1, v0}, LX/0AAW;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    const/16 v1, 0x2a

    new-instance v0, LX/0AId;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v3, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v8

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public static final A02(LX/0QRJ;Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/07cG;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x5

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0AEo;

    move-object v7, p1

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0AEo;

    iget v0, v12, LX/0AEo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0AEo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0AEo;->A00:I

    :goto_0
    iget-object v1, v12, LX/0AEo;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v12, LX/0AEo;->A00:I

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_3

    if-eq v5, v6, :cond_3

    if-eq v5, v2, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0AEo;

    invoke-direct {v12, v4, p1, v3}, LX/0AEo;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p2, LX/07cG;->A00:Ljava/lang/Object;

    check-cast v1, LX/02r6;

    iget-object v0, v1, LX/02r6;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, p0, LX/0QRJ;->A05:Ljava/util/List;

    if-eqz v10, :cond_2

    iget-object v0, v1, LX/02r6;->A00:LX/0CsL;

    iget-object v1, v0, LX/0CsL;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0QRJ;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v9, p0, LX/0QRJ;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0QRJ;->A00:LX/08KJ;

    iget-object v1, v0, LX/08KJ;->A00:LX/08OI;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "EFFECT_BY_ID"

    new-instance v8, LX/0CsL;

    invoke-direct {v8, v1, v0}, LX/0CsL;-><init>(LX/08OI;Ljava/lang/String;)V

    invoke-static {p2, p0, v11, v12, v4}, LX/0AEo;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0AEo;I)V

    invoke-static/range {v7 .. v12}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A03(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/0CsL;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_4

    return-object v3

    :cond_2
    iget-object v5, p0, LX/0QRJ;->A03:Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0QRJ;->A00:LX/08KJ;

    iget-object v4, v0, LX/08KJ;->A00:LX/08OI;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "EFFECT_BY_ID"

    new-instance v0, LX/0CsL;

    invoke-direct {v0, v4, v1}, LX/0CsL;-><init>(LX/08OI;Ljava/lang/String;)V

    invoke-static {p2, p0, v11, v12, v6}, LX/0AEo;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0AEo;I)V

    invoke-static {p1, v0, v5, v11, v12}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A04(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/0CsL;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v11, v12, LX/0AEo;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    iget-object p0, v12, LX/0AEo;->A02:Ljava/lang/Object;

    check-cast p0, LX/0QRJ;

    iget-object p2, v12, LX/0AEo;->A01:Ljava/lang/Object;

    check-cast p2, LX/07cG;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/0QRJ;->A01:Ljava/lang/String;

    const-string v0, "FOR_YOU"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0xae

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    iget-object v0, p1, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810e3c000350a6L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, p1, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v0, p0, LX/0QRJ;->A00:LX/08KJ;

    iget-object v4, v0, LX/08KJ;->A00:LX/08OI;

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "EFFECT_BY_ID"

    new-instance v1, LX/0CsL;

    invoke-direct {v1, v4, v0}, LX/0CsL;-><init>(LX/08OI;Ljava/lang/String;)V

    iput-object p2, v12, LX/0AEo;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0AEo;->A02:Ljava/lang/Object;

    iput-object v11, v12, LX/0AEo;->A03:Ljava/lang/Object;

    iput v2, v12, LX/0AEo;->A00:I

    invoke-static {v5, v1, v11, v12}, LX/0DCA;->A00(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0CsL;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_6
    iget-object v11, v12, LX/0AEo;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    iget-object p2, v12, LX/0AEo;->A01:Ljava/lang/Object;

    check-cast p2, LX/07cG;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v1, 0x30

    new-instance v0, LX/0otC;

    invoke-direct {v0, v1}, LX/0otC;-><init>(I)V

    invoke-static {v11, v0}, LX/0DCA;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_8
    iget-boolean v2, p2, LX/07cG;->A02:Z

    iget-object v1, p2, LX/07cG;->A01:Ljava/lang/String;

    new-instance v0, LX/0Tn8;

    invoke-direct {v0, v1, v11, v2}, LX/0Tn8;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final A03(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/0CsL;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v5, p4

    move-object v12, p2

    const/16 v3, 0x14

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0AEs;

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0AEs;

    iget v0, v7, LX/0AEs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEs;->A00:I

    :goto_0
    iget-object v2, v7, LX/0AEs;->A02:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0AEs;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0AEs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0AEs;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p2

    move-object/from16 v4, p3

    invoke-virtual {p2, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Xg;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    iget-object v9, p0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    if-nez v12, :cond_4

    invoke-static {p2}, LX/0Q89;->A0e(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_b

    check-cast v12, Ljava/lang/String;

    :cond_4
    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    invoke-static {v2, v0, v1}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A00(IJ)J

    move-result-wide p3

    const/4 p0, 0x0

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v11, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v10, LX/07bB;

    move-object p1, p0

    move/from16 p5, v6

    invoke-direct/range {v10 .. v18}, LX/07bB;-><init>(LX/0CsL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    iput-object v5, v7, LX/0AEs;->A03:Ljava/lang/Object;

    iput v6, v7, LX/0AEs;->A00:I

    invoke-virtual {v9, v10, v7}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A09(LX/07bB;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    return-object v8

    :cond_5
    iget-object v5, v7, LX/0AEs;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_8

    check-cast v2, LX/06ld;

    iget-object v2, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, LX/05v6;

    iget-object v0, v2, LX/05v6;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/05v6;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    invoke-static {v5, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    iget-object v0, v2, LX/05v6;->A04:Ljava/util/List;

    goto :goto_2

    :cond_8
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-interface {v5, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_a
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/0CsL;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p3

    const/16 v3, 0x13

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0AEs;

    if-eqz v0, :cond_0

    move-object v13, v5

    check-cast v13, LX/0AEs;

    iget v0, v13, LX/0AEs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v13, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0AEs;->A00:I

    :goto_0
    iget-object v5, v13, LX/0AEs;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v13, LX/0AEs;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v3}, LX/0AEs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0AEs;

    move-result-object v13

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v4, Ljava/util/Collection;

    move-object/from16 v10, p2

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Xg;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    iget-object v8, p0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const-wide/16 v6, -0x1

    cmp-long v5, v0, v6

    invoke-static {v5, v0, v1}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A00(IJ)J

    move-result-wide v14

    const/4 v11, 0x0

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v4, v13, LX/0AEs;->A03:Ljava/lang/Object;

    iput v2, v13, LX/0AEs;->A00:I

    move-object v12, v11

    invoke-static/range {v8 .. v15}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0CsL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_6

    return-object v3

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_5
    iget-object v4, v13, LX/0AEs;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_8

    check-cast v5, LX/06ld;

    iget-object v1, v5, LX/06ld;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v4, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_7
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_8
    instance-of v0, v5, LX/00CK;

    if-nez v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A05(LX/08KJ;ZZ)LX/06ug;
    .locals 11

    move-object v7, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const-wide/16 v9, 0x0

    :goto_0
    iget-object v6, p0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A01:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;

    const/4 v8, 0x0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/05l0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/05l0;->A01:LX/08KJ;

    iput-object v1, v3, LX/05l0;->A02:LX/02st;

    iput v0, v3, LX/05l0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0AHt;

    invoke-direct/range {v5 .. v10}, LX/0AHt;-><init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;LX/08KJ;LX/07nn;J)V

    new-instance v0, LX/01U5;

    invoke-direct {v0, v5}, LX/01U5;-><init>(LX/10AB;)V

    const/16 v5, 0xa

    invoke-static {v3, v0, v5}, LX/0AIg;->A01(Ljava/lang/Object;LX/07mp;I)LX/06uk;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, LX/0AIu;

    invoke-direct {v0, v6, p1, v8, p3}, LX/0AIu;-><init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;LX/08KJ;LX/07nn;Z)V

    invoke-static {v0, v1}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v1

    new-instance v0, LX/0AIy;

    invoke-direct {v0, v6, p1, v8}, LX/0AIy;-><init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;LX/08KJ;LX/07nn;)V

    invoke-static {v0, v1}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0AId;

    invoke-direct {v0, v3, v8, v5, v1}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v2, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0AIw;

    invoke-direct {v1, v3, v8, v0}, LX/0AIw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, LX/06ug;

    invoke-direct {v0, v4, v1, v2}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Xg;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    const-wide/16 v5, -0x1

    const-wide/16 v0, 0x3

    cmp-long v4, v2, v5

    if-lez v4, :cond_1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    goto :goto_0

    :cond_1
    const-wide/16 v9, 0x3

    goto :goto_0
.end method

.method public final A06(LX/0CsL;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x17

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0AEr;

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0AEr;

    iget v0, v12, LX/0AEr;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0AEr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0AEr;->A00:I

    :goto_0
    iget-object v2, v12, LX/0AEr;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0AEr;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0AEr;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEr;

    move-result-object v12

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Xg;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    iget-object v7, p0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    invoke-static {v0, v1, v2}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A00(IJ)J

    move-result-wide v13

    const/4 v10, 0x0

    move-object/from16 v9, p2

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput v5, v12, LX/0AEr;->A00:I

    move-object v11, v10

    invoke-static/range {v7 .. v14}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0CsL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_4

    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    return-object v0

    :cond_4
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
