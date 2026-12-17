.class public final LX/0Ldy;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.wearables.toolkit.PostCaptureWearablesToolkitLifecycleManager$resolveContextualRecommendation$1"
    f = "PostCaptureWearablesToolkitLifecycleManager.kt"
    l = {
        0x16f,
        0x182
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:LX/0DeT;

.field public final synthetic A06:LX/0DyN;

.field public final synthetic A07:LX/0DoN;

.field public final synthetic A08:LX/08HC;

.field public final synthetic A09:LX/02JT;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DeT;LX/0DyN;LX/0DoN;LX/08HC;LX/02JT;Ljava/lang/String;LX/07nn;FIIJ)V
    .locals 1

    iput-object p2, p0, LX/0Ldy;->A06:LX/0DyN;

    iput-object p4, p0, LX/0Ldy;->A08:LX/08HC;

    iput-object p3, p0, LX/0Ldy;->A07:LX/0DoN;

    iput p9, p0, LX/0Ldy;->A02:I

    iput-object p6, p0, LX/0Ldy;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0Ldy;->A05:LX/0DeT;

    iput-object p5, p0, LX/0Ldy;->A09:LX/02JT;

    iput p8, p0, LX/0Ldy;->A01:F

    iput-wide p11, p0, LX/0Ldy;->A04:J

    iput p10, p0, LX/0Ldy;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget-object v2, p0, LX/0Ldy;->A06:LX/0DyN;

    iget-object v4, p0, LX/0Ldy;->A08:LX/08HC;

    iget-object v3, p0, LX/0Ldy;->A07:LX/0DoN;

    iget v9, p0, LX/0Ldy;->A02:I

    iget-object v6, p0, LX/0Ldy;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0Ldy;->A05:LX/0DeT;

    iget-object v5, p0, LX/0Ldy;->A09:LX/02JT;

    iget v8, p0, LX/0Ldy;->A01:F

    iget-wide v11, p0, LX/0Ldy;->A04:J

    iget v10, p0, LX/0Ldy;->A03:I

    new-instance v0, LX/0Ldy;

    move-object v7, p2

    invoke-direct/range {v0 .. v12}, LX/0Ldy;-><init>(LX/0DeT;LX/0DyN;LX/0DoN;LX/08HC;LX/02JT;Ljava/lang/String;LX/07nn;FIIJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Ldy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ldy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v11, p1

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v3, p0

    iget v2, v3, LX/0Ldy;->A00:I

    const/4 v6, 0x2

    const/4 v10, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    if-eq v2, v10, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0Ldy;->A06:LX/0DyN;

    if-eqz v8, :cond_5

    iget-object v2, v3, LX/0Ldy;->A08:LX/08HC;

    sget-object v0, LX/08HC;->A03:LX/08HC;

    if-ne v2, v0, :cond_5

    :try_start_0
    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/16 v0, 0x1c4

    invoke-virtual {v2, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v5

    iget-object v4, v3, LX/0Ldy;->A07:LX/0DoN;

    const/16 v2, 0x17

    new-instance v0, LX/0Lfv;

    invoke-direct {v0, v8, v4, v1, v2}, LX/0Lfv;-><init>(LX/0DyN;LX/0DoN;LX/07nn;I)V

    iput v10, v3, LX/0Ldy;->A00:I

    invoke-static {v3, v5, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_2

    return-object v7

    :cond_1
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, LX/0pge;

    iget-object v4, v3, LX/0Ldy;->A06:LX/0DyN;

    iget-object v2, v3, LX/0Ldy;->A07:LX/0DoN;

    new-instance v0, LX/0Lej;

    invoke-direct {v0, v4, v2, v1}, LX/0Lej;-><init>(LX/0DyN;LX/0DoN;LX/07nn;)V

    iput v6, v3, LX/0Ldy;->A00:I

    if-nez v11, :cond_3

    const/4 v11, 0x0

    :goto_0
    if-ne v11, v7, :cond_4

    return-object v7

    :cond_3
    invoke-virtual {v0, v11, v3}, LX/0Lej;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_0

    :goto_1
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Ljava/lang/Boolean;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :cond_5
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_2

    :catch_1
    move-exception v4

    const-string v2, "Failed to resolve overlapping phone media"

    const-string v0, "PostCaptureWearablesToolkit"

    invoke-static {v0, v4, v2}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object v11, v1

    :goto_2
    iget-object v7, v3, LX/0Ldy;->A07:LX/0DoN;

    iget v9, v3, LX/0Ldy;->A02:I

    iget-object v8, v3, LX/0Ldy;->A0A:Ljava/lang/String;

    if-nez v11, :cond_9

    iget-boolean v0, v7, LX/0DoN;->A0Y:Z

    if-eqz v0, :cond_30

    iget v0, v7, LX/0DoN;->A00:I

    if-ne v0, v9, :cond_30

    invoke-static {v7}, LX/0DoN;->A00(LX/0DoN;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v6, v3, LX/0Ldy;->A05:LX/0DeT;

    invoke-virtual {v6, v8, v10}, LX/0DeT;->A07(Ljava/lang/String;Z)V

    iget-object v5, v3, LX/0Ldy;->A09:LX/02JT;

    iget-object v4, v3, LX/0Ldy;->A08:LX/08HC;

    iget v2, v3, LX/0Ldy;->A01:F

    iget-wide v0, v3, LX/0Ldy;->A04:J

    move-wide/from16 v17, v0

    move-object v13, v5

    move-object v14, v8

    move v15, v2

    move/from16 v16, v9

    move-object v11, v7

    move-object v12, v4

    invoke-static/range {v11 .. v18}, LX/0DoN;->A05(LX/0DoN;LX/08HC;LX/02JT;Ljava/lang/String;FIJ)Z

    move-result v0

    if-eqz v0, :cond_30

    iget v0, v3, LX/0Ldy;->A03:I

    if-ge v0, v10, :cond_8

    add-int/lit8 v0, v0, 0x1

    :cond_6
    :goto_3
    invoke-static {v7, v9, v0}, LX/0DoN;->A04(LX/0DoN;II)V

    :cond_7
    :goto_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_8
    iget-object v2, v7, LX/0DoN;->A0J:LX/0B6l;

    invoke-virtual {v6, v8}, LX/0DeT;->A02(Ljava/lang/String;)LX/04J3;

    move-result-object v1

    iget-object v0, v7, LX/0DoN;->A0O:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez v1, :cond_2f

    goto :goto_4

    :cond_9
    iget-object v0, v3, LX/0Ldy;->A09:LX/02JT;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/0Ldy;->A08:LX/08HC;

    move-object/from16 v26, v0

    iget v12, v3, LX/0Ldy;->A01:F

    iget-wide v4, v3, LX/0Ldy;->A04:J

    move-wide/from16 v19, v4

    move-object/from16 v15, v27

    move-object/from16 v16, v8

    move/from16 v17, v12

    move/from16 v18, v9

    move-object v13, v7

    move-object v14, v0

    invoke-static/range {v13 .. v20}, LX/0DoN;->A05(LX/0DoN;LX/08HC;LX/02JT;Ljava/lang/String;FIJ)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v13, v3, LX/0Ldy;->A06:LX/0DyN;

    if-eqz v13, :cond_a

    const-wide/16 v14, 0x0

    cmp-long v2, v4, v14

    const/4 v0, 0x1

    if-gtz v2, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    iget-object v6, v3, LX/0Ldy;->A05:LX/0DeT;

    monitor-enter v6

    monitor-exit v6

    if-eqz v0, :cond_d

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v12, v0}, LX/012O;->A01(FF)F

    move-result v2

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_d

    iget-object v0, v7, LX/0DoN;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x820d65002419eeL

    invoke-static {v0, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v14

    const-wide/16 v2, 0x0

    cmp-long v0, v14, v2

    if-gtz v0, :cond_c

    const-wide/16 v14, 0x2710

    :cond_c
    cmp-long v0, v4, v14

    const/16 v17, 0x1

    if-gez v0, :cond_e

    :cond_d
    const/16 v17, 0x0

    :cond_e
    if-eqz v13, :cond_f

    sget-object v2, LX/08HC;->A03:LX/08HC;

    move-object/from16 v0, v26

    if-ne v0, v2, :cond_f

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_10

    :cond_f
    const/4 v0, 0x0

    if-nez v17, :cond_10

    invoke-virtual {v6, v8, v0}, LX/0DeT;->A07(Ljava/lang/String;Z)V

    move-wide/from16 v17, v4

    move-object/from16 v13, v27

    move-object v14, v8

    move v15, v12

    move/from16 v16, v9

    move-object v11, v7

    move-object/from16 v12, v26

    invoke-static/range {v11 .. v18}, LX/0DoN;->A05(LX/0DoN;LX/08HC;LX/02JT;Ljava/lang/String;FIJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, v7, LX/0DoN;->A0J:LX/0B6l;

    invoke-virtual {v6, v8}, LX/0DeT;->A02(Ljava/lang/String;)LX/04J3;

    move-result-object v0

    iget-object v1, v7, LX/0DoN;->A0O:Ljava/util/Map;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/04J3;->A03:Z

    invoke-static {v2, v1, v0}, LX/0B6l;->A00(LX/0B6l;Ljava/util/Map;Z)V

    goto/16 :goto_4

    :cond_10
    move-wide/from16 v24, v4

    move-object/from16 v20, v27

    move-object/from16 v21, v8

    move/from16 v22, v12

    move/from16 v23, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v26

    invoke-static/range {v18 .. v25}, LX/0DoN;->A05(LX/0DoN;LX/08HC;LX/02JT;Ljava/lang/String;FIJ)Z

    move-result v2

    if-eqz v2, :cond_30

    if-nez v13, :cond_11

    const/4 v10, 0x0

    :cond_11
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v15, 0x3

    const/4 v14, 0x1

    monitor-enter v6

    monitor-exit v6

    new-instance v3, LX/0ufA;

    invoke-direct {v3}, LX/0ufA;-><init>()V

    if-eqz v0, :cond_12

    if-eqz v10, :cond_12

    sget-object v2, LX/08JN;->A03:LX/08JN;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    if-eqz v17, :cond_13

    if-eqz v10, :cond_13

    sget-object v2, LX/08JN;->A04:LX/08JN;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {v3}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v7, LX/0DoN;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v2, 0x820d65002119edL

    invoke-static {v13, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v2}, LX/00C1;->A01(I)I

    move-result v15

    :goto_5
    monitor-enter v6

    goto :goto_6

    :cond_14
    const/4 v14, 0x0

    goto :goto_5

    :goto_6
    :try_start_1
    invoke-static {}, LX/0DeT;->A00()LX/08JN;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_15

    iget-object v0, v6, LX/0DeT;->A00:LX/0CsP;

    invoke-virtual {v0, v3, v8}, LX/0CsP;->A01(LX/08JN;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v6, v8}, LX/0DeT;->A02(Ljava/lang/String;)LX/04J3;

    move-result-object v10

    if-eqz v10, :cond_28

    iget-object v0, v10, LX/04J3;->A00:LX/08JN;

    if-ne v0, v3, :cond_28

    iget-boolean v0, v10, LX/04J3;->A04:Z

    if-nez v0, :cond_28

    goto/16 :goto_d

    :cond_15
    const-string v3, "none"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v0, v6, LX/0DeT;->A00:LX/0CsP;

    invoke-virtual {v0, v1, v8}, LX/0CsP;->A01(LX/08JN;Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_7

    :cond_16
    new-instance v13, LX/0ufA;

    invoke-direct {v13}, LX/0ufA;-><init>()V

    if-eqz v0, :cond_17

    if-eqz v10, :cond_17

    sget-object v3, LX/08JN;->A03:LX/08JN;

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    if-eqz v17, :cond_18

    if-eqz v10, :cond_18

    sget-object v3, LX/08JN;->A04:LX/08JN;

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-static {v13}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_27

    if-eqz v14, :cond_27

    iget-object v13, v6, LX/0DeT;->A00:LX/0CsP;

    monitor-enter v13

    const/16 v16, 0x0

    const/16 v14, 0x80

    if-ge v15, v11, :cond_19

    const/4 v15, 0x0

    goto :goto_8

    :cond_19
    if-le v15, v14, :cond_1a

    const/16 v15, 0x80
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1a
    :goto_8
    :try_start_2
    iget v3, v13, LX/0CsP;->A00:I

    if-ge v3, v11, :cond_1b

    goto :goto_9

    :cond_1b
    if-le v3, v14, :cond_1c

    const/16 v3, 0x80

    goto :goto_a

    :goto_9
    const/4 v3, 0x0

    :cond_1c
    :goto_a
    if-eq v3, v15, :cond_1d

    const/16 v16, 0x1

    :cond_1d
    iput v15, v13, LX/0CsP;->A00:I

    if-eqz v16, :cond_1e

    iget-object v3, v13, LX/0CsP;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1e
    :try_start_3
    monitor-exit v13

    monitor-enter v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    new-instance v3, LX/0ufA;

    invoke-direct {v3}, LX/0ufA;-><init>()V

    if-eqz v0, :cond_1f

    if-eqz v10, :cond_1f

    sget-object v0, LX/08JN;->A03:LX/08JN;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    if-eqz v17, :cond_20

    if-eqz v10, :cond_20

    sget-object v0, LX/08JN;->A04:LX/08JN;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-static {v3}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v15

    iget-object v0, v13, LX/0CsP;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x0

    if-nez v0, :cond_26

    iget-object v0, v13, LX/0CsP;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08f3;

    if-eqz v0, :cond_23

    iget-object v3, v0, LX/08f3;->A00:LX/08JN;

    if-eqz v3, :cond_22

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v13, v3}, LX/0CsP;->A02(LX/08JN;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v10, v13, LX/0CsP;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v14, :cond_21

    invoke-static {v10}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_21
    :try_start_5
    monitor-exit v13

    goto/16 :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_22
    :try_start_6
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_c

    :cond_23
    sget-object v0, LX/0CsP;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_24
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v3, v14

    check-cast v3, LX/08JN;

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v13, v3}, LX/0CsP;->A02(LX/08JN;)Z

    move-result v0

    if-nez v0, :cond_24

    move-object v10, v14

    :cond_25
    check-cast v10, LX/08JN;

    invoke-static {v10, v13, v8}, LX/0CsP;->A00(LX/08JN;LX/0CsP;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_26
    :goto_c
    :try_start_7
    monitor-exit v13

    move-object v3, v10

    goto/16 :goto_7

    :cond_27
    move-object v3, v1

    goto/16 :goto_7

    :goto_d
    move-object v2, v10

    :cond_28
    iget-object v0, v6, LX/0DeT;->A01:LX/0BWm;

    if-nez v2, :cond_29
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v16

    :try_start_8
    new-instance v2, LX/04J3;

    move-object v13, v2

    move-object v14, v3

    move-object v15, v8

    move/from16 v17, v16

    move/from16 v18, v11

    invoke-direct/range {v13 .. v18}, LX/04J3;-><init>(LX/08JN;Ljava/lang/String;ZZZ)V

    :cond_29
    invoke-virtual {v0, v2}, LX/0BWm;->A00(LX/04J3;)V

    iget-object v0, v6, LX/0DeT;->A02:Ljava/lang/String;

    if-nez v0, :cond_2a

    iput-object v8, v6, LX/0DeT;->A02:Ljava/lang/String;

    :cond_2a
    invoke-static {v6, v2, v8}, LX/0DeT;->A01(LX/0DeT;LX/04J3;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v6

    move-wide/from16 v18, v4

    move-object/from16 v14, v27

    move-object v15, v8

    move/from16 v16, v12

    move/from16 v17, v9

    move-object v12, v7

    move-object/from16 v13, v26

    invoke-static/range {v12 .. v19}, LX/0DoN;->A05(LX/0DoN;LX/08HC;LX/02JT;Ljava/lang/String;FIJ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v6, v8}, LX/0DeT;->A02(Ljava/lang/String;)LX/04J3;

    move-result-object v4

    iget-boolean v0, v7, LX/0DoN;->A0Z:Z

    if-eqz v0, :cond_2e

    if-eqz v4, :cond_2b

    iget-object v3, v4, LX/04J3;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/04J3;->A00:LX/08JN;

    iget-boolean v1, v4, LX/04J3;->A02:Z

    iget-boolean v0, v4, LX/04J3;->A04:Z

    invoke-static {v2, v3, v1, v11, v0}, LX/04J3;->A00(LX/08JN;Ljava/lang/String;ZZZ)LX/04J3;

    move-result-object v1

    :cond_2b
    :goto_e
    iget-boolean v0, v7, LX/0DoN;->A0Z:Z

    if-eqz v0, :cond_2c

    iput-object v1, v7, LX/0DoN;->A0B:LX/04J3;

    invoke-virtual {v6, v8}, LX/0DeT;->A06(Ljava/lang/String;)V

    :cond_2c
    iget-object v0, v7, LX/0DoN;->A0H:LX/0DmP;

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0DmP;->A01(LX/0DmP;)V

    :cond_2d
    iget-object v2, v7, LX/0DoN;->A0J:LX/0B6l;

    iget-object v0, v7, LX/0DoN;->A0O:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez v1, :cond_2f

    goto/16 :goto_4

    :cond_2e
    move-object v1, v4

    goto :goto_e

    :cond_2f
    iget-boolean v1, v1, LX/04J3;->A03:Z

    invoke-static {v2, v0, v1}, LX/0B6l;->A00(LX/0B6l;Ljava/util/Map;Z)V

    goto/16 :goto_4

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v13

    goto :goto_f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_f
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0
.end method
