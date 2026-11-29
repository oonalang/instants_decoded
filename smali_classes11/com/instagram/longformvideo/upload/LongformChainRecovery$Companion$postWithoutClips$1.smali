.class public final Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.longformvideo.upload.LongformChainRecovery$Companion$postWithoutClips$1"
    f = "LongformChainRecovery.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/00WQ;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A00:Landroid/content/Context;

    iput-object p4, p0, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A04:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A05:Ljava/util/List;

    iput-object p5, p0, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A03:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A02:LX/00WQ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget-object v2, p0, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A00:Landroid/content/Context;

    iget-object v4, p0, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A04:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A05:Ljava/util/List;

    iget-object v5, p0, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A03:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A02:LX/00WQ;

    new-instance v0, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v1, v10, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0MQ5;->A00(Lcom/instagram/common/session/UserSession;)LX/0QLv;

    move-result-object v17

    :try_start_0
    sget-object v0, LX/0PVn;->A02:Ljava/util/Set;

    iget-object v0, v10, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A00:Landroid/content/Context;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    new-instance v3, LX/0PPo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0PPo;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/0PPo;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x18

    new-instance v0, LX/0tlo;

    invoke-direct {v0, v3, v1}, LX/0tlo;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0PPo;->A03:LX/14ze;

    const/16 v1, 0x10

    new-instance v0, LX/0vaK;

    invoke-direct {v0, v3, v1}, LX/0vaK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0PPo;->A02:LX/14ze;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/16 v2, 0xf

    new-instance v1, LX/0klo;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v2}, LX/0klo;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0PVn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0PVn;->A00:LX/0PPo;

    iput-object v1, v7, LX/0PVn;->A01:LX/07xo;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v6, v10, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A04:Ljava/lang/String;

    iget-object v1, v10, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A05:Ljava/util/List;

    iget-object v0, v10, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A03:Ljava/lang/String;

    move-object/from16 v25, v0

    invoke-static {v6, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v18, LX/0PVn;->A02:Ljava/util/Set;

    move-object/from16 v0, v18

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "recovery_already_in_flight"

    const-string v0, "Not rebuilding the chain: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LongformChainRecovery"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1f
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    :try_start_3
    iget-object v5, v7, LX/0PVn;->A00:LX/0PPo;

    const/16 v24, 0x0

    invoke-static {v5, v6}, LX/0PPo;->A01(LX/0PPo;Ljava/lang/String;)LX/00WQ;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v1, "video_left_the_store"

    :cond_1
    :goto_0
    const-string v0, "Not rebuilding the chain: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LongformChainRecovery"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1e

    :cond_2
    iget-object v3, v4, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v4, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "stale_attempt"

    goto :goto_0

    :cond_3
    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A00:I

    if-lt v0, v9, :cond_4

    const-string v1, "drop_rounds_exhausted"

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0f:Ljava/util/List;

    move-object/from16 v23, v0

    if-nez v0, :cond_5

    sget-object v23, LX/0284;->A00:LX/0284;

    :cond_5
    invoke-static {v1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, v22

    invoke-static {v0, v1, v2}, LX/001Y;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_2

    :cond_6
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    const-string v1, "nothing_to_drop"

    goto :goto_0

    :cond_7
    iget-object v0, v7, LX/0PVn;->A01:LX/07xo;

    move-object/from16 v33, v0

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v33 .. v33}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v4, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A03:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v5, v0}, LX/0PPo;->A01(LX/0PPo;Ljava/lang/String;)LX/00WQ;

    move-result-object v1

    const/16 v21, 0x0

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v12, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v12, :cond_18

    iget-object v0, v4, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0f:Ljava/util/List;

    move-object/from16 v19, v0

    if-nez v0, :cond_8

    sget-object v19, LX/0284;->A00:LX/0284;

    :cond_8
    invoke-static {v4}, LX/0QND;->A0G(LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v14, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v14, :cond_18

    iget-object v13, v1, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v13, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v13, v13, Lcom/instagram/pendingmedia/model/ChainParams;->A04:Ljava/util/List;

    iget-object v0, v4, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-interface {v13, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, LX/00WQ;->A0j()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A06()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v12}, Lcom/instagram/pendingmedia/model/CreationFailure;->A01()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v14, v12, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    const-string v0, "NO_RETRY"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v13, LX/0cAF;->A00:LX/0PJE;

    iget-object v0, v12, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-static/range {v19 .. v19}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v16

    iget-object v0, v12, Lcom/instagram/pendingmedia/model/CreationFailure;->A02:Ljava/lang/String;

    move-object v15, v13

    move-object/from16 v13, v20

    move-object/from16 v12, v16

    invoke-virtual {v15, v14, v13, v0, v12}, LX/0PJE;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/0cAF;

    move-result-object v12

    instance-of v0, v12, LX/0DUq;

    if-eqz v0, :cond_18

    check-cast v12, LX/0DUq;

    iget-object v0, v12, LX/0DUq;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "stale_rejection"

    :goto_3
    new-instance v1, LX/0DUi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DUi;->A00:Ljava/lang/String;

    :goto_4
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    check-cast v1, LX/0aaV;

    goto/16 :goto_c

    :cond_9
    invoke-static {v5, v4}, LX/0PPo;->A00(LX/0PPo;LX/00WQ;)LX/00WQ;

    move-result-object v14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-static {v0, v12, v2}, LX/001Y;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_6

    :cond_a
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v13}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0PPo;->A01(LX/0PPo;Ljava/lang/String;)LX/00WQ;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "missing_surviving_reel"

    goto :goto_3

    :cond_b
    invoke-static {v5, v0}, LX/0PPo;->A00(LX/0PPo;LX/00WQ;)LX/00WQ;

    move-result-object v12

    move-object/from16 v0, v20

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v20 .. v20}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-static {v15}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v13

    iget-object v13, v13, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    new-instance v13, LX/0BRV;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0BRV;->A00:Ljava/lang/String;

    iput-object v0, v13, LX/0BRV;->A01:Ljava/util/List;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_9
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v24, 0x1

    if-gez v24, :cond_e

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v15, LX/00WQ;

    iget-object v12, v15, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v14, LX/00WQ;->A5D:Ljava/lang/String;

    iput-object v0, v12, Lcom/instagram/pendingmedia/model/ClipsParams;->A0R:Ljava/lang/String;

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v15, v0, v8}, LX/0OTN;->A00(LX/0BRV;LX/00WQ;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v15, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v12, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    iget-object v0, v15, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-static {v13, v12, v0}, LX/0MKC;->A00(LX/0BRV;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_f

    const-string v0, "unreadable_surviving_reel"

    goto/16 :goto_3

    :cond_f
    iget-object v0, v15, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    move-object/from16 v24, v0

    invoke-static {v12}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v12, "longform_upload_id"

    iget-object v0, v14, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-virtual {v15, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v24

    iput-object v12, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    move/from16 v24, v16

    goto :goto_9

    :cond_10
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v14, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0n:Z

    if-nez v0, :cond_11

    move-object v13, v8

    :cond_11
    iget-object v15, v14, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    sget-object v12, LX/0284;->A00:LX/0284;

    iput-object v12, v15, Lcom/instagram/pendingmedia/model/ClipsParams;->A0g:Ljava/util/List;

    iget v0, v15, Lcom/instagram/pendingmedia/model/ClipsParams;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, Lcom/instagram/pendingmedia/model/ClipsParams;->A00:I

    iput-boolean v11, v15, Lcom/instagram/pendingmedia/model/ClipsParams;->A0o:Z

    iget-object v0, v14, LX/00WQ;->A5D:Ljava/lang/String;

    iput-object v0, v15, Lcom/instagram/pendingmedia/model/ClipsParams;->A0R:Ljava/lang/String;

    if-eqz v13, :cond_12

    iget-object v0, v13, LX/0BRV;->A01:Ljava/util/List;

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v21

    :cond_12
    move-object/from16 v0, v21

    invoke-static {v13, v14, v0, v8}, LX/0OTN;->A00(LX/0BRV;LX/00WQ;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    move-object/from16 v0, v33

    invoke-static {v14, v0, v15}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    iget-object v0, v14, LX/00WQ;->A5B:Ljava/lang/String;

    move-object/from16 v24, v0

    if-nez v13, :cond_14

    iget-object v0, v14, LX/00WQ;->A4F:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v5, LX/0PPo;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/0PPo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v26, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v14

    move-object/from16 v29, v24

    move-object/from16 v30, v16

    move-object/from16 v31, v8

    move-object/from16 v32, v12

    invoke-static/range {v26 .. v32}, LX/0MK8;->A00(Lcom/instagram/common/session/UserSession;LX/0BRV;LX/00WQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v15, v0}, LX/0252;->A0I(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-virtual {v0, v14, v9}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/00WQ;Z)V

    invoke-virtual {v0, v14, v11}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09(LX/00WQ;Z)V

    :cond_13
    iget-object v0, v1, LX/00WQ;->A6B:Ljava/util/List;

    invoke-static {v1, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v15}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v1

    iget-object v0, v5, LX/0PPo;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v1, v1, LX/00WQ;->A4k:Ljava/lang/String;

    const-string v0, "longform_scheduled_chain_restarted"

    invoke-virtual {v12, v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;Ljava/lang/String;)LX/00WQ;

    goto :goto_a

    :cond_14
    iget-object v0, v14, LX/00WQ;->A4F:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v13, LX/0BRV;->A01:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v15, v5, LX/0PPo;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/0PPo;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v0

    invoke-static {v15, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/00WQ;

    invoke-direct {v12, v0}, LX/00WQ;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0N:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v12, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Q:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v12, LX/00WQ;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v0, v12, LX/00WQ;->A4k:Ljava/lang/String;

    move-object/from16 v26, v21

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v29, v24

    move-object/from16 v30, v19

    move-object/from16 v31, v0

    move-object/from16 v32, v16

    invoke-static/range {v26 .. v32}, LX/0MK8;->A00(Lcom/instagram/common/session/UserSession;LX/0BRV;LX/00WQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v20

    invoke-static {v14, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v13, v12, v0}, LX/0OTN;->A01(LX/0BRV;LX/00WQ;Ljava/util/List;)V

    move-object/from16 v0, v21

    invoke-static {v15, v0}, LX/0252;->A0I(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-virtual {v0, v14, v9}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/00WQ;Z)V

    iget-object v0, v12, LX/00WQ;->A6B:Ljava/util/List;

    move-object/from16 v19, v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/0ChS;

    move-object v15, v0

    move-object/from16 v0, v19

    invoke-static {v0, v12}, LX/0274;->A0w(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v15, v0}, LX/0ChS;->A01(LX/0ChS;Ljava/util/List;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v12, v11}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09(LX/00WQ;Z)V

    invoke-static/range {v21 .. v21}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v15

    iget-object v0, v12, LX/00WQ;->A6B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_15
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v16 .. v16}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v0

    iget-object v12, v0, LX/00WQ;->A4k:Ljava/lang/String;

    if-eqz v12, :cond_15

    iget-object v0, v15, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-virtual {v14}, LX/00WQ;->A0P()V

    if-nez v13, :cond_17

    sget-object v1, LX/0TiK;->A00:LX/0TiK;

    goto/16 :goto_5

    :cond_17
    new-instance v1, LX/0DUj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0DUj;->A00:LX/0BRV;

    goto/16 :goto_4

    :goto_c
    if-eqz v1, :cond_18

    goto/16 :goto_1e

    :cond_18
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v13, v1, v2}, LX/012O;->A1A(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_d

    :cond_19
    invoke-static {v4}, LX/0QND;->A0G(LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-nez v25, :cond_1c

    const/16 v16, 0x1

    invoke-static/range {v22 .. v22}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v12}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0PPo;->A01(LX/0PPo;Ljava/lang/String;)LX/00WQ;

    move-result-object v1

    if-nez v1, :cond_1a

    const-string v1, "missing_surviving_reel"

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v5, v2}, LX/0PPo;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v1, "unsendable_surviving_reel"

    goto/16 :goto_0

    :cond_1b
    invoke-static {v2, v1, v15}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_1c
    const/16 v16, 0x0

    sget-object v15, LX/0284;->A00:LX/0284;

    :cond_1d
    iget-object v14, v4, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "scheduled_attempt_cancelled_or_replaced"

    if-eqz v0, :cond_1f

    invoke-static {v12}, LX/0254;->A0c(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00WQ;

    invoke-static {v7, v4, v6, v14, v15}, LX/0PVn;->A01(LX/0PVn;LX/00WQ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v2, v8, v8}, LX/0OTN;->A00(LX/0BRV;LX/00WQ;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v5, LX/0PPo;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v1, v2, LX/00WQ;->A4k:Ljava/lang/String;

    if-eqz v1, :cond_1e

    iget-object v0, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1e
    iget-object v0, v5, LX/0PPo;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-static {v2}, LX/0MQ9;->A00(LX/00WQ;)V

    invoke-virtual {v2}, LX/00WQ;->A0P()V

    invoke-virtual {v0, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05(LX/00WQ;)V

    goto :goto_f

    :cond_1f
    if-eqz v16, :cond_20

    invoke-static {v7, v4, v6, v14, v15}, LX/0PVn;->A01(LX/0PVn;LX/00WQ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_0

    :cond_20
    const-string v2, "longform_linked_reel_rejected"

    if-eqz v16, :cond_24

    iget-boolean v12, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0m:Z

    iput-boolean v9, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0m:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v13}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0PPo;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_21
    :try_start_5
    invoke-static {v7, v4, v6, v14, v15}, LX/0PVn;->A01(LX/0PVn;LX/00WQ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v7, v4, v6, v14}, LX/0PVn;->A00(LX/0PVn;LX/00WQ;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v12, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0m:Z

    goto/16 :goto_0

    :cond_22
    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0g:Ljava/util/List;

    iget-object v0, v4, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iput-object v8, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A00:I

    invoke-virtual {v4}, LX/00WQ;->A0P()V

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move-object/from16 v0, v33

    invoke-static {v4, v0, v2}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {v7, v4, v6, v14, v15}, LX/0PVn;->A01(LX/0PVn;LX/00WQ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v22

    invoke-virtual {v5, v8, v4, v0}, LX/0PPo;->A02(LX/0BRV;LX/00WQ;Ljava/util/List;)V

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    iget-object v0, v4, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    if-eqz v1, :cond_23

    iput-boolean v11, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0m:Z

    goto/16 :goto_1

    :cond_23
    iput-boolean v9, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0m:Z

    const v0, 0x4cbc6bb2    # 9.87867E7f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v2

    const/16 v1, 0x20

    move-object/from16 v0, v22

    invoke-static {v5, v4, v0, v8, v1}, LX/0Ywn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_1

    :cond_24
    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0g:Ljava/util/List;

    iget-object v0, v4, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iput-object v8, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_25
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0PPo;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_26
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_27
    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_28
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    const-string v0, "Rebuilding "

    invoke-static {v0, v6}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " without "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reels that cannot be re-sent"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LongformChainRecovery"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v7}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "longform_linked_reel_unsendable"

    invoke-virtual {v5, v1, v0}, LX/0PPo;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_29
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0PPo;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_2a
    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A00:I

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-boolean v0, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0n:Z

    if-nez v0, :cond_2b

    invoke-virtual {v4}, LX/00WQ;->A0P()V

    move-object/from16 v0, v33

    invoke-static {v4, v0, v11}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    invoke-virtual {v5, v8, v4, v8}, LX/0PPo;->A02(LX/0BRV;LX/00WQ;Ljava/util/List;)V

    goto/16 :goto_1e

    :cond_2b
    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0BRV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0BRV;->A00:Ljava/lang/String;

    iput-object v12, v7, LX/0BRV;->A01:Ljava/util/List;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-static {v5, v0}, LX/0PPo;->A01(LX/0PPo;Ljava/lang/String;)LX/00WQ;

    move-result-object v2

    :goto_15
    iget-object v0, v7, LX/0BRV;->A01:Ljava/util/List;

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_16

    :cond_2c
    const/4 v2, 0x0

    goto :goto_15

    :goto_16
    if-eqz v2, :cond_2d

    goto :goto_17

    :cond_2d
    move-object v0, v8

    goto :goto_18

    :goto_17
    iget-object v0, v2, LX/00WQ;->A4k:Ljava/lang/String;

    :goto_18
    invoke-static {v7, v4, v1, v0}, LX/0OTN;->A00(LX/0BRV;LX/00WQ;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v7, LX/0BRV;->A01:Ljava/util/List;

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0f:Ljava/util/List;

    invoke-virtual {v4}, LX/00WQ;->A0P()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v0, v33

    invoke-static {v4, v0, v1}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v13, v14

    check-cast v13, Ljava/lang/String;

    if-eqz v2, :cond_31

    iget-object v12, v2, LX/00WQ;->A4k:Ljava/lang/String;

    :goto_1a
    invoke-static {v13, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v13}, LX/0PPo;->A01(LX/0PPo;Ljava/lang/String;)LX/00WQ;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v0, v1, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    invoke-static {v7, v0, v13}, LX/0MKC;->A00(LX/0BRV;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2f

    iget-object v12, v7, LX/0BRV;->A00:Ljava/lang/String;

    const-string v0, "Cannot rebuild "

    invoke-static {v0, v13}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " onto chain "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " without its clip metadata"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LongformUploadPipeline"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2f
    iget-object v0, v1, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v15, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    iget-object v0, v7, LX/0BRV;->A01:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v1, v0, v12}, LX/0OTN;->A00(LX/0BRV;LX/00WQ;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v5, LX/0PPo;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-nez v12, :cond_30

    iget-object v0, v5, LX/0PPo;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-static {v1}, LX/0MQ9;->A00(LX/00WQ;)V

    invoke-virtual {v1}, LX/00WQ;->A0P()V

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05(LX/00WQ;)V

    goto :goto_19

    :cond_30
    invoke-virtual {v1}, LX/00WQ;->A0P()V

    goto :goto_19

    :cond_31
    move-object v12, v8

    goto :goto_1a

    :cond_32
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v1, v7, LX/0BRV;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const-string v0, "Chain "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " declares "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reels that did not re-configure"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "longform_chain_rebuild_incomplete"

    invoke-static {v0, v1, v8}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    if-eqz v2, :cond_39

    iget-object v13, v5, LX/0PPo;->A00:Landroid/content/Context;

    iget-object v12, v5, LX/0PPo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0BRV;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_34
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0PPo;->A01(LX/0PPo;Ljava/lang/String;)LX/00WQ;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_35
    iget-object v1, v7, LX/0BRV;->A01:Ljava/util/List;

    invoke-static {v13, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0f:Ljava/util/List;

    iget-object v0, v7, LX/0BRV;->A01:Ljava/util/List;

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-static {v7, v4, v1, v0}, LX/0OTN;->A00(LX/0BRV;LX/00WQ;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v1}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v0

    invoke-static {v0}, LX/0MQ9;->A00(LX/00WQ;)V

    goto :goto_1c

    :cond_36
    invoke-static {v7, v2, v3}, LX/0OTN;->A01(LX/0BRV;LX/00WQ;Ljava/util/List;)V

    invoke-static {v13, v12}, LX/0252;->A0I(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v4

    iget-object v0, v2, LX/00WQ;->A6B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_37
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v3}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v1

    invoke-static {v1}, LX/0QND;->A08(LX/00WQ;)Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v1}, LX/00WQ;->A0t()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-static {v1}, LX/0MQ9;->A00(LX/00WQ;)V

    invoke-virtual {v1}, LX/00WQ;->A0P()V

    goto :goto_1d

    :cond_38
    iget-object v1, v2, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    iget-object v1, v2, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    iget-object v0, v2, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iput-object v8, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-static {v2}, LX/0QND;->A04(LX/00WQ;)V

    invoke-virtual {v2}, LX/00WQ;->A0P()V

    invoke-virtual {v4, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05(LX/00WQ;)V

    goto/16 :goto_1

    :cond_39
    iget-object v0, v7, LX/0BRV;->A01:Ljava/util/List;

    invoke-virtual {v5, v7, v4, v0}, LX/0PPo;->A02(LX/0BRV;LX/00WQ;Ljava/util/List;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v7, v4, v6, v14}, LX/0PVn;->A00(LX/0PVn;LX/00WQ;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iput-boolean v12, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0m:Z

    :cond_3a
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1e
    :try_start_6
    move-object/from16 v0, v18

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1f

    :catchall_1
    move-exception v1

    move-object/from16 v0, v18

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v10, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A04:Ljava/lang/String;

    const-string v0, "Could not rebuild the chain for "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LongformChainRecovery"

    invoke-static {v0, v1, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Rebuilding the chain for "

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " threw"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "longform_chain_recovery_failed"

    invoke-static {v1, v0, v3}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v10, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A02:LX/00WQ;

    const/4 v4, 0x0

    const-string v6, "CLIENT_ORCHESTRATION"

    const-string v7, "RECOVERY"

    const/4 v11, 0x1

    move-object/from16 v2, v17

    move-object v3, v0

    move-object v5, v1

    move-object v9, v4

    move-object v10, v4

    invoke-virtual/range {v2 .. v11}, LX/0QLv;->A0C(LX/00WQ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
