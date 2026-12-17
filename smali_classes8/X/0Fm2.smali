.class public final LX/0Fm2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Fm2;->$t:I

    iput-object p1, p0, LX/0Fm2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/04nz;LX/06gu;LX/06eA;Ljava/lang/Object;I)V
    .locals 2

    new-instance v1, LX/0Fm2;

    invoke-direct {v1, p3, p4}, LX/0Fm2;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {p1, v1, p0, p2, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method

.method public static A01(LX/0Fm2;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0Fm2;->A00:Ljava/lang/Object;

    check-cast p0, LX/0AdW;

    invoke-virtual {p0, p1}, LX/0AdW;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 18

    move-object/from16 v2, p0

    iget v0, v2, LX/0Fm2;->$t:I

    move-object/from16 v6, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v2, LX/0Fm2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/AbstractFuture;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_1
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Fm2;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Fm2;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v1}, LX/0179;->A1V(Ljava/lang/Throwable;LX/07nn;)V

    return-void

    :pswitch_3
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Fm2;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0ib2;

    invoke-virtual {v0, v6}, LX/0ib2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Fm2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ijy;

    invoke-virtual {v0, v6}, LX/0Ijy;->A03(Ljava/lang/Throwable;)V

    return-void

    :pswitch_5
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Fm2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ijy;

    invoke-virtual {v0, v6}, LX/0Ijy;->A03(Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Fm2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ijy;

    invoke-virtual {v0, v6}, LX/0Ijy;->A03(Ljava/lang/Throwable;)V

    return-void

    :pswitch_7
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Fm2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ijy;

    invoke-virtual {v0, v6}, LX/0Ijy;->A03(Ljava/lang/Throwable;)V

    return-void

    :pswitch_8
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0Fm2;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :pswitch_9
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0Fm2;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :pswitch_a
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0Fm2;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :pswitch_b
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0Fm2;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :pswitch_c
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0Fm2;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :goto_0
    const-string v2, "Unknown"

    :cond_1
    const-string v1, "UNABLE_TO_CONNECT"

    new-instance v0, LX/0Cwa;

    invoke-direct {v0, v1, v2}, LX/0Cwa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :pswitch_e
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Fm2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/XplatRemoteModelVersionFetchCompletionCallback;

    invoke-static {v6}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_f
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Fm2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/XplatRemoteModelVersionFetchCompletionCallback;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "Failed to receive model version from nmlml"

    :cond_2
    :goto_1
    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/XplatRemoteModelVersionFetchCompletionCallback;->onFailure(Ljava/lang/String;)V

    return-void

    :pswitch_10
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Fm2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GGk;

    invoke-virtual {v0, v6}, LX/0GGk;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_11
    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "ShareSheetSubscriptionManager"

    const-string v5, "GQLS subscription failed"

    invoke-static {v0, v5, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, LX/0Fm2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DFm;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DFm;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/01F1;->A0A()LX/0Ndr;

    move-result-object v0

    iget-object v1, v1, LX/0DFm;->A03:Lcom/instagram/common/session/UserSession;

    const-string v6, "gqls_subscription"

    const/4 v2, 0x0

    const-wide/16 v10, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v7, v6

    move-object v8, v6

    move v12, v9

    invoke-interface/range {v0 .. v12}, LX/0Ndr;->EMW(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    return-void

    :pswitch_12
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    const-string v1, "MaisaThreadCreationCoordinator"

    const-string v0, "MAISA thread creation request failed"

    invoke-static {v1, v0, v6}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0DkX;->A01(Ljava/lang/Throwable;)V

    const-string v0, "report_request_failure"

    invoke-static {v0, v1}, LX/0DkX;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v2, v2, LX/0Fm2;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/0Gr0;

    invoke-direct {v0, v1}, LX/0Gr0;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Fm2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0yAd;

    invoke-virtual {v0, v6}, LX/0yAd;->A0U(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_14
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Fm2;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    invoke-static {v2, v6}, LX/0Fm2;->A01(LX/0Fm2;Ljava/lang/Throwable;)V

    return-void

    :pswitch_16
    invoke-static {v2, v6}, LX/0Fm2;->A01(LX/0Fm2;Ljava/lang/Throwable;)V

    return-void

    :pswitch_17
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Fm2;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ud;

    invoke-interface {v0, v6}, LX/04ud;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_18
    iget-object v1, v2, LX/0Fm2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Okw;

    sget-object v0, LX/0CNx;->A00:LX/04vr;

    invoke-interface {v0, v6}, LX/04vr;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/0Lu2;->A01(Ljava/lang/Throwable;)LX/0Ias;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Okw;->A00(Ljava/lang/Object;)V

    return-void

    :pswitch_19
    iget-object v0, v2, LX/0Fm2;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1a
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Fm2;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ud;

    invoke-interface {v0, v6}, LX/04ud;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1b
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v2, LX/0Fm2;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v7, LX/0hsn;

    invoke-direct {v7, v1, v0}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    const-string v5, "cdd_single_prompt_fetch_failed"

    const v8, 0xbe526b6

    invoke-virtual/range {v3 .. v8}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :pswitch_1c
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Fm2;->A00:Ljava/lang/Object;

    check-cast v0, LX/07nn;

    invoke-static {v6, v0}, LX/0179;->A1V(Ljava/lang/Throwable;LX/07nn;)V

    return-void

    :pswitch_1d
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Fm2;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "unknown_error"

    :cond_3
    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1e
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "AsyncPublishUploadStatusService"

    const-string v0, "Receive live query onFailure"

    invoke-static {v1, v0, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v2, LX/0Fm2;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lv;

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v1, v6, v0}, LX/01F1;->A0E(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/Throwable;I)LX/00CK;

    move-result-object v0

    invoke-interface {v2, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1f
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Fm2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v1

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x33

    new-instance v7, LX/0ouJ;

    invoke-direct {v7, v1, v0}, LX/0ouJ;-><init>(II)V

    const-string v5, "serp_x_module_ranking_log_dispatch_failed"

    const v8, 0x1ed145c

    invoke-virtual/range {v3 .. v8}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :pswitch_20
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "Submission failed"

    :cond_4
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void

    :pswitch_21
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Fm2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DB6;

    invoke-virtual {v0, v6}, LX/0DB6;->A00(Ljava/lang/Throwable;)V

    return-void

    :pswitch_22
    invoke-static {v2, v6}, LX/0Fm2;->A01(LX/0Fm2;Ljava/lang/Throwable;)V

    return-void

    :pswitch_23
    invoke-static {v2, v6}, LX/0Fm2;->A01(LX/0Fm2;Ljava/lang/Throwable;)V

    return-void

    :pswitch_24
    invoke-static {v2, v6}, LX/0Fm2;->A01(LX/0Fm2;Ljava/lang/Throwable;)V

    return-void

    :pswitch_25
    invoke-static {v2, v6}, LX/0Fm2;->A01(LX/0Fm2;Ljava/lang/Throwable;)V

    return-void

    :pswitch_26
    invoke-static {v2, v6}, LX/0Fm2;->A01(LX/0Fm2;Ljava/lang/Throwable;)V

    return-void

    :pswitch_27
    invoke-static {v2, v6}, LX/0Fm2;->A01(LX/0Fm2;Ljava/lang/Throwable;)V

    return-void

    :pswitch_28
    invoke-static {v2, v6}, LX/0Fm2;->A01(LX/0Fm2;Ljava/lang/Throwable;)V

    return-void

    :pswitch_29
    invoke-static {v2, v6}, LX/0Fm2;->A01(LX/0Fm2;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2a
    invoke-static {v2, v6}, LX/0Fm2;->A01(LX/0Fm2;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2b
    invoke-static {v2, v6}, LX/0Fm2;->A01(LX/0Fm2;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2c
    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Fm2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndl;

    sget-object v3, LX/0AYD;->A05:LX/0AYD;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0

    const-string v4, "5"

    const-string v6, "http"

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v12

    new-instance v1, LX/06R5;

    move-object v5, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v1 .. v17}, LX/06R5;-><init>(LX/0ARb;LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    invoke-interface {v0, v1, v2}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void

    :pswitch_2d
    invoke-static {v2, v6}, LX/0Fm2;->A01(LX/0Fm2;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2e
    invoke-static {v2, v6}, LX/0Fm2;->A01(LX/0Fm2;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_1
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_2
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
    .end packed-switch
.end method
