.class public final LX/0HbW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naz;


# static fields
.field public static final A04:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0EdJ;

.field public A02:LX/14dz;

.field public A03:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Izu;->A00:LX/0Izu;

    sput-object v0, LX/0HbW;->A04:LX/02ic;

    return-void
.end method

.method private final A00(LX/0IAH;LX/09Jp;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 25

    move-object/from16 v2, p1

    move-object/from16 v15, p2

    const-string v9, "queued"

    iget-object v0, v15, LX/0GhX;->A06:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p0

    move-object/from16 v7, p3

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/0GhX;->A03:LX/06R5;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06R5;->A05:Ljava/lang/String;

    :goto_0
    const-string v0, "423"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0HbW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81045500381239L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0HbW;->A02:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->DMx()Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Ru0;->A0P(LX/0IJg;)V

    :cond_0
    iget-object v8, v3, LX/0HbW;->A03:LX/14dz;

    iget-object v6, v3, LX/0HbW;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v3, LX/0HbW;->A02:LX/14dz;

    invoke-static {v12}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v5

    iget-object v1, v3, LX/0HbW;->A01:LX/0EdJ;

    check-cast v2, LX/0Hbt;

    iget-object v4, v2, LX/0Hbt;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0Hbt;->A01:LX/06R5;

    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v1}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_2

    const v2, -0x3367facc    # -7.970243E7f

    const-string v0, "OptimisticHelper.applySendMessageMutation"

    invoke-static {v0, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/4 v9, 0x0

    if-eqz v13, :cond_4

    instance-of v0, v15, LX/09IE;

    if-nez v0, :cond_3

    instance-of v0, v15, LX/09JE;

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v15}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01F1;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, LX/0KVC;->A05:LX/0KVC;

    iget-object v0, v0, LX/0KVC;->A00:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/meta/foa/performancelogging/lss/FOAMessagingLocalSendSpeedLogger;->annotateTransportType(Ljava/lang/String;)V

    invoke-interface {v2, v10}, Lcom/meta/foa/performancelogging/lss/FOAMessagingLocalSendSpeedLogger;->annotateIsEncrypted(Z)V

    :cond_4
    instance-of v0, v15, LX/09Hv;

    if-eqz v0, :cond_7

    const-class v10, LX/0Giq;

    const/16 v2, 0x8

    new-instance v0, LX/0oh0;

    invoke-direct {v0, v6, v2}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v10, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Giq;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x388bf68d

    if-eq v2, v0, :cond_6

    const v0, 0x597a71aa

    if-eq v2, v0, :cond_5

    const v0, 0x5d389e60

    if-ne v2, v0, :cond_7

    goto :goto_2

    :cond_5
    const-string v0, "upload_failed_permanent"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_6
    if-eqz v13, :cond_7

    move-object v0, v15

    check-cast v0, LX/09Hv;

    invoke-virtual {v0}, LX/09Hv;->A0G()LX/06F5;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0Giq;->A01(LX/06F5;)V

    goto :goto_3

    :goto_2
    const-string v0, "uploaded"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    :goto_3
    instance-of v0, v15, LX/09FC;

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/0OYc;->A00(Lcom/instagram/common/session/UserSession;)LX/0IGQ;

    move-result-object v2

    move-object v0, v15

    check-cast v0, LX/09FC;

    iget-object v0, v0, LX/09JF;->A03:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    if-nez v13, :cond_9

    const-string v0, "executing"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_8
    move-object v0, v15

    check-cast v0, LX/09Hv;

    invoke-static {v6, v0}, LX/0ElV;->A01(Lcom/instagram/common/session/UserSession;LX/09Hv;)V

    goto :goto_3

    :cond_9
    :goto_4
    const/4 v9, 0x1

    :cond_a
    iget-object v2, v2, LX/0IGQ;->A00:Ljava/util/Map;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v9}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    :cond_b
    instance-of v0, v15, LX/0WVO;

    if-nez v0, :cond_14

    instance-of v0, v15, LX/0Nac;

    if-eqz v0, :cond_12

    move-object v2, v15

    check-cast v2, LX/0Nac;

    invoke-virtual {v1, v2}, LX/0EdJ;->A00(LX/0Nac;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, LX/0Nac;->Df5()LX/0L9j;

    move-result-object v17

    invoke-interface {v2}, LX/0Nac;->Df4()Ljava/util/List;

    move-result-object v20

    :goto_5
    move-object v2, v15

    instance-of v0, v15, LX/0Nhn;

    if-eqz v0, :cond_11

    move-object v0, v15

    check-cast v0, LX/0Nac;

    invoke-virtual {v1, v0}, LX/0EdJ;->A00(LX/0Nac;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_c
    check-cast v2, LX/0Nae;

    invoke-interface {v2}, LX/0Nae;->CNo()LX/0L9j;

    move-result-object v1

    invoke-interface {v2}, LX/0Nae;->CNn()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    :goto_6
    iget-object v2, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L9j;

    iget-object v10, v1, LX/0pge;->A01:Ljava/lang/Object;

    instance-of v0, v15, LX/0NBz;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    move-object v0, v15

    check-cast v0, LX/0NBz;

    invoke-interface {v0}, LX/0NBz;->Aza()LX/0RId;

    move-result-object v14

    :goto_7
    instance-of v0, v15, LX/09IE;

    if-eqz v0, :cond_f

    move-object v0, v15

    check-cast v0, LX/09IE;

    iget-object v0, v0, LX/09IE;->A0C:Ljava/lang/Long;

    :goto_8
    instance-of v9, v15, LX/09HH;

    if-eqz v9, :cond_e

    const-string v11, "\"%s\""

    move-object v9, v15

    check-cast v9, LX/09HH;

    iget-object v9, v9, LX/09HH;->A05:Ljava/lang/String;

    if-eqz v9, :cond_13

    invoke-static {v11, v9}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    :goto_9
    invoke-static {v15}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v22

    iget-object v9, v7, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v9, :cond_d

    new-instance v1, LX/0R0n;

    invoke-direct {v1, v9}, LX/0R0n;-><init>(Ljava/lang/String;)V

    :cond_d
    new-instance v13, LX/0Jwh;

    move-object/from16 v24, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v21, v10

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v24}, LX/0Jwh;-><init>(LX/0RId;LX/09Jp;LX/0R0n;LX/0L9j;LX/0L9j;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/14dz;)V

    invoke-virtual {v15}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v15, LX/0GhX;->A05:Ljava/lang/String;

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v22

    move-object/from16 v22, v4

    move-object/from16 v23, v13

    invoke-static/range {v16 .. v23}, LX/0ElV;->A02(LX/06R5;LX/0oaV;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0pip;)V

    goto :goto_a

    :cond_e
    move-object/from16 v23, v1

    goto :goto_9

    :cond_f
    move-object v0, v1

    goto :goto_8

    :cond_10
    move-object v14, v1

    goto :goto_7

    :cond_11
    instance-of v0, v15, LX/0Nae;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    new-instance v1, LX/0pge;

    invoke-direct {v1, v0, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    invoke-interface {v15}, LX/0Nad;->BRt()LX/0L9j;

    move-result-object v17

    invoke-virtual {v15}, LX/09Jp;->A0F()Ljava/lang/Object;

    move-result-object v20

    goto/16 :goto_5

    :cond_13
    const-string v0, "queryString"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_14
    :goto_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x5467f381

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_15
    const-string v0, "uploaded"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v15}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v1

    const-string v0, "send_text_message"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    check-cast v15, LX/09IE;

    iget-object v0, v15, LX/09IE;->A06:LX/0Ckh;

    :goto_b
    if-eqz v0, :cond_16

    invoke-static {v6}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    iget-object v0, v0, LX/0Ckh;->A00:Ljava/lang/String;

    new-instance v1, LX/0WgN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WgN;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_16
    if-eqz v3, :cond_17

    invoke-static {v12}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v1

    iget-object v0, v3, LX/06R5;->A00:LX/0ARb;

    invoke-interface {v1, v0, v7}, LX/0oaV;->EMu(LX/0ARb;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_17
    return-void

    :cond_18
    invoke-virtual {v15}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v1

    const-string v0, "send_link_message"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    check-cast v15, LX/09JE;

    iget-object v0, v15, LX/09JE;->A02:LX/0Ckh;

    goto :goto_b

    :cond_19
    invoke-virtual {v15}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v1

    const-string v0, "send_like_message"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    check-cast v15, LX/09FD;

    iget-object v0, v15, LX/09FD;->A00:LX/0Ckh;

    goto :goto_b

    :cond_1a
    invoke-virtual {v15}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v1

    const-string v0, "configure_media_message"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    check-cast v15, LX/09IB;

    iget-object v0, v15, LX/09IB;->A02:LX/0Ckh;

    goto :goto_b

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x6c1a7c6c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1b
    throw v1
.end method


# virtual methods
.method public final A01(LX/0IAH;LX/09Jp;)V
    .locals 50

    move-object/from16 v49, p1

    move-object/from16 v8, p2

    move-object/from16 v0, v49

    invoke-static {v8, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-boolean v0, LX/03uk;->A00:Z

    const-wide/16 v19, 0x1

    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5a01575c

    const-string v0, "MutationStateObserver.onMutationAdded"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {v8}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_1
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v8}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0J(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v10, p0

    iget-object v6, v10, LX/0HbW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0RXi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogSendServiceEnd()V

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogShowOptimisticMessageStart()V

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogDispatchSendMutationEnd()V

    :cond_2
    move-object/from16 v0, v49

    invoke-direct {v10, v0, v8, v9}, LX/0HbW;->A00(LX/0IAH;LX/09Jp;Lcom/instagram/model/direct/DirectThreadKey;)V

    instance-of v3, v8, LX/09IE;

    if-eqz v3, :cond_3

    move-object v0, v8

    check-cast v0, LX/09IE;

    iget-object v0, v0, LX/09IE;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81125100006741L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_3
    instance-of v0, v8, LX/09In;

    if-nez v0, :cond_4

    instance-of v0, v8, LX/09IK;

    if-eqz v0, :cond_1

    goto :goto_1

    :goto_0
    if-eqz v0, :cond_3

    :cond_4
    :goto_1
    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    instance-of v0, v8, LX/09In;

    if-eqz v0, :cond_6

    move-object v0, v8

    check-cast v0, LX/09In;

    iget-object v0, v0, LX/09In;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_6
    instance-of v0, v8, LX/09IK;

    if-eqz v0, :cond_7

    move-object v0, v8

    check-cast v0, LX/09IK;

    iget-object v0, v0, LX/09IK;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    move-object v0, v8

    check-cast v0, LX/09IE;

    iget-object v0, v0, LX/09IE;->A0E:Ljava/lang/String;

    :goto_3
    iget-wide v3, v8, LX/09Jp;->A00:J

    invoke-static {v8}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v0, :cond_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, LX/0iBT;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0Zjy;

    invoke-direct {v1, v2}, LX/0Zjy;-><init>(Lorg/json/JSONObject;)V

    new-instance v0, LX/0BFU;

    invoke-direct {v0, v1}, LX/0BFU;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_4
    check-cast v0, LX/0paM;

    invoke-interface {v0}, LX/0paM;->COW()LX/0Ngu;

    move-result-object v21

    const/4 v13, 0x0

    if-eqz v21, :cond_f

    goto :goto_5

    :cond_8
    new-instance v0, LX/0829;

    invoke-direct {v0, v2}, LX/0829;-><init>(Lorg/json/JSONObject;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    :try_start_2
    invoke-interface/range {v21 .. v21}, LX/0Ngu;->DL0()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v22 .. v22}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/16 v0, 0x16

    shr-long/2addr v3, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v21 .. v21}, LX/0Ngu;->BmZ()LX/0Ngt;

    move-result-object v18

    if-eqz v18, :cond_a

    invoke-interface/range {v18 .. v18}, LX/0Ngt;->Czc()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fc4002459a9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    move-object/from16 v18, v13

    :cond_b
    invoke-interface/range {v21 .. v21}, LX/0Ngu;->BCi()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const/16 v2, 0x16

    shr-long v14, v16, v2

    const-wide/32 v0, 0x3fffff

    and-long v16, v16, v0

    add-long v16, v16, v19

    shl-long/2addr v14, v2

    and-long v16, v16, v0

    or-long v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    :cond_c
    const-wide/16 v1, 0x3e8

    add-long/2addr v1, v3

    invoke-static {v6}, LX/0Rto;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    if-eqz v18, :cond_e

    invoke-interface/range {v18 .. v18}, LX/0Ngt;->Czc()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-interface/range {v18 .. v18}, LX/0Ngt;->Crk()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    :goto_6
    new-instance v0, LX/05W6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/05W6;->A03:Ljava/lang/String;

    iput-object v12, v0, LX/05W6;->A04:Ljava/lang/String;

    iput-wide v1, v0, LX/05W6;->A00:J

    iput-object v14, v0, LX/05W6;->A02:Ljava/lang/String;

    iput-object v9, v0, LX/05W6;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v11, v0, LX/05W6;->A06:Ljava/util/List;

    iput-object v13, v0, LX/05W6;->A05:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v21 .. v21}, LX/0Ngu;->Brv()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v21 .. v21}, LX/0Ngu;->BCh()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const/16 v2, 0x16

    shr-long v14, v16, v2

    const-wide/32 v12, 0x3fffff

    and-long v16, v16, v12

    const-wide/16 v0, 0x2

    add-long v16, v16, v0

    shl-long/2addr v14, v2

    and-long v16, v16, v12

    or-long v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :cond_d
    const-wide/16 v0, 0x7d0

    add-long/2addr v3, v0

    const/4 v0, 0x0

    new-instance v1, LX/05W6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05W6;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/05W6;->A04:Ljava/lang/String;

    iput-wide v3, v1, LX/05W6;->A00:J

    iput-object v0, v1, LX/05W6;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/05W6;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, v1, LX/05W6;->A06:Ljava/util/List;

    iput-object v0, v1, LX/05W6;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    move-object v11, v13

    goto :goto_6

    :cond_f
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    goto :goto_7

    :catch_0
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    :goto_7
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v3, 0xa

    invoke-static {v5}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05W6;

    iget-object v0, v0, LX/05W6;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    iput-object v2, v8, LX/0GhX;->A09:Ljava/util/List;

    iget-object v0, v10, LX/0HbW;->A02:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v25

    invoke-static {v8}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-interface {v0, v9, v1}, LX/0oaV;->CNl(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-static {v8}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v8, LX/09Jp;->A00:J

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v2, 0x16

    shr-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :cond_12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0Rq0;->A0i:Ljava/lang/Long;

    :cond_13
    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v48, v0

    invoke-static/range {v48 .. v48}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0x89

    new-instance v1, LX/0vnN;

    invoke-direct {v1, v0}, LX/0vnN;-><init>(I)V

    const/16 v24, 0x0

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v23

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_9
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05W6;

    new-instance v10, LX/0IJh;

    invoke-direct {v10}, LX/0IJh;-><init>()V

    iget-object v2, v12, LX/05W6;->A06:Ljava/util/List;

    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual/range {v23 .. v23}, LX/03TA;->getValue()Ljava/lang/Object;

    iget-object v13, v12, LX/05W6;->A05:Ljava/util/List;

    if-nez v13, :cond_14

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_14
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f1304d5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v21, "header"

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v9

    const-string v0, "source_query"

    const-string v6, ""

    invoke-static {v0, v6, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v0, "source_query_url"

    invoke-static {v0, v6, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v1, 0x0

    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v17, v1, 0x1

    if-gez v1, :cond_15

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    check-cast v14, Ljava/lang/String;

    invoke-static {v13, v1}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    move-object v0, v6

    :cond_16
    const-string v5, "UTF-8"

    invoke-static {v0, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v4, "+"

    const-string v3, "%20"

    invoke-static {v0, v4, v3}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "%"

    const-string v1, "%25"

    invoke-static {v0, v2, v1}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "source_titles"

    move-object v15, v0

    move-object/from16 v0, v16

    invoke-static {v15, v0, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v0, "source_sub_titles"

    invoke-static {v0, v6, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v15, "source_urls"

    invoke-static {v14, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v4, v3}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move/from16 v1, v17

    goto :goto_a

    :cond_17
    move-object/from16 v2, v24

    goto :goto_b

    :cond_18
    const-string v0, "UTF-8"

    invoke-static {v11, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, "+"

    const-string v0, "%20"

    invoke-static {v2, v1, v0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v9}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v4

    const-string v3, "&"

    const-string v2, "https://www.instagram.com/?"

    const/16 v1, 0x20

    new-instance v0, LX/0osM;

    invoke-direct {v0, v1}, LX/0osM;-><init>(I)V

    invoke-static {v3, v2, v6, v4, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x390

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0DIY;

    invoke-direct {v2, v11, v0, v1}, LX/0DIY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    sget-object v1, LX/0L9j;->A1i:LX/0L9j;

    iget-object v0, v12, LX/05W6;->A04:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/0IJh;->A1W(LX/0L9j;Ljava/lang/Object;)V

    if-eqz v2, :cond_19

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0IJh;->A1i(Ljava/util/List;)V

    :cond_19
    iget-object v2, v12, LX/05W6;->A02:Ljava/lang/String;

    move-object v0, v2

    if-nez v2, :cond_1a

    move-object/from16 v0, v48

    :cond_1a
    invoke-virtual {v10, v0}, LX/0IJh;->A1b(Ljava/lang/String;)V

    iget-object v1, v12, LX/05W6;->A03:Ljava/lang/String;

    invoke-virtual {v10, v1}, LX/0IJh;->A1Z(Ljava/lang/String;)V

    if-eqz v2, :cond_1b

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0DJC;

    move-object/from16 v27, v0

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v1

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    move-object/from16 v46, v24

    move-object/from16 v47, v24

    invoke-direct/range {v27 .. v47}, LX/0DJC;-><init>(LX/08NH;LX/0CN0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v10, v0}, LX/0IJh;->A1S(LX/0DJC;)V

    :cond_1b
    iget-wide v0, v12, LX/05W6;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0IJh;->A1Y(Ljava/lang/Long;)V

    iput-object v0, v10, LX/0Rq0;->A0i:Ljava/lang/Long;

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v10, v3}, LX/0IJh;->A2C(Ljava/lang/Integer;)Z

    iget-boolean v0, v10, LX/0Rq0;->A1f:Z

    if-eq v7, v0, :cond_1c

    iput-boolean v7, v10, LX/0IJh;->A10:Z

    iput-boolean v7, v10, LX/0Rq0;->A1f:Z

    :cond_1c
    iget-object v2, v12, LX/05W6;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-interface {v1, v10, v0, v2, v3}, LX/0oaV;->ANv(LX/0IJh;LX/06R5;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V

    goto/16 :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1d
    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x5d4e0958

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1e
    return-void

    :catchall_0
    move-exception v1

    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x26f1690f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1f
    throw v1
.end method

.method public final A02(LX/0IAH;LX/09Jp;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {p0, p1, p2, v5}, LX/0HbW;->A00(LX/0IAH;LX/09Jp;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v2, p2, LX/0GhX;->A09:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HbW;->A02:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v4

    move-object v0, p1

    check-cast v0, LX/0Hbt;

    iget-object v1, v0, LX/0Hbt;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "upload_failed_transient"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/0oaV;->CNl(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0, v5, v3}, LX/0oaV;->ANv(LX/0IJh;LX/06R5;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_2
    const-string v0, "upload_failed_permanent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A03(LX/09Jp;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HbW;->A02:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v6

    iget-object v1, p0, LX/0HbW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, LX/09Hv;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/09Hv;

    invoke-static {v1, v0}, LX/0ElV;->A01(Lcom/instagram/common/session/UserSession;LX/09Hv;)V

    :cond_0
    invoke-virtual {p1}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v1, 0x0

    invoke-static {p1}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v2, v1, v0}, LX/0oaV;->FtS(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v5, p1, LX/0GhX;->A09:Ljava/util/List;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v6, v3, v0, v1}, LX/0oaV;->FtS(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final bridge synthetic F5Q(LX/0GhX;LX/0IAH;)V
    .locals 0

    check-cast p1, LX/09Jp;

    invoke-virtual {p0, p2, p1}, LX/0HbW;->A01(LX/0IAH;LX/09Jp;)V

    return-void
.end method

.method public final bridge synthetic F5U(LX/0GhX;LX/0IAH;)V
    .locals 0

    check-cast p1, LX/09Jp;

    invoke-virtual {p0, p1}, LX/0HbW;->A03(LX/09Jp;)V

    return-void
.end method

.method public final bridge synthetic F5V(LX/0GhX;LX/0IAH;LX/0IAH;)V
    .locals 0

    check-cast p1, LX/09Jp;

    invoke-virtual {p0, p3, p1}, LX/0HbW;->A02(LX/0IAH;LX/09Jp;)V

    return-void
.end method
