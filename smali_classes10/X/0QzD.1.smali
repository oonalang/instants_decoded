.class public final LX/0QzD;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Ho7;LX/0faJ;I)V
    .locals 1

    .line 3834444
    iput p3, p0, LX/0QzD;->$t:I

    const/16 v0, 0x2d

    if-eq p3, v0, :cond_0

    .line 3834445
    iput-object p1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    .line 3834446
    :cond_0
    iput-object p1, p0, LX/0QzD;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0NTf;LX/0faJ;I)V
    .locals 0

    .line 3834438
    iput p3, p0, LX/0QzD;->$t:I

    packed-switch p3, :pswitch_data_0

    .line 3834439
    iput-object p1, p0, LX/0QzD;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    .line 3834440
    :pswitch_0
    iput-object p1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x2f
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LX/0faJ;)V
    .locals 1

    const/4 v0, 0x0

    .line 3834432
    iput v0, p0, LX/0QzD;->$t:I

    .line 3834433
    invoke-direct {p0, p1}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0faJ;I)V
    .locals 0

    .line 3834441
    iput p3, p0, LX/0QzD;->$t:I

    packed-switch p3, :pswitch_data_0

    .line 3834442
    :pswitch_0
    iput-object p1, p0, LX/0QzD;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    .line 3834443
    :pswitch_1
    iput-object p1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;LX/0faJ;I)V
    .locals 1

    .line 3834450
    iput p3, p0, LX/0QzD;->$t:I

    const/16 v0, 0x12

    if-eq p3, v0, :cond_0

    .line 3834451
    iput-object p1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    .line 3834452
    :cond_0
    iput-object p1, p0, LX/0QzD;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/0faJ;I)V
    .locals 1

    .line 3834447
    iput p3, p0, LX/0QzD;->$t:I

    const/16 v0, 0x14

    if-eq p3, v0, :cond_0

    .line 3834448
    iput-object p1, p0, LX/0QzD;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    .line 3834449
    :cond_0
    iput-object p1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/subs/freemium/FreemiumService;LX/0faJ;I)V
    .locals 1

    .line 3834453
    iput p3, p0, LX/0QzD;->$t:I

    const/16 v0, 0x23

    if-eq p3, v0, :cond_0

    .line 3834454
    iput-object p1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    .line 3834455
    :cond_0
    iput-object p1, p0, LX/0QzD;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 3834436
    iput p3, p0, LX/0QzD;->$t:I

    .line 3834437
    iput-object p1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 3834434
    iput p3, p0, LX/0QzD;->$t:I

    .line 3834435
    iput-object p1, p0, LX/0QzD;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0faJ;I)LX/0QzD;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0QzD;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0QzD;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0QzD;)V
    .locals 1

    iput-object p0, p1, LX/0QzD;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0QzD;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0QzD;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/0QzD;)V
    .locals 1

    iput-object p0, p1, LX/0QzD;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0QzD;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0QzD;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p0

    iget v0, p0, LX/0QzD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qrp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Qrp;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0QzD;->A01(Ljava/lang/Object;LX/0QzD;)V

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v4 .. v9}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveCaptionEditKt;->A02(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0QzD;->A01(Ljava/lang/Object;LX/0QzD;)V

    iget-object v0, p0, LX/0QzD;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-static {v0, p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QqJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0QqJ;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A01(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v0, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-static {v0, p0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A02(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A02(LX/0WcA;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A08(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A06(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A09(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0A(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v2, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0E(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0B(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0QzD;->A01(Ljava/lang/Object;LX/0QzD;)V

    iget-object v0, p0, LX/0QzD;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0I(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0QzD;->A01(Ljava/lang/Object;LX/0QzD;)V

    iget-object v1, p0, LX/0QzD;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A07(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0J(ZLX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A03(LX/0BE9;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0G(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0QzD;->A01(Ljava/lang/Object;LX/0QzD;)V

    iget-object v0, p0, LX/0QzD;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

    invoke-virtual {v0, p0}, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v4, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

    const-wide/16 v7, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A00(LX/0BzA;LX/0faJ;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0L(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0QzD;->A01(Ljava/lang/Object;LX/0QzD;)V

    iget-object v0, p0, LX/0QzD;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0M(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Kwp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Kwp;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0QzD;->A01(Ljava/lang/Object;LX/0QzD;)V

    iget-object v0, p0, LX/0QzD;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v0, p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0A(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;->A00(LX/0CD3;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qq2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Qq2;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v0, p0, LX/0QzD;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/047w;->A0W(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0QzD;->A01(Ljava/lang/Object;LX/0QzD;)V

    iget-object v2, p0, LX/0QzD;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoFetcher;->A00(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v0, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    invoke-static {v0, p0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A02(Lcom/instagram/subs/freemium/FreemiumQuotaRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0QzD;->A01(Ljava/lang/Object;LX/0QzD;)V

    iget-object v2, p0, LX/0QzD;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/subs/freemium/FreemiumService;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/subs/freemium/FreemiumService;->A03(Ljava/util/Set;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/subs/freemium/FreemiumService;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/subs/freemium/FreemiumService;->A01(LX/0B3F;Lcom/instagram/subs/freemium/FreemiumService;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;->A00(Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;->A01(Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qrp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Qrp;->A00(LX/07pe;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v0, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0QzD;->A01(Ljava/lang/Object;LX/0QzD;)V

    iget-object v2, p0, LX/0QzD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ho7;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, LX/0Ho7;->A01(Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ho7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0Ho7;->A00(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v0, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NTf;

    invoke-virtual {v0, p0}, LX/0NTf;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v0, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NTf;

    invoke-virtual {v0, p0}, LX/0NTf;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v0, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NTf;

    invoke-virtual {v0, p0}, LX/0NTf;->A06(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0QzD;->A01(Ljava/lang/Object;LX/0QzD;)V

    iget-object v0, p0, LX/0QzD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NTf;

    invoke-virtual {v0, p0}, LX/0NTf;->A08(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0QzD;->A01(Ljava/lang/Object;LX/0QzD;)V

    iget-object v0, p0, LX/0QzD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NTf;

    invoke-virtual {v0, p0}, LX/0NTf;->A09(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0QzD;->A01(Ljava/lang/Object;LX/0QzD;)V

    iget-object v0, p0, LX/0QzD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NTf;

    invoke-virtual {v0, p0}, LX/0NTf;->A0A(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0QzD;->A01(Ljava/lang/Object;LX/0QzD;)V

    iget-object v0, p0, LX/0QzD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NTf;

    invoke-virtual {v0, p0}, LX/0NTf;->A0B(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0QzD;->A01(Ljava/lang/Object;LX/0QzD;)V

    iget-object v0, p0, LX/0QzD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DFE;

    invoke-static {v0, p0}, LX/0DFE;->A01(LX/0DFE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hqq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0Hqq;->A00(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hqq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0Hqq;->A01(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hqq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Hqq;->A02(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/0QzD;->A01(Ljava/lang/Object;LX/0QzD;)V

    iget-object v0, p0, LX/0QzD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DFU;

    invoke-static {v0, p0}, LX/0DFU;->A00(LX/0DFU;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/0QzD;->A01(Ljava/lang/Object;LX/0QzD;)V

    iget-object v0, p0, LX/0QzD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DFU;

    invoke-static {v0, p0}, LX/0DFU;->A01(LX/0DFU;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1, p0}, LX/0QzD;->A01(Ljava/lang/Object;LX/0QzD;)V

    iget-object v0, p0, LX/0QzD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DFU;

    invoke-static {v0, p0}, LX/0DFU;->A02(LX/0DFU;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1, p0}, LX/0QzD;->A01(Ljava/lang/Object;LX/0QzD;)V

    iget-object v0, p0, LX/0QzD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DFU;

    invoke-static {v0, p0}, LX/0DFU;->A03(LX/0DFU;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LXV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0LXV;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p1, p0}, LX/0QzD;->A01(Ljava/lang/Object;LX/0QzD;)V

    iget-object v0, p0, LX/0QzD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FLa;

    invoke-virtual {v0, p0}, LX/0FLa;->A0I(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1, p0}, LX/0QzD;->A01(Ljava/lang/Object;LX/0QzD;)V

    iget-object v0, p0, LX/0QzD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FLa;

    invoke-virtual {v0, p0}, LX/0FLa;->A0J(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1, p0}, LX/0QzD;->A01(Ljava/lang/Object;LX/0QzD;)V

    iget-object v1, p0, LX/0QzD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Hia;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0Hia;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p1, p0}, LX/0QzD;->A01(Ljava/lang/Object;LX/0QzD;)V

    iget-object v1, p0, LX/0QzD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0M5c;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0M5c;->A01(ZLX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p1, p0}, LX/0QzD;->A01(Ljava/lang/Object;LX/0QzD;)V

    iget-object v0, p0, LX/0QzD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EPq;

    invoke-virtual {v0, p0}, LX/0EPq;->A0Q(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p1, p0}, LX/0QzD;->A01(Ljava/lang/Object;LX/0QzD;)V

    iget-object v0, p0, LX/0QzD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EPq;

    invoke-static {v0, p0}, LX/0EPq;->A03(LX/0EPq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mz2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Mz2;->A01(LX/0drj;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p1, p0}, LX/0QzD;->A02(Ljava/lang/Object;LX/0QzD;)V

    iget-object v1, p0, LX/0QzD;->A01:Ljava/lang/Object;

    check-cast v1, LX/071v;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/071v;->A00(LX/071v;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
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
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_3
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
    .end packed-switch
.end method
