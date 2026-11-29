.class public final LX/0Ysl;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06ng;LX/0Ufy;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0Ysl;->$t:I

    iput-object p2, p0, LX/0Ysl;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ysl;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0Ysl;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0Ysl;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/02gQ;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0Ysl;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0Ysl;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p4, p0, LX/0Ysl;->A06:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p5, p0, LX/0Ysl;->A05:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/0Ysl;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p1, p0, LX/0Ysl;->A04:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07ya;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0Ysl;->$t:I

    .line 805306370
    .line 805306371
    iput-object p5, p0, LX/0Ysl;->A04:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0Ysl;->A03:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/0Ysl;->A06:Ljava/lang/String;

    .line 805306376
    .line 805306377
    iput-object p3, p0, LX/0Ysl;->A05:Ljava/lang/String;

    .line 805306378
    .line 805306379
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0Ysl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Ysl;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0Ysl;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0Ysl;->A05:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/0Ysl;->A06:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0Ysl;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/0Ysl;->A04:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 15

    iget v2, p0, LX/0Ysl;->$t:I

    move-object/from16 v8, p2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    iget-object v4, p0, LX/0Ysl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ufy;

    iget-object v3, p0, LX/0Ysl;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0Ysl;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0Ysl;->A04:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    new-instance v1, LX/0Ysl;

    move-object v9, v1

    move-object v10, v0

    move-object v11, v4

    move-object v12, v3

    move-object v13, v2

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0Ysl;-><init>(LX/06ng;LX/0Ufy;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0Ysl;->A04:Ljava/lang/Object;

    check-cast v4, LX/07ya;

    iget-object v3, p0, LX/0Ysl;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;

    iget-object v2, p0, LX/0Ysl;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0Ysl;->A05:Ljava/lang/String;

    new-instance v1, LX/0Ysl;

    move-object v9, v1

    move-object v10, v3

    move-object v11, v2

    move-object v12, v0

    move-object v13, v8

    move-object v14, v4

    invoke-direct/range {v9 .. v14}, LX/0Ysl;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07ya;)V

    return-object v1

    :cond_1
    iget-object v3, p0, LX/0Ysl;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v5, p0, LX/0Ysl;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0Ysl;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0Ysl;->A01:Ljava/lang/Object;

    check-cast v4, LX/02gQ;

    iget-object v2, p0, LX/0Ysl;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    new-instance v1, LX/0Ysl;

    move-object v7, v8

    invoke-direct/range {v1 .. v7}, LX/0Ysl;-><init>(Landroid/app/Activity;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/02gQ;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    return-object v1

    :cond_2
    iget-object v2, p0, LX/0Ysl;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Ysl;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ysl;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0Ysl;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0Ysl;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ysl;->A04:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0Ysl;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0Ysl;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0Ysl;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ysl;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ysl;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0Ysl;->A02:Ljava/lang/Object;

    const/4 v9, 0x3

    :goto_0
    new-instance v1, LX/0Ysl;

    invoke-direct/range {v1 .. v9}, LX/0Ysl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0Ysl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ysl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v15, p0

    move-object/from16 v2, p1

    iget v1, v15, LX/0Ysl;->$t:I

    if-eqz v1, :cond_27

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_23

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v15, LX/0Ysl;->A00:I

    const/4 v5, 0x0

    const-string v6, "ClipsTimelineAnimateController"

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_8

    if-eq v3, v4, :cond_9

    iget-object v3, v15, LX/0Ysl;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v15, LX/0Ysl;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    check-cast v2, LX/05jd;

    :goto_0
    if-eqz v2, :cond_1

    iget-object v5, v2, LX/05jd;->A0O:Ljava/lang/String;

    :cond_1
    sget-object v9, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    iget-object v1, v15, LX/0Ysl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ufy;

    iget-object v8, v1, LX/0Ufy;->A0D:Ljava/lang/String;

    iget-object v7, v1, LX/0Ufy;->A02:LX/0MaT;

    const-string v0, "animate_"

    invoke-virtual {v9, v7, v6, v8, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A0A(LX/0MaT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v2, :cond_3

    iget-object v0, v15, LX/0Ysl;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Ufy;->A04(LX/0Ufy;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v6, LX/05ja;

    invoke-direct {v6, v2}, LX/05ja;-><init>(LX/05jd;)V

    iget-object v0, v15, LX/0Ysl;->A05:Ljava/lang/String;

    iput-object v0, v6, LX/05ja;->A0Q:Ljava/lang/String;

    invoke-virtual {v6}, LX/05ja;->A00()LX/05jd;

    move-result-object v7

    iget-object v6, v1, LX/0Ufy;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v8, v15, LX/0Ysl;->A06:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v9, v2, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v0, v15, LX/0Ysl;->A04:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    iget-object v0, v0, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v2, LX/06ng;->A0B:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Ufy;->A0C:Ljava/lang/Integer;

    iget-object v0, v2, LX/06ng;->A0J:LX/04S6;

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0Ufy;->A0F:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v1, LX/0Ufy;->A0F:Ljava/util/Map;

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v2}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/05jv;->A01(LX/05jd;)V

    const/4 v8, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v14, -0x1

    const/4 v15, 0x0

    new-instance v7, LX/05it;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move v13, v12

    move/from16 v16, v15

    invoke-direct/range {v7 .. v16}, LX/05it;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FFIIZ)V

    iput-object v7, v2, LX/05jv;->A0S:LX/05it;

    const-string v19, "ANIMATE"

    new-instance v14, LX/04S6;

    move-object v15, v8

    move-object/from16 v18, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v21}, LX/04S6;-><init>(LX/04MD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iput-object v14, v2, LX/05jv;->A0J:LX/04S6;

    iget-object v0, v1, LX/0Ufy;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0xfa0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, LX/05jv;->A0B:I

    :cond_6
    invoke-virtual {v2}, LX/05jv;->A00()LX/06ng;

    move-result-object v3

    sget-object v0, LX/0GNZ;->A00:LX/0GNZ;

    invoke-virtual {v6, v0, v3, v4, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->G9g(LX/0OGp;LX/06ng;ZZ)V

    iget-object v0, v1, LX/0Ufy;->A0A:LX/0ImJ;

    iget-object v0, v0, LX/0ImJ;->A00:LX/04fk;

    invoke-virtual {v0}, LX/04fk;->A0G()V

    sget-object v2, LX/05pe;->A03:LX/05pe;

    iget-object v0, v3, LX/06ng;->A1G:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A11(LX/05pe;Ljava/lang/String;)V

    iget-object v2, v1, LX/0Ufy;->A05:LX/0579;

    iget-object v0, v1, LX/0Ufy;->A06:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-virtual {v2, v0}, LX/0579;->A0j(LX/0PRL;)V

    iget-object v0, v1, LX/0Ufy;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    invoke-static {v1, v8}, LX/0Ufy;->A03(LX/0Ufy;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0Ysl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ufy;

    iget-object v3, v1, LX/0Ufy;->A01:Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;

    iget-object v2, v15, LX/0Ysl;->A05:Ljava/lang/String;

    new-instance v1, LX/082R;

    invoke-direct {v1, v2}, LX/082R;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v4, v15, LX/0Ysl;->A00:I

    invoke-virtual {v3, v1, v15}, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A00(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_a

    return-object v0

    :cond_9
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/0IWL;

    instance-of v1, v2, LX/085O;

    if-eqz v1, :cond_11

    iget-object v7, v15, LX/0Ysl;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Ufy;

    invoke-static {v2, v4}, LX/0Ufy;->A01(LX/0IWL;Z)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0Ufy;->A01(LX/0IWL;Z)Ljava/lang/String;

    move-result-object v12

    const/4 v3, 0x0

    check-cast v2, LX/085O;

    iget-object v1, v2, LX/085O;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v10, v2}, LX/0258;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_b
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/084v;

    iget-object v2, v1, LX/084v;->A01:Ljava/lang/String;

    const-string v1, "userInteractionsId"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_3
    check-cast v10, LX/084v;

    if-eqz v10, :cond_d

    iget-object v3, v10, LX/084v;->A00:Ljava/lang/String;

    :cond_d
    if-eqz v6, :cond_12

    if-eqz v12, :cond_12

    iget-object v11, v7, LX/0Ufy;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x810b33000540b8L

    invoke-static {v9, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v9, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    iget-object v2, v7, LX/0Ufy;->A00:Landroid/content/Context;

    invoke-static {v12}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v9, v2, v11, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)LX/05jd;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iput-object v6, v15, LX/0Ysl;->A02:Ljava/lang/Object;

    iput-object v3, v15, LX/0Ysl;->A03:Ljava/lang/Object;

    iput v8, v15, LX/0Ysl;->A00:I

    invoke-virtual {v1, v11, v2, v15}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0K(Lcom/instagram/common/session/UserSession;LX/05jd;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_0

    return-object v0

    :cond_e
    move-object v10, v3

    goto :goto_3

    :cond_f
    move-object v2, v5

    goto/16 :goto_0

    :cond_10
    sget-object v8, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    iget-object v9, v7, LX/0Ufy;->A00:Landroid/content/Context;

    iget-object v13, v7, LX/0Ufy;->A0D:Ljava/lang/String;

    iget-object v10, v7, LX/0Ufy;->A02:LX/0MaT;

    const-string v14, "animate_"

    invoke-virtual/range {v8 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A05(Landroid/content/Context;LX/0MaT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05jd;

    move-result-object v2

    goto/16 :goto_0

    :cond_11
    const-string v0, "Failed to animate video"

    invoke-static {v6, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v15, LX/0Ysl;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Ufy;

    :cond_12
    iget-object v0, v15, LX/0Ysl;->A06:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0Ufy;->A04(LX/0Ufy;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v4, v15, LX/0Ysl;->A00:I

    const/4 v1, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_16

    if-eq v4, v9, :cond_17

    iget-object v4, v15, LX/0Ysl;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v5, v15, LX/0Ysl;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v0, v15, LX/0Ysl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A03:LX/00BS;

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Tgi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0, v1}, LX/00BS;->A00(LX/03zB;Ljava/lang/String;)V

    :cond_15
    iget-object v0, v15, LX/0Ysl;->A04:Ljava/lang/Object;

    check-cast v0, LX/07ya;

    invoke-interface {v0, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_16
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v15, LX/0Ysl;->A04:Ljava/lang/Object;

    check-cast v3, LX/07ya;

    sget-object v2, LX/07NI;->A00:LX/07NI;

    invoke-interface {v3, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v15, LX/0Ysl;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;

    iget-object v7, v15, LX/0Ysl;->A06:Ljava/lang/String;

    iput v9, v15, LX/0Ysl;->A00:I

    invoke-static {v15}, LX/0255;->A12(LX/0faJ;)LX/0abv;

    move-result-object v5

    const-string v8, "ClipsRemixOriginalMediaRepository"

    const/4 v10, 0x0

    new-instance v6, LX/08wg;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/08wg;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A00:Landroid/content/Context;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v6, v10}, LX/0Dht;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08wg;Z)LX/0FIk;

    move-result-object v4

    const/4 v3, 0x7

    new-instance v2, LX/06RZ;

    invoke-direct {v2, v5, v3}, LX/06RZ;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0FIk;->A01:LX/04lk;

    invoke-static {v4}, LX/06ev;->A03(LX/06ex;)V

    invoke-virtual {v5}, LX/0abv;->A00()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_18

    return-object v0

    :cond_17
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_18
    move-object v5, v2

    check-cast v5, LX/06lA;

    iget v3, v5, LX/06lA;->A00:I

    const/4 v2, 0x3

    if-ne v3, v2, :cond_15

    invoke-virtual {v5}, LX/06lA;->A01()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    iget-object v2, v15, LX/0Ysl;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;

    iget-object v6, v2, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A02:LX/04sx;

    iget-object v10, v15, LX/0Ysl;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/012U;->A0x(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v7, LX/0CMV;

    invoke-direct/range {v7 .. v13}, LX/0CMV;-><init>(JLjava/lang/String;JLjava/lang/String;)V

    iput-object v5, v15, LX/0Ysl;->A01:Ljava/lang/Object;

    iput-object v4, v15, LX/0Ysl;->A02:Ljava/lang/Object;

    iput v1, v15, LX/0Ysl;->A00:I

    iget-object v3, v6, LX/04sx;->A01:LX/0oAR;

    new-instance v2, LX/0Xca;

    invoke-direct {v2, v1, v6, v7}, LX/0Xca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v15, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    return-object v0

    :cond_19
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v15, LX/0Ysl;->A00:I

    if-eqz v3, :cond_1b

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1d

    const/4 v1, 0x3

    if-ne v3, v1, :cond_26

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, LX/06lk;

    instance-of v1, v2, LX/06lj;

    if-eqz v1, :cond_21

    iget-object v6, v15, LX/0Ysl;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v8, v15, LX/0Ysl;->A06:Ljava/lang/String;

    iget-object v9, v15, LX/0Ysl;->A05:Ljava/lang/String;

    sget-object v4, LX/02gQ;->A05:LX/02gQ;

    check-cast v2, LX/06lj;

    iget-object v2, v2, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v15, LX/0Ysl;->A02:Ljava/lang/Object;

    const/4 v1, 0x4

    :goto_4
    iput v1, v15, LX/0Ysl;->A00:I

    move-object v3, v6

    move-object v5, v8

    move-object v6, v9

    move-object v7, v2

    move-object v8, v15

    invoke-static/range {v3 .. v8}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A08(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/02gQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_7

    :cond_1b
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v15, LX/0Ysl;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GRs;

    iget-object v8, v15, LX/0Ysl;->A06:Ljava/lang/String;

    iget-object v9, v15, LX/0Ysl;->A05:Ljava/lang/String;

    invoke-static {v1, v8, v9}, LX/0b0M;->A00(LX/0GRs;Ljava/lang/String;Ljava/lang/String;)LX/0JTw;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v15, LX/0Ysl;->A01:Ljava/lang/Object;

    sget-object v4, LX/02gQ;->A05:LX/02gQ;

    if-ne v1, v4, :cond_1f

    iget-object v2, v3, LX/0JTw;->A0S:Ljava/lang/String;

    if-eqz v2, :cond_1c

    const/4 v1, 0x0

    iput-object v1, v15, LX/0Ysl;->A02:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_4

    :cond_1c
    sget-object v7, LX/02gQ;->A02:LX/02gQ;

    iput-object v3, v15, LX/0Ysl;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v15, LX/0Ysl;->A00:I

    const/4 v10, 0x0

    move-object v11, v15

    invoke-static/range {v6 .. v11}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A08(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/02gQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1e

    return-object v0

    :cond_1d
    iget-object v3, v15, LX/0Ysl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JTw;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1e
    sget-object v5, Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;->A00:Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;

    iget-object v4, v15, LX/0Ysl;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v2, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    iput-object v1, v15, LX/0Ysl;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v15, LX/0Ysl;->A00:I

    invoke-virtual {v5, v3, v2, v15}, Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;->A00(LX/0JTw;Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1a

    return-object v0

    :cond_1f
    iget-object v1, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0Q2F;

    if-eqz v1, :cond_20

    iget-object v1, v1, LX/0Q2F;->A00:LX/13zc;

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v7

    if-eqz v7, :cond_20

    iget-object v3, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    iget-object v2, v1, LX/06jf;->A01:LX/0a5l;

    const-string v1, "has_seen_translations_settings_upsell_in_comment_sheet"

    const/4 v11, 0x0

    invoke-interface {v2, v1, v11}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_20

    invoke-static {v6}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0F(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v3, v11}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810475001013baL    # 3.0291995806489E-306

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v1, LX/06aq;->A00:LX/06aq;

    iget-object v1, v1, LX/06ar;->A01:LX/0DXY;

    iget-object v5, v15, LX/0Ysl;->A04:Ljava/lang/Object;

    const/4 v10, 0x0

    new-instance v4, LX/0gjQ;

    invoke-direct/range {v4 .. v11}, LX/0gjQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    iput-object v10, v15, LX/0Ysl;->A02:Ljava/lang/Object;

    const/4 v3, 0x7

    goto :goto_6

    :cond_20
    sget-object v4, LX/02gQ;->A04:LX/02gQ;

    const/4 v2, 0x0

    iput-object v2, v15, LX/0Ysl;->A02:Ljava/lang/Object;

    const/16 v1, 0x8

    goto/16 :goto_4

    :cond_21
    instance-of v1, v2, LX/00CL;

    if-eqz v1, :cond_2a

    iget-object v10, v15, LX/0Ysl;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v1, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810475000e13b8L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v12, v15, LX/0Ysl;->A06:Ljava/lang/String;

    iget-object v13, v15, LX/0Ysl;->A05:Ljava/lang/String;

    if-eqz v1, :cond_22

    sget-object v11, LX/02gQ;->A03:LX/02gQ;

    const/4 v14, 0x0

    iput-object v14, v15, LX/0Ysl;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    :goto_5
    iput v1, v15, LX/0Ysl;->A00:I

    invoke-static/range {v10 .. v15}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A08(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/02gQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_7

    :cond_22
    sget-object v11, LX/02gQ;->A04:LX/02gQ;

    const/4 v14, 0x0

    iput-object v14, v15, LX/0Ysl;->A02:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_5

    :cond_23
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v4, v15, LX/0Ysl;->A00:I

    const/4 v3, 0x2

    const/4 v11, 0x1

    if-eqz v4, :cond_25

    if-ne v4, v11, :cond_26

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, LX/0AhB;

    iget-boolean v1, v2, LX/0AhB;->A02:Z

    if-eqz v1, :cond_2

    iget-object v1, v2, LX/0AhB;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v5

    iget-object v7, v15, LX/0Ysl;->A03:Ljava/lang/Object;

    check-cast v7, LX/0FDo;

    iget-wide v1, v7, LX/0FDo;->A00:D

    cmpl-double v4, v5, v1

    if-lez v4, :cond_2

    sget-object v1, LX/06aq;->A00:LX/06aq;

    iget-object v1, v1, LX/06ar;->A01:LX/0DXY;

    iget-object v6, v15, LX/0Ysl;->A04:Ljava/lang/Object;

    iget-object v8, v15, LX/0Ysl;->A01:Ljava/lang/Object;

    iget-object v9, v15, LX/0Ysl;->A05:Ljava/lang/String;

    iget-object v5, v15, LX/0Ysl;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    new-instance v4, LX/0Pjv;

    invoke-direct/range {v4 .. v11}, LX/0Pjv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    :goto_6
    iput v3, v15, LX/0Ysl;->A00:I

    invoke-static {v15, v1, v4}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    if-ne v1, v0, :cond_2

    return-object v0

    :cond_25
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0Ysl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FDo;

    iget-object v1, v1, LX/0FDo;->A04:LX/0EZy;

    iget-object v2, v15, LX/0Ysl;->A06:Ljava/lang/String;

    iput v11, v15, LX/0Ysl;->A00:I

    iget-object v1, v1, LX/0EZy;->A00:Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    invoke-virtual {v1, v2}, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A01(Ljava/lang/String;)LX/0AhB;

    move-result-object v2

    if-ne v2, v0, :cond_24

    return-object v0

    :cond_26
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_27
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v15, LX/0Ysl;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_29

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_28
    iget-object v3, v15, LX/0Ysl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PMu;

    iget-object v2, v15, LX/0Ysl;->A05:Ljava/lang/String;

    iget-object v0, v15, LX/0Ysl;->A06:Ljava/lang/String;

    new-instance v1, LX/0QPI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0QPI;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0QPI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0PMu;->A01(LX/0aPl;)V

    iget-object v0, v15, LX/0Ysl;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v7}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :cond_29
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0Ysl;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0FqU;->A02:LX/0FqU;

    if-ne v2, v1, :cond_2

    iget-object v6, v15, LX/0Ysl;->A03:Ljava/lang/Object;

    check-cast v6, LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v5

    sget-object v4, LX/0EzF;->A01:LX/0458;

    const/16 v3, 0x15e

    const/4 v2, 0x0

    new-instance v1, LX/09T2;

    invoke-direct {v1, v4, v3, v2}, LX/09T2;-><init>(LX/0458;II)V

    iput v7, v15, LX/0Ysl;->A00:I

    invoke-static {v6, v1, v5, v15}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_28

    return-object v0

    :cond_2a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
