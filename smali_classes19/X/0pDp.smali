.class public final LX/0pDp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0oPM;

.field public final synthetic A02:LX/0rAk;

.field public final synthetic A03:LX/0rFB;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/0ZHm;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0oPM;LX/0rAk;LX/0rFB;Ljava/lang/String;LX/0ZHm;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p1, p0, LX/0pDp;->A01:LX/0oPM;

    iput-object p4, p0, LX/0pDp;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0pDp;->A03:LX/0rFB;

    iput-object p5, p0, LX/0pDp;->A05:LX/0ZHm;

    iput-object p6, p0, LX/0pDp;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0pDp;->A02:LX/0rAk;

    iput p7, p0, LX/0pDp;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    :try_start_0
    move-object/from16 v2, p0

    iget-object v12, v2, LX/0pDp;->A01:LX/0oPM;

    iget-object v15, v2, LX/0pDp;->A04:Ljava/lang/String;

    iget-object v14, v2, LX/0pDp;->A03:LX/0rFB;

    iget-object v0, v2, LX/0pDp;->A05:LX/0ZHm;

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    sget-object v0, LX/0oPM;->A08:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "ReplayableStreamingHttpRequestTask."

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v15, v3}, LX/05bj;->A00(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_0
    iget-object v6, v12, LX/0oPM;->A00:LX/0sfP;

    iget-object v5, v6, LX/0sfP;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "replaying "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " for "

    invoke-static {v0, v5, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/0sfP;->A05()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03ul;->A04(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    const-string/jumbo v0, "onRequestStarted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, LX/0rFB;->FWZ()V

    goto/16 :goto_2

    :cond_2
    const-string/jumbo v0, "onResponseStarted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string/jumbo v8, "null cannot be cast to non-null type com.instagram.common.api.base.StreamingHttpService.StreamingHttpResponse"

    const/4 v5, 0x1

    const-string/jumbo v7, "null cannot be cast to non-null type com.instagram.common.api.base.StreamingHttpRequestAction"

    const/4 v6, 0x0

    if-eqz v0, :cond_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v7, v4, v6}, LX/0252;->A1A(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04wi;

    invoke-static {v8, v4, v5}, LX/0252;->A1A(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WG6;

    invoke-interface {v14, v1, v0}, LX/0rFB;->FXJ(LX/04wi;LX/0WG6;)V

    goto/16 :goto_2

    :cond_3
    const-string/jumbo v0, "onNewDataChunkReceived"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, LX/0rFB;->FLE()V

    goto/16 :goto_2

    :cond_4
    const-string/jumbo v0, "onNewDataInBackground"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string/jumbo v10, "null cannot be cast to non-null type ResponseType of com.instagram.common.api.base.ReplayableStreamingHttpRequestTask.replaySingleCallback"

    const/4 v9, 0x2

    if-eqz v0, :cond_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-static {v7, v4, v6}, LX/0252;->A1A(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04wi;

    invoke-static {v8, v4, v5}, LX/0252;->A1A(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WG6;

    invoke-static {v10, v4, v9}, LX/0252;->A1A(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mn;

    invoke-interface {v14, v0, v3, v1}, LX/0rFB;->FLF(LX/06mn;LX/04wi;LX/0WG6;)V

    goto :goto_2

    :cond_5
    const-string/jumbo v0, "onNewData"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v4, v6}, LX/0252;->A1A(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04wi;

    invoke-static {v8, v4, v5}, LX/0252;->A1A(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WG6;

    invoke-static {v10, v4, v9}, LX/0252;->A1A(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mn;

    invoke-interface {v14, v0, v3, v1}, LX/0rFB;->FLD(LX/06mn;LX/04wi;LX/0WG6;)V

    goto :goto_2

    :cond_6
    const-string/jumbo v0, "onComplete"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7, v4, v6}, LX/0252;->A1A(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04wi;

    invoke-static {v8, v4, v5}, LX/0252;->A1A(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WG6;

    invoke-interface {v14, v1, v0}, LX/0rFB;->Etz(LX/04wi;LX/0WG6;)V

    goto :goto_2

    :cond_7
    const-string/jumbo v0, "onFailedInBackground"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-string/jumbo v3, "null cannot be cast to non-null type com.instagram.common.api.base.ApiError<ResponseType of com.instagram.common.api.base.ReplayableStreamingHttpRequestTask.replaySingleCallback>"

    if-eqz v0, :cond_8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    invoke-static {v7, v4, v6}, LX/0252;->A1A(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04wi;

    invoke-static {v3, v4, v5}, LX/0252;->A1A(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HnX;

    invoke-interface {v14, v0, v1}, LX/0rFB;->F5A(LX/0HnX;LX/04wi;)V

    goto :goto_2

    :cond_8
    const-string/jumbo v0, "onFailed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7, v4, v6}, LX/0252;->A1A(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04wi;

    invoke-static {v3, v4, v5}, LX/0252;->A1A(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HnX;

    invoke-interface {v14, v0, v1}, LX/0rFB;->F56(LX/0HnX;LX/04wi;)V

    goto :goto_2

    :cond_9
    const-string/jumbo v0, "onRequestFinished"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, LX/0rFB;->FWP()V

    :goto_2
    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/05bj;->A00:LX/05bh;

    invoke-interface {v0, v1}, LX/05bh;->BA2(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_a
    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x3d995895

    invoke-static {v0}, LX/06lw;->A00(I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :cond_b
    iget-object v13, v2, LX/0pDp;->A02:LX/0rAk;

    iget v0, v2, LX/0pDp;->A00:I

    add-int/lit8 v17, v0, 0x1

    iget-object v0, v2, LX/0pDp;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/0oPM;->A01(LX/0oPM;LX/0rAk;LX/0rFB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_c
    :try_start_9
    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not refer to a known callback method"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    :try_start_a
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x548e1ebe

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_d
    throw v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v2, LX/0pDp;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1
.end method
