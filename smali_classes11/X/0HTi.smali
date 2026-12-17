.class public final LX/0HTi;
.super LX/06aR;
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

    iput-object p5, p0, LX/0HTi;->A05:Ljava/util/List;

    iput-object p2, p0, LX/0HTi;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0HTi;->A01:Landroid/content/Context;

    iput-boolean p8, p0, LX/0HTi;->A07:Z

    iput-object p3, p0, LX/0HTi;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0HTi;->A04:Ljava/lang/String;

    iput p7, p0, LX/0HTi;->A00:I

    iput-object p6, p0, LX/0HTi;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x13f

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method

.method public static final A00(LX/0Q1w;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p1}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0czm;

    invoke-direct {v0, p0, p2}, LX/0czm;-><init>(LX/0Q1w;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    const/16 v22, 0x0

    invoke-static/range {v22 .. v22}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v13

    new-instance v12, LX/05fl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    :try_start_0
    move-object/from16 v0, p0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v1, v0, LX/0HTi;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/047y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v7, v1, LX/047y;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v6, v7, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v26

    sget-object v23, LX/0Ec5;->A00:LX/0Ec5;

    iget-object v5, v0, LX/0HTi;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, v1, LX/047y;->A03:Z

    iget-object v2, v0, LX/0HTi;->A01:Landroid/content/Context;

    iget-boolean v1, v0, LX/0HTi;->A07:Z

    move-object/from16 v27, v6

    move/from16 v28, v3

    move/from16 v29, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    invoke-virtual/range {v23 .. v29}, LX/0Ec5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v1, LX/0Dnw;->A00:LX/0Dnw;

    invoke-virtual {v1, v7, v5, v2, v3}, LX/0Dnw;->A04(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/08xV;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v2, "CollaborativeStackAddMedia"

    const-string v1, "Failed to upload media for add to stack"

    invoke-static {v2, v3, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iput v2, v12, LX/05fl;->A00:I

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, v0, LX/0HTi;->A06:Lkotlin/jvm/functions/Function1;

    iget v6, v0, LX/0HTi;->A00:I

    const/4 v4, 0x0

    new-instance v3, LX/0Q1w;

    move-object v5, v4

    move v7, v2

    move/from16 v8, v22

    move v9, v8

    invoke-direct/range {v3 .. v9}, LX/0Q1w;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IIZZ)V

    invoke-static {v3, v13, v1}, LX/0HTi;->A00(LX/0Q1w;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    :try_start_3
    iget-object v14, v0, LX/0HTi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0HTi;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0HTi;->A04:Ljava/lang/String;

    iget v1, v0, LX/0HTi;->A00:I

    iget-object v11, v0, LX/0HTi;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x2

    new-instance v10, LX/0pAQ;

    move/from16 v16, v1

    invoke-direct/range {v10 .. v17}, LX/0pAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v15, LX/0pAp;

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move/from16 v21, v1

    invoke-direct/range {v15 .. v22}, LX/0pAp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v2, 0x1

    invoke-static {v14, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0Wjn;->Bd8()Z

    move-result v1

    if-ne v1, v2, :cond_3

    const-string v1, "Blocked collaborative stack mutation because thread is in disappearing mode: "

    invoke-static {v1, v5}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    invoke-virtual {v15, v1}, LX/0pAp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {v14}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v2

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string v9, "add_media"

    const-string v1, "client_mutation_id"

    invoke-virtual {v7, v1, v9}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x22c

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v6}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "attachment_ids"

    invoke-virtual {v7, v1, v4}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "ig_thread_id"

    invoke-virtual {v7, v1, v5}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "offline_threading_id"

    invoke-static {v7, v1, v8}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v23

    iget-object v1, v7, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v27

    iget-object v1, v3, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v28

    sget-object v29, LX/0jaO;->A00:LX/0jaO;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v26

    const-string v24, "IGDirectCollaborativeStackAddMediaMutation"

    const-string v25, "ig_direct_collaborative_stack_add_media"

    invoke-static/range {v23 .. v29}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const/16 v1, 0xc

    new-instance v4, LX/04zN;

    invoke-direct {v4, v10, v1}, LX/04zN;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    new-instance v1, LX/0TAn;

    invoke-direct {v1, v15, v3}, LX/0TAn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v2, v5, v14}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v0, LX/0HTi;->A06:Lkotlin/jvm/functions/Function1;

    iget v6, v0, LX/0HTi;->A00:I

    iget v0, v12, LX/05fl;->A00:I

    const/4 v4, 0x0

    new-instance v3, LX/0Q1w;

    move-object v5, v4

    move v7, v0

    move/from16 v8, v22

    move v9, v8

    invoke-direct/range {v3 .. v9}, LX/0Q1w;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IIZZ)V

    invoke-static {v3, v13, v1}, LX/0HTi;->A00(LX/0Q1w;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    throw v2
.end method
