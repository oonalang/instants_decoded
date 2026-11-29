.class public final LX/0YeN;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.riff.data.RiffCutoutUploader$uploadAnimatedWebP$2"
    f = "RiffCutoutUploader.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0DQo;

.field public final synthetic A03:LX/0KQF;

.field public final synthetic A04:LX/0Ph1;

.field public final synthetic A05:LX/0cko;

.field public final synthetic A06:LX/0OCF;

.field public final synthetic A07:Ljava/io/File;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0DQo;LX/0KQF;LX/0Ph1;LX/0cko;LX/0OCF;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;II)V
    .locals 1

    iput-object p2, p0, LX/0YeN;->A03:LX/0KQF;

    iput-object p3, p0, LX/0YeN;->A04:LX/0Ph1;

    iput-object p6, p0, LX/0YeN;->A07:Ljava/io/File;

    iput-object p4, p0, LX/0YeN;->A05:LX/0cko;

    iput-object p5, p0, LX/0YeN;->A06:LX/0OCF;

    iput-object p7, p0, LX/0YeN;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0YeN;->A02:LX/0DQo;

    iput-object p8, p0, LX/0YeN;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0YeN;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0YeN;->A0B:Ljava/util/List;

    iput p12, p0, LX/0YeN;->A01:I

    iput p13, p0, LX/0YeN;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 14

    iget-object v2, p0, LX/0YeN;->A03:LX/0KQF;

    iget-object v3, p0, LX/0YeN;->A04:LX/0Ph1;

    iget-object v6, p0, LX/0YeN;->A07:Ljava/io/File;

    iget-object v4, p0, LX/0YeN;->A05:LX/0cko;

    iget-object v5, p0, LX/0YeN;->A06:LX/0OCF;

    iget-object v7, p0, LX/0YeN;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0YeN;->A02:LX/0DQo;

    iget-object v8, p0, LX/0YeN;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/0YeN;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/0YeN;->A0B:Ljava/util/List;

    iget v12, p0, LX/0YeN;->A01:I

    iget v13, p0, LX/0YeN;->A00:I

    new-instance v0, LX/0YeN;

    move-object/from16 v11, p2

    invoke-direct/range {v0 .. v13}, LX/0YeN;-><init>(LX/0DQo;LX/0KQF;LX/0Ph1;LX/0cko;LX/0OCF;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;II)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YeN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YeN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0YeN;->A03:LX/0KQF;

    if-eqz v2, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0KQF;->A01(Ljava/lang/Integer;)V

    :cond_0
    iget-object v9, v1, LX/0YeN;->A04:LX/0Ph1;

    if-eqz v9, :cond_1

    sget-object v10, LX/0ILi;->A04:LX/0ILi;

    const-wide/16 v3, 0x0

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v3, v4}, Ljava/lang/Double;-><init>(D)V

    const/4 v12, 0x0

    move-object v11, v0

    move-object v13, v12

    move-object v14, v12

    invoke-virtual/range {v9 .. v14}, LX/0Ph1;->A02(LX/0ILi;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    const/4 v14, 0x0

    :try_start_0
    iget-object v15, v1, LX/0YeN;->A07:Ljava/io/File;

    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_d

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/00WQ;

    invoke-direct {v0, v3}, LX/00WQ;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A06:Lcom/instagram/model/mediatype/MediaType;

    iput-object v4, v0, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget v8, v1, LX/0YeN;->A01:I

    iget v7, v1, LX/0YeN;->A00:I

    iget-object v5, v1, LX/0YeN;->A08:Ljava/lang/String;

    move-object v13, v5

    iget-object v11, v1, LX/0YeN;->A0A:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/00WQ;->A4j:Ljava/lang/String;

    sget-object v4, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v4, v0, LX/00WQ;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/00WQ;->A73:Z

    iput-boolean v6, v0, LX/00WQ;->A6M:Z

    const-string v4, "image/webp"

    iput-object v4, v0, LX/00WQ;->A4n:Ljava/lang/String;

    iput-boolean v6, v0, LX/00WQ;->A6O:Z

    invoke-virtual {v0, v8, v7}, LX/00WQ;->A0S(II)V

    const/4 v4, 0x6

    iput v4, v0, LX/00WQ;->A0I:I

    iget-object v4, v0, LX/00WQ;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iput-boolean v6, v4, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0D:Z

    if-nez v5, :cond_2

    const-string v5, "riff"

    :cond_2
    iput-object v5, v4, Lcom/instagram/pendingmedia/model/IGDirectParams;->A03:Ljava/lang/String;

    iput-object v11, v0, LX/00WQ;->A58:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v7, v1, LX/0YeN;->A05:LX/0cko;

    const/16 v4, 0xcd

    invoke-static {v4}, LX/014W;->A2A(I)LX/014W;

    move-result-object v4

    invoke-interface {v7, v0, v4}, LX/0clk;->GAX(LX/00WQ;LX/07xo;)V

    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v30

    const-wide/16 v4, 0x400

    div-long v22, v30, v4

    new-instance v12, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v12}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    iget-object v10, v1, LX/0YeN;->A06:LX/0OCF;

    new-instance v8, LX/0UBJ;

    invoke-direct {v8, v10, v12, v3, v6}, LX/0UBJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v3, v10, LX/0OCF;->A02:LX/14ze;

    move-object/from16 v39, v3

    invoke-interface/range {v39 .. v39}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v3, v8}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/0LuK;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-interface/range {v39 .. v39}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v3, v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/0ChS;

    invoke-static {v0, v3, v6}, LX/0ChS;->A00(LX/00WQ;LX/0ChS;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v5

    invoke-interface {v7, v0, v14, v5}, LX/0clk;->GAJ(LX/00WQ;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface/range {v39 .. v39}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    const/16 v21, 0x0

    move/from16 v3, v21

    invoke-virtual {v4, v0, v3, v6}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G(LX/00WQ;ZZ)Z

    sget-object v20, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v16, 0x3c

    move-wide/from16 v3, v16

    move-object/from16 v6, v20

    invoke-virtual {v12, v3, v4, v6}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    const-wide/16 v28, -0x1

    move-object/from16 v25, v7

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    invoke-interface/range {v25 .. v31}, LX/0clk;->GAK(LX/00WQ;Ljava/util/Map;JJ)V

    invoke-static/range {v18 .. v19}, LX/020P;->A0C(J)J

    move-result-wide v5

    long-to-double v3, v5

    if-eqz v2, :cond_3

    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v5}, LX/0KQF;->A00(Ljava/lang/Integer;)V

    :cond_3
    if-eqz v9, :cond_4

    sget-object v26, LX/0ILi;->A03:LX/0ILi;

    new-instance v5, Ljava/lang/Double;

    invoke-direct {v5, v3, v4}, Ljava/lang/Double;-><init>(D)V

    invoke-static/range {v22 .. v23}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v28

    invoke-static/range {v22 .. v23}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v29

    move-object/from16 v25, v9

    move-object/from16 v27, v5

    move-object/from16 v30, v14

    invoke-virtual/range {v25 .. v30}, LX/0Ph1;->A02(LX/0ILi;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v7, v0, v14}, LX/0clk;->GAZ(LX/00WQ;LX/03oq;)V

    invoke-static/range {v24 .. v24}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v15}, LX/012B;->A1B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v35

    iget-object v3, v1, LX/0YeN;->A02:LX/0DQo;

    iget-object v6, v1, LX/0YeN;->A09:Ljava/lang/String;

    invoke-static/range {v22 .. v23}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v34

    iget-object v15, v1, LX/0YeN;->A0B:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v37

    if-eqz v2, :cond_5

    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v4}, LX/0KQF;->A01(Ljava/lang/Integer;)V

    :cond_5
    if-eqz v9, :cond_6

    sget-object v26, LX/0ILi;->A04:LX/0ILi;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    move-object/from16 v25, v9

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    invoke-virtual/range {v25 .. v30}, LX/0Ph1;->A03(LX/0ILi;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v12

    const/16 v32, 0xfe

    const/16 v33, 0x3f

    new-instance v4, LX/06ij;

    move-object/from16 v22, v4

    move-object/from16 v23, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    invoke-direct/range {v22 .. v33}, LX/06ij;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const/16 v7, 0x20b

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v13, :cond_7

    const-string v13, "riff"

    :cond_7
    const-string v7, "creation_flow_type"

    invoke-virtual {v4, v7, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cutout_entry_point"

    invoke-virtual {v4, v7, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_a

    const/16 v6, 0x8

    if-eq v7, v6, :cond_9

    const/16 v6, 0x9

    if-eq v7, v6, :cond_8

    goto :goto_0

    :cond_8
    const-string v6, "friend_video"

    goto :goto_1

    :cond_9
    const-string v6, "friend_photo"

    goto :goto_1

    :cond_a
    const-string v6, "reel"

    goto :goto_1

    :cond_b
    move-object v6, v14

    goto :goto_1

    :goto_0
    iget-object v6, v3, LX/0DQo;->A00:Ljava/lang/String;

    :goto_1
    const-string v3, "source_content_type"

    invoke-virtual {v4, v3, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_c

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    move-object v11, v15

    :cond_c
    const-string v3, "likeness_user_ids"

    invoke-virtual {v4, v3, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v3, "data"

    invoke-virtual {v5, v4, v3}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v5, v12}, LX/0MBg;->A00(LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    move/from16 v3, v21

    invoke-virtual {v4, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setRetryable(Z)LX/06ed;

    move-result-object v7

    const v3, 0x34017

    iget-object v5, v10, LX/0OCF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06gy;

    new-instance v6, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v6}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    new-instance v3, LX/0RB2;

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v9

    move-object/from16 v33, v0

    move-object/from16 v36, v6

    invoke-direct/range {v30 .. v38}, LX/0RB2;-><init>(LX/0KQF;LX/0Ph1;LX/00WQ;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;J)V

    new-instance v11, LX/0QzX;

    move-object/from16 v21, v11

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v34

    move-object/from16 v26, v6

    move-wide/from16 v27, v37

    invoke-direct/range {v21 .. v28}, LX/0QzX;-><init>(LX/0KQF;LX/0Ph1;LX/0OCF;Ljava/lang/Long;Ljava/util/concurrent/CompletableFuture;J)V

    invoke-static {v11, v3, v4, v7, v5}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    move-wide/from16 v3, v16

    move-object/from16 v5, v20

    invoke-virtual {v6, v3, v4, v5}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v4, LX/0IeU;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface/range {v39 .. v39}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v3, v8}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/0LuK;)V

    return-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catchall_0
    move-exception v4

    goto :goto_2

    :catchall_1
    move-exception v4

    goto :goto_2

    :catchall_2
    move-exception v4

    :goto_2
    :try_start_6
    invoke-interface/range {v39 .. v39}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v3, v8}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/0LuK;)V

    throw v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :cond_d
    :try_start_7
    invoke-static/range {v18 .. v19}, LX/020P;->A0C(J)J

    move-result-wide v5

    long-to-double v3, v5

    if-eqz v2, :cond_e

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0KQF;->A00(Ljava/lang/Integer;)V

    :cond_e
    if-eqz v9, :cond_f

    sget-object v11, LX/0ILi;->A02:LX/0ILi;

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v3, v4}, Ljava/lang/Double;-><init>(D)V

    const-string v15, "file_not_found"

    move-object v10, v9

    move-object v12, v0

    move-object v13, v14

    invoke-virtual/range {v10 .. v15}, LX/0Ph1;->A02(LX/0ILi;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_f
    new-instance v3, LX/0DTR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    new-instance v4, LX/0H9o;

    invoke-direct {v4, v3}, LX/0H9o;-><init>(LX/0aaP;)V

    return-object v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v7

    move-object v0, v14

    goto :goto_3

    :catch_1
    move-exception v7

    :goto_3
    invoke-static/range {v18 .. v19}, LX/020P;->A0C(J)J

    move-result-wide v5

    long-to-double v3, v5

    iget-object v5, v1, LX/0YeN;->A07:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v10

    const-wide/16 v5, 0x400

    div-long/2addr v10, v5

    invoke-static {v10, v11}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v14

    :cond_10
    if-eqz v2, :cond_11

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0KQF;->A00(Ljava/lang/Integer;)V

    :cond_11
    if-eqz v9, :cond_12

    sget-object v11, LX/0ILi;->A02:LX/0ILi;

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v3, v4}, Ljava/lang/Double;-><init>(D)V

    instance-of v1, v7, Ljava/util/concurrent/TimeoutException;

    if-eqz v1, :cond_14

    const-string v15, "upload_timeout"

    :goto_4
    move-object v10, v9

    move-object v12, v2

    move-object v13, v14

    invoke-virtual/range {v10 .. v15}, LX/0Ph1;->A02(LX/0ILi;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_12
    instance-of v1, v7, Ljava/util/concurrent/TimeoutException;

    if-eqz v1, :cond_13

    new-instance v1, LX/0DTi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DTi;->A00:LX/00WQ;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0aaP;

    new-instance v4, LX/0H9o;

    invoke-direct {v4, v1}, LX/0H9o;-><init>(LX/0aaP;)V

    return-object v4

    :cond_13
    new-instance v1, LX/0DTY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DTY;->A00:LX/00WQ;

    goto :goto_5

    :cond_14
    instance-of v1, v7, Ljava/io/IOException;

    if-eqz v1, :cond_15

    const-string v15, "upload_failed_io"

    goto :goto_4

    :cond_15
    instance-of v1, v7, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_16

    const-string v15, "upload_failed_interrupted"

    goto :goto_4

    :cond_16
    const-string v15, "upload_failed_unknown"

    goto :goto_4
.end method
