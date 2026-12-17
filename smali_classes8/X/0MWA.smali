.class public final LX/0MWA;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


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

.field public final synthetic A02:LX/0KVr;

.field public final synthetic A03:LX/0BLM;

.field public final synthetic A04:LX/0Ezd;

.field public final synthetic A05:LX/0Nhw;

.field public final synthetic A06:LX/0DBx;

.field public final synthetic A07:Ljava/io/File;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0KVr;LX/0BLM;LX/0Ezd;LX/0Nhw;LX/0DBx;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;II)V
    .locals 1

    iput-object p2, p0, LX/0MWA;->A03:LX/0BLM;

    iput-object p3, p0, LX/0MWA;->A04:LX/0Ezd;

    iput-object p6, p0, LX/0MWA;->A07:Ljava/io/File;

    iput-object p4, p0, LX/0MWA;->A05:LX/0Nhw;

    iput-object p5, p0, LX/0MWA;->A06:LX/0DBx;

    iput-object p7, p0, LX/0MWA;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0MWA;->A02:LX/0KVr;

    iput-object p8, p0, LX/0MWA;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0MWA;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0MWA;->A0B:Ljava/util/List;

    iput p12, p0, LX/0MWA;->A01:I

    iput p13, p0, LX/0MWA;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 14

    iget-object v2, p0, LX/0MWA;->A03:LX/0BLM;

    iget-object v3, p0, LX/0MWA;->A04:LX/0Ezd;

    iget-object v6, p0, LX/0MWA;->A07:Ljava/io/File;

    iget-object v4, p0, LX/0MWA;->A05:LX/0Nhw;

    iget-object v5, p0, LX/0MWA;->A06:LX/0DBx;

    iget-object v7, p0, LX/0MWA;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0MWA;->A02:LX/0KVr;

    iget-object v8, p0, LX/0MWA;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/0MWA;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/0MWA;->A0B:Ljava/util/List;

    iget v12, p0, LX/0MWA;->A01:I

    iget v13, p0, LX/0MWA;->A00:I

    new-instance v0, LX/0MWA;

    move-object/from16 v11, p2

    invoke-direct/range {v0 .. v13}, LX/0MWA;-><init>(LX/0KVr;LX/0BLM;LX/0Ezd;LX/0Nhw;LX/0DBx;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;II)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MWA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MWA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0MWA;->A03:LX/0BLM;

    if-eqz v2, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0BLM;->A01(Ljava/lang/Integer;)V

    :cond_0
    iget-object v7, v1, LX/0MWA;->A04:LX/0Ezd;

    if-eqz v7, :cond_1

    sget-object v8, LX/0Ad6;->A04:LX/0Ad6;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, LX/0141;->A0K(D)Ljava/lang/Double;

    move-result-object v9

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    invoke-virtual/range {v7 .. v12}, LX/0Ezd;->A02(LX/0Ad6;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    const/4 v14, 0x0

    :try_start_0
    iget-object v0, v1, LX/0MWA;->A07:Ljava/io/File;

    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual/range {v32 .. v32}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_d

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/00WW;

    invoke-direct {v0, v3}, LX/00WW;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A06:Lcom/instagram/model/mediatype/MediaType;

    iput-object v4, v0, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget v8, v1, LX/0MWA;->A01:I

    iget v6, v1, LX/0MWA;->A00:I

    iget-object v5, v1, LX/0MWA;->A08:Ljava/lang/String;

    move-object v12, v5

    iget-object v11, v1, LX/0MWA;->A0A:Ljava/lang/String;

    invoke-virtual/range {v32 .. v32}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/00WW;->A4i:Ljava/lang/String;

    sget-object v4, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v4, v0, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v9, 0x1

    iput-boolean v9, v0, LX/00WW;->A73:Z

    iput-boolean v9, v0, LX/00WW;->A6M:Z

    const-string v4, "image/webp"

    iput-object v4, v0, LX/00WW;->A4m:Ljava/lang/String;

    iput-boolean v9, v0, LX/00WW;->A6O:Z

    invoke-virtual {v0, v8, v6}, LX/00WW;->A0V(II)V

    const/4 v4, 0x6

    iput v4, v0, LX/00WW;->A0I:I

    iget-object v4, v0, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iput-boolean v9, v4, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0E:Z

    if-nez v5, :cond_2

    const-string v5, "riff"

    :cond_2
    iput-object v5, v4, Lcom/instagram/pendingmedia/model/IGDirectParams;->A03:Ljava/lang/String;

    iput-object v11, v0, LX/00WW;->A57:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v5, v1, LX/0MWA;->A05:LX/0Nhw;

    const/16 v6, 0xef

    new-instance v4, LX/0QjG;

    invoke-direct {v4, v6}, LX/0QjG;-><init>(I)V

    invoke-interface {v5, v0, v4}, LX/0Nhx;->Fvw(LX/00WW;LX/10AB;)V

    invoke-virtual/range {v32 .. v32}, Ljava/io/File;->length()J

    move-result-wide v30

    const-wide/16 v17, 0x400

    div-long v22, v30, v17

    new-instance v13, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v13}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    iget-object v10, v1, LX/0MWA;->A06:LX/0DBx;

    new-instance v6, LX/0Ckv;

    invoke-direct {v6, v10, v13, v3, v9}, LX/0Ckv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v3, v10, LX/0DBx;->A02:LX/14dz;

    move-object/from16 v39, v3

    invoke-interface/range {v39 .. v39}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v3, v6}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/0MAA;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-interface/range {v39 .. v39}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v3, v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/0Cqq;

    invoke-static {v0, v3, v9}, LX/0Cqq;->A00(LX/00WW;LX/0Cqq;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v8, LX/06cw;->A00:LX/06cw;

    invoke-interface {v5, v0, v14, v8}, LX/0Nhx;->Fvi(LX/00WW;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface/range {v39 .. v39}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    const/16 v21, 0x0

    move/from16 v3, v21

    invoke-virtual {v4, v0, v3, v9}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G(LX/00WW;ZZ)Z

    sget-object v20, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v18, 0x3c

    move-wide/from16 v3, v18

    move-object/from16 v9, v20

    invoke-virtual {v13, v3, v4, v9}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    const-wide/16 v28, -0x1

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move-object/from16 v27, v8

    invoke-interface/range {v25 .. v31}, LX/0Nhx;->Fvj(LX/00WW;Ljava/util/Map;JJ)V

    invoke-static/range {v15 .. v16}, LX/0141;->A04(J)J

    move-result-wide v3

    long-to-double v8, v3

    if-eqz v2, :cond_3

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v3}, LX/0BLM;->A00(Ljava/lang/Integer;)V

    :cond_3
    if-eqz v7, :cond_4

    sget-object v26, LX/0Ad6;->A03:LX/0Ad6;

    invoke-static {v8, v9}, LX/0141;->A0K(D)Ljava/lang/Double;

    move-result-object v27

    invoke-static/range {v22 .. v23}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v28

    invoke-static/range {v22 .. v23}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v29

    move-object/from16 v25, v7

    move-object/from16 v30, v14

    invoke-virtual/range {v25 .. v30}, LX/0Ezd;->A02(LX/0Ad6;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v5, v0, v14}, LX/0Nhx;->Fvy(LX/00WW;LX/03op;)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual/range {v32 .. v32}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v35

    invoke-static/range {v35 .. v35}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0MWA;->A02:LX/0KVr;

    iget-object v3, v1, LX/0MWA;->A09:Ljava/lang/String;

    invoke-static/range {v22 .. v23}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v34

    iget-object v13, v1, LX/0MWA;->A0B:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v37

    if-eqz v2, :cond_5

    sget-object v5, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v5}, LX/0BLM;->A01(Ljava/lang/Integer;)V

    :cond_5
    if-eqz v7, :cond_6

    sget-object v26, LX/0Ad6;->A04:LX/0Ad6;

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    move-object/from16 v25, v7

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    invoke-virtual/range {v25 .. v30}, LX/0Ezd;->A03(LX/0Ad6;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v17

    const/16 v32, 0xfe

    const/16 v33, 0x49

    new-instance v8, LX/06ie;

    move-object/from16 v22, v8

    move-object/from16 v23, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    invoke-direct/range {v22 .. v33}, LX/06ie;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const/16 v9, 0x28a

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v12, :cond_7

    const-string v12, "riff"

    :cond_7
    const-string v9, "creation_flow_type"

    invoke-virtual {v8, v9, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "cutout_entry_point"

    invoke-virtual {v8, v9, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_a

    const/16 v3, 0x8

    if-eq v9, v3, :cond_9

    const/16 v3, 0x9

    if-eq v9, v3, :cond_8

    goto :goto_0

    :cond_8
    const-string v4, "friend_video"

    goto :goto_1

    :cond_9
    const-string v4, "friend_photo"

    goto :goto_1

    :cond_a
    const-string v4, "reel"

    goto :goto_1

    :cond_b
    move-object v4, v14

    goto :goto_1

    :goto_0
    iget-object v4, v4, LX/0KVr;->A00:Ljava/lang/String;

    :goto_1
    const-string v3, "source_content_type"

    invoke-virtual {v8, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_c

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    move-object v11, v13

    :cond_c
    const-string v3, "likeness_user_ids"

    invoke-virtual {v8, v3, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v3, "data"

    invoke-virtual {v5, v8, v3}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v22

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v26

    invoke-static/range {v17 .. v17}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v27

    sget-object v28, LX/0MjE;->A00:LX/0MjE;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v25

    const-string v23, "IGDirectConfigureCutoutStickerMutation"

    const-string v24, "xig_direct_configure_cutout_sticker"

    invoke-static/range {v22 .. v28}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    move/from16 v3, v21

    invoke-virtual {v4, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setRetryable(Z)LX/06eA;

    move-result-object v9

    iget-object v5, v10, LX/0DBx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v4

    new-instance v8, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v8}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    new-instance v3, LX/0FmY;

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v7

    move-object/from16 v33, v0

    move-object/from16 v36, v8

    invoke-direct/range {v30 .. v38}, LX/0FmY;-><init>(LX/0BLM;LX/0Ezd;LX/00WW;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;J)V

    new-instance v11, LX/0Fl1;

    move-object/from16 v21, v11

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v34

    move-object/from16 v26, v8

    move-wide/from16 v27, v37

    invoke-direct/range {v21 .. v28}, LX/0Fl1;-><init>(LX/0BLM;LX/0Ezd;LX/0DBx;Ljava/lang/Long;Ljava/util/concurrent/CompletableFuture;J)V

    invoke-static {v11, v3, v4, v9, v5}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    move-wide/from16 v3, v18

    move-object/from16 v5, v20

    invoke-virtual {v8, v3, v4, v5}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v4, LX/0AiF;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface/range {v39 .. v39}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v3, v6}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/0MAA;)V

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
    invoke-interface/range {v39 .. v39}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v3, v6}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/0MAA;)V

    throw v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :cond_d
    :try_start_7
    invoke-static/range {v15 .. v16}, LX/0141;->A04(J)J

    move-result-wide v5

    long-to-double v3, v5

    if-eqz v2, :cond_e

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0BLM;->A00(Ljava/lang/Integer;)V

    :cond_e
    if-eqz v7, :cond_f

    sget-object v8, LX/0Ad6;->A02:LX/0Ad6;

    invoke-static {v3, v4}, LX/0141;->A0K(D)Ljava/lang/Double;

    move-result-object v9

    const-string v12, "file_not_found"

    move-object v10, v14

    move-object v11, v14

    invoke-virtual/range {v7 .. v12}, LX/0Ezd;->A02(LX/0Ad6;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_f
    new-instance v3, LX/06U6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    new-instance v4, LX/093f;

    invoke-direct {v4, v3}, LX/093f;-><init>(LX/0Mvy;)V

    return-object v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v8

    move-object v0, v14

    goto :goto_3

    :catch_1
    move-exception v8

    :goto_3
    invoke-static/range {v15 .. v16}, LX/0141;->A04(J)J

    move-result-wide v5

    long-to-double v3, v5

    iget-object v5, v1, LX/0MWA;->A07:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v5, 0x400

    div-long/2addr v9, v5

    invoke-static {v9, v10}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v14

    :cond_10
    if-eqz v2, :cond_11

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0BLM;->A00(Ljava/lang/Integer;)V

    :cond_11
    if-eqz v7, :cond_12

    sget-object v2, LX/0Ad6;->A02:LX/0Ad6;

    invoke-static {v3, v4}, LX/0141;->A0K(D)Ljava/lang/Double;

    move-result-object v3

    instance-of v1, v8, Ljava/util/concurrent/TimeoutException;

    if-eqz v1, :cond_14

    const-string v6, "upload_timeout"

    :goto_4
    move-object v1, v7

    move-object v4, v14

    move-object v5, v14

    invoke-virtual/range {v1 .. v6}, LX/0Ezd;->A02(LX/0Ad6;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_12
    instance-of v1, v8, Ljava/util/concurrent/TimeoutException;

    if-eqz v1, :cond_13

    new-instance v1, LX/06U9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06U9;->A00:LX/00WW;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0Mvy;

    new-instance v4, LX/093f;

    invoke-direct {v4, v1}, LX/093f;-><init>(LX/0Mvy;)V

    return-object v4

    :cond_13
    new-instance v1, LX/06U7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06U7;->A00:LX/00WW;

    goto :goto_5

    :cond_14
    instance-of v1, v8, Ljava/io/IOException;

    if-eqz v1, :cond_15

    const-string v6, "upload_failed_io"

    goto :goto_4

    :cond_15
    instance-of v1, v8, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_16

    const-string v6, "upload_failed_interrupted"

    goto :goto_4

    :cond_16
    const-string v6, "upload_failed_unknown"

    goto :goto_4
.end method
