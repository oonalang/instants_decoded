.class public final LX/0McD;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;LX/07nn;LX/06af;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0McD;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0McD;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p5, p0, LX/0McD;->A07:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0McD;->A06:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput p6, p0, LX/0McD;->A00:I

    .line 536870922
    .line 536870923
    iput-object p3, p0, LX/0McD;->A08:Ljava/lang/String;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Lcom/instagram/projects/data/ProjectsRepository;Lcom/instagram/projects/domain/ChapterDeletionUseCase;LX/03BT;Ljava/lang/String;LX/07nn;LX/06lu;LX/07qf;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0McD;->$t:I

    iput-object p2, p0, LX/0McD;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0McD;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0McD;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0McD;->A07:Ljava/lang/Object;

    iput p8, p0, LX/0McD;->A00:I

    iput-object p7, p0, LX/0McD;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0McD;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0McD;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0McD;->A07:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0McD;->A08:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0McD;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0McD;->A06:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v2, p0, LX/0McD;->$t:I

    move-object v6, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    iget-object v3, p0, LX/0McD;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/projects/domain/ChapterDeletionUseCase;

    iget-object v2, p0, LX/0McD;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v5, p0, LX/0McD;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0McD;->A07:Ljava/lang/Object;

    check-cast v4, LX/03BT;

    iget v9, p0, LX/0McD;->A00:I

    iget-object v8, p0, LX/0McD;->A03:Ljava/lang/Object;

    check-cast v8, LX/07qf;

    iget-object v7, p0, LX/0McD;->A02:Ljava/lang/Object;

    check-cast v7, LX/06lu;

    new-instance v1, LX/0McD;

    invoke-direct/range {v1 .. v9}, LX/0McD;-><init>(Lcom/instagram/projects/data/ProjectsRepository;Lcom/instagram/projects/domain/ChapterDeletionUseCase;LX/03BT;Ljava/lang/String;LX/07nn;LX/06lu;LX/07qf;I)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0McD;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0McD;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0McD;->A07:Ljava/lang/Object;

    iget-object v2, p0, LX/0McD;->A06:Ljava/lang/Object;

    const/4 v7, 0x2

    new-instance v1, LX/0McD;

    invoke-direct/range {v1 .. v7}, LX/0McD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object p1, v1, LX/0McD;->A03:Ljava/lang/Object;

    return-object v1

    :cond_1
    iget-object v4, p0, LX/0McD;->A07:Ljava/lang/Object;

    iget-object v5, p0, LX/0McD;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0McD;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0McD;->A06:Ljava/lang/Object;

    const/4 v7, 0x1

    new-instance v1, LX/0McD;

    invoke-direct/range {v1 .. v7}, LX/0McD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v1

    :cond_2
    iget-object v4, p0, LX/0McD;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v7, p0, LX/0McD;->A07:Ljava/lang/Object;

    check-cast v7, LX/06af;

    iget-object v3, p0, LX/0McD;->A06:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget v8, p0, LX/0McD;->A00:I

    iget-object v5, p0, LX/0McD;->A08:Ljava/lang/String;

    new-instance v1, LX/0McD;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/0McD;-><init>(Landroid/content/Context;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;LX/07nn;LX/06af;I)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0McD;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0McD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v2, v1, LX/0McD;->$t:I

    if-eqz v2, :cond_1a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0McD;->A01:I

    const/4 v5, 0x1

    const/4 v7, 0x2

    if-eqz v4, :cond_14

    if-eq v4, v5, :cond_16

    iget-object v0, v1, LX/0McD;->A04:Ljava/lang/Object;

    check-cast v0, LX/06le;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_0
    iget-object v5, v1, LX/0McD;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/projects/domain/ChapterDeletionUseCase;

    iget-object v4, v5, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A03:LX/07ys;

    check-cast v0, LX/00CK;

    iget-object v3, v0, LX/00CK;->A00:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/03Es;

    invoke-direct {v2, v0}, LX/03Es;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const v0, 0x3dbc148d

    invoke-static {v2, v4, v0, v1}, LX/07ys;->A01(LX/0Ajq;LX/07ys;II)V

    iget-object v4, v5, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A02:LX/07eW;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x2ff

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chapter"

    invoke-virtual {v4, v1, v0, v3, v2}, LX/07eW;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v8, v1, LX/0McD;->A03:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0McD;->A01:I

    const/4 v12, 0x3

    const/4 v11, 0x2

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v9, :cond_3

    if-eq v4, v11, :cond_b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v5, LX/0dEK;->A00:LX/0dEK;

    move-object v10, v7

    const/4 v0, 0x0

    :goto_2
    instance-of v3, v5, LX/09LN;

    if-nez v3, :cond_e

    instance-of v3, v5, LX/09LM;

    if-eqz v3, :cond_4

    check-cast v5, LX/09LM;

    if-eqz v5, :cond_4

    iget-wide v3, v5, LX/09LM;->A00:D

    invoke-static {v3, v4}, LX/0141;->A0K(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    const-wide/16 v4, 0x0

    cmpl-double v3, v13, v4

    if-lez v3, :cond_4

    const-wide v5, 0x408f400000000000L    # 1000.0

    mul-double/2addr v5, v13

    double-to-long v3, v5

    iput-object v8, v1, LX/0McD;->A03:Ljava/lang/Object;

    iput-object v7, v1, LX/0McD;->A04:Ljava/lang/Object;

    iput-object v7, v1, LX/0McD;->A05:Ljava/lang/Object;

    iput v0, v1, LX/0McD;->A00:I

    iput v9, v1, LX/0McD;->A01:I

    invoke-static {v1, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :cond_3
    iget v0, v1, LX/0McD;->A00:I

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v14, v1, LX/0McD;->A02:Ljava/lang/Object;

    check-cast v14, LX/0Hmz;

    iget-object v5, v14, LX/0Hmz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0McD;->A08:Ljava/lang/String;

    invoke-static {v5, v3}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06le;

    move-result-object v15

    instance-of v13, v15, LX/06ld;

    const/4 v3, 0x0

    if-eqz v13, :cond_8

    move-object v4, v15

    check-cast v4, LX/06ld;

    iget-object v4, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v4, LX/086a;

    iget-object v4, v4, LX/086a;->A07:Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06C9;

    if-eqz v5, :cond_7

    iget-object v10, v5, LX/06C9;->A00:LX/0AXf;

    const/16 v4, 0x8

    new-instance v6, LX/0wAF;

    invoke-direct {v6, v15, v4}, LX/0wAF;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/06C9;->A01:LX/066J;

    if-eqz v5, :cond_6

    iget-object v4, v5, LX/066J;->A00:LX/0AYC;

    iget-object v3, v5, LX/066J;->A02:Ljava/lang/String;

    :goto_3
    invoke-static {v4, v10, v3, v6}, LX/0Big;->A00(LX/0AYC;LX/0AXf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Mwn;

    move-result-object v4

    :goto_4
    if-eqz v13, :cond_5

    check-cast v15, LX/06ld;

    if-eqz v15, :cond_5

    iget-object v3, v15, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v3, LX/086a;

    if-eqz v3, :cond_5

    iget-object v3, v3, LX/086a;->A07:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06C9;

    if-eqz v3, :cond_5

    iget-object v3, v3, LX/06C9;->A00:LX/0AXf;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :goto_5
    add-int/lit8 v0, v0, 0x1

    iget-object v3, v14, LX/0Hmz;->A01:LX/0poa;

    check-cast v3, LX/0Hm1;

    iget-object v3, v3, LX/0Hm1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Bn2;->A00(Lcom/instagram/common/session/UserSession;)I

    instance-of v3, v4, LX/0HoP;

    if-nez v3, :cond_a

    instance-of v3, v4, LX/0HoQ;

    if-nez v3, :cond_a

    instance-of v3, v4, LX/06ZQ;

    if-nez v3, :cond_a

    instance-of v3, v4, LX/070B;

    if-eqz v3, :cond_39

    move-object v3, v4

    check-cast v3, LX/070B;

    iget-object v5, v3, LX/070B;->A00:LX/0Mwm;

    instance-of v3, v5, LX/0Ho1;

    if-nez v3, :cond_a

    instance-of v3, v5, LX/06Z9;

    if-nez v3, :cond_a

    instance-of v3, v5, LX/0Ho0;

    if-nez v3, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    move-object v10, v7

    goto :goto_5

    :cond_6
    move-object v4, v7

    goto :goto_3

    :cond_7
    invoke-static {}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A05()Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A03(Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;Z)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v3

    if-nez v3, :cond_9

    const-string v0, "classifyPollingException must not return null for the empty-post-array exception"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v3, v15, LX/00CK;

    if-eqz v3, :cond_3a

    move-object v3, v15

    check-cast v3, LX/00CK;

    iget-object v10, v3, LX/00CK;->A00:Ljava/lang/Object;

    move-object v4, v10

    check-cast v4, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    const/4 v3, 0x0

    invoke-static {v4, v3}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A03(Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;Z)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v3

    if-nez v3, :cond_9

    sget-object v6, LX/0FBY;->A00:LX/0FBY;

    check-cast v10, Ljava/lang/Throwable;

    invoke-static {v5}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    new-instance v5, LX/04ln;

    invoke-direct {v5, v3}, LX/04ln;-><init>(Landroid/content/Context;)V

    const-string v4, "Failed on configure polling"

    const/4 v3, -0x1

    invoke-virtual {v6, v5, v4, v10, v3}, LX/0FBY;->A02(LX/04ln;Ljava/lang/String;Ljava/lang/Throwable;I)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v3

    :cond_9
    new-instance v5, LX/06Z9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/06Z9;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/070B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/070B;->A00:LX/0Mwm;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_a
    iput-object v8, v1, LX/0McD;->A03:Ljava/lang/Object;

    iput-object v10, v1, LX/0McD;->A04:Ljava/lang/Object;

    iput-object v4, v1, LX/0McD;->A05:Ljava/lang/Object;

    iput v0, v1, LX/0McD;->A00:I

    iput v11, v1, LX/0McD;->A01:I

    invoke-interface {v8, v4, v1}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_c

    return-object v2

    :cond_b
    iget v0, v1, LX/0McD;->A00:I

    iget-object v4, v1, LX/0McD;->A05:Ljava/lang/Object;

    iget-object v5, v1, LX/0McD;->A04:Ljava/lang/Object;

    invoke-static {v5, v3}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_c
    instance-of v3, v4, LX/070B;

    if-nez v3, :cond_0

    instance-of v3, v4, LX/06ZQ;

    if-nez v3, :cond_0

    iget-object v13, v1, LX/0McD;->A02:Ljava/lang/Object;

    check-cast v13, LX/0Hmz;

    iget-object v15, v1, LX/0McD;->A07:Ljava/lang/Object;

    check-cast v15, LX/0BIM;

    iget-object v3, v1, LX/0McD;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediapublisher/model/ShareSettings;

    check-cast v3, LX/0Ho2;

    iget-wide v5, v3, LX/0Ho2;->A00:J

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v3, 0x85

    new-instance v4, LX/0otM;

    invoke-direct {v4, v3}, LX/0otM;-><init>(I)V

    iget-object v14, v15, LX/0BIM;->A02:Ljava/lang/Object;

    monitor-enter v14

    :try_start_0
    iget-object v3, v15, LX/0BIM;->A00:Lcom/instagram/mediapublisher/model/PublishStatusWatchState;

    invoke-virtual {v4, v3}, LX/0otM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/mediapublisher/model/PublishStatusWatchState;

    iput-object v4, v15, LX/0BIM;->A00:Lcom/instagram/mediapublisher/model/PublishStatusWatchState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v14

    iget-object v3, v15, LX/0BIM;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v14, v4, Lcom/instagram/mediapublisher/model/PublishStatusWatchState;->A01:I

    iget-object v3, v13, LX/0Hmz;->A01:LX/0poa;

    check-cast v3, LX/0Hm1;

    iget-object v3, v3, LX/0Hm1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Bn2;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v13

    long-to-double v3, v5

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v5

    if-ge v14, v13, :cond_d

    new-instance v5, LX/09LM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, LX/09LM;->A00:D

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_d
    sget-object v5, LX/09LN;->A00:LX/09LN;

    goto/16 :goto_2

    :cond_e
    sget-object v14, Lcom/instagram/pendingmedia/model/ErrorType;->A03:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v15, "max async publish polling attempts met without success."

    const/16 v22, 0x0

    const/16 v21, -0x1

    new-instance v13, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object/from16 v16, v15

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move/from16 v23, v22

    move-object/from16 v18, v7

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v23}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    new-instance v5, LX/06Z9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/06Z9;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/070B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/070B;->A00:LX/0Mwm;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/0McD;->A03:Ljava/lang/Object;

    iput-object v7, v1, LX/0McD;->A04:Ljava/lang/Object;

    iput-object v7, v1, LX/0McD;->A05:Ljava/lang/Object;

    iput v0, v1, LX/0McD;->A00:I

    iput v12, v1, LX/0McD;->A01:I

    invoke-interface {v8, v4, v1}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0McD;->A01:I

    const/4 v6, 0x2

    if-eqz v4, :cond_11

    if-eq v4, v0, :cond_12

    iget v4, v1, LX/0McD;->A00:I

    iget-object v8, v1, LX/0McD;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v0, v1, LX/0McD;->A05:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    iget-object v7, v1, LX/0McD;->A04:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v4, 0x1

    if-gez v4, :cond_10

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    check-cast v3, LX/0AmH;

    iget-object v3, v3, LX/0AmH;->A01:Ljava/lang/String;

    invoke-interface {v7, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/0oad;->GCf(I)V

    iput-object v7, v1, LX/0McD;->A04:Ljava/lang/Object;

    iput-object v0, v1, LX/0McD;->A05:Ljava/lang/Object;

    iput-object v8, v1, LX/0McD;->A03:Ljava/lang/Object;

    iput v5, v1, LX/0McD;->A00:I

    iput v6, v1, LX/0McD;->A01:I

    const-wide/16 v3, 0xdac

    invoke-static {v1, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_15

    move v4, v5

    goto :goto_6

    :cond_11
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v1, LX/0McD;->A01:I

    const-wide/16 v3, 0x5dc

    invoke-static {v1, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    return-object v2

    :cond_12
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, v1, LX/0McD;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v7, v1, LX/0McD;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v0, v1, LX/0McD;->A06:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    goto :goto_6

    :cond_14
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0McD;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/ChapterDeletionUseCase;

    iget-object v4, v0, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A03:LX/07ys;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v4, v3, v0}, LX/07ys;->A06(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v8, v1, LX/0McD;->A06:Ljava/lang/Object;

    check-cast v8, LX/04ve;

    iget-object v6, v1, LX/0McD;->A08:Ljava/lang/String;

    iput v5, v1, LX/0McD;->A01:I

    iget-object v0, v8, LX/04ve;->A00:LX/07mo;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0xe

    new-instance v0, LX/0AHy;

    invoke-direct {v0, v8, v6, v4, v3}, LX/0AHy;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v5, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_17

    :cond_15
    return-object v2

    :cond_16
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, LX/06le;

    iget-object v0, v1, LX/0McD;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/ChapterDeletionUseCase;

    iget-object v5, v0, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A03:LX/07ys;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v5, v4, v0}, LX/07ys;->A06(Ljava/lang/Integer;Ljava/util/List;)V

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_18

    sget-object v2, LX/09in;->A00:LX/09in;

    const/4 v1, 0x0

    const v0, 0x3dbc148d

    invoke-static {v2, v5, v0, v1}, LX/07ys;->A01(LX/0Ajq;LX/07ys;II)V

    goto/16 :goto_1

    :cond_18
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_3b

    iget-object v6, v1, LX/0McD;->A07:Ljava/lang/Object;

    check-cast v6, LX/03BT;

    iget v4, v1, LX/0McD;->A00:I

    iget-object v0, v1, LX/0McD;->A03:Ljava/lang/Object;

    check-cast v0, LX/07qf;

    invoke-static {v6, v0, v4}, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A00(LX/03BT;LX/07qf;I)V

    iget-object v5, v1, LX/0McD;->A02:Ljava/lang/Object;

    check-cast v5, LX/06lv;

    iget-object v0, v6, LX/03BT;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/03EM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/03EM;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0McD;->A04:Ljava/lang/Object;

    iput v7, v1, LX/0McD;->A01:I

    invoke-interface {v5, v4, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_15

    move-object v0, v3

    goto/16 :goto_0

    :cond_19
    iget-object v2, v1, LX/0McD;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, v1, LX/0McD;->A08:Ljava/lang/String;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0McD;->A06:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    goto/16 :goto_1

    :cond_1a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0McD;->A01:I

    const/4 v8, 0x3

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v15, 0x2

    const/4 v14, 0x0

    if-eqz v4, :cond_1f

    if-eq v4, v7, :cond_20

    if-eq v4, v15, :cond_36

    iget-object v4, v1, LX/0McD;->A04:Ljava/lang/Object;

    iget-object v9, v1, LX/0McD;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v6, v1, LX/0McD;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Ljava/lang/Iterable;

    iget-object v0, v1, LX/0McD;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1c
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/0pge;

    iget-object v12, v2, LX/0pge;->A01:Ljava/lang/Object;

    iget-object v2, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A04:Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/08Dr;->A02:LX/08Dr;

    iget-object v2, v2, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    if-ne v12, v3, :cond_1d

    const-wide v2, 0x8115ac00037759L

    :goto_8
    invoke-static {v8, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1d
    const-wide v2, 0x8115ac00017758L

    goto :goto_8

    :cond_1e
    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-static {v8}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v3

    iget-object v3, v3, LX/0pge;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v12, v1, LX/0McD;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v12, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07:LX/06aq;

    invoke-virtual {v0}, LX/06aq;->A01()LX/06ar;

    move-result-object v0

    iget-object v11, v1, LX/0McD;->A07:Ljava/lang/Object;

    iget-object v10, v1, LX/0McD;->A06:Ljava/lang/Object;

    iget-object v13, v1, LX/0McD;->A08:Ljava/lang/String;

    new-instance v9, LX/0Lel;

    invoke-direct/range {v9 .. v15}, LX/0Lel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v7, v1, LX/0McD;->A01:I

    invoke-static {v1, v0, v9}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_21

    goto/16 :goto_10

    :cond_20
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    move-object v6, v3

    check-cast v6, Ljava/util/List;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, v1, LX/0McD;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v10, v1, LX/0McD;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v12

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v3, v3, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_22
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_23
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v4}, LX/09Yh;->A00(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v3, v4, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-static {v3, v11, v12, v9}, LX/0137;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_24
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_26

    iget-object v3, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x81162d00007925L

    invoke-static {v11, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_26

    :goto_c
    iget-boolean v11, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0e:Z

    if-eqz v11, :cond_27

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_27

    iget-object v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    :cond_25
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/04MR;

    invoke-static {v2}, LX/04MR;->A05(LX/04MR;)LX/04MR;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v3, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0J:Ljava/util/Set;

    iget-object v2, v4, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v4}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0E(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lcom/instagram/common/gallery/model/GalleryItem;)V

    goto :goto_d

    :cond_26
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    goto :goto_c

    :cond_27
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_29

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object v3, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    :cond_28
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04MR;

    invoke-static {v1}, LX/04MR;->A05(LX/04MR;)LX/04MR;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0Q:LX/06lu;

    sget-object v0, LX/08EL;->A02:LX/08EL;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_29
    invoke-static {v9}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v10, v3}, LX/0S06;->A1u(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-eqz v11, :cond_2c

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_2a
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_31

    iget-object v9, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    :cond_2b
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/04MR;

    invoke-static {v3}, LX/04MR;->A05(LX/04MR;)LX/04MR;

    move-result-object v3

    invoke-interface {v9, v8, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v10, v1, LX/0McD;->A06:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v0, v1}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0r(Lcom/instagram/common/gallery/model/GalleryItem;)V

    goto :goto_e

    :cond_2c
    iget-object v3, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A04:Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    iput-object v6, v1, LX/0McD;->A02:Ljava/lang/Object;

    iput-object v9, v1, LX/0McD;->A03:Ljava/lang/Object;

    iput-object v4, v1, LX/0McD;->A04:Ljava/lang/Object;

    iput v8, v1, LX/0McD;->A01:I

    invoke-virtual {v3, v6, v1, v0}, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A01(Ljava/util/List;LX/07nn;LX/07mo;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1b

    return-object v2

    :cond_2d
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v6, v1}, LX/0S06;->A1u(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v21

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static/range {v21 .. v21}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v9

    const/16 v16, 0x4

    new-instance v15, LX/0on0;

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    move-object/from16 v20, v0

    move-object/from16 v22, v4

    invoke-direct/range {v15 .. v22}, LX/0on0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    new-instance v2, LX/0kaZ;

    invoke-direct {v2, v0, v1}, LX/0kaZ;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f132fef

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v9, :cond_2f

    const v1, 0x7f1100d0

    invoke-static {v8, v3, v1}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v13

    const v17, 0x7f132feb

    const v1, 0x7f132fec

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v10, LX/0B17;

    move-object/from16 v16, v2

    move-object v14, v2

    move/from16 v18, v5

    invoke-direct/range {v10 .. v18}, LX/0B17;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_f
    iget-object v2, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    :cond_2e
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04MR;

    invoke-static {v10, v0}, LX/04MR;->A01(LX/0B17;LX/04MR;)LX/04MR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_1

    :cond_2f
    const v1, 0x7f132fed

    if-ne v3, v7, :cond_30

    const v1, 0x7f132fee

    :cond_30
    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v19, 0x7f134cca

    new-instance v10, LX/0B17;

    move-object v12, v10

    move-object v13, v11

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v14

    move/from16 v20, v7

    invoke-direct/range {v12 .. v20}, LX/0B17;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_f

    :cond_31
    iget-object v2, v1, LX/0McD;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v0, v2}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0H(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/util/List;)V

    iget-object v2, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A03:LX/0CwQ;

    invoke-virtual {v2, v6}, LX/0CwQ;->A04(Ljava/util/List;)V

    iget-object v7, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    iget v3, v1, LX/0McD;->A00:I

    :cond_32
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, LX/04MR;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, v3, v0

    if-eq v2, v0, :cond_33

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v22, v14

    if-nez v0, :cond_34

    :cond_33
    move-object/from16 v22, v6

    :cond_34
    const/16 v25, 0x7ff5

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move/from16 v24, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    invoke-static/range {v14 .. v30}, LX/04MR;->A00(LX/0B17;LX/0Lol;LX/04I4;LX/0N0n;LX/04MR;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IIZZZZZ)LX/04MR;

    move-result-object v0

    invoke-interface {v7, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v3, v0

    if-eq v2, v3, :cond_0

    :cond_35
    iget-object v0, v1, LX/0McD;->A06:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0DhV;->A00(Landroid/content/Context;)V

    goto/16 :goto_1

    :catch_0
    move-exception v4

    const-string v3, "GalleryViewModel: media import failed"

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v3, v4, v0}, LX/06fA;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, v1, LX/0McD;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07:LX/06aq;

    invoke-virtual {v0}, LX/06aq;->A01()LX/06ar;

    move-result-object v5

    iget-object v4, v1, LX/0McD;->A06:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v0, LX/0Lft;

    invoke-direct {v0, v4, v14, v3}, LX/0Lft;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v14, v1, LX/0McD;->A02:Ljava/lang/Object;

    iput v15, v1, LX/0McD;->A01:I

    invoke-static {v1, v5, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_37

    return-object v2

    :cond_36
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_37
    iget-object v5, v1, LX/0McD;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v4, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    :cond_38
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04MR;

    const/16 v0, 0x7ff5

    invoke-static {v1, v0}, LX/04MR;->A06(LX/04MR;I)LX/04MR;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0Q:LX/06lu;

    invoke-interface {v0, v3}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_39
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_3a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :goto_10
    return-object v2
.end method
