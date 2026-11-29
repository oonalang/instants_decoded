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

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/ar/core/discovery/minigallery/persistence/room/MiniGalleryDatabase;->A00:LX/0tAQ;

    const/16 v0, 0x15

    new-instance v1, LX/0van;

    invoke-direct {v1, v0, v2, p3}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/ar/core/discovery/minigallery/persistence/room/MiniGalleryDatabase;

    invoke-virtual {p3, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v3, Lcom/instagram/ar/core/discovery/minigallery/persistence/room/MiniGalleryDatabase;

    check-cast v3, Lcom/instagram/ar/core/discovery/minigallery/persistence/room/MiniGalleryDatabase_Impl;

    iget-object v0, v3, Lcom/instagram/ar/core/discovery/minigallery/persistence/room/MiniGalleryDatabase_Impl;->A00:LX/0TmK;

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/instagram/ar/core/discovery/minigallery/persistence/room/MiniGalleryDatabase_Impl;->A00:LX/0TmK;

    :goto_0
    sget-object v0, LX/06bw;->A00:LX/06bw;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/ar/core/discovery/minigallery/persistence/MiniGalleryCategoriesRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/instagram/ar/core/discovery/minigallery/persistence/MiniGalleryCategoriesRepository;->A01:LX/0TmK;

    iput-object v0, v4, Lcom/instagram/ar/core/discovery/minigallery/persistence/MiniGalleryCategoriesRepository;->A02:LX/06bw;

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

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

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
    iget-object v0, v3, Lcom/instagram/ar/core/discovery/minigallery/persistence/room/MiniGalleryDatabase_Impl;->A00:LX/0TmK;

    if-nez v0, :cond_1

    new-instance v2, LX/0TmK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0TmK;->A01:LX/0oAR;

    const/4 v1, 0x0

    new-instance v0, LX/0BQS;

    invoke-direct {v0, v2, v1}, LX/0BQS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TmK;->A00:LX/0hFp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v3, Lcom/instagram/ar/core/discovery/minigallery/persistence/room/MiniGalleryDatabase_Impl;->A00:LX/0TmK;

    :cond_1
    iget-object v1, v3, Lcom/instagram/ar/core/discovery/minigallery/persistence/room/MiniGalleryDatabase_Impl;->A00:LX/0TmK;

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A00(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/08Lo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0ebO;
    .locals 9

    move-object v6, p0

    iget-object v3, p0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A03:Lcom/instagram/common/session/UserSession;

    move-object v7, p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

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
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object p0, p3

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/00Em;->A01()LX/00Em;

    move-result-object v0

    invoke-virtual {v0}, LX/00Em;->A0A()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move-object p1, p4

    if-nez v0, :cond_0

    sget-object v0, LX/0JOV;->A00:LX/0JOV;

    new-instance v1, LX/00CL;

    invoke-direct {v1, v0}, LX/00CL;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v8, LX/0Cnp;

    invoke-direct {v8, v1, v0}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    :goto_1
    const/4 p2, 0x0

    new-instance v5, LX/0ebO;

    invoke-direct/range {v5 .. v11}, LX/0ebO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v5

    :cond_0
    new-instance v5, LX/0TmU;

    invoke-direct {v5, v3}, LX/0TmU;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0RmJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RmJ;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3, p2, p3, p4}, LX/0RmJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0ebH;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0eeP;

    invoke-direct {v0, v5, v4, v1}, LX/0eeP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v3, 0x7

    new-instance v1, LX/06qM;

    invoke-direct {v1, v0, v2, v3}, LX/06qM;-><init>(LX/07xo;LX/07tp;I)V

    const/4 v0, 0x1

    new-instance v2, LX/0ebP;

    invoke-direct {v2, v1, v0}, LX/0ebP;-><init>(LX/07tp;I)V

    new-instance v1, LX/0efj;

    invoke-direct {v1, v4, v5, v3}, LX/0efj;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v8, LX/0Cop;

    invoke-direct {v8, v0, v2, v1}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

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

.method public static final A01(LX/0RjR;Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/0Vgu;LX/0faJ;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p2

    const/4 v5, 0x0

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0ecO;

    move-object/from16 v9, p1

    if-eqz v0, :cond_0

    move-object v14, v4

    check-cast v14, LX/0ecO;

    iget v0, v14, LX/0ecO;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v14, LX/0ecO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/0ecO;->A00:I

    :goto_0
    iget-object v1, v14, LX/0ecO;->A04:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v7, v14, LX/0ecO;->A00:I

    const/4 v2, 0x3

    const/4 v8, 0x2

    const/4 v6, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v6, :cond_3

    if-eq v7, v8, :cond_3

    if-eq v7, v2, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v14, LX/0ecO;

    invoke-direct {v14, v9, v4, v5}, LX/0ecO;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Vgu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GPI;

    iget-object v0, v1, LX/0GPI;->A03:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v12, p0, LX/0RjR;->A05:Ljava/util/List;

    if-eqz v12, :cond_2

    iget-object v0, v1, LX/0GPI;->A00:LX/0Chs;

    iget-object v1, v0, LX/0Chs;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0RjR;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v11, p0, LX/0RjR;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0RjR;->A00:LX/08Lo;

    iget-object v1, v0, LX/08Lo;->A00:LX/08PE;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "EFFECT_BY_ID"

    new-instance v10, LX/0Chs;

    invoke-direct {v10, v1, v0}, LX/0Chs;-><init>(LX/08PE;Ljava/lang/String;)V

    iput-object v3, v14, LX/0ecO;->A01:Ljava/lang/Object;

    iput-object p0, v14, LX/0ecO;->A02:Ljava/lang/Object;

    iput-object v13, v14, LX/0ecO;->A03:Ljava/lang/Object;

    iput v6, v14, LX/0ecO;->A00:I

    invoke-static/range {v9 .. v14}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A02(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/0Chs;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_4

    return-object v4

    :cond_2
    iget-object v7, p0, LX/0RjR;->A03:Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v0, p0, LX/0RjR;->A00:LX/08Lo;

    iget-object v6, v0, LX/08Lo;->A00:LX/08PE;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "EFFECT_BY_ID"

    new-instance v0, LX/0Chs;

    invoke-direct {v0, v6, v1}, LX/0Chs;-><init>(LX/08PE;Ljava/lang/String;)V

    iput-object v3, v14, LX/0ecO;->A01:Ljava/lang/Object;

    iput-object p0, v14, LX/0ecO;->A02:Ljava/lang/Object;

    iput-object v13, v14, LX/0ecO;->A03:Ljava/lang/Object;

    iput v8, v14, LX/0ecO;->A00:I

    invoke-static {v9, v0, v7, v13, v14}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A03(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/0Chs;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v13, v14, LX/0ecO;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    iget-object p0, v14, LX/0ecO;->A02:Ljava/lang/Object;

    check-cast p0, LX/0RjR;

    iget-object v3, v14, LX/0ecO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vgu;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/0RjR;->A01:Ljava/lang/String;

    const-string v0, "FOR_YOU"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "FOR_YOU_MG"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    iget-object v0, v9, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810e590003515fL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v7, v9, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v0, p0, LX/0RjR;->A00:LX/08Lo;

    iget-object v6, v0, LX/08Lo;->A00:LX/08PE;

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "EFFECT_BY_ID"

    new-instance v1, LX/0Chs;

    invoke-direct {v1, v6, v0}, LX/0Chs;-><init>(LX/08PE;Ljava/lang/String;)V

    iput-object v3, v14, LX/0ecO;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v14, LX/0ecO;->A02:Ljava/lang/Object;

    iput-object v13, v14, LX/0ecO;->A03:Ljava/lang/Object;

    iput v2, v14, LX/0ecO;->A00:I

    invoke-static {v7, v1, v13, v14}, LX/0ah1;->A00(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Chs;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_6
    iget-object v13, v14, LX/0ecO;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    iget-object v3, v14, LX/0ecO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vgu;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v1, 0xa

    new-instance v0, LX/0kAC;

    invoke-direct {v0, v1}, LX/0kAC;-><init>(I)V

    invoke-static {v13, v0}, LX/0ah1;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_8
    iget-boolean v2, v3, LX/0Vgu;->A02:Z

    iget-object v1, v3, LX/0Vgu;->A01:Ljava/lang/String;

    new-instance v0, LX/0UFP;

    invoke-direct {v0, v1, v13, v2}, LX/0UFP;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final A02(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/0Chs;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v4, p4

    move-object v11, p2

    const/4 v3, 0x2

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0ecz;

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0ecz;

    iget v0, v6, LX/0ecz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0ecz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ecz;->A00:I

    :goto_0
    iget-object v2, v6, LX/0ecz;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0ecz;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0ecz;

    invoke-direct {v6, p0, v5, v3, v0}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, p3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

    invoke-static {v11, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Vd;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    iget-object v7, p0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    if-nez v11, :cond_4

    invoke-static {p2}, LX/0EmD;->A2B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_c

    check-cast v11, Ljava/lang/String;

    :cond_4
    const-wide/16 v9, -0x1

    cmp-long v0, v2, v9

    if-lez v0, :cond_5

    sget-object v9, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x30

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p3

    :goto_2
    const/4 p0, 0x0

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v10, p1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v9, LX/0VSO;

    move-object p1, p0

    move/from16 p5, v8

    invoke-direct/range {v9 .. v17}, LX/0VSO;-><init>(LX/0Chs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    iput-object v4, v6, LX/0ecz;->A03:Ljava/lang/Object;

    iput v8, v6, LX/0ecz;->A00:I

    invoke-virtual {v7, v9, v6}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A09(LX/0VSO;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    return-object v5

    :cond_5
    const-wide/16 p3, 0x2

    goto :goto_2

    :cond_6
    iget-object v4, v6, LX/0ecz;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/06lk;

    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_9

    check-cast v2, LX/06lj;

    iget-object v2, v2, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RhR;

    iget-object v0, v2, LX/0RhR;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0RhR;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_3
    invoke-static {v4, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v0, v1, v5, v3}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    iget-object v0, v2, LX/0RhR;->A04:Ljava/util/List;

    goto :goto_3

    :cond_9
    instance-of v0, v2, LX/00CL;

    if-nez v0, :cond_b

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/0Chs;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p3

    const/4 v4, 0x1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0ecz;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v14, v3

    check-cast v14, LX/0ecz;

    iget v0, v14, LX/0ecz;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v14, LX/0ecz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/0ecz;->A00:I

    :goto_0
    iget-object v2, v14, LX/0ecz;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v14, LX/0ecz;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v14, LX/0ecz;

    invoke-direct {v14, v7, v3, v4, v0}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v5, Ljava/util/Collection;

    move-object/from16 v11, p2

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, v7, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Vd;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    iget-object v9, v7, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const-wide/16 v7, -0x1

    cmp-long v0, v2, v7

    if-lez v0, :cond_3

    sget-object v7, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x30

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v15

    :goto_1
    const/4 v12, 0x0

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v5, v14, LX/0ecz;->A03:Ljava/lang/Object;

    iput v4, v14, LX/0ecz;->A00:I

    move-object v13, v12

    invoke-static/range {v9 .. v16}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Chs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    return-object v6

    :cond_3
    const-wide/16 v15, 0x2

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_6
    iget-object v5, v14, LX/0ecz;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/06lk;

    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_9

    check-cast v2, LX/06lj;

    iget-object v1, v2, LX/06lj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v5, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_8
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_9
    instance-of v0, v2, LX/00CL;

    if-nez v0, :cond_8

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A04(LX/08Lo;ZZ)LX/06qI;
    .locals 13

    move-object v9, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const-wide/16 v11, 0x0

    :goto_0
    iget-object v8, p0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A01:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;

    const/4 v10, 0x0

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0RVc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0RVc;->A01:LX/08Lo;

    iput-object v1, v3, LX/0RVc;->A02:LX/02su;

    iput v0, v3, LX/0RVc;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x2

    new-instance v7, LX/0Dcu;

    invoke-direct/range {v7 .. v12}, LX/0Dcu;-><init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;LX/08Lo;LX/0faJ;J)V

    new-instance v6, LX/0039;

    invoke-direct {v6, v7}, LX/0039;-><init>(LX/07xo;)V

    const/4 v5, 0x0

    new-instance v2, LX/0eeP;

    invoke-direct {v2, v3, v10, v0}, LX/0eeP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v0, 0x7

    new-instance v1, LX/06qM;

    invoke-direct {v1, v2, v6, v0}, LX/06qM;-><init>(LX/07xo;LX/07tp;I)V

    new-instance v0, LX/0ehO;

    move/from16 v2, p3

    invoke-direct {v0, v8, p1, v10, v2}, LX/0ehO;-><init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;LX/08Lo;LX/0faJ;Z)V

    invoke-static {v0, v1}, LX/02pg;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/05pm;

    move-result-object v1

    new-instance v0, LX/0eiM;

    invoke-direct {v0, v8, p1, v10}, LX/0eiM;-><init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;LX/08Lo;LX/0faJ;)V

    invoke-static {v0, v1}, LX/02pg;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/05pm;

    move-result-object v1

    new-instance v0, LX/0efj;

    invoke-direct {v0, v10, v3, v4}, LX/0efj;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    new-instance v2, LX/0Cop;

    invoke-direct {v2, v4, v1, v0}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ehP;

    invoke-direct {v1, v3, v10, v5}, LX/0ehP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v0, LX/06qI;

    invoke-direct {v0, v5, v1, v2}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Vd;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    const-wide/16 v0, 0x3

    cmp-long v2, v3, v5

    if-lez v2, :cond_1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    goto :goto_0

    :cond_1
    const-wide/16 v11, 0x3

    goto :goto_0
.end method

.method public final A05(LX/0Chs;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 15

    const/4 v3, 0x6

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0ecL;

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0ecL;

    iget v0, v12, LX/0ecL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0ecL;->A00:I

    :goto_0
    iget-object v2, v12, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v12, LX/0ecL;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v12, LX/0ecL;

    invoke-direct {v12, p0, v4, v3}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Vd;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    iget-object v7, p0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x30

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v13

    :goto_1
    const/4 v10, 0x0

    move-object/from16 v9, p2

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput v5, v12, LX/0ecL;->A00:I

    move-object v11, v10

    invoke-static/range {v7 .. v14}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Chs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_2
    const-wide/16 v13, 0x2

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/06lk;

    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_5

    check-cast v2, LX/06lj;

    iget-object v0, v2, LX/06lj;->A00:Ljava/lang/Object;

    return-object v0

    :cond_5
    instance-of v0, v2, LX/00CL;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
