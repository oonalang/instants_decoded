.class public final LX/0KJD;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 3

    iput-object p5, p0, LX/0KJD;->A05:Ljava/util/List;

    iput-object p2, p0, LX/0KJD;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0KJD;->A01:Landroid/content/Context;

    iput-boolean p8, p0, LX/0KJD;->A08:Z

    iput-object p3, p0, LX/0KJD;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0KJD;->A04:Ljava/lang/String;

    iput-boolean p9, p0, LX/0KJD;->A07:Z

    iput p7, p0, LX/0KJD;->A00:I

    iput-object p6, p0, LX/0KJD;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x13f

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0INE;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p3}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0fhp;

    invoke-direct {v0, p0, p1, p2, p4}, LX/0fhp;-><init>(Lcom/instagram/common/session/UserSession;LX/0INE;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    const/16 v24, 0x0

    invoke-static/range {v24 .. v24}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v2

    :try_start_0
    move-object/from16 v3, p0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, v3, LX/0KJD;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04J4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v10, v7, LX/04J4;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v6, v10, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    sget-object v12, LX/0PIx;->A00:LX/0PIx;

    iget-object v9, v3, LX/0KJD;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v7, v7, LX/04J4;->A03:Z

    iget-object v5, v3, LX/0KJD;->A01:Landroid/content/Context;

    iget-boolean v4, v3, LX/0KJD;->A08:Z

    move-object v13, v5

    move-object v14, v9

    move-object/from16 v16, v6

    move/from16 v17, v7

    move/from16 v18, v4

    invoke-virtual/range {v12 .. v18}, LX/0PIx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v8, v4, v5}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v4, LX/0Dei;->A00:LX/0Dei;

    invoke-virtual {v4, v10, v9, v6, v7}, LX/0Dei;->A04(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/08rL;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v6

    const-string v5, "CollaborativeStackCreator"

    const-string v4, "Failed to upload media for collaborative stack"

    invoke-static {v5, v6, v4}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    iput v7, v2, LX/05fm;->A00:I

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v3, LX/0KJD;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0KJD;->A03:Ljava/lang/String;

    iget-object v6, v3, LX/0KJD;->A04:Ljava/lang/String;

    const/16 v26, 0x0

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-gtz v6, :cond_4

    :cond_3
    move-object/from16 v11, v26
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :try_start_3
    iget v6, v3, LX/0KJD;->A00:I

    move/from16 v28, v6

    iget-object v15, v3, LX/0KJD;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v14, LX/0bpk;

    move-object/from16 v21, v15

    move-object/from16 v22, v2

    move/from16 v23, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v16, v14

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v23}, LX/0bpk;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/05fm;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const/4 v13, 0x1

    new-instance v1, LX/0bsM;

    move-object/from16 v16, v1

    move-object/from16 v18, v15

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move/from16 v22, v6

    move/from16 v23, v13

    invoke-direct/range {v16 .. v23}, LX/0bsM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v31, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v5}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v6

    check-cast v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v6, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(Ljava/lang/String;)LX/0Mrn;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, LX/0Mrn;->Bvy()Z

    move-result v6

    if-ne v6, v13, :cond_5

    const-string v6, "Blocked collaborative stack mutation because thread is in disappearing mode: "

    invoke-static {v6, v4}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/0bsM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/16 v24, 0x1

    iget-boolean v1, v3, LX/0KJD;->A07:Z

    if-nez v1, :cond_8

    iget v6, v2, LX/05fm;->A00:I

    new-instance v1, LX/0INE;

    move-object/from16 v25, v1

    move-object/from16 v27, v26

    move/from16 v29, v6

    move/from16 v30, v13

    invoke-direct/range {v25 .. v31}, LX/0INE;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IIZZ)V

    invoke-static {v5, v1, v4, v0, v15}, LX/0KJD;->A00(Lcom/instagram/common/session/UserSession;LX/0INE;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_5
    invoke-static {v5}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v6

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v10

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v16

    const-string v9, "create_stack"

    const/16 v7, 0xa

    invoke-static {v7}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7, v9}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "creation_message_otid"

    invoke-virtual {v10, v7, v12}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x353

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7, v4}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_6

    const-string v7, "title"

    invoke-virtual {v10, v7, v11}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    const-string v7, "attachment_ids"

    invoke-virtual {v10, v7, v8}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    const-string v7, "ig4a-instagram-schema"

    invoke-static {v7}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v17

    invoke-virtual {v10}, LX/06ih;->getParamsCopy()Ljava/util/Map;

    move-result-object v21

    invoke-virtual/range {v16 .. v16}, LX/06ih;->getParamsCopy()Ljava/util/Map;

    move-result-object v22

    sget-object v23, LX/0bcK;->A00:LX/0bcK;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v20

    const-string v18, "IGDirectCollaborativeStackCreateMutation"

    const-string v19, "ig_direct_collaborative_stack_create"

    invoke-static/range {v17 .. v23}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const/16 v8, 0xb

    new-instance v7, LX/04mK;

    invoke-direct {v7, v14, v8}, LX/04mK;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0OQm;

    invoke-direct {v10, v1, v8}, LX/0OQm;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0NUt;->A04:LX/0NcJ;

    invoke-virtual {v1, v9, v5}, LX/0NcJ;->A00(LX/06ed;LX/0NuT;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {v6, v10, v7, v9, v1}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    goto/16 :goto_1

    :goto_2
    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    iget-object v6, v3, LX/0KJD;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0KJD;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/0KJD;->A06:Lkotlin/jvm/functions/Function1;

    iget v2, v3, LX/0KJD;->A00:I

    const/16 v20, 0x0

    new-instance v1, LX/0INE;

    move-object/from16 v21, v20

    move/from16 v22, v2

    move/from16 v23, v7

    move/from16 v25, v24

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v25}, LX/0INE;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IIZZ)V

    invoke-static {v6, v1, v5, v0, v4}, LX/0KJD;->A00(Lcom/instagram/common/session/UserSession;LX/0INE;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    return-void

    :catchall_0
    move-exception v6

    if-nez v24, :cond_9

    goto :goto_4

    :catchall_1
    move-exception v6

    :goto_4
    iget-object v5, v3, LX/0KJD;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0KJD;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0KJD;->A06:Lkotlin/jvm/functions/Function1;

    iget v10, v3, LX/0KJD;->A00:I

    iget v11, v2, LX/05fm;->A00:I

    const/4 v8, 0x0

    const/4 v12, 0x0

    new-instance v7, LX/0INE;

    move-object v9, v8

    move v13, v12

    invoke-direct/range {v7 .. v13}, LX/0INE;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IIZZ)V

    invoke-static {v5, v7, v4, v0, v1}, LX/0KJD;->A00(Lcom/instagram/common/session/UserSession;LX/0INE;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    throw v6
.end method
