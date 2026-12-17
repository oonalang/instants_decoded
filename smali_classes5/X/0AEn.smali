.class public final LX/0AEn;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/projects/data/ProjectsDataSource;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0AEn;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x1

    .line 805306371
    if-eq p3, v0, :cond_0

    .line 805306372
    .line 805306373
    const/4 v0, 0x3

    .line 805306374
    if-eq p3, v0, :cond_0

    .line 805306375
    .line 805306376
    const/4 v0, 0x4

    .line 805306377
    if-eq p3, v0, :cond_0

    .line 805306378
    .line 805306379
    const/16 v0, 0x10

    .line 805306380
    .line 805306381
    if-eq p3, v0, :cond_0

    .line 805306382
    .line 805306383
    const/16 v0, 0x11

    .line 805306384
    .line 805306385
    if-eq p3, v0, :cond_0

    .line 805306386
    .line 805306387
    const/16 v0, 0x13

    .line 805306388
    .line 805306389
    if-eq p3, v0, :cond_0

    .line 805306390
    .line 805306391
    const/16 v0, 0x14

    .line 805306392
    .line 805306393
    if-eq p3, v0, :cond_0

    .line 805306394
    .line 805306395
    iput-object p1, p0, LX/0AEn;->A01:Ljava/lang/Object;

    .line 805306396
    .line 805306397
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306398
    .line 805306399
    .line 805306400
    return-void

    .line 805306401
    :cond_0
    iput-object p1, p0, LX/0AEn;->A02:Ljava/lang/Object;

    .line 805306402
    .line 805306403
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;LX/07nn;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0AEn;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p3, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0AEn;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void

    .line 268435467
    :pswitch_0
    iput-object p1, p0, LX/0AEn;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    goto :goto_0

    .line 268435470
    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0AEn;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0AEn;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    iput p3, p0, LX/0AEn;->$t:I

    iput-object p1, p0, LX/0AEn;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07nn;I)LX/0AEn;
    .locals 1

    new-instance v0, LX/0AEn;

    invoke-direct {v0, p0, p1, p2}, LX/0AEn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0AEn;)V
    .locals 1

    iput-object p0, p1, LX/0AEn;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0AEn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0AEn;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/0AEn;)V
    .locals 1

    iput-object p0, p1, LX/0AEn;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0AEn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0AEn;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p0

    iget v0, p0, LX/0AEn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v0, p0, LX/0AEn;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0AAW;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v0, p0, LX/0AEn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/data/ExploreProjectsDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/projects/data/ExploreProjectsDataSource;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0AEn;->A02(Ljava/lang/Object;LX/0AEn;)V

    iget-object v1, p0, LX/0AEn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/projects/data/ProjectsDataSource;->A08(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v0, p0, LX/0AEn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/projects/data/ProjectsDataSource;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0AEn;->A02(Ljava/lang/Object;LX/0AEn;)V

    iget-object v1, p0, LX/0AEn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/projects/data/ProjectsDataSource;->A0G(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0AEn;->A02(Ljava/lang/Object;LX/0AEn;)V

    iget-object v1, p0, LX/0AEn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/projects/data/ProjectsDataSource;->A0H(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v2, p0, LX/0AEn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/projects/data/ProjectsDataSource;->A0C(Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v2, p0, LX/0AEn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/projects/data/ProjectsDataSource;->A0D(Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v2, p0, LX/0AEn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/projects/data/ProjectsDataSource;->A0E(Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v1, p0, LX/0AEn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/projects/data/ProjectsDataSource;->A0I(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v2, p0, LX/0AEn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/projects/data/ProjectsDataSource;->A0M(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v0, p0, LX/0AEn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/data/ProjectsDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/projects/data/ProjectsDataSource;->A0O(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v2, p0, LX/0AEn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/projects/data/ProjectsDataSource;->A0N(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v1, p0, LX/0AEn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/projects/data/ProjectsDataSource;->A0J(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v1, p0, LX/0AEn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/projects/data/ProjectsDataSource;->A0K(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v1, p0, LX/0AEn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/projects/data/ProjectsDataSource;->A09(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v1, p0, LX/0AEn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/projects/data/ProjectsDataSource;->A0F(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0AEn;->A02(Ljava/lang/Object;LX/0AEn;)V

    iget-object v1, p0, LX/0AEn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/projects/data/ProjectsDataSource;->A05(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0AEn;->A02(Ljava/lang/Object;LX/0AEn;)V

    iget-object v1, p0, LX/0AEn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/projects/data/ProjectsDataSource;->A0A(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v1, p0, LX/0AEn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/projects/data/ProjectsDataSource;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0AEn;->A02(Ljava/lang/Object;LX/0AEn;)V

    iget-object v1, p0, LX/0AEn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/projects/data/ProjectsDataSource;->A0B(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0AEn;->A02(Ljava/lang/Object;LX/0AEn;)V

    iget-object v1, p0, LX/0AEn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/projects/data/ProjectsDataSource;->A0L(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v1, p0, LX/0AEn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v0, p0, LX/0AEn;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0AAq;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0AEn;->A02(Ljava/lang/Object;LX/0AEn;)V

    iget-object v0, p0, LX/0AEn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/data/ProjectsRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/projects/data/ProjectsRepository;->A0O(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v3, p0, LX/0AEn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/projects/domain/ChapterDeletionUseCase;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A01(LX/03BT;Ljava/lang/String;LX/07nn;LX/06lu;LX/07qf;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v1, p0, LX/0AEn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v1, p0, LX/0AEn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAQ;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v1, p0, LX/0AEn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAp;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v1, p0, LX/0AEn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAP;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v1, p0, LX/0AEn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAa;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAa;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v1, p0, LX/0AEn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAO;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v1, p0, LX/0AEn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAZ;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v1, p0, LX/0AEn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/service/onetaphelper/BlockStoreHelper;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v1, p0, LX/0AEn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A02(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0AEn;->A02(Ljava/lang/Object;LX/0AEn;)V

    iget-object v0, p0, LX/0AEn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;->A0I(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v0, p0, LX/0AEn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    invoke-virtual {v0, p0}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A08(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v1, p0, LX/0AEn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A00(LX/0ddw;Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v1, p0, LX/0AEn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/userlist/data/RepostCountListDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/user/userlist/data/RepostCountListDataSource;->A00(LX/06gu;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v1, p0, LX/0AEn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;->A01(LX/0YD6;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v1, p0, LX/0AEn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v1, p0, LX/0AEn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;->A00(LX/0YD6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0AEn;->A02(Ljava/lang/Object;LX/0AEn;)V

    iget-object v0, p0, LX/0AEn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v1, p0, LX/0AEn;->A01:Ljava/lang/Object;

    check-cast v1, LX/07yo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/07yo;->A04(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v1, p0, LX/0AEn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl$runForIg$2$1$4$invokeSuspend$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl$runForIg$2$1$4$invokeSuspend$$inlined$map$1;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v1, p0, LX/0AEn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl$runForIg$2$1$4$invokeSuspend$$inlined$map$1$2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl$runForIg$2$1$4$invokeSuspend$$inlined$map$1$2;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0AEn;->A01(Ljava/lang/Object;LX/0AEn;)V

    iget-object v1, p0, LX/0AEn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAm;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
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
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_1c
        :pswitch_1f
        :pswitch_20
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_16
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_0
        :pswitch_1c
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_2e
        :pswitch_0
        :pswitch_2e
        :pswitch_0
        :pswitch_2e
        :pswitch_0
        :pswitch_2e
        :pswitch_0
        :pswitch_2e
    .end packed-switch
.end method
