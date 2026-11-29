.class public final LX/0Yoo;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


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
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;LX/0faJ;LX/06ah;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Yoo;->$t:I

    iput-object p2, p0, LX/0Yoo;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0Yoo;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0Yoo;->A06:Ljava/lang/Object;

    iput p6, p0, LX/0Yoo;->A00:I

    iput-object p3, p0, LX/0Yoo;->A08:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/projects/data/ProjectsRepository;Lcom/instagram/projects/domain/ChapterDeletionUseCase;LX/08LB;Ljava/lang/String;LX/0faJ;LX/06mA;LX/07ya;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0Yoo;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0Yoo;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0Yoo;->A06:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0Yoo;->A08:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0Yoo;->A07:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput p8, p0, LX/0Yoo;->A00:I

    .line 268435468
    .line 268435469
    iput-object p7, p0, LX/0Yoo;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p6, p0, LX/0Yoo;->A02:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0Yoo;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0Yoo;->A07:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/0Yoo;->A08:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0Yoo;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0Yoo;->A06:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v2, p0, LX/0Yoo;->$t:I

    move-object v6, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    iget-object v3, p0, LX/0Yoo;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/projects/domain/ChapterDeletionUseCase;

    iget-object v2, p0, LX/0Yoo;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v5, p0, LX/0Yoo;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0Yoo;->A07:Ljava/lang/Object;

    check-cast v4, LX/08LB;

    iget v9, p0, LX/0Yoo;->A00:I

    iget-object v8, p0, LX/0Yoo;->A03:Ljava/lang/Object;

    check-cast v8, LX/07ya;

    iget-object v7, p0, LX/0Yoo;->A02:Ljava/lang/Object;

    check-cast v7, LX/06mA;

    new-instance v1, LX/0Yoo;

    invoke-direct/range {v1 .. v9}, LX/0Yoo;-><init>(Lcom/instagram/projects/data/ProjectsRepository;Lcom/instagram/projects/domain/ChapterDeletionUseCase;LX/08LB;Ljava/lang/String;LX/0faJ;LX/06mA;LX/07ya;I)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0Yoo;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Yoo;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0Yoo;->A07:Ljava/lang/Object;

    iget-object v2, p0, LX/0Yoo;->A06:Ljava/lang/Object;

    const/4 v7, 0x2

    new-instance v1, LX/0Yoo;

    invoke-direct/range {v1 .. v7}, LX/0Yoo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput-object p1, v1, LX/0Yoo;->A03:Ljava/lang/Object;

    return-object v1

    :cond_1
    iget-object v4, p0, LX/0Yoo;->A07:Ljava/lang/Object;

    iget-object v5, p0, LX/0Yoo;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0Yoo;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Yoo;->A06:Ljava/lang/Object;

    const/4 v7, 0x1

    new-instance v1, LX/0Yoo;

    invoke-direct/range {v1 .. v7}, LX/0Yoo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v1

    :cond_2
    iget-object v4, p0, LX/0Yoo;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v7, p0, LX/0Yoo;->A07:Ljava/lang/Object;

    check-cast v7, LX/06ah;

    iget-object v3, p0, LX/0Yoo;->A06:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget v8, p0, LX/0Yoo;->A00:I

    iget-object v5, p0, LX/0Yoo;->A08:Ljava/lang/String;

    new-instance v1, LX/0Yoo;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/0Yoo;-><init>(Landroid/content/Context;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;LX/0faJ;LX/06ah;I)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0Yoo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Yoo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    iget v2, v5, LX/0Yoo;->$t:I

    if-eqz v2, :cond_1a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0Yoo;->A01:I

    const/4 v3, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_14

    if-eq v2, v3, :cond_16

    iget-object v0, v5, LX/0Yoo;->A04:Ljava/lang/Object;

    check-cast v0, LX/06lk;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_0
    iget-object v5, v5, LX/0Yoo;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/projects/domain/ChapterDeletionUseCase;

    iget-object v4, v5, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A03:LX/0LbS;

    check-cast v0, LX/00CL;

    iget-object v3, v0, LX/00CL;->A00:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/08ZQ;

    invoke-direct {v2, v0}, LX/08ZQ;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const v0, 0x3dbc148d

    invoke-static {v2, v4, v0, v1}, LX/0LbS;->A01(LX/0Qir;LX/0LbS;II)V

    iget-object v4, v5, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A02:LX/0Jvd;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x39f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x15e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0Jvd;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v8, v5, LX/0Yoo;->A03:Ljava/lang/Object;

    check-cast v8, LX/07tq;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0Yoo;->A01:I

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v9, :cond_3

    if-eq v2, v10, :cond_b

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0OFY;->A00:LX/0OFY;

    move-object v2, v6

    const/4 v4, 0x0

    :goto_2
    instance-of v0, v3, LX/0HLh;

    if-nez v0, :cond_e

    instance-of v0, v3, LX/0HLd;

    if-eqz v0, :cond_4

    check-cast v3, LX/0HLd;

    if-eqz v3, :cond_4

    iget-wide v0, v3, LX/0HLd;->A00:D

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    const-wide/16 v1, 0x0

    cmpl-double v0, v12, v1

    if-lez v0, :cond_4

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v12

    double-to-long v0, v2

    iput-object v8, v5, LX/0Yoo;->A03:Ljava/lang/Object;

    iput-object v6, v5, LX/0Yoo;->A04:Ljava/lang/Object;

    iput-object v6, v5, LX/0Yoo;->A05:Ljava/lang/Object;

    iput v4, v5, LX/0Yoo;->A00:I

    iput v9, v5, LX/0Yoo;->A01:I

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_3
    iget v4, v5, LX/0Yoo;->A00:I

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v14, v5, LX/0Yoo;->A02:Ljava/lang/Object;

    check-cast v14, LX/0Ts0;

    iget-object v2, v14, LX/0Ts0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Yoo;->A08:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06lk;

    move-result-object v15

    instance-of v13, v15, LX/06lj;

    const/4 v0, 0x0

    if-eqz v13, :cond_8

    move-object v1, v15

    check-cast v1, LX/06lj;

    iget-object v1, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EPu;

    iget-object v1, v1, LX/0EPu;->A07:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CNa;

    if-eqz v2, :cond_7

    iget-object v12, v2, LX/0CNa;->A00:LX/0IGA;

    const/16 v1, 0x10

    new-instance v3, LX/0ibk;

    invoke-direct {v3, v15, v1}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0CNa;->A01:LX/0CKs;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/0CKs;->A00:LX/0IGP;

    iget-object v0, v2, LX/0CKs;->A02:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v12, v0, v3}, LX/0MM3;->A00(LX/0IGP;LX/0IGA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0aac;

    move-result-object v3

    :goto_4
    if-eqz v13, :cond_5

    check-cast v15, LX/06lj;

    if-eqz v15, :cond_5

    iget-object v0, v15, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EPu;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0EPu;->A07:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CNa;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0CNa;->A00:LX/0IGA;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_5
    add-int/lit8 v4, v4, 0x1

    iget-object v0, v14, LX/0Ts0;->A01:LX/0rGM;

    check-cast v0, LX/0Tqo;

    iget-object v0, v0, LX/0Tqo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MS6;->A00(Lcom/instagram/common/session/UserSession;)I

    instance-of v0, v3, LX/0Ttk;

    if-nez v0, :cond_a

    instance-of v0, v3, LX/0Tto;

    if-nez v0, :cond_a

    instance-of v0, v3, LX/0DVx;

    if-nez v0, :cond_a

    instance-of v0, v3, LX/0DW1;

    if-eqz v0, :cond_39

    move-object v0, v3

    check-cast v0, LX/0DW1;

    iget-object v1, v0, LX/0DW1;->A00:LX/0aab;

    instance-of v0, v1, LX/0Aay;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/0DVw;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/0AZw;

    if-nez v0, :cond_a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    move-object v2, v6

    goto :goto_5

    :cond_6
    move-object v1, v6

    goto :goto_3

    :cond_7
    invoke-static {}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A05()Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A03(Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;Z)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v0, "classifyPollingException must not return null for the empty-post-array exception"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, v15, LX/00CL;

    if-eqz v0, :cond_3a

    move-object v0, v15

    check-cast v0, LX/00CL;

    iget-object v12, v0, LX/00CL;->A00:Ljava/lang/Object;

    move-object v1, v12

    check-cast v1, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A03(Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;Z)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    if-nez v1, :cond_9

    sget-object v3, LX/0QCs;->A00:LX/0QCs;

    check-cast v12, Ljava/lang/Throwable;

    invoke-static {v2}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/04lp;

    invoke-direct {v2, v0}, LX/04lp;-><init>(Landroid/content/Context;)V

    const-string v1, "Failed on configure polling"

    const/4 v0, -0x1

    invoke-virtual {v3, v2, v1, v12, v0}, LX/0QCs;->A02(LX/04lp;Ljava/lang/String;Ljava/lang/Throwable;I)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    :cond_9
    new-instance v0, LX/0DVw;

    invoke-direct {v0, v1}, LX/0DVw;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    new-instance v3, LX/0DW1;

    invoke-direct {v3, v0}, LX/0DW1;-><init>(LX/0aab;)V

    goto/16 :goto_4

    :cond_a
    iput-object v8, v5, LX/0Yoo;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0Yoo;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/0Yoo;->A05:Ljava/lang/Object;

    iput v4, v5, LX/0Yoo;->A00:I

    iput v10, v5, LX/0Yoo;->A01:I

    invoke-interface {v8, v3, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    return-object v7

    :cond_b
    iget v4, v5, LX/0Yoo;->A00:I

    iget-object v3, v5, LX/0Yoo;->A05:Ljava/lang/Object;

    iget-object v0, v5, LX/0Yoo;->A04:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_c
    instance-of v0, v3, LX/0DW1;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0DVx;

    if-nez v0, :cond_0

    iget-object v13, v5, LX/0Yoo;->A02:Ljava/lang/Object;

    check-cast v13, LX/0Ts0;

    iget-object v15, v5, LX/0Yoo;->A07:Ljava/lang/Object;

    check-cast v15, LX/06GB;

    iget-object v0, v5, LX/0Yoo;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/model/ShareSettings;

    check-cast v0, LX/0Aaz;

    iget-wide v0, v0, LX/0Aaz;->A00:J

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v3, 0x6e

    new-instance v12, LX/0iwl;

    invoke-direct {v12, v3}, LX/0iwl;-><init>(I)V

    iget-object v14, v15, LX/06GB;->A02:Ljava/lang/Object;

    monitor-enter v14

    :try_start_0
    iget-object v3, v15, LX/06GB;->A00:Lcom/instagram/mediapublisher/model/PublishStatusWatchState;

    invoke-virtual {v12, v3}, LX/0iwl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/mediapublisher/model/PublishStatusWatchState;

    iput-object v12, v15, LX/06GB;->A00:Lcom/instagram/mediapublisher/model/PublishStatusWatchState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v14

    iget-object v3, v15, LX/06GB;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v12, v12, Lcom/instagram/mediapublisher/model/PublishStatusWatchState;->A01:I

    iget-object v3, v13, LX/0Ts0;->A01:LX/0rGM;

    check-cast v3, LX/0Tqo;

    iget-object v3, v3, LX/0Tqo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0MS6;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    invoke-static {v0, v1}, LX/00C1;->A00(J)D

    move-result-wide v0

    if-ge v12, v3, :cond_d

    new-instance v3, LX/0HLd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0HLd;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_d
    sget-object v3, LX/0HLh;->A00:LX/0HLh;

    goto/16 :goto_2

    :cond_e
    sget-object v13, Lcom/instagram/pendingmedia/model/ErrorType;->A03:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v14, "max async publish polling attempts met without success."

    const/16 v21, 0x0

    const/16 v20, -0x1

    new-instance v12, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v15, v14

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move/from16 v22, v21

    move-object/from16 v17, v6

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v22}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    new-instance v1, LX/0DVw;

    invoke-direct {v1, v12}, LX/0DVw;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    new-instance v0, LX/0DW1;

    invoke-direct {v0, v1}, LX/0DW1;-><init>(LX/0aab;)V

    iput-object v6, v5, LX/0Yoo;->A03:Ljava/lang/Object;

    iput-object v6, v5, LX/0Yoo;->A04:Ljava/lang/Object;

    iput-object v6, v5, LX/0Yoo;->A05:Ljava/lang/Object;

    iput v4, v5, LX/0Yoo;->A00:I

    iput v11, v5, LX/0Yoo;->A01:I

    invoke-interface {v8, v0, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_f
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0Yoo;->A01:I

    const/4 v4, 0x2

    if-eqz v2, :cond_11

    if-eq v2, v0, :cond_12

    iget v2, v5, LX/0Yoo;->A00:I

    iget-object v8, v5, LX/0Yoo;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v0, v5, LX/0Yoo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    iget-object v6, v5, LX/0Yoo;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v2, 0x1

    if-gez v2, :cond_10

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    check-cast v1, LX/033i;

    iget-object v1, v1, LX/033i;->A01:Ljava/lang/String;

    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0gak;->GQz(I)V

    iput-object v6, v5, LX/0Yoo;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/0Yoo;->A05:Ljava/lang/Object;

    iput-object v8, v5, LX/0Yoo;->A03:Ljava/lang/Object;

    iput v3, v5, LX/0Yoo;->A00:I

    iput v4, v5, LX/0Yoo;->A01:I

    const-wide/16 v1, 0xdac

    invoke-static {v5, v1, v2}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_15

    move v2, v3

    goto :goto_6

    :cond_11
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v5, LX/0Yoo;->A01:I

    const-wide/16 v0, 0x5dc

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_13

    return-object v7

    :cond_12
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, v5, LX/0Yoo;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v6, v5, LX/0Yoo;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v0, v5, LX/0Yoo;->A06:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    goto :goto_6

    :cond_14
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Yoo;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/ChapterDeletionUseCase;

    iget-object v2, v0, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A03:LX/0LbS;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v2, v1, v0}, LX/0LbS;->A06(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v8, v5, LX/0Yoo;->A06:Ljava/lang/Object;

    check-cast v8, LX/04vf;

    iget-object v4, v5, LX/0Yoo;->A08:Ljava/lang/String;

    iput v3, v5, LX/0Yoo;->A01:I

    iget-object v0, v8, LX/04vf;->A00:LX/07to;

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0Pld;

    invoke-direct {v0, v8, v4, v2, v1}, LX/0Pld;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v5, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_17

    :cond_15
    return-object v7

    :cond_16
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, LX/06lk;

    iget-object v0, v5, LX/0Yoo;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/ChapterDeletionUseCase;

    iget-object v3, v0, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A03:LX/0LbS;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v3, v2, v0}, LX/0LbS;->A06(Ljava/lang/Integer;Ljava/util/List;)V

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_18

    sget-object v2, LX/0Non;->A00:LX/0Non;

    const/4 v1, 0x0

    const v0, 0x3dbc148d

    invoke-static {v2, v3, v0, v1}, LX/0LbS;->A01(LX/0Qir;LX/0LbS;II)V

    goto/16 :goto_1

    :cond_18
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_3b

    iget-object v4, v5, LX/0Yoo;->A07:Ljava/lang/Object;

    check-cast v4, LX/08LB;

    iget v2, v5, LX/0Yoo;->A00:I

    iget-object v0, v5, LX/0Yoo;->A03:Ljava/lang/Object;

    check-cast v0, LX/07ya;

    invoke-static {v4, v0, v2}, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A00(LX/08LB;LX/07ya;I)V

    iget-object v3, v5, LX/0Yoo;->A02:Ljava/lang/Object;

    check-cast v3, LX/06ma;

    iget-object v0, v4, LX/08LB;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/08YZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/08YZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Yoo;->A04:Ljava/lang/Object;

    iput v6, v5, LX/0Yoo;->A01:I

    invoke-interface {v3, v2, v5}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_15

    move-object v0, v1

    goto/16 :goto_0

    :cond_19
    iget-object v1, v5, LX/0Yoo;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v5, LX/0Yoo;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Yoo;->A06:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0gak;->GQz(I)V

    goto/16 :goto_1

    :cond_1a
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0Yoo;->A01:I

    const/4 v11, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v9, 0x2

    const/4 v15, 0x0

    if-eqz v2, :cond_1f

    if-eq v2, v4, :cond_20

    if-eq v2, v9, :cond_36

    iget-object v10, v5, LX/0Yoo;->A04:Ljava/lang/Object;

    iget-object v8, v5, LX/0Yoo;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v0, v5, LX/0Yoo;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/024U;->A12(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_1b
    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v5, LX/0Yoo;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1c
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0ZHm;

    iget-object v13, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    iget-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A04:Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0HiZ;->A02:LX/0HiZ;

    iget-object v0, v0, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    if-ne v13, v1, :cond_1d

    const-wide v0, 0x8115d600037733L

    :goto_8
    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1d
    const-wide v0, 0x8115d600017732L

    goto :goto_8

    :cond_1e
    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v1, v7}, LX/0138;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_1f
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v10, v5, LX/0Yoo;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v10, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07:LX/06ar;

    invoke-virtual {v0}, LX/06ar;->A01()LX/06as;

    move-result-object v8

    iget-object v6, v5, LX/0Yoo;->A07:Ljava/lang/Object;

    iget-object v2, v5, LX/0Yoo;->A06:Ljava/lang/Object;

    iget-object v1, v5, LX/0Yoo;->A08:Ljava/lang/String;

    new-instance v0, LX/0FuN;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    move/from16 v22, v3

    invoke-direct/range {v16 .. v22}, LX/0FuN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput v4, v5, LX/0Yoo;->A01:I

    invoke-static {v5, v8, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_21

    goto/16 :goto_10

    :cond_20
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_21
    move-object v6, v1

    check-cast v6, Ljava/util/List;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v2, v5, LX/0Yoo;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v10, v5, LX/0Yoo;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_22
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_23
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v1}, LX/09We;->A00(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-static {v0, v12, v13, v8}, LX/00S1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_24
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x811654000078bcL

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    :goto_c
    iget-boolean v1, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0Z:Z

    if-eqz v1, :cond_27

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v3, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0V:LX/07ya;

    :cond_25
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04U6;

    invoke-static {v0}, LX/04U6;->A05(LX/04U6;)LX/04U6;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0I:Ljava/util/Set;

    iget-object v0, v3, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v3}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lcom/instagram/common/gallery/model/GalleryItem;)V

    goto :goto_d

    :cond_26
    sget-object v8, LX/0284;->A00:LX/0284;

    goto :goto_c

    :cond_27
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v3, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0V:LX/07ya;

    :cond_28
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04U6;

    invoke-static {v0}, LX/04U6;->A05(LX/04U6;)LX/04U6;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v1, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0N:LX/06mA;

    sget-object v0, LX/06Ii;->A02:LX/06Ii;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_29
    invoke-static {v8}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v10, v0}, LX/0274;->A1M(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    if-eqz v1, :cond_2c

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_2a
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v8, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0V:LX/07ya;

    :cond_2b
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/04U6;

    invoke-static {v0}, LX/04U6;->A05(LX/04U6;)LX/04U6;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v11, v5, LX/0Yoo;->A06:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v2, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0p(Lcom/instagram/common/gallery/model/GalleryItem;)V

    goto :goto_e

    :cond_2c
    iget-object v1, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A04:Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    iput-object v6, v5, LX/0Yoo;->A02:Ljava/lang/Object;

    iput-object v8, v5, LX/0Yoo;->A03:Ljava/lang/Object;

    iput-object v10, v5, LX/0Yoo;->A04:Ljava/lang/Object;

    iput v11, v5, LX/0Yoo;->A01:I

    invoke-virtual {v1, v6, v5, v0}, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A01(Ljava/util/List;LX/0faJ;LX/07to;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_1b

    return-object v7

    :cond_2d
    invoke-static {v1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v0}, LX/0274;->A1M(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v23

    invoke-static {v11}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-static/range {v23 .. v23}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v8

    new-instance v13, LX/0ia5;

    move-object/from16 v16, v13

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move/from16 v17, v4

    move-object/from16 v18, v11

    invoke-direct/range {v16 .. v23}, LX/0ia5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0tfl;

    invoke-direct {v1, v2, v0}, LX/0tfl;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f132fb3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v8, :cond_2f

    const v0, 0x7f1100ca

    invoke-static {v7, v5, v0}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v11

    const v15, 0x7f132faf

    const v0, 0x7f132fb0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v8, LX/03D9;

    move-object v14, v1

    move-object v12, v1

    move/from16 v16, v3

    invoke-direct/range {v8 .. v16}, LX/03D9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_f
    iget-object v2, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0V:LX/07ya;

    :cond_2e
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04U6;

    invoke-static {v8, v0}, LX/04U6;->A01(LX/03D9;LX/04U6;)LX/04U6;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_1

    :cond_2f
    const v0, 0x7f132fb1

    if-ne v5, v4, :cond_30

    const v0, 0x7f132fb2

    :cond_30
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v20, 0x7f134b3b

    new-instance v8, LX/03D9;

    move-object v13, v8

    move-object v14, v9

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v15

    move/from16 v21, v4

    invoke-direct/range {v13 .. v21}, LX/03D9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_f

    :cond_31
    iget-object v0, v5, LX/0Yoo;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0F(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/util/List;)V

    iget-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A03:LX/0Bav;

    invoke-virtual {v0, v6}, LX/0Bav;->A03(Ljava/util/List;)V

    iget-object v7, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0V:LX/07ya;

    iget v2, v5, LX/0Yoo;->A00:I

    :cond_32
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, LX/04U6;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, v2, v0

    if-eq v1, v0, :cond_33

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v23, v15

    if-nez v0, :cond_34

    :cond_33
    move-object/from16 v23, v6

    :cond_34
    const/16 v26, 0x7ff5

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move/from16 v25, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    invoke-static/range {v15 .. v31}, LX/04U6;->A00(LX/03D9;LX/0LhK;LX/04PI;LX/0R9B;LX/04U6;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06ah;IIZZZZZ)LX/04U6;

    move-result-object v0

    invoke-interface {v7, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v2, v0

    if-eq v1, v2, :cond_0

    :cond_35
    iget-object v0, v5, LX/0Yoo;->A06:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0DMz;->A00(Landroid/content/Context;)V

    goto/16 :goto_1

    :catch_0
    move-exception v1

    const-string v0, "GalleryViewModel: media import failed"

    invoke-static {v0, v1}, LX/012B;->A1T(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/0Yoo;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07:LX/06ar;

    invoke-virtual {v0}, LX/06ar;->A01()LX/06as;

    move-result-object v3

    iget-object v2, v5, LX/0Yoo;->A06:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0Dbu;

    invoke-direct {v0, v2, v15, v1}, LX/0Dbu;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v15, v5, LX/0Yoo;->A02:Ljava/lang/Object;

    iput v9, v5, LX/0Yoo;->A01:I

    invoke-static {v5, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_37

    return-object v7

    :cond_36
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_37
    iget-object v5, v5, LX/0Yoo;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v4, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0V:LX/07ya;

    :cond_38
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/04U6;

    const/16 v0, 0x7ff5

    invoke-static {v2, v0}, LX/04U6;->A06(LX/04U6;I)LX/04U6;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0N:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_39
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_3a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :goto_10
    return-object v7
.end method
