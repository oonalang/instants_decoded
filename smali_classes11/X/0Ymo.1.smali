.class public final LX/0Ymo;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0KOB;LX/0faJ;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0Ymo;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Ymo;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p3, p0, LX/0Ymo;->A02:Z

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0blm;LX/0faJ;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0Ymo;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0Ymo;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0Ymo;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    const/4 v0, 0x2

    .line 536870920
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V
    .locals 1

    iput p4, p0, LX/0Ymo;->$t:I

    iput-object p2, p0, LX/0Ymo;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ymo;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0Ymo;->A02:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget v0, p0, LX/0Ymo;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-boolean v7, p0, LX/0Ymo;->A02:Z

    iget-object v3, p0, LX/0Ymo;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ymo;->A03:Ljava/lang/Object;

    const/4 v6, 0x7

    :goto_0
    new-instance v2, LX/0Ymo;

    invoke-direct/range {v2 .. v7}, LX/0Ymo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    return-object v2

    :pswitch_0
    iget-object v4, p0, LX/0Ymo;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ymo;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0Ymo;->A02:Z

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0Ymo;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ymo;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0Ymo;->A02:Z

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_2
    iget-boolean v7, p0, LX/0Ymo;->A02:Z

    iget-object v4, p0, LX/0Ymo;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ymo;->A01:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0Ymo;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0Ymo;->A02:Z

    iget-object v3, p0, LX/0Ymo;->A01:Ljava/lang/Object;

    const/4 v6, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0Ymo;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ymo;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0Ymo;->A02:Z

    const/4 v6, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Ymo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0blm;

    iget-object v0, p0, LX/0Ymo;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0Ymo;

    invoke-direct {v2, v1, p2, v0}, LX/0Ymo;-><init>(LX/0blm;LX/0faJ;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0Ymo;->A02:Z

    return-object v2

    :pswitch_6
    iget-object v1, p0, LX/0Ymo;->A03:Ljava/lang/Object;

    check-cast v1, LX/0KOB;

    iget-boolean v0, p0, LX/0Ymo;->A02:Z

    new-instance v2, LX/0Ymo;

    invoke-direct {v2, v1, p2, v0}, LX/0Ymo;-><init>(LX/0KOB;LX/0faJ;Z)V

    iput-object p1, v2, LX/0Ymo;->A01:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0Ymo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ymo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0Ymo;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ymo;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-boolean v2, p0, LX/0Ymo;->A02:Z

    iget-object v1, p0, LX/0Ymo;->A01:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v1, LX/09VN;

    iget-object v0, p0, LX/0Ymo;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/press/location/LocationFetcher;

    if-eqz v2, :cond_1

    :try_start_2
    iget-object v0, v0, Lcom/instagram/press/location/LocationFetcher;->A03:Lcom/instagram/press/location/PressLocationStorage;

    iput v3, p0, LX/0Ymo;->A00:I

    invoke-virtual {v0, v1, p0}, Lcom/instagram/press/location/PressLocationStorage;->A00(LX/09VN;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_1
    iget-object v0, v0, Lcom/instagram/press/location/LocationFetcher;->A03:Lcom/instagram/press/location/PressLocationStorage;

    iput v4, p0, LX/0Ymo;->A00:I

    invoke-virtual {v0, v1, p0}, Lcom/instagram/press/location/PressLocationStorage;->A01(LX/09VN;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-boolean v6, p0, LX/0Ymo;->A02:Z

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ymo;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v6, :cond_b

    iget-object v4, p0, LX/0Ymo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0blm;

    invoke-interface {v4}, LX/0blm;->CPN()LX/07tp;

    move-result-object v3

    iget-object v2, p0, LX/0Ymo;->A03:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0Xjp;

    invoke-direct {v0, v1, v2, v4}, LX/0Xjp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v6, p0, LX/0Ymo;->A02:Z

    iput v5, p0, LX/0Ymo;->A00:I

    invoke-interface {v3, v0, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ymo;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ymo;->A03:Ljava/lang/Object;

    check-cast v0, LX/063S;

    iget-object v3, v0, LX/063S;->A00:LX/07yb;

    iget-object v2, p0, LX/0Ymo;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-boolean v0, p0, LX/0Ymo;->A02:Z

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Epf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Epf;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0Epf;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0Ymo;->A00:I

    invoke-interface {v3, v1, p0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v7, :cond_b

    return-object v7

    :pswitch_2
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ymo;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ymo;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-object v6, v0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A02:LX/0NYM;

    iget-object v5, p0, LX/0Ymo;->A01:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0Ymo;->A02:Z

    iput v1, p0, LX/0Ymo;->A00:I

    const/4 v10, 0x0

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v9, 0x41f00000    # 30.0f

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A00()LX/06as;

    move-result-object v0

    new-instance v4, LX/0YdP;

    move v12, v10

    invoke-direct/range {v4 .. v12}, LX/0YdP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FFIZZ)V

    invoke-static {p0, v0, v4}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v7

    :cond_3
    if-ne v7, v2, :cond_c

    return-object v2

    :pswitch_3
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ymo;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v4, p0, LX/0Ymo;->A02:Z

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0Ymo;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0F:LX/07ya;

    sget-object v0, LX/076m;->A00:LX/076m;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, p0, LX/0Ymo;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v0, v3, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04vf;

    iget-object v1, p0, LX/0Ymo;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v5, LX/0kaM;

    invoke-direct {v5, v1, v3, v0, v4}, LX/0kaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput v7, p0, LX/0Ymo;->A00:I

    iget-object v0, v6, LX/04vf;->A00:LX/07to;

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/0Ytm;

    invoke-direct {v0, v5, v6, v3, v1}, LX/0Ytm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, p0, v4, v0}, LX/0126;->A0g(Ljava/lang/Object;LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_4
    const-string v9, "EditsAREffectsQuery timed out after "

    iget-object v8, p0, LX/0Ymo;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ymo;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_3
    const-wide/16 v5, 0x1f40

    iget-boolean v7, p0, LX/0Ymo;->A02:Z

    iget-object v3, p0, LX/0Ymo;->A03:Ljava/lang/Object;

    check-cast v3, LX/0KOB;

    const/4 v1, 0x0

    new-instance v0, LX/0YcL;

    invoke-direct {v0, v3, v1, v4, v7}, LX/0YcL;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    iput-object v8, p0, LX/0Ymo;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0Ymo;->A00:I

    invoke-static {p0, v0, v5, v6}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    return-object v2

    :goto_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/0aaD;

    if-nez p1, :cond_7

    const-string v2, "EffectsCategoriesRepository"

    const-wide/16 v0, 0x1f40

    invoke-static {v9, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms"

    invoke-static {v0, v2, v1}, LX/0258;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance p1, LX/0DP7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/0DP7;->A00:Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    :try_start_4
    iget-object v2, p0, LX/0Ymo;->A03:Ljava/lang/Object;

    check-cast v2, LX/0KOB;

    iget-object v3, v2, LX/0KOB;->A01:Ljava/lang/Object;

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v2, LX/0KOB;->A03:LX/07ya;

    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-boolean v4, v2, LX/0KOB;->A05:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0KOB;->A04:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-enter v3

    :try_start_7
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0KOB;->A06:Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v3

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v1, p0, LX/0Ymo;->A03:Ljava/lang/Object;

    check-cast v1, LX/0KOB;

    iget-object v3, v1, LX/0KOB;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_9
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0KOB;->A06:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    monitor-exit v3

    throw v2

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_5
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Ymo;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_9

    if-ne v1, v7, :cond_a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, p0, LX/0Ymo;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iput v8, p0, LX/0Ymo;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0m(ZLX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v2, :cond_b

    return-object v2

    :cond_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Ymo;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/05rf;

    move-result-object v0

    iget-boolean v5, p0, LX/0Ymo;->A02:Z

    iget-object v4, p0, LX/0Ymo;->A01:Ljava/lang/Object;

    check-cast v4, LX/00eN;

    iget-object v0, v0, LX/05rf;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    new-instance v1, LX/0Tc2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Tc2;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v5, v1, LX/0Tc2;->A02:Z

    iput-object v4, v1, LX/0Tc2;->A01:LX/00eN;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, p0, LX/0Ymo;->A00:I

    invoke-static {v6, v1, p0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;LX/0aun;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_6
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ymo;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ymo;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;

    iget-object v1, p0, LX/0Ymo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tuk;

    iget-boolean v0, p0, LX/0Ymo;->A02:Z

    iput v3, p0, LX/0Ymo;->A00:I

    invoke-static {v1, v2, p0, v0}, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;->A02(LX/0Tuk;Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_c

    return-object v4

    :cond_c
    return-object v7

    :cond_d
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
