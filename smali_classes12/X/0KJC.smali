.class public final LX/0KJC;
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


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 3

    iput-object p5, p0, LX/0KJC;->A05:Ljava/util/List;

    iput-object p2, p0, LX/0KJC;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0KJC;->A01:Landroid/content/Context;

    iput-boolean p8, p0, LX/0KJC;->A07:Z

    iput-object p3, p0, LX/0KJC;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0KJC;->A04:Ljava/lang/String;

    iput p7, p0, LX/0KJC;->A00:I

    iput-object p6, p0, LX/0KJC;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x13f

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method

.method public static final A00(LX/0INE;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p1}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0aEj;

    invoke-direct {v0, p0, p2}, LX/0aEj;-><init>(LX/0INE;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    const/16 v22, 0x0

    invoke-static/range {v22 .. v22}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v13

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v12

    :try_start_0
    move-object/from16 v0, p0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v1, v0, LX/0KJC;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04J4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v7, v5, LX/04J4;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v4, v7, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v26

    sget-object v23, LX/0PIx;->A00:LX/0PIx;

    iget-object v6, v0, LX/0KJC;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v5, v5, LX/04J4;->A03:Z

    iget-object v2, v0, LX/0KJC;->A01:Landroid/content/Context;

    iget-boolean v1, v0, LX/0KJC;->A07:Z

    move-object/from16 v27, v4

    move/from16 v28, v5

    move/from16 v29, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    invoke-virtual/range {v23 .. v29}, LX/0PIx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v1, LX/0Dei;->A00:LX/0Dei;

    invoke-virtual {v1, v7, v6, v4, v5}, LX/0Dei;->A04(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/08rL;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v4

    const/16 v1, 0x182

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to upload media for add to stack"

    invoke-static {v1, v4, v2}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iput v2, v12, LX/05fm;->A00:I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, v0, LX/0KJC;->A06:Lkotlin/jvm/functions/Function1;

    iget v6, v0, LX/0KJC;->A00:I

    const/4 v4, 0x0

    new-instance v3, LX/0INE;

    move-object v5, v4

    move v7, v2

    move/from16 v8, v22

    move v9, v8

    invoke-direct/range {v3 .. v9}, LX/0INE;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IIZZ)V

    invoke-static {v3, v13, v1}, LX/0KJC;->A00(LX/0INE;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    :try_start_3
    iget-object v14, v0, LX/0KJC;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0KJC;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0KJC;->A04:Ljava/lang/String;

    iget v1, v0, LX/0KJC;->A00:I

    iget-object v11, v0, LX/0KJC;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x3

    new-instance v10, LX/0brO;

    move/from16 v16, v1

    invoke-direct/range {v10 .. v17}, LX/0brO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v15, LX/0jno;

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move/from16 v21, v1

    invoke-direct/range {v15 .. v22}, LX/0jno;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v2, 0x1

    invoke-static {v14}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v1, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(Ljava/lang/String;)LX/0Mrn;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0Mrn;->Bvy()Z

    move-result v1

    if-ne v1, v2, :cond_3

    const-string v1, "Blocked collaborative stack mutation because thread is in disappearing mode: "

    invoke-static {v1, v5}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    invoke-virtual {v15, v1}, LX/0jno;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {v14}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v9

    const/16 v1, 0x6a9

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0xa

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v8}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1ef

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v6}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "attachment_ids"

    invoke-virtual {v4, v1, v3}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    const/16 v1, 0x353

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v5}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x116

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v7}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v3

    invoke-virtual {v4}, LX/06ih;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v9}, LX/06ih;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/0bcJ;->A00:LX/0bcJ;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "IGDirectCollaborativeStackAddMediaMutation"

    const-string v5, "ig_direct_collaborative_stack_add_media"

    invoke-static/range {v3 .. v9}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const/16 v1, 0xa

    new-instance v4, LX/04mK;

    invoke-direct {v4, v10, v1}, LX/04mK;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0OQm;

    invoke-direct {v3, v15, v1}, LX/0OQm;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0NUt;->A04:LX/0NcJ;

    invoke-virtual {v1, v5, v14}, LX/0NcJ;->A00(LX/06ed;LX/0NuT;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {v2, v3, v4, v5, v1}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v0, LX/0KJC;->A06:Lkotlin/jvm/functions/Function1;

    iget v6, v0, LX/0KJC;->A00:I

    iget v0, v12, LX/05fm;->A00:I

    const/4 v4, 0x0

    new-instance v3, LX/0INE;

    move-object v5, v4

    move v7, v0

    move/from16 v8, v22

    move v9, v8

    invoke-direct/range {v3 .. v9}, LX/0INE;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IIZZ)V

    invoke-static {v3, v13, v1}, LX/0KJC;->A00(LX/0INE;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    throw v2
.end method
