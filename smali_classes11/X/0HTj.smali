.class public final LX/0HTj;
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

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 3

    iput-object p5, p0, LX/0HTj;->A05:Ljava/util/List;

    iput-object p2, p0, LX/0HTj;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0HTj;->A01:Landroid/content/Context;

    iput-boolean p8, p0, LX/0HTj;->A08:Z

    iput-object p3, p0, LX/0HTj;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0HTj;->A04:Ljava/lang/String;

    iput-boolean p9, p0, LX/0HTj;->A07:Z

    iput p7, p0, LX/0HTj;->A00:I

    iput-object p6, p0, LX/0HTj;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x13f

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Q1w;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p3}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0ea2;

    invoke-direct {v0, p0, p1, p2, p4}, LX/0ea2;-><init>(Lcom/instagram/common/session/UserSession;LX/0Q1w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    const/16 v24, 0x0

    invoke-static/range {v24 .. v24}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    new-instance v2, LX/05fl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :try_start_0
    move-object/from16 v3, p0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v3, LX/0HTj;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/047y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v9, v1, LX/047y;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v8, v9, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v15

    sget-object v12, LX/0Ec5;->A00:LX/0Ec5;

    iget-object v7, v3, LX/0HTj;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v5, v1, LX/047y;->A03:Z

    iget-object v4, v3, LX/0HTj;->A01:Landroid/content/Context;

    iget-boolean v1, v3, LX/0HTj;->A08:Z

    move-object v13, v4

    move-object v14, v7

    move-object/from16 v16, v8

    move/from16 v17, v5

    move/from16 v18, v1

    invoke-virtual/range {v12 .. v18}, LX/0Ec5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v1, LX/0Dnw;->A00:LX/0Dnw;

    invoke-virtual {v1, v9, v7, v4, v5}, LX/0Dnw;->A04(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/08xV;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v5

    const/16 v1, 0x249

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "Failed to upload media for collaborative stack"

    invoke-static {v1, v5, v4}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    iput v7, v2, LX/05fl;->A00:I

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v12

    iget-object v5, v3, LX/0HTj;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0HTj;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0HTj;->A04:Ljava/lang/String;

    const/16 v26, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_4

    :cond_3
    move-object/from16 v11, v26
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :try_start_3
    iget v1, v3, LX/0HTj;->A00:I

    move/from16 v28, v1

    iget-object v1, v3, LX/0HTj;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v32, v1

    new-instance v15, LX/0lka;

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move/from16 v22, v28

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v22}, LX/0lka;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/05fl;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const/4 v14, 0x1

    new-instance v1, LX/0TA4;

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v32

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move/from16 v23, v14

    invoke-direct/range {v16 .. v23}, LX/0TA4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v31, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v5, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, LX/0Wjn;->Bd8()Z

    move-result v6

    if-ne v6, v14, :cond_5

    const-string v6, "Blocked collaborative stack mutation because thread is in disappearing mode: "

    invoke-static {v6, v4}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/0TA4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/16 v24, 0x1

    iget-boolean v1, v3, LX/0HTj;->A07:Z

    if-nez v1, :cond_8

    iget v1, v2, LX/05fl;->A00:I

    new-instance v6, LX/0Q1w;

    move-object/from16 v25, v6

    move-object/from16 v27, v26

    move/from16 v29, v1

    move/from16 v30, v14

    invoke-direct/range {v25 .. v31}, LX/0Q1w;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IIZZ)V

    move-object/from16 v1, v32

    invoke-static {v5, v6, v4, v0, v1}, LX/0HTj;->A00(Lcom/instagram/common/session/UserSession;LX/0Q1w;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_5
    invoke-static {v5}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v13

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    const-string v7, "create_stack"

    const-string v6, "client_mutation_id"

    invoke-virtual {v9, v6, v7}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "creation_message_otid"

    invoke-virtual {v9, v6, v12}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "ig_thread_id"

    invoke-virtual {v9, v6, v4}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_6

    const-string v6, "title"

    invoke-virtual {v9, v6, v11}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    const-string v6, "attachment_ids"

    invoke-virtual {v9, v6, v10}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v16

    iget-object v6, v9, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v20

    iget-object v6, v8, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v21

    sget-object v22, LX/0jaP;->A00:LX/0jaP;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    const-string v17, "IGDirectCollaborativeStackCreateMutation"

    const-string v18, "ig_direct_collaborative_stack_create"

    invoke-static/range {v16 .. v22}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const/4 v6, 0x2

    new-instance v8, LX/0TBG;

    invoke-direct {v8, v15, v6}, LX/0TBG;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x5

    new-instance v6, LX/0TAn;

    invoke-direct {v6, v1, v7}, LX/0TAn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v8, v13, v9, v5}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    goto :goto_1

    :goto_2
    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    iget-object v6, v3, LX/0HTj;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0HTj;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/0HTj;->A06:Lkotlin/jvm/functions/Function1;

    iget v2, v3, LX/0HTj;->A00:I

    const/16 v20, 0x0

    new-instance v1, LX/0Q1w;

    move-object/from16 v21, v20

    move/from16 v22, v2

    move/from16 v23, v7

    move/from16 v25, v24

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v25}, LX/0Q1w;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IIZZ)V

    invoke-static {v6, v1, v5, v0, v4}, LX/0HTj;->A00(Lcom/instagram/common/session/UserSession;LX/0Q1w;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    return-void

    :catchall_0
    move-exception v6

    if-nez v24, :cond_9

    goto :goto_4

    :catchall_1
    move-exception v6

    :goto_4
    iget-object v5, v3, LX/0HTj;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0HTj;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0HTj;->A06:Lkotlin/jvm/functions/Function1;

    iget v10, v3, LX/0HTj;->A00:I

    iget v11, v2, LX/05fl;->A00:I

    const/4 v8, 0x0

    const/4 v12, 0x0

    new-instance v7, LX/0Q1w;

    move-object v9, v8

    move v13, v12

    invoke-direct/range {v7 .. v13}, LX/0Q1w;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IIZZ)V

    invoke-static {v5, v7, v4, v0, v1}, LX/0HTj;->A00(Lcom/instagram/common/session/UserSession;LX/0Q1w;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    throw v6
.end method
