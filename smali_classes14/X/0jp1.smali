.class public final LX/0jp1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0QFX;Ljava/lang/String;LX/07nn;LX/05su;I)V
    .locals 1

    .line 805306368
    const/4 v0, 0x5

    .line 805306369
    iput v0, p0, LX/0jp1;->$t:I

    .line 805306370
    .line 805306371
    iput p6, p0, LX/0jp1;->A00:I

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/0jp1;->A03:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p5, p0, LX/0jp1;->A02:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p3, p0, LX/0jp1;->A04:Ljava/lang/String;

    .line 805306378
    .line 805306379
    iput-object p1, p0, LX/0jp1;->A01:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    const/4 v0, 0x2

    .line 805306382
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306383
    .line 805306384
    .line 805306385
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0jp1;->$t:I

    iput-object p1, p0, LX/0jp1;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0jp1;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0jp1;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0jp1;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/0jp1;->A04:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0jp1;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0jp1;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0jp1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0jp1;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0jp1;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0jp1;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 14

    iget v2, p0, LX/0jp1;->$t:I

    move-object/from16 v7, p2

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_3

    const/4 v1, 0x5

    if-eq v2, v1, :cond_2

    iget-object v5, p0, LX/0jp1;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0jp1;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0jp1;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0jp1;->A01:Ljava/lang/Object;

    const/4 v8, 0x6

    :goto_0
    new-instance v2, LX/0jp1;

    invoke-direct/range {v2 .. v8}, LX/0jp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v2

    :cond_0
    iget-object v5, p0, LX/0jp1;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0jp1;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0jp1;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0jp1;->A02:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0jp1;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0jp1;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0jp1;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0jp1;->A02:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :cond_2
    iget v9, p0, LX/0jp1;->A00:I

    iget-object v5, p0, LX/0jp1;->A03:Ljava/lang/Object;

    check-cast v5, LX/0QFX;

    iget-object v8, p0, LX/0jp1;->A02:Ljava/lang/Object;

    check-cast v8, LX/05su;

    iget-object v6, p0, LX/0jp1;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0jp1;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    new-instance v2, LX/0jp1;

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, LX/0jp1;-><init>(Landroid/graphics/Bitmap;LX/0QFX;Ljava/lang/String;LX/07nn;LX/05su;I)V

    return-object v2

    :cond_3
    iget-object v5, p0, LX/0jp1;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0jp1;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0jp1;->A04:Ljava/lang/String;

    const/4 v8, 0x4

    new-instance v2, LX/0jp1;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, LX/0jp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v2

    :cond_4
    iget-object v9, p0, LX/0jp1;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/0jp1;->A03:Ljava/lang/Object;

    iget-object v11, p0, LX/0jp1;->A04:Ljava/lang/String;

    const/4 v13, 0x1

    new-instance v2, LX/0jp1;

    move-object v8, v2

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LX/0jp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object p1, v2, LX/0jp1;->A02:Ljava/lang/Object;

    return-object v2

    :cond_5
    iget-object v1, p0, LX/0jp1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;

    iget-object v0, p0, LX/0jp1;->A04:Ljava/lang/String;

    new-instance v2, LX/0jp1;

    invoke-direct {v2, v1, v0, v7}, LX/0jp1;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;Ljava/lang/String;LX/07nn;)V

    iput-object p1, v2, LX/0jp1;->A01:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jp1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v5, p1

    iget v1, p0, LX/0jp1;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget v0, p0, LX/0jp1;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jp1;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SwJ;

    iget-object v1, v0, LX/0SwJ;->A01:LX/0ZI0;

    iget-object v4, p0, LX/0jp1;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/UpcomingEvent;

    iget-object v3, p0, LX/0jp1;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0jp1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ce9;

    iput v2, p0, LX/0jp1;->A00:I

    iget-object v2, v1, LX/0ZI0;->A00:LX/07qg;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0RVD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0RVD;->A00:Lcom/instagram/user/model/UpcomingEvent;

    iput-object v3, v1, LX/0RVD;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0RVD;->A01:LX/0ce9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v2, p0, LX/0jp1;->A00:I

    iget-object v1, p0, LX/0jp1;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QFX;

    iget v0, v1, LX/0QFX;->A08:I

    if-ne v2, v0, :cond_0

    iget-object v4, v1, LX/0QFX;->A06:LX/07qf;

    iget-object v3, p0, LX/0jp1;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0jp1;->A01:Ljava/lang/Object;

    :cond_2
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18Az;

    invoke-interface {v0, v3, v2}, LX/18Az;->FnR(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0jp1;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0jp1;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    iget-object v3, p0, LX/0jp1;->A02:Ljava/lang/Object;

    check-cast v3, LX/0b2k;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0PT7;

    iput-object v5, v3, LX/0b2k;->A04:LX/0PT7;

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jp1;->A03:Ljava/lang/Object;

    check-cast v3, LX/0b2k;

    iget-object v2, p0, LX/0jp1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WmU;

    iget-object v1, p0, LX/0jp1;->A04:Ljava/lang/String;

    iput-object v3, p0, LX/0jp1;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0jp1;->A00:I

    invoke-virtual {v2, v1, p0}, LX/0WmU;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4

    return-object v0

    :cond_6
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0jp1;->A00:I

    const/4 v12, 0x1

    if-eqz v1, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0jp1;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v7, p0, LX/0jp1;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v3, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0I:Ljava/lang/Object;

    monitor-enter v3

    if-eqz v7, :cond_9

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v6, 0x0

    invoke-virtual {v1}, LX/06aq;->A02()LX/06ar;

    move-result-object v1

    iget-object v4, p0, LX/0jp1;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0jp1;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0jp1;->A02:Ljava/lang/Object;

    const/4 v7, 0x6

    new-instance v2, LX/0jhP;

    invoke-direct/range {v2 .. v7}, LX/0jhP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v12, p0, LX/0jp1;->A00:I

    invoke-static {p0, v1, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_7

    return-object v0

    :goto_1
    :try_start_0
    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0J:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0q:Z

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    :cond_a
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0G31;

    const v8, -0xe0001

    move v10, v9

    move v11, v9

    move v13, v9

    invoke-static/range {v5 .. v13}, LX/0G31;->A01(Landroid/graphics/Bitmap;LX/0G31;Ljava/lang/String;IZZZZZ)LX/0G31;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_b

    new-instance v1, LX/09ka;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/09ka;->A00:Landroid/graphics/Bitmap;

    iput-object v7, v1, LX/09ka;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0F(LX/0Ajy;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :goto_2
    monitor-exit v3

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0jp1;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_1c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jp1;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1d

    iget-object v1, p0, LX/0jp1;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    :try_start_2
    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_0

    goto/16 :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_d
    iget-object v4, p0, LX/0jp1;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0jp1;->A00:I

    if-eqz v2, :cond_10

    const/4 v1, 0x1

    if-eq v2, v1, :cond_11

    const/4 v1, 0x2

    if-eq v2, v1, :cond_13

    const/4 v1, 0x3

    if-eq v2, v1, :cond_15

    const/4 v1, 0x5

    if-eq v2, v1, :cond_19

    const/4 v1, 0x6

    if-ne v2, v1, :cond_1c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, LX/06le;

    instance-of v1, v5, LX/06ld;

    if-eqz v1, :cond_f

    iget-object v3, p0, LX/0jp1;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;

    check-cast v5, LX/06ld;

    iget-object v1, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E6o;

    iget-object v2, v1, LX/0E6o;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v1, LX/0jik;

    invoke-direct {v1, v3, v2, v6}, LX/0jik;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;Ljava/lang/String;LX/07nn;)V

    new-instance v5, LX/01U5;

    invoke-direct {v5, v1}, LX/01U5;-><init>(LX/10AB;)V

    const/16 v1, 0xa

    new-instance v3, LX/07AJ;

    invoke-direct {v3, v1, v6}, LX/07AJ;-><init>(ILX/07nn;)V

    const/4 v1, 0x1

    new-instance v2, LX/06ug;

    invoke-direct {v2, v1, v3, v5}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, p0, LX/0jp1;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/0jp1;->A03:Ljava/lang/Object;

    const/4 v1, 0x7

    iput v1, p0, LX/0jp1;->A00:I

    invoke-static {p0, v2, v4}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :cond_f
    instance-of v1, v5, LX/00CK;

    if-eqz v1, :cond_21

    const-string v1, "Mask fetch failed"

    new-instance v2, LX/0bWM;

    invoke-direct {v2, v1}, LX/0bWM;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0jp1;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0jp1;->A03:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_4

    :cond_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/0bWn;->A00:LX/0bWn;

    iput-object v4, p0, LX/0jp1;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, p0, LX/0jp1;->A00:I

    invoke-interface {v4, v2, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    return-object v0

    :cond_11
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    iget-object v2, p0, LX/0jp1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;

    iput-object v4, p0, LX/0jp1;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, p0, LX/0jp1;->A00:I

    invoke-static {v2, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_14

    return-object v0

    :cond_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, LX/07mp;

    const/4 v3, 0x0

    const/16 v1, 0xb

    new-instance v2, LX/0jnP;

    invoke-direct {v2, v1, v3}, LX/0jnP;-><init>(ILX/07nn;)V

    iput-object v4, p0, LX/0jp1;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, p0, LX/0jp1;->A00:I

    invoke-static {p0, v2, v5}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_16

    return-object v0

    :cond_15
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, LX/0G2J;

    iget-object v6, v5, LX/0G2J;->A07:Ljava/lang/String;

    if-nez v6, :cond_18

    iget-object v3, v5, LX/0G2J;->A04:Ljava/lang/Integer;

    const/16 v1, 0xc6

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v3, :cond_17

    invoke-static {v3}, LX/0VMl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0bWM;

    invoke-direct {v2, v1}, LX/0bWM;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0jp1;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0jp1;->A03:Ljava/lang/Object;

    const/4 v1, 0x4

    :goto_4
    iput v1, p0, LX/0jp1;->A00:I

    invoke-interface {v4, v2, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6

    :cond_17
    const-string v1, "null"

    goto :goto_3

    :cond_18
    sget-object v2, LX/0bWk;->A00:LX/0bWk;

    iput-object v4, p0, LX/0jp1;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/0jp1;->A03:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, p0, LX/0jp1;->A00:I

    invoke-interface {v4, v2, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1a

    return-object v0

    :cond_19
    iget-object v1, p0, LX/0jp1;->A03:Ljava/lang/Object;

    invoke-static {v1, p1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_1a
    iget-object v1, p0, LX/0jp1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;

    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;

    iget-object v3, p0, LX/0jp1;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "head"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v3, "whole head"

    :cond_1b
    iput-object v4, p0, LX/0jp1;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, LX/0jp1;->A03:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, p0, LX/0jp1;->A00:I

    invoke-virtual {v5, v6, v3, p0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07qh;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_e

    return-object v0

    :cond_1c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :catch_0
    move-exception v3

    const-string v1, "Error checking if user is in project with segment "

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "SubjectEffectViewModel"

    invoke-static {v1, v2, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    :goto_5
    iget-object v1, p0, LX/0jp1;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0U:LX/07qg;

    iget-object v2, p0, LX/0jp1;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jp1;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0P1D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0P1D;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0jp1;->A00:I

    invoke-interface {v3, v2, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    if-ne v1, v0, :cond_0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1e
    iget-object v6, p0, LX/0jp1;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0jp1;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_20

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {p1}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v7

    iget-object v1, p0, LX/0jp1;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A0B:LX/07qh;

    iget-object v8, p0, LX/0jp1;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0jp1;->A04:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v5, LX/0JzV;

    invoke-direct/range {v5 .. v10}, LX/0JzV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0jp1;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0jp1;->A00:I

    invoke-interface {v2, v5, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1f

    return-object v0

    :cond_21
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
