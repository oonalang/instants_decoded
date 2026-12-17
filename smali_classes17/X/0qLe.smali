.class public final LX/0qLe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zF;


# static fields
.field public static final A02:LX/0oo5;


# instance fields
.field public final A00:LX/0mLb;

.field public final A01:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oo5;

    invoke-direct {v0}, LX/0oo5;-><init>()V

    sput-object v0, LX/0qLe;->A02:LX/0oo5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A02:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    iput-object v0, p0, LX/0qLe;->A01:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    sget-object v0, LX/0gha;->A00:LX/0mNM;

    invoke-static {v0}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    iput-object v0, p0, LX/0qLe;->A00:LX/0mLb;

    return-void
.end method


# virtual methods
.method public final bridge Cun()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Cuo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DHk()Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;
    .locals 1

    iget-object v0, p0, LX/0qLe;->A01:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    return-object v0
.end method

.method public final Dfs(Landroid/content/Context;LX/0YXj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 36

    const/16 v26, 0x0

    move-object/from16 v35, p1

    move-object/from16 v9, p4

    move/from16 v1, v26

    move-object/from16 v0, v35

    invoke-static {v9, v1, v0}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v10, p3

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v25, 0x4

    move-object/from16 v34, p2

    move/from16 v1, v25

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "fetch_inbox_threads_start"

    invoke-virtual {v0, v1}, LX/0eOi;->A01(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0qLe;->A00:LX/0mLb;

    const/16 v1, 0x51

    new-instance v0, LX/0ojZ;

    invoke-direct {v0, v9, v1}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v8, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    :try_start_0
    const-string v0, "stella_ipc"

    invoke-interface {v3, v0}, LX/0oaV;->EMl(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Inbox disk warmup failed"

    const-string v0, "FetchInboxThreadsRequestHandler"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    sget-object v2, LX/0IIJ;->A00:LX/0IIJ;

    const/16 v24, 0x0

    sget-object v1, LX/0L6y;->A04:LX/0L6y;

    new-instance v0, LX/0EDQ;

    invoke-direct {v0, v1}, LX/0EDQ;-><init>(LX/0L6y;)V

    invoke-virtual {v3, v2, v0}, LX/0RQA;->A0D(LX/0RgH;LX/0oA8;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x37

    new-instance v0, LX/0wbz;

    invoke-direct {v0, v2, v1}, LX/0wbz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_0
    :goto_1
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jjm;

    invoke-interface {v2}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_0

    invoke-static {v2}, LX/0RzP;->A01(LX/0nxa;)LX/0IJh;

    move-result-object v3

    invoke-interface {v2}, LX/0oaU;->Dy2()Z

    move-result v0

    const-string v14, ""

    if-eqz v0, :cond_1e

    invoke-static {v2}, LX/0RdK;->A02(LX/0oaU;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v12, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_2
    if-nez v12, :cond_1

    :goto_3
    move-object v12, v14

    :cond_1
    invoke-static/range {v35 .. v35}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10, v2}, LX/0RzP;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pas;)Ljava/lang/String;

    move-result-object v21

    if-eqz v3, :cond_1c

    iget-object v0, v3, LX/0Rq0;->A1E:Ljava/lang/String;

    :goto_4
    invoke-static {v10, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v2}, LX/0oaU;->D9I()LX/0CH3;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0CH3;->A00:LX/0CJH;

    if-eqz v0, :cond_1b

    iget-object v13, v0, LX/0CJH;->A01:Ljava/lang/String;

    :goto_5
    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    :try_start_1
    sget-object v0, LX/0RcD;->A00:LX/0RcD;

    invoke-static {v10, v3, v2}, LX/0RzP;->A04(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0oaY;)LX/0Jlm;

    move-result-object v31

    move-object/from16 v27, v35

    move-object/from16 v28, v10

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move/from16 v32, v26

    move/from16 v33, v26

    invoke-static/range {v27 .. v33}, LX/0RcD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0Jjm;LX/0Jlm;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    invoke-interface {v2}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v4

    const-string v0, "Snippet extraction failed for thread "

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "FetchInboxThreadsRequestHandler"

    invoke-static {v0, v4, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0Rq0;->A19:Ljava/lang/String;

    :cond_3
    if-nez v1, :cond_4

    move-object v1, v14

    :cond_4
    move-object v13, v1

    :cond_5
    :goto_6
    invoke-interface {v2}, LX/0oaU;->Dy2()Z

    move-result v20

    invoke-interface {v2}, LX/0nxa;->CCT()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    if-eqz v3, :cond_1a

    iget-object v6, v3, LX/0Rq0;->A19:Ljava/lang/String;

    :goto_7
    if-nez v6, :cond_6

    move-object v6, v14

    :cond_6
    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v2}, LX/0nxa;->CCT()J

    move-result-wide v14

    const/4 v5, 0x0

    if-nez v11, :cond_7

    if-eqz v0, :cond_19

    invoke-interface {v2, v0}, LX/0oaU;->BXl(Ljava/lang/String;)LX/0IJc;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-wide v0, v0, LX/0NNJ;->A00:J

    :goto_8
    cmp-long v4, v14, v0

    if-lez v4, :cond_7

    const/4 v5, 0x1

    :cond_7
    invoke-interface {v2}, LX/0oaU;->isMuted()Z

    move-result v18

    if-eqz v11, :cond_18

    if-eqz v3, :cond_18

    iget-object v1, v3, LX/0Rq0;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/08xE;->$redex_init_class:LX/08xE;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    const/4 v0, 0x4

    if-eq v1, v0, :cond_16

    sget-object v14, LX/0AXD;->A06:LX/0AXD;

    :goto_9
    if-eqz v3, :cond_15

    iget-object v1, v3, LX/0Rq0;->A0W:LX/0L9j;

    :goto_a
    if-eqz v1, :cond_8

    sget-object v0, LX/08xE;->$redex_init_class:LX/08xE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    const/4 v0, 0x5

    if-eq v1, v0, :cond_13

    const/16 v0, 0xb

    if-eq v1, v0, :cond_12

    const/16 v0, 0xc

    if-eq v1, v0, :cond_11

    const/16 v0, 0xd

    if-eq v1, v0, :cond_11

    const/16 v0, 0xe

    if-eq v1, v0, :cond_10

    const/16 v0, 0x10

    if-eq v1, v0, :cond_10

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_f

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_f

    const/16 v0, 0x24

    if-eq v1, v0, :cond_e

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_d

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_12

    const/16 v0, 0x34

    if-eq v1, v0, :cond_f

    const/16 v0, 0x38

    if-eq v1, v0, :cond_f

    const/16 v0, 0x59

    if-eq v1, v0, :cond_11

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_11

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_12

    :cond_8
    const/4 v4, 0x0

    :goto_b
    if-eqz v3, :cond_c

    iget-object v1, v3, LX/0Rq0;->A1E:Ljava/lang/String;

    :goto_c
    invoke-interface {v2}, LX/0oaU;->Dy2()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-static {v2, v1}, LX/0gDv;->A00(LX/0Jjm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-interface {v2}, LX/0oaU;->CMs()I

    move-result v17

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v27, v0

    invoke-interface {v2}, LX/0oaU;->CMu()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v16

    const/16 v15, 0x50

    new-instance v1, LX/0oxK;

    move-object/from16 v0, v27

    invoke-direct {v1, v0, v15}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object v15

    const/16 v1, 0x8

    new-instance v0, LX/0Lnq;

    invoke-direct {v0, v2, v1}, LX/0Lnq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v15}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    :cond_a
    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v16

    invoke-interface {v2}, LX/0oaU;->Dy2()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v2, LX/0L0Z;->A04:LX/0L0Z;

    :goto_d
    new-instance v1, Lcom/instagram/direct/stella/models/IgStellaThread;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, v22

    iput-object v15, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->threadId:Ljava/lang/String;

    move-object/from16 v15, v21

    iput-object v15, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->threadName:Ljava/lang/String;

    iput-object v13, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->snippet:Ljava/lang/String;

    move/from16 v13, v20

    iput-boolean v13, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->isGroup:Z

    iput-object v12, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->threadImage:Ljava/lang/String;

    move-object/from16 v12, v19

    iput-object v12, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->lastMessageTimestamp:Ljava/lang/Long;

    iput-boolean v11, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->isLastMessageByViewer:Z

    iput-object v6, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->lastMessageText:Ljava/lang/String;

    iput-boolean v5, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->isUnread:Z

    move/from16 v5, v18

    iput-boolean v5, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->isMuted:Z

    iput-object v14, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->seenStatus:LX/0AXD;

    iput-object v4, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->lastMessageItemType:LX/0bHJ;

    iput-object v3, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->snippetSenderName:Ljava/lang/String;

    move/from16 v3, v17

    iput v3, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->numParticipants:I

    iput-object v0, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->participantProfilePics:Ljava/util/List;

    move/from16 v0, v26

    iput-boolean v0, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->isActiveNow:Z

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->lastActiveTimestamp:Ljava/lang/Long;

    iput-object v2, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->threadType:LX/0L0Z;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    sget-object v2, LX/0L0Z;->A05:LX/0L0Z;

    goto :goto_d

    :cond_c
    move-object/from16 v1, v24

    goto/16 :goto_c

    :cond_d
    sget-object v4, LX/0bHJ;->A06:LX/0bHJ;

    goto/16 :goto_b

    :cond_e
    sget-object v4, LX/0bHJ;->A0D:LX/0bHJ;

    goto/16 :goto_b

    :cond_f
    sget-object v4, LX/0bHJ;->A0B:LX/0bHJ;

    goto/16 :goto_b

    :cond_10
    sget-object v4, LX/0bHJ;->A05:LX/0bHJ;

    goto/16 :goto_b

    :cond_11
    sget-object v4, LX/0bHJ;->A0C:LX/0bHJ;

    goto/16 :goto_b

    :cond_12
    sget-object v4, LX/0bHJ;->A09:LX/0bHJ;

    goto/16 :goto_b

    :cond_13
    sget-object v4, LX/0bHJ;->A07:LX/0bHJ;

    goto/16 :goto_b

    :cond_14
    sget-object v4, LX/0bHJ;->A08:LX/0bHJ;

    goto/16 :goto_b

    :cond_15
    move-object/from16 v1, v24

    goto/16 :goto_a

    :cond_16
    sget-object v14, LX/0AXD;->A04:LX/0AXD;

    goto/16 :goto_9

    :cond_17
    sget-object v14, LX/0AXD;->A05:LX/0AXD;

    goto/16 :goto_9

    :cond_18
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_19
    const-wide/16 v0, 0x0

    goto/16 :goto_8

    :cond_1a
    move-object/from16 v6, v24

    goto/16 :goto_7

    :cond_1b
    move-object v13, v1

    goto/16 :goto_5

    :cond_1c
    move-object/from16 v0, v24

    goto/16 :goto_4

    :cond_1d
    move-object/from16 v12, v24

    goto/16 :goto_2

    :cond_1e
    invoke-static {v10, v2}, LX/0RzP;->A0A(Lcom/instagram/common/session/UserSession;LX/0Jjm;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v12

    :goto_e
    if-nez v12, :cond_1

    goto/16 :goto_3

    :cond_1f
    move-object/from16 v12, v24

    goto :goto_e

    :cond_20
    invoke-static {}, LX/0J03;->A02()LX/0J03;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0IV5;->A0F(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v2, LX/0Tm0;->A00:LX/0Tm0;

    sget-object v1, LX/0qLe;->A02:LX/0oo5;

    const-string v0, "OTHERS"

    invoke-virtual {v2, v1, v10, v9, v0}, LX/0Tm0;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fetch_inbox_threads_success"

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, LX/0eOi;->A01(Ljava/lang/String;)V

    const/16 v1, 0x38

    new-instance v0, LX/0ops;

    invoke-direct {v0, v9, v7, v1}, LX/0ops;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0TDa;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
