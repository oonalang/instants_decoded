.class public final LX/0Hfv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oaR;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0GkR;

.field public A03:LX/0B5o;

.field public A04:Ljava/lang/Integer;

.field public A05:Z


# direct methods
.method public static final A00(LX/0Hfv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0BBY;
    .locals 7

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x5a

    if-ne v1, v0, :cond_6

    iget-object v6, p0, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, p1}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wjn;->CV1()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    if-nez v3, :cond_1

    new-instance v0, LX/0BBY;

    invoke-direct {v0, p3, v2, p4, v4}, LX/0BBY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    move-object v3, v2

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0SAq;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/16 v1, 0x46

    new-instance v0, LX/0StA;

    invoke-direct {v0, p0, v1}, LX/0StA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v2

    if-nez v5, :cond_3

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, LX/0BBY;

    invoke-direct {v0, p3, v3, p4, v4}, LX/0BBY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_3
    const v1, 0x1c05c

    invoke-static {v6, v1}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Df3;

    iget-object v0, v0, LX/0Df3;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eqz p3, :cond_4

    invoke-static {v6, v1}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Df3;

    iget-object v0, v0, LX/0Df3;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p4}, LX/0Bf3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    :cond_5
    new-instance v0, LX/0BBY;

    invoke-direct {v0, v3, v3, p4, v4}, LX/0BBY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_6
    new-instance v0, LX/0BBY;

    invoke-direct {v0, p3, v2, p4, v4}, LX/0BBY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A01(LX/0Hfv;LX/0L9j;Ljava/lang/String;Z)Ljava/lang/Boolean;
    .locals 3

    iget-object v2, p0, LX/0Hfv;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x14097

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bb6;

    invoke-virtual {v0, p1, v2, p2, p3}, LX/0Bb6;->A0C(LX/0L9j;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    const/4 v0, 0x1

    if-eqz p3, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0RBd;LX/0Hfv;LX/0DH2;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 9

    invoke-interface/range {p11 .. p11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    move-object v8, p2

    if-eqz p2, :cond_0

    const/4 v3, 0x3

    const/4 v2, 0x0

    const v0, 0x392a979a

    new-instance v1, LX/02nm;

    invoke-direct {v1, v0, v3, v2}, LX/02nm;-><init>(IIZ)V

    new-instance v0, LX/0QK1;

    invoke-direct {v0, v1}, LX/0QK1;-><init>(Ljava/util/concurrent/ExecutorService;)V

    new-instance v5, LX/0faM;

    move-object v6, p0

    move-object v7, p1

    move-object p0, p3

    move-object p1, p4

    move-object p2, p5

    move-object p4, p6

    move-object/from16 p5, p7

    move-object/from16 p3, p8

    move-object/from16 p6, p9

    move-object/from16 p7, p10

    invoke-direct/range {v5 .. v16}, LX/0faM;-><init>(LX/0RBd;LX/0Hfv;LX/0DH2;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, LX/0yaB;->GbA(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    return-object v4
.end method

.method public static final A03()Ljava/lang/String;
    .locals 8

    const/4 v1, 0x4

    invoke-static {v1}, Lcom/facebook/msys/mci/TraceLogger;->createTraceIdForType(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v2, 0x0

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v3, 0x50

    move-object v5, v2

    move-object v7, v2

    invoke-static/range {v0 .. v7}, Lcom/facebook/msys/mci/TraceLogger;->log(Lcom/facebook/msys/mci/PrivacyContext;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;)I

    :cond_0
    return-object v4
.end method

.method public static final A04(LX/07Wf;LX/0PVa;LX/0RBd;LX/0D7N;LX/0DL8;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0ASE;LX/0Hfv;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)Ljava/lang/String;
    .locals 28

    move-object/from16 v9, p3

    move-object/from16 v14, p9

    move-object/from16 v26, p18

    iget-object v2, v14, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    sget-object v1, LX/0L9j;->A1i:LX/0L9j;

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, p7

    invoke-static {v5, v1, v2, v0}, LX/0Hfv;->A01(LX/0Hfv;LX/0L9j;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v16

    if-eqz p22, :cond_1

    invoke-interface/range {p22 .. p22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v14}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v0

    invoke-static {v0}, LX/0QMi;->A00(LX/0oab;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p22 .. p22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/069x;

    sget-object v1, LX/0FB7;->A00:Ljava/util/Set;

    iget v0, v0, LX/069x;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v4, v1}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p22

    :cond_2
    :goto_1
    const/4 v15, 0x0

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    if-eqz p22, :cond_4

    invoke-static/range {p22 .. p22}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v5, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static/range {p25 .. p25}, LX/0029;->A1N(I)Z

    move-result p3

    if-nez v0, :cond_3

    move-object v9, v15

    move-object/from16 v26, v15

    :cond_3
    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p8

    move-object/from16 v17, p10

    move-object/from16 v18, p11

    move-object/from16 v19, p12

    move-object/from16 v20, p13

    move-object/from16 v21, p14

    move-object/from16 v22, p15

    move-object/from16 v23, p16

    move-object/from16 v25, p17

    move-object/from16 v24, p19

    move-object/from16 v27, p20

    move-object/from16 p0, p21

    move/from16 p2, p23

    move/from16 p4, p24

    move-object/from16 p1, v4

    invoke-static/range {v5 .. v32}, LX/0FB7;->A00(Lcom/instagram/common/session/UserSession;LX/07Wf;LX/0PVa;LX/0RBd;LX/0D7N;LX/0DL8;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0ASE;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v0, v15

    goto :goto_3

    :cond_5
    move-object v1, v15

    goto :goto_2
.end method

.method public static A05(Lcom/instagram/common/session/UserSession;LX/0GhX;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/0SAq;->A00:LX/0SAq;

    invoke-virtual {v0, p0}, LX/0SAq;->A0U(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c05c

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Df3;

    iget-object p0, p1, LX/0GhX;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Df3;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A06(LX/0IJh;LX/0Hfv;LX/06R5;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, LX/0Rq0;->A0W:LX/0L9j;

    const-string v0, "Failed to retry message: type="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " sendError="

    invoke-static {p2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {p4, v0}, LX/0YdW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0IJh;->A0U:LX/06R5;

    invoke-static {v0, p2}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0IJh;->A0U:LX/06R5;

    sget-object v0, LX/06R5;->A0P:LX/06R5;

    if-nez v2, :cond_0

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v3, p0, LX/0IJh;->A10:Z

    iput-object p2, p0, LX/0IJh;->A0U:LX/06R5;

    :cond_1
    :goto_0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, v0}, LX/0IJh;->A2C(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05:LX/06hi;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v3, LX/0L4x;->A0B:LX/0L4x;

    const/4 v5, 0x0

    const/4 p2, 0x0

    new-instance v2, LX/04se;

    move-object v4, p3

    move-object p0, v5

    invoke-direct/range {v2 .. v8}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, LX/06hi;->A00(LX/06hy;)V

    invoke-virtual {v1, p3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static final A07(LX/0RBd;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0ASE;LX/0Hfv;LX/0MKS;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 57

    move-object/from16 v6, p3

    iget-object v0, v6, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p6

    invoke-static {v0, v3}, LX/0Dl6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Co7;

    move-result-object v14

    const/16 v30, 0x0

    move-object/from16 v1, p12

    if-eqz p12, :cond_6

    invoke-static {v0, v1}, LX/01F1;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogTransportMessageEnd()V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogSendServiceStart()V

    :cond_0
    :goto_0
    invoke-static {}, LX/0Hfv;->A03()Ljava/lang/String;

    move-result-object v50

    sget-object v11, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v7, 0x0

    new-instance v2, LX/0Cwy;

    move-object/from16 v15, p9

    move-object/from16 v16, p11

    move-object/from16 v18, p15

    move-object/from16 v19, p16

    move-object v13, v2

    move-object/from16 v17, v1

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    invoke-direct/range {v13 .. v22}, LX/0Cwy;-><init>(LX/0Co7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v5, v2, LX/0Cwy;->A04:Ljava/lang/String;

    iget-object v4, v2, LX/0Cwy;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/0Cwy;->A02:Ljava/lang/String;

    const/16 v53, 0x4

    const/16 v54, 0x1

    move-object v13, v6

    move-object v14, v3

    move-object v15, v5

    move-object/from16 v16, v50

    move-object/from16 v17, v30

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move/from16 v20, v53

    move/from16 v21, v54

    invoke-static/range {v13 .. v21}, LX/0Hfv;->A09(LX/0Hfv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v4, v6, LX/0Hfv;->A00:Landroid/content/Context;

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-virtual {v1, v4, v0}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v47

    invoke-static {v5}, LX/01E6;->A0J(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v48

    move-object/from16 v14, v30

    move-object/from16 v1, p7

    move-object/from16 v45, p8

    move-object/from16 v49, p10

    move-object/from16 v41, v4

    move-object/from16 v42, v0

    move-object/from16 v43, v3

    move-object/from16 v44, v1

    move-object/from16 v46, v11

    move-object/from16 v51, v14

    invoke-static/range {v41 .. v51}, LX/0BqO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0EiY;

    move-result-object v4

    iget-object v9, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-static {v0, v9, v7}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02(LX/08fd;Ljava/lang/String;Z)LX/0Cxz;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/0Cxz;->A04()Ljava/lang/String;

    move-result-object v17

    :cond_1
    if-eqz v5, :cond_5

    iget-object v8, v5, LX/0Cxz;->A00:Ljava/lang/String;

    invoke-virtual {v5}, LX/0Cxz;->A05()Ljava/lang/String;

    move-result-object v30

    :goto_1
    invoke-static {v9}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    iget-object v5, v4, LX/0EiY;->A04:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v13, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v8

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move/from16 v45, v7

    move/from16 v46, v7

    move/from16 v47, v7

    move/from16 v48, v7

    move/from16 v49, v7

    invoke-direct/range {v13 .. v49}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    invoke-static {v5, v13}, LX/0DfK;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v5

    iput-object v5, v4, LX/0EiY;->A04:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :cond_2
    iget-object v8, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0B:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v5, v4, LX/0EiY;->A04:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v8, v5}, LX/0DfK;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v5

    iput-object v5, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0B:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v0, v3}, LX/0Dl6;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v24

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v26

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    new-instance v5, LX/09IB;

    move-object/from16 v16, p0

    move-object/from16 v17, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p5

    move-object/from16 v25, p13

    move/from16 v28, p17

    move/from16 v29, p18

    move-object v15, v5

    move-object/from16 v18, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move/from16 v30, v7

    invoke-direct/range {v15 .. v30}, LX/09IB;-><init>(LX/0RBd;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Cwy;LX/0ASE;LX/0Ckh;LX/0EiY;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;JZZZ)V

    move-object/from16 v2, p14

    iput-object v2, v5, LX/09IB;->A07:Ljava/lang/String;

    if-eqz p14, :cond_3

    invoke-static {v0, v5, v2}, LX/0Hfv;->A05(Lcom/instagram/common/session/UserSession;LX/0GhX;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v5}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v51

    iget-object v2, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget v4, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    int-to-long v9, v4

    iget v4, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    int-to-long v7, v4

    invoke-virtual {v1}, Lcom/instagram/pendingmedia/model/ClipInfo;->A00()J

    move-result-wide p2

    move-object/from16 v48, v6

    move-object/from16 v49, v14

    move-object/from16 v52, v2

    move-wide/from16 v55, v9

    move-wide/from16 p0, v7

    invoke-static/range {v48 .. v60}, LX/0Hfv;->A0A(LX/0Hfv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    if-eqz v12, :cond_4

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogDispatchSendMutationStart()V

    :cond_4
    move-object/from16 v1, p4

    invoke-direct {v6, v1, v5}, LX/0Hfv;->A0B(LX/0MKS;LX/09IB;)V

    invoke-static {v5}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v1, v11}, LX/0Be3;->A00(Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/constants/ShareType;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1, v2}, LX/0SAt;->A0f(LX/08fd;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v8, v14

    goto/16 :goto_1

    :cond_6
    move-object/from16 v12, v30

    goto/16 :goto_0
.end method

.method public static final A08(LX/0RBd;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Hfv;LX/0MKS;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;LX/0DpO;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 46

    move-object/from16 v6, p10

    const/16 v19, 0x0

    if-nez p10, :cond_0

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v6

    :cond_0
    move-object/from16 v4, p2

    iget-object v0, v4, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0Dl6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Co7;

    move-result-object v21

    invoke-static {v0, v6}, LX/01F1;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v14

    if-eqz v14, :cond_1

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogTransportMessageEnd()V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogSendServiceStart()V

    :cond_1
    sget-object v5, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {}, LX/0Hfv;->A03()Ljava/lang/String;

    move-result-object v32

    const/16 v29, 0x0

    new-instance v1, LX/0Cwy;

    move-object/from16 v22, p8

    move-object/from16 v23, p9

    move-object/from16 v25, p13

    move-object/from16 v26, p14

    move-object/from16 v20, v1

    move-object/from16 v24, v6

    move/from16 v27, v29

    move/from16 v28, v29

    invoke-direct/range {v20 .. v29}, LX/0Cwy;-><init>(LX/0Co7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v12, v1, LX/0Cwy;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0Cwy;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0Cwy;->A02:Ljava/lang/String;

    const/16 v36, 0x1

    const/16 v35, 0x2

    move-object/from16 v37, v4

    move-object/from16 v38, v2

    move-object/from16 v39, v12

    move-object/from16 v40, v32

    move-object/from16 v41, v19

    move-object/from16 v42, v7

    move-object/from16 v43, v3

    move/from16 v44, v35

    move/from16 v45, v36

    invoke-static/range {v37 .. v45}, LX/0Hfv;->A09(LX/0Hfv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v11, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    move-object/from16 v3, p7

    iget v7, v3, LX/0DpO;->A07:I

    int-to-long v9, v7

    iget v7, v3, LX/0DpO;->A0A:I

    int-to-long v7, v7

    invoke-virtual {v3}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v41

    move-object/from16 v30, v4

    move-object/from16 v31, v19

    move-object/from16 v33, v6

    move-object/from16 v34, v11

    move-wide/from16 v37, v9

    move-wide/from16 v39, v7

    invoke-static/range {v30 .. v42}, LX/0Hfv;->A0A(LX/0Hfv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    sget-object v7, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v6, v4, LX/0Hfv;->A00:Landroid/content/Context;

    invoke-virtual {v7, v6, v0}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v37

    invoke-static {v12}, LX/01E6;->A0J(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v39

    move-object/from16 v35, p6

    move-object/from16 v33, v0

    move-object/from16 v34, v2

    move-object/from16 v36, v5

    move-object/from16 v38, v3

    move-object/from16 v40, v32

    move-object/from16 v41, v23

    invoke-static/range {v33 .. v41}, LX/0DfU;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0DpO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0EiY;

    move-result-object v21

    invoke-static {v0, v2}, LX/0Dl6;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v24

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v26

    iget-boolean v3, v3, LX/0DpO;->A19:Z

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    new-instance v15, LX/09IB;

    move-object/from16 v16, p0

    move-object/from16 v17, p1

    move-object/from16 v20, p4

    move-object/from16 v25, p11

    move/from16 v28, p15

    move/from16 v30, v3

    move-object/from16 v18, v1

    move-object/from16 v22, v2

    invoke-direct/range {v15 .. v30}, LX/09IB;-><init>(LX/0RBd;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Cwy;LX/0ASE;LX/0Ckh;LX/0EiY;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;JZZZ)V

    move-object/from16 v1, p12

    iput-object v1, v15, LX/09IB;->A07:Ljava/lang/String;

    if-eqz p12, :cond_2

    invoke-static {v0, v15, v1}, LX/0Hfv;->A05(Lcom/instagram/common/session/UserSession;LX/0GhX;Ljava/lang/Object;)V

    :cond_2
    if-eqz v14, :cond_3

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogDispatchSendMutationStart()V

    :cond_3
    move-object/from16 v1, p3

    invoke-direct {v4, v1, v15}, LX/0Hfv;->A0B(LX/0MKS;LX/09IB;)V

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v1, v5}, LX/0Be3;->A00(Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/constants/ShareType;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v3, v1}, LX/0SAt;->A0f(LX/08fd;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A09(LX/0Hfv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 14

    const/4 v12, 0x0

    iget-object v1, p0, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8203c700050a2eL

    invoke-static {v4, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v2, v3, v5

    if-lez v2, :cond_2

    sget-object v2, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v2, v3, v4}, LX/06kb;->A08(J)J

    move-result-wide v3

    cmp-long v2, v3, v5

    if-nez v2, :cond_2

    move-object v2, p1

    iget-object v13, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    move-object/from16 v8, p2

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v3, v9}, LX/0RYb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)LX/0Is6;

    move-result-object v6

    invoke-virtual {v6}, LX/0IqC;->onStartFlow()V

    move-object/from16 v4, p5

    move-object/from16 v3, p6

    invoke-static {v6, v12, v4, v3}, LX/0Ep2;->A01(Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, p3

    if-eqz p3, :cond_0

    invoke-virtual {v6}, LX/0Is6;->onLogFlowConnectId()V

    invoke-virtual {v6}, LX/0Is6;->onLogArmadilloTlcControlOpenThread()V

    :cond_0
    invoke-static {v1, p1}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v4

    invoke-static {}, LX/0179;->A0D()Ljava/lang/Integer;

    move-result-object v7

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0Wjn;->Bkb()LX/0Co7;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 p0, 0x0

    iget-object v5, v3, LX/0Co7;->A00:LX/0AXC;

    sget-object v3, LX/0AXC;->A04:LX/0AXC;

    if-ne v5, v3, :cond_1

    const/4 p0, 0x1

    :cond_1
    invoke-static {v4}, LX/0QLe;->A01(LX/0pas;)Ljava/lang/Long;

    move-result-object p1

    sget-object v3, LX/0Qz7;->A00:LX/0Qz7;

    invoke-virtual {v3, v1, v4}, LX/0Qz7;->A01(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v4}, LX/0Wjn;->Dy2()Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_4

    const-string p3, "group"

    :goto_0
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-static {v1, v2}, LX/0QOa;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result p8

    move-object/from16 p7, p4

    move/from16 p4, v0

    invoke-virtual/range {v6 .. v22}, LX/0Is6;->logTraceAnnotations(Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 p0, 0x0

    const/16 p2, 0x0

    if-nez v4, :cond_1

    move-object p1, v12

    :cond_4
    const-string p3, "one_to_one"

    goto :goto_0
.end method

.method public static final A0A(LX/0Hfv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJ)V
    .locals 13

    move/from16 v4, p5

    move-object v9, p2

    if-eqz p2, :cond_2

    const/4 v11, 0x0

    const/4 v6, 0x4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    move/from16 v0, p6

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    const/16 v0, 0x8

    if-eq v4, v0, :cond_5

    const/16 v0, 0x9

    if-eq v4, v0, :cond_4

    const/4 v2, 0x0

    :goto_0
    int-to-long v0, v4

    invoke-static {v3, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    const/16 v0, 0x35

    invoke-static {p2, v3, v6, v0, v11}, LX/0GkR;->A00(Ljava/lang/String;Ljava/util/List;III)V

    if-eqz v2, :cond_0

    if-nez p1, :cond_3

    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0x3eb

    invoke-static {p2, v0, v6, v1, v11}, LX/0GkR;->A00(Ljava/lang/String;Ljava/util/List;III)V

    :cond_0
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v0, 0x1b78

    invoke-static {p2, v1, v6, v0, v11}, LX/0GkR;->A00(Ljava/lang/String;Ljava/util/List;III)V

    move-object/from16 v10, p3

    if-eqz p3, :cond_1

    invoke-static {v10}, LX/0N8A;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v8, 0x53

    move-object v7, v5

    move-object v12, v5

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mci/TraceLogger;->log(Lcom/facebook/msys/mci/PrivacyContext;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;)I

    invoke-static {v10}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x519

    invoke-static {p2, v1, v6, v0, v11}, LX/0GkR;->A00(Ljava/lang/String;Ljava/util/List;III)V

    :cond_1
    iget-object v0, p0, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103c700061020L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v4, p4

    if-eqz p4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-static {v4}, LX/0N8A;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    div-int/lit8 v3, v1, 0x3

    mul-int/lit8 v2, v3, 0x2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4, v11, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    const/16 v8, 0x8ac

    move-object v7, v5

    move v10, v11

    move-object v11, v1

    invoke-static/range {v5 .. v11}, Lcom/facebook/msys/mci/TraceLogger;->logCrucialCheckpoint(Lcom/facebook/msys/mci/PrivacyContext;ILjava/lang/String;ILjava/lang/String;ILjava/util/List;)I

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    const/4 v4, 0x4

    goto :goto_2

    :cond_5
    const/4 v4, 0x2

    :goto_2
    const/4 v2, 0x1

    goto/16 :goto_0
.end method

.method private final A0B(LX/0MKS;LX/09IB;)V
    .locals 6

    if-nez p1, :cond_0

    sget-object v1, LX/0GjX;->A0U:LX/0EbX;

    iget-object v0, p0, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0GjX;->A0E(LX/0GhX;)Z

    return-void

    :cond_0
    invoke-static {p2}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    new-instance v2, LX/0wdN;

    invoke-direct {v2, v0, p2, p0}, LX/0wdN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0CMm;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v3, LX/0B8w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0B8w;->A00:I

    iput-object p1, v3, LX/0B8w;->A01:LX/0MKS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v2}, LX/0wdN;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-nez v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_0
    :try_start_1
    iget-object v1, p1, LX/0MKS;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v0, v3, LX/0B8w;->A02:Ljava/lang/Boolean;

    invoke-interface {v1, v5, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception v0

    if-nez v1, :cond_2

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->remove()V

    throw v0

    :cond_2
    invoke-virtual {v4, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A0C(LX/0IJh;LX/0Hfv;Lcom/instagram/model/direct/DirectThreadKey;)Z
    .locals 4

    iget-object v1, p0, LX/0Rq0;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v3, p1, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IJh;->A1Y(Ljava/lang/Long;)V

    invoke-static {v3, p2}, LX/0Dl6;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IJh;->A1X(Ljava/lang/Long;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v2, p0, v0, p2, v1}, LX/0oaV;->ANv(LX/0IJh;LX/06R5;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0D(LX/0RBd;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0MKS;LX/0DH2;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 17

    const/4 v0, 0x0

    const/4 v4, 0x0

    move-object/from16 v11, p5

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    new-instance v7, LX/0BBY;

    invoke-direct {v7, v0, v0, v0, v4}, LX/0BBY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    sget-object v1, LX/0L9j;->A1A:LX/0L9j;

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v8, p0

    invoke-static {v8, v1, v2, v0}, LX/0Hfv;->A01(LX/0Hfv;LX/0L9j;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v14

    const v0, 0x128c3205

    new-instance v1, LX/02nm;

    invoke-direct {v1, v0, v3, v4}, LX/02nm;-><init>(IIZ)V

    new-instance v0, LX/0QK1;

    invoke-direct {v0, v1}, LX/0QK1;-><init>(Ljava/util/concurrent/ExecutorService;)V

    new-instance v4, LX/0JvR;

    move-object/from16 v6, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v16, p8

    move-object/from16 v15, p9

    invoke-direct/range {v4 .. v16}, LX/0JvR;-><init>(LX/0RBd;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0BBY;LX/0Hfv;LX/0MKS;LX/0DH2;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/0yaB;->GbA(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0E(LX/0RBd;Lcom/instagram/model/direct/DirectThreadKey;LX/0Cwr;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 31

    const/4 v11, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-object v3, v14, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v15}, LX/0Dl6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Co7;

    move-result-object v5

    invoke-static {}, LX/0Hfv;->A03()Ljava/lang/String;

    move-result-object v17

    iget-object v2, v15, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    sget-object v1, LX/0L9j;->A1o:LX/0L9j;

    move-object/from16 v23, p1

    invoke-static/range {v23 .. v23}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v1, v2, v0}, LX/0Hfv;->A01(LX/0Hfv;LX/0L9j;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v2, p3

    move-object/from16 v8, p5

    if-eqz p5, :cond_0

    invoke-static {v3, v8}, LX/01F1;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogTransportMessageEnd()V

    invoke-interface {v1}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogSendServiceStart()V

    iget v0, v2, LX/0Cwr;->A00:I

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->annotateMediaDurationMs(I)V

    :cond_0
    const/4 v9, 0x0

    new-instance v4, LX/0Cwy;

    move-object/from16 v7, p4

    move-object v10, v9

    move v12, v11

    move v13, v11

    invoke-direct/range {v4 .. v13}, LX/0Cwy;-><init>(LX/0Co7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v0, v4, LX/0Cwy;->A04:Ljava/lang/String;

    const/16 v21, 0x5

    const/16 v22, 0x1

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v22}, LX/0Hfv;->A09(LX/0Hfv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const v3, 0x604479de

    const/4 v1, 0x3

    new-instance v0, LX/02nm;

    invoke-direct {v0, v3, v1, v11}, LX/02nm;-><init>(IIZ)V

    new-instance v1, LX/0QK1;

    invoke-direct {v1, v0}, LX/0QK1;-><init>(Ljava/util/concurrent/ExecutorService;)V

    new-instance v0, LX/0JvN;

    move-object/from16 v22, v0

    move-object/from16 v24, v4

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v2

    move-object/from16 v29, v17

    move-object/from16 v30, v8

    invoke-direct/range {v22 .. v30}, LX/0JvN;-><init>(LX/0RBd;LX/0Cwy;LX/0Hfv;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/DirectThreadKey;LX/0Cwr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0yaB;->GbA(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0F(LX/0RBd;Lcom/instagram/model/direct/DirectShareTarget;LX/0pQz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0RPm;
    .locals 21

    const/4 v1, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v15, p7

    move-object/from16 v16, p8

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v9, v1

    move-object v10, v1

    move-object v14, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move/from16 v20, v19

    invoke-virtual/range {v0 .. v20}, LX/0Hfv;->G2j(LX/07Wf;LX/0PVa;LX/0RBd;LX/0D7N;LX/0DL8;LX/0Ckh;Lcom/instagram/model/direct/DirectShareTarget;LX/0pQz;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0RPm;

    move-result-object v0

    return-object v0
.end method

.method public final A0G(Lcom/instagram/model/direct/DirectThreadKey;LX/06H2;LX/00WW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 27

    move-object/from16 v1, p7

    const/16 v17, 0x1

    invoke-static {}, LX/0Hfv;->A03()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, p1

    invoke-static {v0, v7}, LX/0Dl6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Co7;

    move-result-object v2

    move-object/from16 v6, p2

    if-nez p7, :cond_0

    iget-object v1, v6, LX/06H2;->A00:Ljava/lang/String;

    :cond_0
    move-object/from16 v3, p4

    invoke-static {v0, v2, v3, v1}, LX/0FAs;->A01(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;)LX/0Cwy;

    move-result-object v9

    iget-object v2, v9, LX/0Cwy;->A04:Ljava/lang/String;

    move-object/from16 v4, p3

    iget-object v1, v4, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v8, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    const/16 v25, 0x8

    if-ne v1, v8, :cond_1

    const/16 v25, 0x9

    :cond_1
    iget-object v3, v6, LX/06H2;->A05:Ljava/lang/String;

    const/4 v5, 0x0

    move-object/from16 v18, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v13

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move/from16 v26, v17

    move-object/from16 v19, v7

    invoke-static/range {v18 .. v26}, LX/0Hfv;->A09(LX/0Hfv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v7}, LX/0Dl6;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v21

    const-wide/32 v1, 0xa4cb800

    iput-wide v1, v4, LX/00WW;->A0O:J

    iget-object v10, v6, LX/06H2;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v10, :cond_2

    :try_start_0
    sget-object v1, LX/05oj;->A04:LX/001J;

    invoke-virtual {v1, v0, v10}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v1

    invoke-static {v1}, LX/0No8;->A00(LX/05oj;)LX/0RBd;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    if-eqz p5, :cond_3

    invoke-static/range {p5 .. p5}, LX/01E6;->A0J(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    invoke-static {v0, v2}, LX/0RXi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-interface {v10}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogTransportMessageEnd()V

    :cond_4
    if-eqz v10, :cond_5

    invoke-interface {v10}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogSendServiceStart()V

    :cond_5
    invoke-static {v4, v3}, LX/0BjV;->A00(LX/00WW;Ljava/lang/String;)LX/0DGm;

    move-result-object v2

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v22

    new-instance v1, LX/09Fq;

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    invoke-direct/range {v18 .. v23}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iget-object v9, v2, LX/0DGm;->A05:Ljava/lang/String;

    if-eqz v9, :cond_d

    iput-object v2, v1, LX/09Fq;->A01:LX/0DGm;

    iput-object v3, v1, LX/09Fq;->A03:Ljava/lang/String;

    iget-object v2, v6, LX/06H2;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/09Fq;->A05:Ljava/lang/String;

    iget-object v2, v6, LX/06H2;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/09Fq;->A07:Ljava/lang/String;

    iget-object v2, v6, LX/06H2;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/09Fq;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/09Fq;->A00:LX/0RBd;

    move/from16 v2, p9

    iput-boolean v2, v1, LX/09Fq;->A09:Z

    move-object/from16 v2, p6

    iput-object v2, v1, LX/09Fq;->A02:Ljava/lang/String;

    move-object/from16 v2, p8

    if-eqz p8, :cond_6

    iput-object v2, v1, LX/09Fq;->A04:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/0Hfv;->A05(Lcom/instagram/common/session/UserSession;LX/0GhX;Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v7, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    const/16 v16, 0x8

    if-ne v2, v8, :cond_7

    const/16 v16, 0x9

    :cond_7
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v2, -0x484a6e3f

    if-eq v4, v2, :cond_b

    const v2, 0x341e81

    if-eq v4, v2, :cond_a

    const v2, 0x27d854ae

    if-ne v4, v2, :cond_c

    const-string v2, "permanent"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0xc41c

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_1
    const-wide/16 v18, 0x0

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    invoke-static/range {v11 .. v23}, LX/0Hfv;->A0A(LX/0Hfv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    if-eqz v10, :cond_8

    invoke-interface {v10}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogDispatchSendMutationStart()V

    :cond_8
    invoke-static {v0, v1}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    iget-object v0, v1, LX/09Jp;->A03:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0GhX;->A05:Ljava/lang/String;

    :cond_9
    return-object v0

    :cond_a
    const-string v2, "once"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0xc41a

    goto :goto_0

    :cond_b
    const-string v2, "replayable"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0xc41b

    goto :goto_0

    :cond_c
    const/4 v12, 0x0

    goto :goto_1

    :cond_d
    const/16 v0, 0x1f8

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0H(LX/0EgS;LX/0Ctw;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V
    .locals 17

    const/4 v10, 0x0

    move-object/from16 v13, p3

    iget-object v0, v13, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    sget-object v2, LX/0L9j;->A0h:LX/0L9j;

    move-object/from16 v1, p0

    invoke-static {v1, v2, v0, v10}, LX/0Hfv;->A01(LX/0Hfv;LX/0L9j;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v1, v1, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v13}, LX/0Dl6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Co7;

    move-result-object v4

    const/4 v7, 0x0

    new-instance v3, LX/0Cwy;

    move-object/from16 v6, p4

    move-object v8, v7

    move-object v9, v7

    move v11, v10

    move v12, v10

    invoke-direct/range {v3 .. v12}, LX/0Cwy;-><init>(LX/0Co7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v1, v13}, LX/0Dl6;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v14

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v15

    new-instance v11, LX/09JK;

    move-object v12, v3

    invoke-direct/range {v11 .. v16}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v11, LX/09JK;->A03:Ljava/util/List;

    iput-object v0, v11, LX/09JK;->A04:Ljava/util/List;

    iput-object v2, v11, LX/09JK;->A01:LX/0L9j;

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0EgS;->A00:Ljava/lang/String;

    iput-object v0, v11, LX/09JK;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0EgS;->A01:Ljava/util/List;

    iput-object v0, v11, LX/09JK;->A03:Ljava/util/List;

    iget-object v0, v3, LX/0EgS;->A02:Ljava/util/List;

    iput-object v0, v11, LX/09JK;->A04:Ljava/util/List;

    move-object/from16 v0, p2

    iput-object v0, v11, LX/09JK;->A00:LX/0Ctw;

    move/from16 v0, p5

    iput-boolean v0, v11, LX/09JK;->A05:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v11}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    invoke-static {v11}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v13, v2, v0}, LX/0SAt;->A0e(LX/08fd;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Ljava/lang/String;)V

    return-void
.end method

.method public final A0I(LX/0RBd;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    const-string v11, "none"

    const/4 v1, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    move-object/from16 v10, p3

    move-object/from16 v12, p4

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move/from16 v19, v18

    invoke-virtual/range {v0 .. v19}, LX/0Hfv;->G2i(LX/07Wf;LX/0PVa;LX/0RBd;LX/0D7N;LX/0DL8;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    return-void
.end method

.method public final A0J(LX/0RBd;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v1, LX/0GjX;->A0U:LX/0EbX;

    iget-object v0, p0, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v1

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v6

    move-object v4, p2

    invoke-static {v0, p2}, LX/0Dl6;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v0, p2}, LX/0Dl6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Co7;

    move-result-object v0

    invoke-static {v0, p6}, LX/0Bg2;->A00(LX/0Co7;Ljava/lang/String;)LX/0Cwy;

    move-result-object v3

    new-instance v2, LX/09HN;

    invoke-direct/range {v2 .. v7}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    iput-object v0, v2, LX/09HN;->A01:LX/0L9j;

    iput-object p5, v2, LX/09HN;->A06:Ljava/lang/String;

    iget-object v0, p2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/09HN;->A05:Ljava/lang/String;

    iput-object p4, v2, LX/09HN;->A03:Ljava/lang/String;

    iput-object p3, v2, LX/09HN;->A04:Ljava/lang/String;

    iput-object p1, v2, LX/09HN;->A00:LX/0RBd;

    iput-object p7, v2, LX/09HN;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, LX/0GjX;->A0E(LX/0GhX;)Z

    return-void
.end method

.method public final A0K(LX/06F5;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v4}, LX/0Bg2;->A00(LX/0Co7;Ljava/lang/String;)LX/0Cwy;

    move-result-object v0

    new-instance v2, LX/09Cv;

    invoke-direct {v2, v0}, LX/0GhX;-><init>(LX/0Cwy;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/09Cv;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, v2, LX/09Cv;->A00:LX/06F5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    return-void
.end method

.method public final A0L(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 24

    const/4 v2, 0x0

    const/4 v9, 0x0

    move-object/from16 v5, p3

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0Hfv;->A03()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v8, p0

    iget-object v4, v8, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, p1

    invoke-static {v4, v1}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v3

    invoke-static {v4, v1}, LX/0Dl6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Co7;

    move-result-object v0

    move-object/from16 v6, p5

    invoke-static {v4, v0, v9, v6}, LX/0FAs;->A02(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;)LX/0Cwy;

    move-result-object v12

    invoke-static {v4, v1}, LX/0Dl6;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v14

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v15

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0Wjn;->DNQ()I

    move-result v4

    invoke-virtual {v3}, LX/0Wjn;->B6i()I

    move-result v3

    :goto_0
    new-instance v0, LX/09JL;

    move-object v11, v0

    move-object v13, v1

    invoke-direct/range {v11 .. v16}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object v1, v0, LX/09JL;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    move/from16 v6, p7

    iput v6, v0, LX/09JL;->A00:I

    iput-object v5, v0, LX/09JL;->A09:Ljava/lang/String;

    move-object/from16 v5, p4

    iput-object v5, v0, LX/09JL;->A07:Ljava/lang/String;

    iput v2, v0, LX/09JL;->A01:I

    move-object/from16 v5, p6

    iput-object v5, v0, LX/09JL;->A08:Ljava/lang/String;

    move-object/from16 v5, p2

    iput-object v5, v0, LX/09JL;->A06:Ljava/lang/Long;

    iput-object v9, v0, LX/09JL;->A0A:Ljava/lang/String;

    iput v4, v0, LX/09JL;->A03:I

    iput v3, v0, LX/09JL;->A02:I

    iput-object v9, v0, LX/09JL;->A0B:Ljava/lang/String;

    iput-object v9, v0, LX/09JL;->A04:LX/065c;

    invoke-static {v0}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const/4 v13, 0x7

    const/4 v14, 0x1

    const-wide/16 v15, 0x0

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    invoke-static/range {v8 .. v20}, LX/0Hfv;->A0A(LX/0Hfv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    invoke-static {v0}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v17

    move-object v15, v8

    move-object/from16 v16, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v13

    move/from16 v23, v14

    invoke-static/range {v15 .. v23}, LX/0Hfv;->A09(LX/0Hfv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v3, LX/0GjX;->A0U:LX/0EbX;

    iget-object v7, v8, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v7}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/0GjX;->A0E(LX/0GhX;)Z

    const v3, 0x14097

    invoke-static {v7, v3}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bb6;

    iget-object v5, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    sget-object v4, LX/0L9j;->A0y:LX/0L9j;

    iget-object v3, v8, LX/0Hfv;->A04:Ljava/lang/Integer;

    invoke-virtual {v6, v4, v3, v5, v2}, LX/0Bb6;->A0C(LX/0L9j;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v4, v0}, LX/0SAt;->A0e(LX/08fd;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A0M(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V
    .locals 20

    const-string v11, "none"

    const/4 v1, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v10, p2

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move/from16 v19, v18

    invoke-virtual/range {v0 .. v19}, LX/0Hfv;->G2i(LX/07Wf;LX/0PVa;LX/0RBd;LX/0D7N;LX/0DL8;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    return-void
.end method

.method public final A0N(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    const-string v11, "none"

    const/4 v1, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move/from16 v19, v18

    invoke-virtual/range {v0 .. v19}, LX/0Hfv;->G2i(LX/07Wf;LX/0PVa;LX/0RBd;LX/0D7N;LX/0DL8;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    return-void
.end method

.method public final A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    const/4 v1, 0x0

    const-string v11, "none"

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v10, p2

    move-object/from16 v13, p3

    move-object/from16 v17, p4

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v12, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move/from16 v19, v18

    invoke-virtual/range {v0 .. v19}, LX/0Hfv;->G2i(LX/07Wf;LX/0PVa;LX/0RBd;LX/0D7N;LX/0DL8;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    return-void
.end method

.method public final A0P(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x0

    iget-object v2, p0, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, p1}, LX/0Dl6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Co7;

    move-result-object v0

    invoke-static {v2, v0, v1, v1}, LX/0FAs;->A01(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;)LX/0Cwy;

    move-result-object v1

    new-instance v0, LX/09Dp;

    invoke-direct {v0, v1}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object p1, v0, LX/09Dp;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p2, v0, LX/09Dp;->A02:Ljava/lang/String;

    iput-object p3, v0, LX/09Dp;->A05:Ljava/lang/String;

    iput-object p4, v0, LX/09Dp;->A01:Ljava/lang/String;

    iput-object p5, v0, LX/09Dp;->A04:Ljava/lang/String;

    iput-object p6, v0, LX/09Dp;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    sget-object v1, LX/0L9j;->A0l:LX/0L9j;

    iget-object v0, v0, LX/0GhX;->A05:Ljava/lang/String;

    invoke-static {v2, p1, v1, v0}, LX/0SAt;->A0e(LX/08fd;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Ljava/lang/String;)V

    return-void
.end method

.method public final A0Q(LX/0pQz;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    iget-object v3, p0, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-interface {v0, v4, p2}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0IJh;->A0h()LX/0Co7;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0}, LX/0FAs;->A01(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;)LX/0Cwy;

    move-result-object v3

    invoke-virtual {v2}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/09Dn;

    invoke-direct {v1, v3}, LX/0GhX;-><init>(LX/0Cwy;)V

    iget-object v0, v1, LX/0GhX;->A02:LX/0Cwy;

    iget-object v0, v0, LX/0Cwy;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/09Dn;->A02:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, LX/09Dn;->A00:I

    iput-object v4, v1, LX/09Dn;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p2, v1, LX/09Dn;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/09Dn;->A02:Ljava/lang/String;

    iput-object p3, v1, LX/09Dn;->A03:Ljava/lang/String;

    iput p4, v1, LX/09Dn;->A00:I

    new-instance v0, LX/0JqL;

    invoke-direct {v0, v1, p0}, LX/0JqL;-><init>(LX/0GhX;LX/0Hfv;)V

    invoke-static {v0}, LX/0YB7;->A01(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final AZ1(LX/06ey;LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 20

    const/4 v12, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x4

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v9, 0x3

    invoke-static/range {p1 .. p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v6

    iget-object v7, v4, LX/0IJh;->A0q:Ljava/lang/String;

    const-string v8, "Required value was null."

    if-eqz v7, :cond_8

    invoke-static {v4}, LX/0SAt;->A04(LX/0IJh;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0SAt;->A0k(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0Rq0;->A1U:Z

    if-nez v0, :cond_0

    iget-object v6, v4, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0OBb;->$redex_init_class:LX/0OBb;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v10, :cond_4

    if-eq v1, v9, :cond_1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_5

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2

    const/16 v0, 0x40

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    sget-object v0, LX/0GjX;->A0U:LX/0EbX;

    invoke-virtual {v0, v2}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v2

    new-instance v1, LX/0HbX;

    invoke-direct {v1, v4, v5, v3}, LX/0HbX;-><init>(LX/0IJh;LX/0Hfv;Lcom/instagram/model/direct/DirectThreadKey;)V

    monitor-enter v2

    goto :goto_3

    :cond_1
    iget-object v0, v4, LX/0IJh;->A0Z:LX/0EiY;

    if-nez v0, :cond_3

    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v4, LX/0IJh;->A0Z:LX/0EiY;

    if-eqz v0, :cond_0

    :cond_3
    iget-object v15, v0, LX/0EiY;->A08:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/0IJh;->A0a:LX/0DGm;

    if-eqz v0, :cond_7

    iget-object v15, v0, LX/0DGm;->A05:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/0IJh;->A0L:LX/0EiZ;

    if-eqz v0, :cond_0

    iget-object v15, v0, LX/0EiZ;->A0C:Ljava/lang/String;

    :goto_1
    if-eqz v15, :cond_0

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    if-ne v6, v0, :cond_6

    invoke-static {v2, v15}, LX/0113;->A0a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v6

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v0, v5, LX/0Hfv;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v9

    iget-object v10, v6, LX/00WW;->A4j:Ljava/lang/String;

    const/4 v11, 0x0

    move v13, v12

    move v14, v12

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v0, v5, LX/0Hfv;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v14

    const/16 v16, 0x0

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    invoke-virtual/range {v14 .. v19}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_0

    :goto_3
    :try_start_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v7, v0}, LX/0GjX;->A03(LX/0GjX;LX/0NAj;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v4, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1A:LX/0L9j;

    if-ne v1, v0, :cond_b

    iget-object v0, v4, LX/0IJh;->A0Z:LX/0EiY;

    if-eqz v0, :cond_a

    iget-object v9, v0, LX/0EiY;->A08:Ljava/lang/String;

    if-eqz v9, :cond_9

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v0, v5, LX/0Hfv;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v8

    const/4 v10, 0x0

    move v11, v12

    move v13, v12

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v4}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v3, v1, v0}, LX/0oaV;->FtS(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0SAt;->A04(LX/0IJh;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0SAt;->A0k(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v4}, LX/0SAt;->A04(LX/0IJh;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0SAt;->A0k(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "DirectSendMessageManager_cancel"

    iget-object v1, v4, LX/0Rq0;->A0W:LX/0L9j;

    const-string v0, "Failed to cancel message: type="

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0YdW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    invoke-virtual {v4}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, LX/0oaV;->FtS(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FzA(LX/06ey;LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 8

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/16 v5, 0xe

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2, p0, p3}, LX/0Hfv;->A0C(LX/0IJh;LX/0Hfv;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p2, LX/0IJh;->A0q:Ljava/lang/String;

    iget-object v4, p0, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0SAt;->A04(LX/0IJh;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_6

    invoke-static {v4, p3, v1, v0}, LX/0SAt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p2, LX/0Rq0;->A1U:Z

    if-nez v0, :cond_0

    iget-object v1, p2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0OBb;->$redex_init_class:LX/0OBb;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "Required value was null."

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_7

    const/16 v0, 0x10

    if-eq v2, v0, :cond_3

    const/16 v0, 0x40

    if-eq v2, v0, :cond_3

    :cond_0
    sget-object v0, LX/0GjX;->A0U:LX/0EbX;

    invoke-virtual {v0, v4}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v1

    new-instance v0, LX/0Hbr;

    invoke-direct {v0, p2, p0, p3}, LX/0Hbr;-><init>(LX/0IJh;LX/0Hfv;Lcom/instagram/model/direct/DirectThreadKey;)V

    :goto_0
    check-cast v0, LX/0NAj;

    invoke-virtual {v1, v0, v3}, LX/0GjX;->A0B(LX/0NAj;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p2, LX/0IJh;->A0Z:LX/0EiY;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p2, LX/0IJh;->A0Z:LX/0EiY;

    if-eqz v0, :cond_0

    :cond_4
    iget-object v2, v0, LX/0EiY;->A08:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object v0, p2, LX/0IJh;->A0a:LX/0DGm;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0DGm;->A05:Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-static {v4, p3, v1, v0}, LX/0SAt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DirectSendMessageManager_retry"

    sget-object v0, LX/06R5;->A0U:LX/06R5;

    goto :goto_2

    :cond_7
    iget-object v0, p2, LX/0IJh;->A0L:LX/0EiZ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0EiZ;->A0C:Ljava/lang/String;

    :goto_1
    if-eqz v2, :cond_0

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v0, p0, LX/0Hfv;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v4}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v1, "DirectSendMessageManager_retry_media_not_found"

    sget-object v0, LX/0CeA;->A02:LX/06R5;

    :goto_2
    invoke-static {p2, p0, v0, p3, v1}, LX/0Hfv;->A06(LX/0IJh;LX/0Hfv;LX/06R5;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05(LX/00WW;)V

    sget-object v0, LX/0GjX;->A0U:LX/0EbX;

    invoke-virtual {v0, v4}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v1

    new-instance v0, LX/0Hbq;

    invoke-direct {v0, p2, p0, p3}, LX/0Hbq;-><init>(LX/0IJh;LX/0Hfv;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto :goto_0

    :cond_9
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G27(Lcom/instagram/common/session/UserSession;LX/0RBd;LX/0pQz;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v0, p3

    move-object/from16 v4, p4

    invoke-static {v0, v4}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-static {v6, v1}, LX/0Dl6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Co7;

    move-result-object v16

    invoke-static {}, LX/0Hfv;->A03()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v2, p6

    if-eqz p6, :cond_0

    invoke-static {v6, v2}, LX/01F1;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogTransportMessageEnd()V

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogSendServiceStart()V

    :cond_0
    const/16 v21, 0x0

    move-object/from16 v18, p5

    move-object/from16 v17, p7

    move-object/from16 v20, p8

    move-object/from16 v19, v2

    move-object v15, v6

    invoke-static/range {v15 .. v21}, LX/0FAs;->A03(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Cwy;

    move-result-object v5

    iget-object v3, v5, LX/0Cwy;->A04:Ljava/lang/String;

    iget-object v2, v5, LX/0Cwy;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0Cwy;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v13, 0x3

    move-object/from16 v8, p0

    move-object v15, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move/from16 v22, v13

    move/from16 v23, v14

    invoke-static/range {v15 .. v23}, LX/0Hfv;->A09(LX/0Hfv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v6, v1}, LX/0Dl6;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v18

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v19

    new-instance v3, LX/09HD;

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object v15, v3

    invoke-direct/range {v15 .. v20}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v5, LX/0L9j;->A0K:LX/0L9j;

    iput-object v5, v3, LX/09HD;->A03:LX/0L9j;

    iput-object v4, v3, LX/09HD;->A04:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    move-object/from16 v2, p2

    iput-object v2, v3, LX/09HD;->A01:LX/0RBd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const-wide/16 v15, 0x0

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    invoke-static/range {v8 .. v20}, LX/0Hfv;->A0A(LX/0Hfv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    sget-object v0, LX/0GjX;->A0U:LX/0EbX;

    iget-object v7, v8, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v7}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0GjX;->A0E(LX/0GhX;)Z

    const v0, 0x14097

    invoke-static {v7, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bb6;

    iget-object v4, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v8, LX/0Hfv;->A04:Ljava/lang/Integer;

    invoke-virtual {v6, v5, v0, v4, v2}, LX/0Bb6;->A0C(LX/0L9j;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v5, v0}, LX/0SAt;->A0e(LX/08fd;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Ljava/lang/String;)V

    return-void
.end method

.method public final G28(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DjP;LX/0RBd;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 30

    const/4 v1, 0x0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    invoke-static {v1, v0, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v8, p5

    if-eqz p5, :cond_1

    invoke-static {v3, v8}, LX/0Dl6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Co7;

    move-result-object v17

    invoke-static {}, LX/0Hfv;->A03()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const-string v18, ""

    move-object/from16 v19, p6

    move-object/from16 v21, p7

    move-object/from16 v16, v3

    move-object/from16 v20, v11

    move/from16 v22, v1

    invoke-static/range {v16 .. v22}, LX/0FAs;->A03(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Cwy;

    move-result-object v6

    iget-object v9, v6, LX/0Cwy;->A04:Ljava/lang/String;

    const/16 v14, 0xe

    move-object/from16 v7, p0

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v7 .. v15}, LX/0Hfv;->A09(LX/0Hfv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v7, LX/0Hfv;->A04:Ljava/lang/Integer;

    iget-object v2, v7, LX/0Hfv;->A03:LX/0B5o;

    new-instance v23, LX/0LNb;

    move-object/from16 v21, p4

    move-object/from16 v25, v21

    move-object/from16 v24, v3

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    move-object/from16 v29, v10

    invoke-direct/range {v23 .. v29}, LX/0LNb;-><init>(Lcom/instagram/common/session/UserSession;LX/0RBd;LX/0Hfv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v4, v2, LX/0B5o;->A02:LX/0B4v;

    const/4 v0, 0x2

    new-instance v3, LX/0Tbo;

    move-object/from16 v5, p3

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v22, v2

    move-object/from16 v16, v3

    move/from16 v17, v0

    move-object/from16 v18, v6

    invoke-direct/range {v16 .. v23}, LX/0Tbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0ixm;

    invoke-direct {v6, v8, v0}, LX/0ixm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0DjP;->A0r:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v4, LX/0B4v;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0DlR;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v11}, LX/0Tbo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v2, v4, LX/0B4v;->A01:LX/0Aoy;

    invoke-virtual {v5}, LX/0DjP;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0Aoy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/05dV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05dV;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0NAb;

    new-instance v0, LX/0Msd;

    move-object v9, v0

    move v10, v15

    move-object v11, v3

    move-object v12, v8

    move-object v13, v4

    move-object v14, v5

    invoke-direct/range {v9 .. v14}, LX/0Msd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5, v6, v0}, LX/0NAb;->CGt(LX/0DjP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    invoke-virtual {v5}, LX/0DjP;->A06()Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v2, v2, LX/0Aoy;->A00:Lcom/instagram/common/session/UserSession;

    if-ne v7, v0, :cond_4

    sget-object v0, LX/0kFo;->A0D:LX/0kFo;

    invoke-static {v2}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0eSN;->A00(Landroid/content/Context;)LX/0kFo;

    move-result-object v0

    new-instance v1, LX/0GnW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GnW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0GnW;->A01:LX/0kFo;

    goto :goto_0

    :cond_4
    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/08yc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08yc;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0
.end method

.method public final G2B(LX/0DjP;LX/0RBd;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    move-object/from16 v13, p3

    invoke-static {v6, v13}, LX/0Dl6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Co7;

    move-result-object v7

    const/4 v10, 0x0

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    move-object/from16 v11, p6

    invoke-static/range {v6 .. v12}, LX/0FAs;->A03(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Cwy;

    move-result-object v12

    invoke-static {v6, v13}, LX/0Dl6;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v14

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v15

    new-instance v11, LX/09HZ;

    invoke-direct/range {v11 .. v16}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    iput-object v0, v11, LX/09HZ;->A03:LX/0L9j;

    sget-object v5, LX/0L9j;->A0c:LX/0L9j;

    iput-object v5, v11, LX/09HZ;->A04:LX/0L9j;

    iput-object v13, v11, LX/09HZ;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v6, v11, LX/09HZ;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v0, v11, LX/09HZ;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    iget v0, v1, LX/0DjP;->A01:F

    float-to-int v2, v0

    iget v0, v1, LX/0DjP;->A00:F

    float-to-int v1, v0

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    iput-object v0, v11, LX/09HZ;->A05:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v1, p2

    iput-object v1, v11, LX/09HZ;->A01:LX/0RBd;

    iput-object v10, v11, LX/09HZ;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v11}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    const v0, 0x14097

    invoke-static {v6, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bb6;

    iget-object v2, v13, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0Hfv;->A04:Ljava/lang/Integer;

    invoke-virtual {v3, v5, v0, v2, v1}, LX/0Bb6;->A0C(LX/0L9j;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G2D(LX/0Co7;LX/0DJE;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0DJE;->A0G:Ljava/lang/String;

    invoke-static {v2, p1, p4, v0}, LX/0FAs;->A01(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;)LX/0Cwy;

    move-result-object v1

    new-instance v0, LX/09Dt;

    invoke-direct {v0, v1}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object p2, v0, LX/09Dt;->A00:LX/0DJE;

    invoke-static {v2, v0}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    sget-object v1, LX/0L9j;->A0j:LX/0L9j;

    iget-object v0, v0, LX/0GhX;->A05:Ljava/lang/String;

    invoke-static {v2, p3, v1, v0}, LX/0SAt;->A0e(LX/08fd;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Ljava/lang/String;)V

    return-void
.end method

.method public final G2I(LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v6, p10

    if-eqz p10, :cond_0

    invoke-static {v6}, LX/01E6;->A0J(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0RXi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogTransportMessageEnd()V

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogSendServiceStart()V

    :cond_0
    iget-object v2, p0, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-interface {v0, p2, p4}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0Rq0;->A0n:Ljava/lang/String;

    :goto_0
    move-object/from16 v0, p9

    invoke-static {v2, p1, v0, v6}, LX/0FAs;->A01(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;)LX/0Cwy;

    move-result-object v4

    if-eqz p11, :cond_2

    const-string v7, "created"

    :goto_1
    const-string v1, "like"

    new-instance v5, LX/0DMi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v0, "item"

    iput-object v0, v5, LX/0DMi;->A03:Ljava/lang/String;

    iput-object p4, v5, LX/0DMi;->A01:Ljava/lang/String;

    iput-object p5, v5, LX/0DMi;->A04:Ljava/lang/String;

    iput-object v6, v5, LX/0DMi;->A06:Ljava/lang/String;

    if-eqz p3, :cond_1

    iget-object v0, p3, LX/0L9j;->A00:Ljava/lang/String;

    :goto_2
    iput-object v0, v5, LX/0DMi;->A02:Ljava/lang/String;

    iput-object v7, v5, LX/0DMi;->A07:Ljava/lang/String;

    iput-object v1, v5, LX/0DMi;->A09:Ljava/lang/String;

    iput-object p6, v5, LX/0DMi;->A00:Ljava/lang/String;

    iput-object p7, v5, LX/0DMi;->A08:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, v5, LX/0DMi;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/09DB;

    invoke-direct {v0, v4}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object p2, v0, LX/09DB;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p4, v0, LX/09DB;->A03:Ljava/lang/String;

    iput-boolean v1, v0, LX/09DB;->A04:Z

    iput-object v5, v0, LX/09DB;->A00:LX/0DMi;

    iput-object v3, v0, LX/09DB;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0GhX;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    sget-object v0, LX/0L9j;->A0l:LX/0L9j;

    invoke-static {v2, p2, v0, v1}, LX/0SAt;->A0e(LX/08fd;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const-string v7, "deleted"

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final G2P(LX/03P3;Lcom/instagram/model/direct/DirectThreadKey;LX/0Mfy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v9, p4

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    move-object/from16 v15, p2

    invoke-static {v6, v15}, LX/0Dl6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Co7;

    move-result-object v7

    const/4 v10, 0x0

    move-object/from16 v8, p5

    move-object/from16 v11, p6

    invoke-static/range {v6 .. v12}, LX/0FAs;->A03(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Cwy;

    move-result-object v14

    invoke-static {v6, v15}, LX/0Dl6;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v16

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v17

    new-instance v13, LX/09Hq;

    invoke-direct/range {v13 .. v18}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    iput-object v0, v13, LX/09Hq;->A01:LX/0L9j;

    sget-object v4, LX/0L9j;->A0g:LX/0L9j;

    iput-object v4, v13, LX/09Hq;->A02:LX/0L9j;

    iput-object v15, v13, LX/09Hq;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface/range {p3 .. p3}, LX/0Mfy;->B6w()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v13, LX/0GhX;->A05:Ljava/lang/String;

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "DirectSendMusicStickerMessageMutation"

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v1, v2, v10, v0}, LX/06fA;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_1
    invoke-interface/range {p3 .. p3}, LX/0Mfy;->B6w()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface/range {p3 .. p3}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/09Hq;->A06:Ljava/lang/String;

    invoke-interface/range {p3 .. p3}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/09Hq;->A08:Ljava/lang/String;

    invoke-interface/range {p3 .. p3}, LX/0Mfy;->Bsy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {p3 .. p3}, LX/0Mfy;->Bde()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {p3 .. p3}, LX/0Mfy;->Bsy()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u00b7"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/09Hq;->A07:Ljava/lang/String;

    invoke-interface/range {p3 .. p3}, LX/0Mfy;->DRq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/09Hq;->A09:Ljava/lang/String;

    invoke-interface/range {p3 .. p3}, LX/0Mfy;->BTp()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {p3 .. p3}, LX/0Mfy;->BTp()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v2

    invoke-interface/range {p3 .. p3}, LX/0Mfy;->BTp()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v1

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v5, v2, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    iput-object v0, v13, LX/09Hq;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const/4 v1, 0x0

    move-object/from16 v2, p1

    if-eqz p1, :cond_3

    iget v0, v2, LX/03P3;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_3
    iput-object v10, v13, LX/09Hq;->A05:Ljava/lang/Integer;

    if-eqz p1, :cond_4

    iget v0, v2, LX/03P3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    iput-object v1, v13, LX/09Hq;->A04:Ljava/lang/Integer;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v13}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    const v0, 0x14097

    invoke-static {v6, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bb6;

    iget-object v1, v15, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0Hfv;->A04:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v0, v1, v12}, LX/0Bb6;->A0C(LX/0L9j;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v13}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v15, v4, v0}, LX/0SAt;->A0e(LX/08fd;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-interface/range {p3 .. p3}, LX/0Mfy;->Bde()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final G2V(LX/0RBd;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0MKS;LX/0DH2;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;LX/0DpO;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 14

    const/4 v3, 0x0

    move-object/from16 v9, p5

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v9, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    sget-object v1, LX/0L9j;->A1A:LX/0L9j;

    move-object v4, p1

    invoke-static {p1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    move-object v6, p0

    invoke-static {p0, v1, v2, v0}, LX/0Hfv;->A01(LX/0Hfv;LX/0L9j;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v12

    const v2, 0x13af7ae

    const/4 v0, 0x3

    new-instance v1, LX/02nm;

    invoke-direct {v1, v2, v0, v3}, LX/02nm;-><init>(IIZ)V

    new-instance v0, LX/0QK1;

    invoke-direct {v0, v1}, LX/0QK1;-><init>(Ljava/util/concurrent/ExecutorService;)V

    new-instance v3, LX/0JvQ;

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v13, p8

    invoke-direct/range {v3 .. v13}, LX/0JvQ;-><init>(LX/0RBd;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Hfv;LX/0MKS;LX/0DH2;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;LX/0DpO;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/0yaB;->GbA(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final G2h(LX/0RBd;LX/0pQz;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    invoke-static {v2, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v2}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v12}, LX/0Dl6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Co7;

    move-result-object v4

    const/4 v7, 0x0

    move-object/from16 v6, p4

    move-object/from16 v5, p6

    move-object/from16 v8, p7

    invoke-static/range {v3 .. v9}, LX/0FAs;->A03(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Cwy;

    move-result-object v11

    invoke-static {v3, v12}, LX/0Dl6;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v13

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v14

    new-instance v10, LX/09Ho;

    invoke-direct/range {v10 .. v15}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v0, LX/0L9j;->A1f:LX/0L9j;

    iput-object v0, v10, LX/09Ho;->A04:LX/0L9j;

    iput-object v12, v10, LX/09Ho;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v3, v10, LX/09Ho;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A04:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/09Ho;->A07:Ljava/lang/String;

    iput-object v1, v10, LX/09Ho;->A05:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-object/from16 v0, p1

    iput-object v0, v10, LX/09Ho;->A01:LX/0RBd;

    move-object/from16 v0, p5

    iput-object v0, v10, LX/09Ho;->A06:Ljava/lang/String;

    iput-object v2, v10, LX/09Ho;->A03:LX/0pQz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v10}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    return-void
.end method

.method public final G2i(LX/07Wf;LX/0PVa;LX/0RBd;LX/0D7N;LX/0DL8;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 26
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object/from16 v9, p7

    move-object/from16 v12, p10

    invoke-static {v9, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const/4 v5, 0x0

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v18, p15

    move-object/from16 v19, p16

    move-object/from16 v20, p17

    move/from16 v23, p18

    move/from16 v24, p19

    move-object v6, v5

    move-object/from16 v17, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    invoke-static/range {v0 .. v25}, LX/0Hfv;->A04(LX/07Wf;LX/0PVa;LX/0RBd;LX/0D7N;LX/0DL8;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0ASE;LX/0Hfv;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final G2j(LX/07Wf;LX/0PVa;LX/0RBd;LX/0D7N;LX/0DL8;LX/0Ckh;Lcom/instagram/model/direct/DirectShareTarget;LX/0pQz;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0RPm;
    .locals 21

    invoke-static/range {p8 .. p8}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v11, p11

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v15, p15

    if-eqz p15, :cond_3

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0RXi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogTransportMessageEnd()V

    invoke-interface {v2}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogSendServiceStart()V

    :cond_0
    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    invoke-static/range {p8 .. p8}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    iget-object v0, v8, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v8, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    if-eqz p7, :cond_2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogCreateLocalThreadStart()V

    :cond_1
    invoke-static {v1, v0}, LX/01E6;->A0C(LX/0oaV;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogCreateLocalThreadEnd()V

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v0

    invoke-static {v0}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->annotateOpenThreadId(Ljava/lang/String;)V

    :cond_2
    new-instance v0, LX/0UEl;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    invoke-direct/range {v0 .. v20}, LX/0UEl;-><init>(LX/07Wf;LX/0PVa;LX/0RBd;LX/0D7N;LX/0DL8;LX/0Hfv;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v0}, LX/0RhT;->A01(LX/0mkc;)LX/0RPm;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final G2m(LX/0RBd;Lcom/instagram/model/direct/DirectThreadKey;LX/0Cwr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 33

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0Dl6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Co7;

    move-result-object v10

    invoke-static {}, LX/0Hfv;->A03()Ljava/lang/String;

    move-result-object v19

    iget-object v5, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    sget-object v3, LX/0L9j;->A1o:LX/0L9j;

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4, v3, v5, v1}, LX/0Hfv;->A01(LX/0Hfv;LX/0L9j;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v5, p3

    move-object/from16 v13, p6

    if-eqz p6, :cond_0

    invoke-static {v0, v13}, LX/01F1;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v6}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogTransportMessageEnd()V

    invoke-interface {v6}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogSendServiceStart()V

    iget v1, v5, LX/0Cwr;->A00:I

    invoke-interface {v6, v1}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->annotateMediaDurationMs(I)V

    :cond_0
    const/16 v16, 0x0

    new-instance v9, LX/0Cwy;

    move-object/from16 v12, p5

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-direct/range {v9 .. v18}, LX/0Cwy;-><init>(LX/0Co7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v8, v9, LX/0Cwy;->A04:Ljava/lang/String;

    iget-object v6, v9, LX/0Cwy;->A05:Ljava/lang/String;

    iget-object v1, v9, LX/0Cwy;->A02:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v22, 0x5

    const/16 v23, 0x1

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move-object/from16 v26, v8

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v29, v6

    move-object/from16 v30, v1

    move/from16 v31, v22

    move/from16 v32, v23

    invoke-static/range {v24 .. v32}, LX/0Hfv;->A09(LX/0Hfv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v4, LX/0Hfv;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/01E6;->A0J(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v28

    move-object/from16 v29, p4

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v27, v5

    move-object/from16 v30, v19

    invoke-static/range {v24 .. v30}, LX/0Bfx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/0Cwr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/0EiZ;

    move-result-object v6

    invoke-static {v0, v2}, LX/0Dl6;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v27

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v28

    new-instance v1, LX/09GG;

    move-object/from16 v24, v1

    move-object/from16 v25, v9

    invoke-direct/range {v24 .. v29}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object v3, v1, LX/09GG;->A02:LX/0L9j;

    iput-object v6, v1, LX/09GG;->A01:LX/0EiZ;

    iput-object v7, v1, LX/09GG;->A00:LX/0RBd;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p6, :cond_1

    invoke-static {v0, v13}, LX/01F1;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogDispatchSendMutationStart()V

    :cond_1
    invoke-static {v1}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v20

    iget-object v6, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v5, v5, LX/0Cwr;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v28

    const-wide/16 v24, 0x0

    move-wide/from16 v26, v24

    move-object/from16 v17, v4

    move-object/from16 v21, v6

    invoke-static/range {v17 .. v29}, LX/0Hfv;->A0A(LX/0Hfv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    invoke-static {v0, v1}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    invoke-static {v1}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v3, v1}, LX/0SAt;->A0e(LX/08fd;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized GT0(Ljava/lang/Integer;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/0Hfv;->A04:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final GfQ(LX/0NCQ;Lcom/instagram/model/direct/DirectThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    const/4 v3, 0x0

    move-object v7, p2

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v6, p1

    instance-of v0, p1, LX/0IT0;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, LX/0IT0;

    iget-object v4, v0, LX/0IT0;->A00:LX/0IJh;

    invoke-virtual {v4}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    const v2, 0x49c0c6d8    # 1579227.0f

    const/4 v0, 0x3

    new-instance v1, LX/02nm;

    invoke-direct {v1, v2, v0, v3}, LX/02nm;-><init>(IIZ)V

    new-instance v0, LX/0QK1;

    invoke-direct {v0, v1}, LX/0QK1;-><init>(Ljava/util/concurrent/ExecutorService;)V

    new-instance v3, LX/0JvM;

    move-object v5, p0

    invoke-direct/range {v3 .. v8}, LX/0JvM;-><init>(LX/0IJh;LX/0Hfv;LX/0NCQ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/0yaB;->GbA(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/04tk;

    invoke-direct {v0, v1}, LX/04tk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
