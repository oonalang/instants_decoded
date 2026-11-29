.class public final LX/0vdo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0vdo;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0vdo;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0vdo;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/00WQ;LX/0JhQ;I)V
    .locals 1

    iput p3, p0, LX/0vdo;->$t:I

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0vdo;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0vdo;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0vdo;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0vdo;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/00WQ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0vdo;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0xf

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0vdo;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0vdo;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/0vdo;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0vdo;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0vdo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0vdo;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    :goto_0
    iget-object v0, p0, LX/0vdo;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-virtual {v1, v0}, LX/00WQ;->A0U(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    :goto_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_0
    iget-object v1, p0, LX/0vdo;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    iget-object v0, p0, LX/0vdo;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/0vdo;->A00:Ljava/lang/Object;

    check-cast v2, LX/00WQ;

    iget-object v1, p0, LX/0vdo;->A01:Ljava/lang/Object;

    goto :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0vdo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HBz;

    iget-object v1, v0, LX/0HBz;->A08:LX/00WQ;

    goto :goto_0

    :pswitch_3
    sget-object v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    iget-object v2, p0, LX/0vdo;->A01:Ljava/lang/Object;

    check-cast v2, LX/02FH;

    iget-object v0, v2, LX/02FH;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/02FH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    iget-object v3, p0, LX/0vdo;->A00:Ljava/lang/Object;

    check-cast v3, LX/00WQ;

    const/4 v1, 0x0

    iget-object v2, v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05:LX/0Arq;

    invoke-virtual {v3}, LX/00WQ;->E5z()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, LX/0Arq;->A00(LX/00WQ;LX/0Arq;)V

    goto :goto_5

    :pswitch_4
    iget-object v2, p0, LX/0vdo;->A00:Ljava/lang/Object;

    check-cast v2, LX/00WQ;

    iget-object v1, p0, LX/0vdo;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Aa;

    iget-object v0, v1, LX/09Aa;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-virtual {v2, v0}, LX/00WQ;->A0U(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    iget-object v0, v1, LX/09Aa;->A01:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, LX/00WQ;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v0, v1, LX/09Aa;->A02:LX/06AY;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, LX/00WQ;->A1U:LX/06AY;

    iget-boolean v0, v1, LX/09Aa;->A05:Z

    goto :goto_4

    :pswitch_5
    iget-object v2, p0, LX/0vdo;->A01:Ljava/lang/Object;

    check-cast v2, LX/00WQ;

    iget-object v1, p0, LX/0vdo;->A00:Ljava/lang/Object;

    :goto_3
    check-cast v1, LX/0JhQ;

    iget-object v0, v1, LX/0JhQ;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-virtual {v2, v0}, LX/00WQ;->A0U(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    iget-object v0, v1, LX/0JhQ;->A01:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iput-object v0, v2, LX/00WQ;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v0, v1, LX/0JhQ;->A02:LX/06AY;

    iput-object v0, v2, LX/00WQ;->A1U:LX/06AY;

    iget-boolean v0, v1, LX/0JhQ;->A03:Z

    :goto_4
    iput-boolean v0, v2, LX/00WQ;->A6X:Z

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0vdo;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v0, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A06:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    if-nez v0, :cond_0

    const-string v0, "pendingMediaManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/0vdo;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v0, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A06:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    if-nez v0, :cond_0

    const-string v0, "pendingMediaManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0vdo;->A00:Ljava/lang/Object;

    check-cast v3, LX/00WQ;

    iget-object v2, v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05:LX/0Arq;

    const/4 v1, 0x1

    :cond_1
    :goto_5
    iput-boolean v1, v3, LX/00WQ;->A6g:Z

    iput-boolean v1, v3, LX/00WQ;->A6f:Z

    iget-object v0, v2, LX/0Arq;->A02:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    goto/16 :goto_2

    :pswitch_8
    iget-object v5, p0, LX/0vdo;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0vdo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Pl6;

    iget-object v0, v1, LX/0Pl6;->A0G:LX/0578;

    iget-object v7, v0, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0Pl6;->A0C:LX/05ow;

    iget-object v4, v1, LX/0Pl6;->A0E:LX/0571;

    iget-object v0, v1, LX/0Pl6;->A0e:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hib;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0Ho6;->A03:LX/0Ho6;

    new-instance v1, LX/0Iz6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0Iz6;->A01:Z

    goto :goto_6

    :cond_3
    sget-object v0, LX/0Ho6;->A02:LX/0Ho6;

    new-instance v1, LX/0Iz6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0Iz6;->A01:Z

    :goto_6
    iput-object v0, v1, LX/0Iz6;->A00:LX/0Ho6;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v7, v6, v4}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0K4N;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0K4N;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v8, LX/0K4N;->A01:LX/05ow;

    iput-object v4, v8, LX/0K4N;->A02:LX/0571;

    iput-object v1, v8, LX/0K4N;->A03:LX/0Iz6;

    new-instance v0, LX/0a02;

    invoke-direct {v0, v3, v5, v8}, LX/0a02;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, LX/0K4N;->A04:LX/14ze;

    new-instance v0, LX/0a02;

    invoke-direct {v0, v2, v5, v8}, LX/0a02;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, LX/0K4N;->A05:LX/14ze;

    goto/16 :goto_8

    :pswitch_9
    invoke-static {}, LX/0ihq;->A00()LX/04ff;

    move-result-object v0

    iget-object v6, p0, LX/0vdo;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0mda;->A00(LX/04ff;Lcom/instagram/common/session/UserSession;)LX/0mda;

    move-result-object v5

    iget-object v1, p0, LX/0vdo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mfg;

    iget-object v0, v1, LX/0mfg;->A00:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/009v;

    iget-object v0, v1, LX/0mfg;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mdk;

    invoke-static {v6}, LX/0hmj;->A00(LX/0NuT;)LX/0Km9;

    move-result-object v2

    iget-object v0, v1, LX/0mfg;->A00:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/009v;

    new-instance v0, LX/0mev;

    invoke-direct {v0, v1, v5}, LX/0mev;-><init>(LX/009v;LX/14xm;)V

    invoke-static {v4, v3, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0iEl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0iEl;->A00:LX/009v;

    iput-object v3, v8, LX/0iEl;->A04:LX/0mdk;

    iput-object v2, v8, LX/0iEl;->A02:LX/0Km9;

    iput-object v0, v8, LX/0iEl;->A01:LX/0mev;

    iput-object v6, v8, LX/0iEl;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x11

    new-instance v0, LX/0tbl;

    invoke-direct {v0, v8, v1}, LX/0tbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, LX/0iEl;->A05:LX/14ze;

    goto :goto_8

    :pswitch_a
    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    iget-object v1, p0, LX/0vdo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0vdo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v8

    return-object v8

    :pswitch_b
    iget-object v2, p0, LX/0vdo;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;

    iget-object v1, p0, LX/0vdo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/0Fei;->A00:LX/0Fei;

    goto :goto_7

    :pswitch_c
    iget-object v2, p0, LX/0vdo;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;

    iget-object v1, p0, LX/0vdo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/076e;->A00:LX/076e;

    goto :goto_7

    :pswitch_d
    iget-object v2, p0, LX/0vdo;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;

    iget-object v1, p0, LX/0vdo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/076d;->A00:LX/076d;

    :goto_7
    invoke-static {v1, v0, v2}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A00(Landroid/content/Context;LX/14yo;Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;)LX/0NYM;

    move-result-object v8

    return-object v8

    :pswitch_e
    iget-object v3, p0, LX/0vdo;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vdo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v8, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A01:Ljava/util/Map;

    const/4 v1, 0x4

    new-instance v0, LX/0vdo;

    invoke-direct {v0, v1, v3, v8}, LX/0vdo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A04:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/0vdo;

    invoke-direct {v0, v1, v3, v8}, LX/0vdo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A02:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/0vdo;

    invoke-direct {v0, v1, v3, v8}, LX/0vdo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A03:LX/14ze;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :pswitch_f
    invoke-static {}, LX/0ihq;->A00()LX/04ff;

    move-result-object v1

    iget-object v0, p0, LX/0vdo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0mda;->A00(LX/04ff;Lcom/instagram/common/session/UserSession;)LX/0mda;

    move-result-object v1

    iget-object v0, p0, LX/0vdo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bdH;

    iget-object v0, v0, LX/0bdH;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009v;

    new-instance v8, LX/0mev;

    invoke-direct {v8, v0, v1}, LX/0mev;-><init>(LX/009v;LX/14xm;)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
