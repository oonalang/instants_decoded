.class public final Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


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

.field public final synthetic A02:LX/00WW;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A00:Landroid/content/Context;

    iput-object p4, p0, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A04:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A05:Ljava/util/List;

    iput-object p5, p0, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A03:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A02:LX/00WW;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-object v2, p0, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A00:Landroid/content/Context;

    iget-object v4, p0, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A04:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A05:Ljava/util/List;

    iget-object v5, p0, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A03:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A02:LX/00WW;

    new-instance v0, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v1, v7, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Blg;->A00(Lcom/instagram/common/session/UserSession;)LX/0nOH;

    move-result-object v18

    :try_start_0
    sget-object v0, LX/0Er0;->A02:Ljava/util/Set;

    iget-object v0, v7, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A00:Landroid/content/Context;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    new-instance v3, LX/0Ei6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Ei6;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/0Ei6;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x8

    new-instance v0, LX/0Sgl;

    invoke-direct {v0, v3, v1}, LX/0Sgl;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Ei6;->A03:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0Sgl;

    invoke-direct {v0, v3, v1}, LX/0Sgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Ei6;->A02:LX/14dz;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/16 v2, 0x3b

    new-instance v1, LX/0QjH;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v2}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Er0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Er0;->A00:LX/0Ei6;

    iput-object v1, v5, LX/0Er0;->A01:LX/10AB;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v4, v7, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A04:Ljava/lang/String;

    iget-object v10, v7, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A05:Ljava/util/List;

    iget-object v0, v7, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A03:Ljava/lang/String;

    move-object/from16 v25, v0

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v19, LX/0Er0;->A02:Ljava/util/Set;

    move-object/from16 v0, v19

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "recovery_already_in_flight"

    const-string v0, "Not rebuilding the chain: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LongformChainRecovery"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1f
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    :try_start_3
    iget-object v3, v5, LX/0Er0;->A00:LX/0Ei6;

    const/16 v24, 0x0

    invoke-static {v3, v4}, LX/0Ei6;->A01(LX/0Ei6;Ljava/lang/String;)LX/00WW;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v14, "video_left_the_store"

    :cond_1
    :goto_0
    const-string v0, "Not rebuilding the chain: "

    invoke-static {v0, v14}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LongformChainRecovery"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1e

    :cond_2
    iget-object v1, v2, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v2, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v11, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v14, "stale_attempt"

    goto :goto_0

    :cond_3
    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A00:I

    if-lt v0, v8, :cond_4

    const-string v14, "drop_rounds_exhausted"

    goto :goto_0

    :cond_4
    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0d:Ljava/util/List;

    move-object/from16 v23, v0

    if-nez v0, :cond_5

    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-static {v10}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v10, v21

    move-object/from16 v0, v22

    invoke-static {v11, v10, v0}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_6
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v0

    if-ne v10, v0, :cond_7

    const-string v14, "nothing_to_drop"

    goto :goto_0

    :cond_7
    iget-object v0, v5, LX/0Er0;->A01:LX/10AB;

    move-object/from16 v33, v0

    move-object/from16 v0, v22

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v33 .. v33}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v2, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A03:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v3, v0}, LX/0Ei6;->A01(LX/0Ei6;Ljava/lang/String;)LX/00WW;

    move-result-object v11

    const/16 v20, 0x0

    if-eqz v11, :cond_18

    iget-object v0, v11, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v10, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v10, :cond_18

    iget-object v0, v2, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v13, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0d:Ljava/util/List;

    if-nez v13, :cond_8

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    iget-object v0, v2, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-eqz v0, :cond_18

    iget-object v0, v2, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v14, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v14, :cond_18

    iget-object v12, v11, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v12, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v12, v12, Lcom/instagram/pendingmedia/model/ChainParams;->A04:Ljava/util/List;

    iget-object v0, v2, LX/00WW;->A4j:Ljava/lang/String;

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v11}, LX/00WW;->A0m()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v11, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A06()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v10}, Lcom/instagram/pendingmedia/model/CreationFailure;->A01()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v14, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    const-string v0, "NO_RETRY"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v12, LX/0yyl;->A00:LX/0lx2;

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-static {v13}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v15, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A02:Ljava/lang/String;

    move-object/from16 v10, v16

    invoke-virtual {v12, v14, v10, v15, v0}, LX/0lx2;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/0yyl;

    move-result-object v10

    instance-of v0, v10, LX/0U1C;

    if-eqz v0, :cond_18

    check-cast v10, LX/0U1C;

    iget-object v0, v10, LX/0U1C;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "stale_rejection"

    :goto_3
    new-instance v10, LX/06V2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/06V2;->A00:Ljava/lang/String;

    :goto_4
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    check-cast v10, LX/0Mwb;

    goto/16 :goto_c

    :cond_9
    invoke-static {v3, v2}, LX/0Ei6;->A00(LX/0Ei6;LX/00WW;)LX/00WW;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v22

    invoke-static {v13, v10, v0}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_6

    :cond_a
    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v13}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Ei6;->A01(LX/0Ei6;Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "missing_surviving_reel"

    goto :goto_3

    :cond_b
    invoke-static {v3, v0}, LX/0Ei6;->A00(LX/0Ei6;LX/00WW;)LX/00WW;

    move-result-object v10

    move-object/from16 v0, v17

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v17 .. v17}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-static {v14}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v13

    iget-object v13, v13, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    new-instance v13, LX/055l;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/055l;->A00:Ljava/lang/String;

    iput-object v0, v13, LX/055l;->A01:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v24, 0x1

    if-gez v24, :cond_e

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v14, LX/00WW;

    iget-object v10, v14, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v12, LX/00WW;->A5C:Ljava/lang/String;

    iput-object v0, v10, Lcom/instagram/pendingmedia/model/ClipsParams;->A0P:Ljava/lang/String;

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v14, v0, v6}, LX/0Dm7;->A00(LX/055l;LX/00WW;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v14, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v10, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0K:Ljava/lang/String;

    iget-object v0, v14, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v13, v10, v0}, LX/0Bi2;->A00(LX/055l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_f

    const-string v0, "unreadable_surviving_reel"

    goto/16 :goto_3

    :cond_f
    iget-object v0, v14, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    move-object/from16 v24, v0

    invoke-static {v10}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    const/16 v0, 0x250

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v10, v12, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v14, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v24

    iput-object v10, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0K:Ljava/lang/String;

    move/from16 v24, v15

    goto :goto_9

    :cond_10
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v12, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0l:Z

    if-nez v0, :cond_11

    move-object v13, v6

    :cond_11
    iget-object v14, v12, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    iput-object v10, v14, Lcom/instagram/pendingmedia/model/ClipsParams;->A0e:Ljava/util/List;

    iget v0, v14, Lcom/instagram/pendingmedia/model/ClipsParams;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v14, Lcom/instagram/pendingmedia/model/ClipsParams;->A00:I

    iput-boolean v9, v14, Lcom/instagram/pendingmedia/model/ClipsParams;->A0m:Z

    iget-object v0, v12, LX/00WW;->A5C:Ljava/lang/String;

    iput-object v0, v14, Lcom/instagram/pendingmedia/model/ClipsParams;->A0P:Ljava/lang/String;

    if-eqz v13, :cond_12

    iget-object v0, v13, LX/055l;->A01:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v20

    :cond_12
    move-object/from16 v0, v20

    invoke-static {v13, v12, v0, v6}, LX/0Dm7;->A00(LX/055l;LX/00WW;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    move-object/from16 v0, v33

    invoke-static {v12, v0, v14}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    iget-object v0, v12, LX/00WW;->A5A:Ljava/lang/String;

    move-object/from16 v24, v0

    if-nez v13, :cond_14

    iget-object v0, v12, LX/00WW;->A4E:Ljava/lang/String;

    move-object v15, v0

    iget-object v14, v3, LX/0Ei6;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/0Ei6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v12

    move-object/from16 v29, v24

    move-object/from16 v30, v15

    move-object/from16 v31, v6

    move-object/from16 v32, v10

    invoke-static/range {v26 .. v32}, LX/0Bi1;->A00(Lcom/instagram/common/session/UserSession;LX/055l;LX/00WW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v10, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-virtual {v10, v14, v0}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-virtual {v0, v12, v8}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/00WW;Z)V

    invoke-virtual {v0, v12, v9}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09(LX/00WW;Z)V

    :cond_13
    iget-object v0, v11, LX/00WW;->A6A:Ljava/util/List;

    invoke-static {v11, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v14}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v10

    iget-object v0, v3, LX/0Ei6;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v10, v10, LX/00WW;->A4j:Ljava/lang/String;

    const-string v0, "longform_scheduled_chain_restarted"

    invoke-virtual {v11, v10, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;Ljava/lang/String;)LX/00WW;

    goto :goto_a

    :cond_14
    iget-object v0, v12, LX/00WW;->A4E:Ljava/lang/String;

    move-object v15, v0

    iget-object v0, v13, LX/055l;->A01:Ljava/util/List;

    move-object v14, v0

    iget-object v0, v3, LX/0Ei6;->A00:Landroid/content/Context;

    move-object/from16 v16, v0

    iget-object v0, v3, LX/0Ei6;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v0

    move-object/from16 v0, v16

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v20

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/00WW;

    invoke-direct {v10, v0}, LX/00WW;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0N:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v10, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Q:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v10, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v0, v10, LX/00WW;->A4j:Ljava/lang/String;

    move-object/from16 v26, v20

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v24

    move-object/from16 v30, v15

    move-object/from16 v31, v0

    move-object/from16 v32, v14

    invoke-static/range {v26 .. v32}, LX/0Bi1;->A00(Lcom/instagram/common/session/UserSession;LX/055l;LX/00WW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v17

    invoke-static {v12, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v13, v10, v0}, LX/0Dm7;->A01(LX/055l;LX/00WW;Ljava/util/List;)V

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    move-object/from16 v15, v20

    move-object v14, v0

    move-object/from16 v0, v16

    invoke-virtual {v14, v0, v15}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v15

    invoke-virtual {v15, v12, v8}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/00WW;Z)V

    iget-object v0, v10, LX/00WW;->A6A:Ljava/util/List;

    move-object/from16 v17, v0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v15, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/0Cqq;

    move-object/from16 v16, v0

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v14, v0

    move-object/from16 v0, v17

    invoke-static {v0, v14}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v14, v16

    invoke-static {v14, v0}, LX/0Cqq;->A01(LX/0Cqq;Ljava/util/List;)V

    invoke-virtual {v15, v10, v9}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09(LX/00WW;Z)V

    invoke-static/range {v20 .. v20}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v14

    iget-object v0, v10, LX/00WW;->A6A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_15
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v15}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    iget-object v10, v0, LX/00WW;->A4j:Ljava/lang/String;

    if-eqz v10, :cond_15

    iget-object v0, v14, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-virtual {v12}, LX/00WW;->A0S()V

    if-nez v13, :cond_17

    sget-object v10, LX/0Hkt;->A00:LX/0Hkt;

    goto/16 :goto_5

    :cond_17
    new-instance v10, LX/06V3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/06V3;->A00:LX/055l;

    goto/16 :goto_4

    :goto_c
    if-eqz v10, :cond_18

    goto/16 :goto_1e

    :cond_18
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v0, v22

    invoke-static {v11, v10, v0}, LX/01J3;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_d

    :cond_19
    iget-object v0, v2, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-eqz v0, :cond_1c

    if-nez v25, :cond_1c

    const/16 v17, 0x1

    invoke-static/range {v21 .. v21}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v13}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v12}, LX/0Ei6;->A01(LX/0Ei6;Ljava/lang/String;)LX/00WW;

    move-result-object v10

    if-nez v10, :cond_1a

    const-string v14, "missing_surviving_reel"

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v3, v12}, LX/0Ei6;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v14, "unsendable_surviving_reel"

    goto/16 :goto_0

    :cond_1b
    invoke-static {v12, v10, v15}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_1c
    const/16 v17, 0x0

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    :cond_1d
    iget-object v13, v2, LX/00WW;->A5C:Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v14, "scheduled_attempt_cancelled_or_replaced"

    if-eqz v0, :cond_1f

    invoke-static/range {v16 .. v16}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00WW;

    invoke-static {v5, v2, v4, v13, v15}, LX/0Er0;->A01(LX/0Er0;LX/00WW;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v10, v6, v6}, LX/0Dm7;->A00(LX/055l;LX/00WW;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Ei6;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v12, v10, LX/00WW;->A4j:Ljava/lang/String;

    if-eqz v12, :cond_1e

    iget-object v0, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1e
    iget-object v0, v3, LX/0Ei6;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-static {v10}, LX/0Bm1;->A00(LX/00WW;)V

    invoke-virtual {v10}, LX/00WW;->A0S()V

    invoke-virtual {v0, v10}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05(LX/00WW;)V

    goto :goto_f

    :cond_1f
    if-eqz v17, :cond_20

    invoke-static {v5, v2, v4, v13, v15}, LX/0Er0;->A01(LX/0Er0;LX/00WW;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_0

    :cond_20
    const-string v10, "longform_linked_reel_rejected"

    if-eqz v17, :cond_24

    iget-boolean v12, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0k:Z

    iput-boolean v8, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, LX/0Ei6;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_21
    :try_start_5
    invoke-static {v5, v2, v4, v13, v15}, LX/0Er0;->A01(LX/0Er0;LX/00WW;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v5, v2, v4, v13}, LX/0Er0;->A00(LX/0Er0;LX/00WW;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v12, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0k:Z

    goto/16 :goto_0

    :cond_22
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0e:Ljava/util/List;

    iget-object v0, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A00:I

    invoke-virtual {v2}, LX/00WW;->A0S()V

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move-object/from16 v0, v33

    invoke-static {v2, v0, v1}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {v5, v2, v4, v13, v15}, LX/0Er0;->A01(LX/0Er0;LX/00WW;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v21

    invoke-virtual {v3, v6, v2, v0}, LX/0Ei6;->A02(LX/055l;LX/00WW;Ljava/util/List;)V

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    iget-object v0, v2, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    if-eqz v1, :cond_23

    iput-boolean v9, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0k:Z

    goto/16 :goto_1

    :cond_23
    iput-boolean v8, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0k:Z

    const v0, 0x4cbc6bb2    # 9.87867E7f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v1

    const/16 v13, 0x22

    new-instance v0, LX/01T5;

    move-object v8, v0

    move-object v9, v2

    move-object/from16 v10, v21

    move-object v11, v3

    move-object v12, v6

    invoke-direct/range {v8 .. v13}, LX/01T5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :cond_24
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0e:Ljava/util/List;

    iget-object v0, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_25
    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0Ei6;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_26
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_27
    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_28
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    const-string v0, "Rebuilding "

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, " without "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reels that cannot be re-sent"

    invoke-static {v0, v5}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "LongformChainRecovery"

    invoke-static {v0, v5}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v13}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "longform_linked_reel_unsendable"

    invoke-virtual {v3, v5, v0}, LX/0Ei6;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_29
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, LX/0Ei6;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_2a
    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A00:I

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0l:Z

    if-nez v0, :cond_2b

    invoke-virtual {v2}, LX/00WW;->A0S()V

    move-object/from16 v0, v33

    invoke-static {v2, v0, v9}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-virtual {v3, v6, v2, v6}, LX/0Ei6;->A02(LX/055l;LX/00WW;Ljava/util/List;)V

    goto/16 :goto_1e

    :cond_2b
    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/055l;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/055l;->A00:Ljava/lang/String;

    iput-object v12, v10, LX/055l;->A01:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-static {v3, v0}, LX/0Ei6;->A01(LX/0Ei6;Ljava/lang/String;)LX/00WW;

    move-result-object v5

    :goto_15
    iget-object v0, v10, LX/055l;->A01:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_16

    :cond_2c
    const/4 v5, 0x0

    goto :goto_15

    :goto_16
    if-eqz v5, :cond_2d

    goto :goto_17

    :cond_2d
    move-object v0, v6

    goto :goto_18

    :goto_17
    iget-object v0, v5, LX/00WW;->A4j:Ljava/lang/String;

    :goto_18
    invoke-static {v10, v2, v11, v0}, LX/0Dm7;->A00(LX/055l;LX/00WW;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v10, LX/055l;->A01:Ljava/util/List;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0d:Ljava/util/List;

    invoke-virtual {v2}, LX/00WW;->A0S()V

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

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

    if-eqz v5, :cond_31

    iget-object v12, v5, LX/00WW;->A4j:Ljava/lang/String;

    :goto_1a
    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v13}, LX/0Ei6;->A01(LX/0Ei6;Ljava/lang/String;)LX/00WW;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v0, v1, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0K:Ljava/lang/String;

    invoke-static {v10, v0, v13}, LX/0Bi2;->A00(LX/055l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2f

    iget-object v12, v10, LX/055l;->A00:Ljava/lang/String;

    const-string v0, "Cannot rebuild "

    invoke-static {v0, v13}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " onto chain "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " without its clip metadata"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LongformUploadPipeline"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    invoke-virtual {v11, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2f
    iget-object v0, v1, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v15, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0K:Ljava/lang/String;

    iget-object v0, v10, LX/055l;->A01:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v1, v0, v12}, LX/0Dm7;->A00(LX/055l;LX/00WW;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Ei6;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-nez v12, :cond_30

    iget-object v0, v3, LX/0Ei6;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-static {v1}, LX/0Bm1;->A00(LX/00WW;)V

    invoke-virtual {v1}, LX/00WW;->A0S()V

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05(LX/00WW;)V

    goto :goto_19

    :cond_30
    invoke-virtual {v1}, LX/00WW;->A0S()V

    goto :goto_19

    :cond_31
    move-object v12, v6

    goto :goto_1a

    :cond_32
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v1, v10, LX/055l;->A00:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const-string v0, "Chain "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " declares "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reels that did not re-configure"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "longform_chain_rebuild_incomplete"

    invoke-static {v0, v1, v6}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    if-eqz v5, :cond_39

    iget-object v12, v3, LX/0Ei6;->A00:Landroid/content/Context;

    iget-object v11, v3, LX/0Ei6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/055l;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_34
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Ei6;->A01(LX/0Ei6;Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_35
    iget-object v1, v10, LX/055l;->A01:Ljava/util/List;

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0d:Ljava/util/List;

    iget-object v0, v10, LX/055l;->A01:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v10, v2, v1, v0}, LX/0Dm7;->A00(LX/055l;LX/00WW;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v2, v13}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v1}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    invoke-static {v0}, LX/0Bm1;->A00(LX/00WW;)V

    goto :goto_1c

    :cond_36
    invoke-static {v10, v5, v2}, LX/0Dm7;->A01(LX/055l;LX/00WW;Ljava/util/List;)V

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-virtual {v0, v12, v11}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v3

    iget-object v0, v5, LX/00WW;->A6A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_37
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v2}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v1

    invoke-static {v1}, LX/0Fba;->A08(LX/00WW;)Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v1}, LX/00WW;->A0w()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-static {v1}, LX/0Bm1;->A00(LX/00WW;)V

    invoke-virtual {v1}, LX/00WW;->A0S()V

    goto :goto_1d

    :cond_38
    iget-object v1, v5, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    iget-object v1, v5, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    iget-object v0, v5, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-static {v5}, LX/0Fba;->A04(LX/00WW;)V

    invoke-virtual {v5}, LX/00WW;->A0S()V

    invoke-virtual {v3, v5}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05(LX/00WW;)V

    goto/16 :goto_1

    :cond_39
    iget-object v0, v10, LX/055l;->A01:Ljava/util/List;

    invoke-virtual {v3, v10, v2, v0}, LX/0Ei6;->A02(LX/055l;LX/00WW;Ljava/util/List;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v3

    invoke-static {v5, v2, v4, v13}, LX/0Er0;->A00(LX/0Er0;LX/00WW;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iput-boolean v12, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0k:Z

    :cond_3a
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1e
    :try_start_6
    move-object/from16 v0, v19

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1f

    :catchall_1
    move-exception v1

    move-object/from16 v0, v19

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v7, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A04:Ljava/lang/String;

    const-string v0, "Could not rebuild the chain for "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LongformChainRecovery"

    invoke-static {v0, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Rebuilding the chain for "

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " threw"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "longform_chain_recovery_failed"

    invoke-static {v1, v0, v3}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v7, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;->A02:LX/00WW;

    const/4 v4, 0x0

    const-string v6, "CLIENT_ORCHESTRATION"

    const-string v7, "RECOVERY"

    const/4 v11, 0x1

    move-object/from16 v2, v18

    move-object v3, v0

    move-object v5, v1

    move-object v9, v4

    move-object v10, v4

    invoke-virtual/range {v2 .. v11}, LX/0nOH;->A0E(LX/00WW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
