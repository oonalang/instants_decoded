.class public final LX/0hdy;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hdy;->$t:I

    iput-object p1, p0, LX/0hdy;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget v0, v3, LX/0hdy;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/0Nz1;->A02:LX/0NZK;

    iget-object v1, v3, LX/0hdy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QDG;

    iget-object v0, v1, LX/0QDG;->A00:Landroid/app/Application;

    iget-object v4, v1, LX/0QDG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v4}, LX/0NZK;->A00(Landroid/content/Context;LX/06cA;)LX/0Nz1;

    move-result-object v3

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->SegmentAnything:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v6, "SegmentAnything"

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v9, 0x2724

    sget-object v8, LX/0284;->A00:LX/0284;

    new-instance v5, LX/0OJD;

    invoke-direct/range {v5 .. v10}, LX/0OJD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0QYD;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0QYD;-><init>(LX/0Nz1;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;)V

    new-instance v9, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->A00:LX/0ca8;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :pswitch_0
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x3

    sget-object v3, LX/0RLw;->A03:LX/0RLw;

    const/4 v0, 0x4

    new-instance v2, LX/0izo;

    invoke-direct {v2, v0}, LX/0izo;-><init>(I)V

    const/4 v8, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/1Cmm;

    invoke-direct {v0, v1, v8}, LX/1Cmm;-><init>(ILX/0faJ;)V

    const/16 v7, 0x1e

    new-instance v6, LX/0JO0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0JO0;->A01:LX/0RLw;

    iput v7, v6, LX/0JO0;->A00:I

    iput-object v2, v6, LX/0JO0;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0JO0;->A03:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0RLw;->A02:LX/0RLw;

    new-instance v2, LX/0izo;

    invoke-direct {v2, v5}, LX/0izo;-><init>(I)V

    const/16 v1, 0xd

    new-instance v0, LX/1Cmm;

    invoke-direct {v0, v1, v8}, LX/1Cmm;-><init>(ILX/0faJ;)V

    new-instance v5, LX/0JO0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0JO0;->A01:LX/0RLw;

    iput v7, v5, LX/0JO0;->A00:I

    iput-object v2, v5, LX/0JO0;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0JO0;->A03:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0RLw;->A04:LX/0RLw;

    const/4 v0, 0x5

    new-instance v2, LX/0izo;

    invoke-direct {v2, v0}, LX/0izo;-><init>(I)V

    const/16 v1, 0xf

    new-instance v0, LX/1Cmm;

    invoke-direct {v0, v1, v8}, LX/1Cmm;-><init>(ILX/0faJ;)V

    new-instance v1, LX/0JO0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JO0;->A01:LX/0RLw;

    iput v7, v1, LX/0JO0;->A00:I

    iput-object v2, v1, LX/0JO0;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0JO0;->A03:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6, v5, v1}, [LX/0JO0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/06hi;

    invoke-direct {v0}, LX/06hi;-><init>()V

    new-instance v1, LX/0OAt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OAt;->A00:LX/06hi;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0OAt;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    invoke-direct {v0, v4, v1, v2}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;-><init>(Landroid/content/Context;LX/0OAt;Ljava/util/List;)V

    new-instance v9, LX/0SLw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0SLw;->A00:Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    goto/16 :goto_0

    :pswitch_1
    iget-object v2, v3, LX/0hdy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RlB;

    iget-boolean v0, v2, LX/0RlB;->A01:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Application;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/instagram/fresco/IgVitoLiveEditingManager$ensureLifecycleCallbackRegistered$1;

    invoke-direct {v0, v2}, Lcom/instagram/fresco/IgVitoLiveEditingManager$ensureLifecycleCallbackRegistered$1;-><init>(LX/0RlB;)V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0RlB;->A01:Z

    :cond_0
    iget-object v6, v2, LX/0RlB;->A02:LX/06aw;

    const/4 v9, -0x1

    const v8, -0xff6a0a

    const v7, 0x7f0822b6

    const v4, 0x7f0822bf

    const v3, 0x7f082414

    const v2, 0x7f082847

    const v1, 0x7f0825a7

    const v0, 0x7f0829e5

    new-instance v5, LX/0ULL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v9, v5, LX/0ULL;->A08:I

    iput v8, v5, LX/0ULL;->A00:I

    iput v9, v5, LX/0ULL;->A01:I

    iput v7, v5, LX/0ULL;->A07:I

    iput v4, v5, LX/0ULL;->A06:I

    iput v3, v5, LX/0ULL;->A04:I

    iput v2, v5, LX/0ULL;->A03:I

    iput v1, v5, LX/0ULL;->A05:I

    iput v0, v5, LX/0ULL;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0284;->A00:LX/0284;

    const/4 v3, 0x0

    new-instance v2, LX/0M1s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0M1s;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x2c

    new-instance v1, LX/0pp7;

    invoke-direct {v1, v0}, LX/0pp7;-><init>(I)V

    const/4 v14, 0x0

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v0, 0x3

    const/4 v8, 0x4

    const/4 v7, 0x5

    new-instance v9, LX/0TPk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0TPk;->A04:LX/06aw;

    iput-object v5, v9, LX/0TPk;->A05:LX/0ULL;

    iput-object v2, v9, LX/0TPk;->A07:LX/0M1s;

    iput-object v4, v9, LX/0TPk;->A0F:Ljava/util/List;

    iput-object v1, v9, LX/0TPk;->A0G:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x6

    iget v2, v5, LX/0ULL;->A07:I

    new-instance v1, LX/0Tso;

    invoke-direct {v1, v9, v0}, LX/0Tso;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Previous image"

    new-instance v10, LX/0QQG;

    invoke-direct {v10, v1, v0, v2}, LX/0QQG;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    iget v2, v5, LX/0ULL;->A04:I

    new-instance v1, LX/0Tso;

    invoke-direct {v1, v9, v8}, LX/0Tso;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Edit image"

    new-instance v11, LX/0QQG;

    invoke-direct {v11, v1, v0, v2}, LX/0QQG;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    iget v2, v5, LX/0ULL;->A03:I

    new-instance v1, LX/0Tso;

    invoke-direct {v1, v9, v7}, LX/0Tso;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Image options"

    new-instance v12, LX/0QQG;

    invoke-direct {v12, v1, v0, v2}, LX/0QQG;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    iget v2, v5, LX/0ULL;->A05:I

    new-instance v1, LX/0Tso;

    invoke-direct {v1, v9, v6}, LX/0Tso;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Image info"

    new-instance v13, LX/0QQG;

    invoke-direct {v13, v1, v0, v2}, LX/0QQG;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    iget v2, v5, LX/0ULL;->A06:I

    const/4 v0, 0x7

    new-instance v1, LX/0Tso;

    invoke-direct {v1, v9, v0}, LX/0Tso;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Next image"

    new-instance v15, LX/0QQG;

    invoke-direct {v15, v1, v0, v2}, LX/0QQG;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    filled-new-array/range {v10 .. v15}, [LX/0QQG;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, LX/0TPk;->A0E:Ljava/util/List;

    new-instance v0, LX/0HMD;

    invoke-direct {v0, v9}, LX/0HMD;-><init>(LX/0TPk;)V

    iput-object v0, v9, LX/0TPk;->A08:LX/0HMD;

    iput-boolean v3, v9, LX/0TPk;->A0H:Z

    iput-object v4, v9, LX/0TPk;->A0D:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v3, LX/0hdy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0aDe;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0aDe;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x28

    new-instance v0, LX/0KxU;

    invoke-direct {v0, v1}, LX/0KxU;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0aDe;->A02:Ljava/util/Map;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v6

    iput-object v6, v9, LX/0aDe;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v7

    iput-object v7, v9, LX/0aDe;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v8

    iput-object v8, v9, LX/0aDe;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v9, LX/0aDe;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v9, LX/0aDe;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, v9, LX/0aDe;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    iput-object v3, v9, LX/0aDe;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    iput-object v4, v9, LX/0aDe;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    iput-object v5, v9, LX/0aDe;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    filled-new-array/range {v0 .. v8}, [Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, LX/0aDe;->A01:Ljava/util/List;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v9, LX/0aDe;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_0

    :pswitch_3
    const/4 v1, 0x1

    iget-object v0, v3, LX/0hdy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lrm;

    filled-new-array {v0}, [LX/0lrm;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/09I6;->A01([Ljava/lang/Object;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v0

    new-instance v9, Landroidx/navigation3/runtime/NavBackStack;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Landroidx/navigation3/runtime/NavBackStack;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, v3, LX/0hdy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GBa;

    iget-object v3, v4, LX/0GBa;->A08:LX/0HaR;

    iget-object v2, v4, LX/0GBa;->A0C:LX/0HaU;

    const/16 v1, 0x15

    new-instance v0, LX/0hdy;

    invoke-direct {v0, v4, v1}, LX/0hdy;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0CJl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0CJl;->A02:Lkotlin/jvm/functions/Function0;

    filled-new-array {v3, v2}, [LX/0MEA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, LX/0CJl;->A01:Ljava/util/List;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v9, LX/0CJl;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, v3, LX/0hdy;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f130260

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f13025f

    sget-object v6, LX/0284;->A00:LX/0284;

    new-instance v5, LX/03UP;

    invoke-direct {v5, v1, v6, v0}, LX/03UP;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    const/4 v9, 0x0

    const v0, 0x7f130257

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f130256

    new-instance v3, LX/03UP;

    invoke-direct {v3, v1, v6, v0}, LX/03UP;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    const v0, 0x7f130266

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f130265

    new-instance v0, LX/03UP;

    invoke-direct {v0, v2, v6, v1}, LX/03UP;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    filled-new-array {v5, v3, v0}, [LX/03UP;

    move-result-object v0

    invoke-static {v0}, LX/03HT;->A00([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v6}, LX/0898;->A0E(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    new-instance v5, LX/03SW;

    move-object v6, v5

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    invoke-direct/range {v6 .. v15}, LX/03SW;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZZ)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v4, v3, LX/0hdy;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f130262

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f130261

    sget-object v5, LX/0284;->A00:LX/0284;

    invoke-static {v1, v5, v0}, LX/03UP;->A02(Ljava/lang/Integer;Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    const v0, 0x7f130280

    new-instance v3, LX/030Y;

    invoke-direct {v3, v0, v5}, LX/030Y;-><init>(ILjava/util/List;)V

    const v0, 0x7f130282

    new-instance v2, LX/030Y;

    invoke-direct {v2, v0, v5}, LX/030Y;-><init>(ILjava/util/List;)V

    const v1, 0x7f13027f

    new-instance v0, LX/030Y;

    invoke-direct {v0, v1, v5}, LX/030Y;-><init>(ILjava/util/List;)V

    filled-new-array {v3, v2, v0}, [LX/030Y;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_1

    :pswitch_7
    iget-object v4, v3, LX/0hdy;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ROv;->A03:LX/0ROv;

    invoke-static {v0}, LX/09kB;->A00(LX/0ROv;)LX/03SW;

    move-result-object v5

    goto :goto_2

    :pswitch_8
    iget-object v4, v3, LX/0hdy;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f133822

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f13386d

    sget-object v0, LX/05IU;->A05:LX/05IU;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/03UP;->A02(Ljava/lang/Integer;Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    sget-object v7, LX/0284;->A00:LX/0284;

    :goto_1
    const/4 v8, 0x0

    new-instance v5, LX/03SW;

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    invoke-direct/range {v5 .. v14}, LX/03SW;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZZ)V

    goto :goto_2

    :pswitch_9
    iget-object v4, v3, LX/0hdy;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ROv;->A03:LX/0ROv;

    invoke-static {v0}, LX/09jX;->A00(LX/0ROv;)LX/03SW;

    move-result-object v5

    goto :goto_2

    :pswitch_a
    iget-object v4, v3, LX/0hdy;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ROv;->A03:LX/0ROv;

    invoke-static {v0}, LX/09kD;->A00(LX/0ROv;)LX/03SW;

    move-result-object v5

    goto :goto_2

    :pswitch_b
    iget-object v4, v3, LX/0hdy;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ROv;->A04:LX/0ROv;

    invoke-static {v0}, LX/09kB;->A00(LX/0ROv;)LX/03SW;

    move-result-object v5

    goto :goto_2

    :pswitch_c
    iget-object v4, v3, LX/0hdy;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ROv;->A04:LX/0ROv;

    invoke-static {v0}, LX/09jX;->A00(LX/0ROv;)LX/03SW;

    move-result-object v5

    goto :goto_2

    :pswitch_d
    iget-object v4, v3, LX/0hdy;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ROv;->A04:LX/0ROv;

    invoke-static {v0}, LX/09kD;->A00(LX/0ROv;)LX/03SW;

    move-result-object v5

    :goto_2
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_e
    iget-object v11, v3, LX/0hdy;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v11, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v14, LX/0b9p;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, LX/0b9p;->A00:LX/06ew;

    iput-object v0, v14, LX/0b9p;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v11, Lcom/instagram/profile/fragment/UserDetailFragment;->A0V:LX/0JYC;

    iget-object v0, v11, Lcom/instagram/profile/fragment/UserDetailFragment;->A1c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057X;

    iget-object v0, v0, LX/057X;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EzH;

    const/4 v1, 0x0

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    new-instance v12, LX/0MC9;

    invoke-direct {v12, v2, v1}, LX/0MC9;-><init>(LX/0EzH;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0RXr;->A06:LX/0RXr;

    iget-object v3, v0, LX/0RXr;->A00:LX/0QF7;

    sget-object v0, LX/0RXr;->A08:LX/0RXr;

    iget-object v2, v0, LX/0RXr;->A00:LX/0QF7;

    sget-object v0, LX/0RXr;->A05:LX/0RXr;

    iget-object v1, v0, LX/0RXr;->A00:LX/0QF7;

    sget-object v0, LX/0RXr;->A07:LX/0RXr;

    iget-object v0, v0, LX/0RXr;->A00:LX/0QF7;

    filled-new-array {v3, v2, v1, v0}, [LX/0QF7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v10, 0x0

    new-instance v9, LX/06N8;

    invoke-direct/range {v9 .. v16}, LX/06N8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v9

    :pswitch_f
    sget-object v0, LX/0kqP;->A02:LX/19yo;

    iget-object v0, v3, LX/0hdy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0cwo;->A00(Lcom/instagram/common/session/UserSession;)LX/0kqP;

    move-result-object v9

    return-object v9

    :pswitch_10
    iget-object v2, v3, LX/0hdy;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/tagging/activity/PeopleTagListFragment;

    iget-object v0, v2, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0S:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    sget-object v0, LX/0kqP;->A02:LX/19yo;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0X:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_3

    :pswitch_11
    iget-object v2, v3, LX/0hdy;->A00:Ljava/lang/Object;

    check-cast v2, LX/09GY;

    iget-object v0, v2, LX/09GY;->A0o:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    sget-object v0, LX/0kqP;->A02:LX/19yo;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/09GY;->A3N()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0cwo;->A00(Lcom/instagram/common/session/UserSession;)LX/0kqP;

    move-result-object v0

    iget-object v9, v0, LX/0kqP;->A01:LX/19yo;

    return-object v9

    :cond_1
    sget-object v9, LX/0kqP;->A02:LX/19yo;

    return-object v9

    :pswitch_12
    iget-object v0, v3, LX/0hdy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v0, v0, LX/0GHm;->A1d:LX/0GBa;

    goto :goto_6

    :pswitch_13
    iget-object v0, v3, LX/0hdy;->A00:Ljava/lang/Object;

    check-cast v0, LX/08x3;

    iget-object v1, v0, LX/08x3;->A02:LX/0MEA;

    invoke-interface {v1}, LX/0MEA;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0MEA;->pause()V

    goto :goto_5

    :pswitch_14
    iget-object v0, v3, LX/0hdy;->A00:Ljava/lang/Object;

    check-cast v0, LX/08x3;

    iget-object v1, v0, LX/08x3;->A03:LX/0HaU;

    goto :goto_4

    :pswitch_15
    iget-object v0, v3, LX/0hdy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GBa;

    iget-object v1, v0, LX/0GBa;->A0C:LX/0HaU;

    :goto_4
    invoke-virtual {v1}, LX/0HaU;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0HaU;->A00()V

    :cond_2
    :goto_5
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :pswitch_16
    iget-object v0, v3, LX/0hdy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GBa;

    :goto_6
    invoke-virtual {v0}, LX/0GBa;->A01()LX/0MEA;

    move-result-object v9

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_2
        :pswitch_10
        :pswitch_11
        :pswitch_3
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_4
    .end packed-switch
.end method
