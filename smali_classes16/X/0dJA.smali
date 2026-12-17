.class public final LX/0dJA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0SQp;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0pnX;

.field public A05:LX/0nHI;

.field public A06:LX/0ito;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0aKc;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81044b00001204L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nIf;->A00:LX/0nIf;

    invoke-static {p0, v0}, LX/0bJO;->A00(LX/0aKc;LX/0phF;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, LX/06hm;->A01:LX/06hm;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06hm;->A0H(Landroid/content/Context;)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | is_network_connected = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0SQp;Ljava/lang/Integer;IIZ)Ljava/util/List;
    .locals 73

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-virtual {v4}, LX/0SQp;->DsA()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide v5, v4, LX/0SQp;->A01:J

    :goto_0
    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/0SQp;->A07:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v17, 0x0

    move-object/from16 v0, p0

    if-eqz v2, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0jE0;

    iget-object v3, v10, LX/0jE0;->A0c:LX/0UCO;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v2, :cond_5

    iget-object v7, v0, LX/0dJA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8102f900040b8aL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v10, LX/0jE0;->A0c:LX/0UCO;

    if-eqz v3, :cond_4

    new-instance v8, LX/0mGc;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0mGc;->A01:LX/0UCO;

    sget-object v0, LX/0Gwt;->A0F:LX/0Gwt;

    iput-object v0, v8, LX/0mGc;->A00:LX/0Gwt;

    invoke-static {v7}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    iget-object v0, v3, LX/0UCO;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v0}, Lcom/instagram/feed/media/MediaCache;->A03(LX/03eV;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    iput-object v2, v8, LX/0mGc;->A02:Lcom/instagram/feed/media/Media;

    iget-object v0, v3, LX/0UCO;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, v8, LX/0mGc;->A03:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0R12;

    move-object v13, v2

    move-object v14, v7

    move-object v15, v7

    move/from16 v16, v1

    move-object v11, v3

    move-object v12, v8

    invoke-direct/range {v11 .. v16}, LX/0R12;-><init>(LX/0qcV;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    iget-object v2, v10, LX/0jE0;->A06:Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    const v14, 0xfffe

    new-instance v0, LX/0X1A;

    move-object v10, v0

    move-object v11, v2

    move v12, v1

    move v13, v1

    move v15, v1

    move/from16 v18, v1

    invoke-direct/range {v10 .. v18}, LX/0X1A;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;IIIZZZZ)V

    new-instance v2, LX/0Q6U;

    invoke-direct {v2, v3, v7, v7, v0}, LX/0Q6U;-><init>(LX/0R12;LX/0UEA;LX/0Q9v;LX/0X1A;)V

    :cond_3
    :goto_2
    if-eqz v2, :cond_0

    :goto_3
    move-object/from16 v0, v27

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    iget-object v11, v10, LX/0jE0;->A0b:LX/0coY;

    if-eqz v11, :cond_6

    iget-object v13, v0, LX/0dJA;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0dJA;->A07:Ljava/lang/String;

    sget-object v12, LX/0ko1;->A00:LX/0ko1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-virtual/range {v11 .. v16}, LX/0coY;->A00(LX/0ko1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)LX/0Q6U;

    move-result-object v2

    goto :goto_3

    :cond_6
    iget-object v3, v10, LX/0jE0;->A0a:LX/03nB;

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    const/4 v2, 0x1

    :cond_7
    iget-object v12, v0, LX/0dJA;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_8

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81129100006840L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/0jE0;->A0a:LX/03nB;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03nB;->CrF()LX/03nC;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03nC;->CPQ()LX/0pyc;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0l2m;->A01(LX/0pyc;)LX/0S0T;

    move-result-object v7

    const v0, 0xc05f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kr1;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v7, v12}, LX/0kr1;->A05(Landroid/content/Context;LX/0pyc;Lcom/instagram/common/session/UserSession;)LX/0DBi;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v10, LX/0jE0;->A0t:Ljava/lang/String;

    new-instance v8, LX/0T4y;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0mGC;->A01:LX/0DBi;

    sget-object v0, LX/0Gwt;->A0N:LX/0Gwt;

    iput-object v0, v8, LX/0mGC;->A00:LX/0Gwt;

    const/4 v7, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/0T4y;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0R12;

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move/from16 v16, v1

    move-object v11, v3

    move-object v12, v8

    invoke-direct/range {v11 .. v16}, LX/0R12;-><init>(LX/0qcV;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    iget-object v2, v10, LX/0jE0;->A06:Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    const v14, 0xfffe

    new-instance v0, LX/0X1A;

    move-object v10, v0

    move-object v11, v2

    move v12, v1

    move v13, v1

    move v15, v1

    move/from16 v18, v1

    invoke-direct/range {v10 .. v18}, LX/0X1A;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;IIIZZZZ)V

    new-instance v2, LX/0Q6U;

    invoke-direct {v2, v3, v7, v7, v0}, LX/0Q6U;-><init>(LX/0R12;LX/0UEA;LX/0Q9v;LX/0X1A;)V

    goto/16 :goto_2

    :cond_8
    :try_start_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v4}, LX/0SQp;->DsA()Z

    move-result v15

    iget-boolean v2, v0, LX/0dJA;->A09:Z

    iget-object v14, v0, LX/0dJA;->A07:Ljava/lang/String;

    sget-object v11, LX/0ko1;->A00:LX/0ko1;

    iget-object v0, v4, LX/0SQp;->A03:LX/0S7C;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0S7C;->A00:Ljava/lang/Boolean;

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :cond_a
    move/from16 v16, v2

    invoke-virtual/range {v10 .. v17}, LX/0jE0;->A02(LX/0ko1;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;ZZZ)LX/0Q6U;

    move-result-object v2

    move-object/from16 v0, v27

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    sget-object v7, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x12

    new-instance v3, LX/0pCl;

    invoke-direct {v3, v10, v0}, LX/0pCl;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ClipsSponsoredResponseHandler.convertToClipsSponsoredContent"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v7, v0, v2, v8, v3}, LX/06dv;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, v4, LX/0SQp;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    goto/16 :goto_0

    :cond_d
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q6U;

    iget-object v3, v2, LX/0Q6U;->A0A:LX/0R12;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, LX/0R12;->A0A:Ljava/lang/Long;

    goto :goto_5

    :cond_e
    iget-object v2, v4, LX/0SQp;->A09:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :cond_f
    :goto_6
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cmT;

    iget-object v2, v0, LX/0dJA;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v72, v2

    iget-object v2, v0, LX/0dJA;->A07:Ljava/lang/String;

    move-object/from16 v71, v2

    sget-object v34, LX/0ko1;->A00:LX/0ko1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-object/from16 v2, v72

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v71 .. v71}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0cmT;->A0Q:Ljava/lang/String;

    move-object/from16 v70, v2

    iget-object v2, v8, LX/0cmT;->A0U:Ljava/lang/String;

    move-object/from16 v31, v2

    if-eqz v2, :cond_2e

    iget-object v2, v8, LX/0cmT;->A0A:Ljava/lang/Integer;

    move-object/from16 v69, v2

    iget-object v2, v8, LX/0cmT;->A0e:Ljava/lang/String;

    move-object/from16 v30, v2

    if-eqz v2, :cond_2d

    iget-object v2, v8, LX/0cmT;->A08:Lcom/instagram/feed/media/Media;

    move-object/from16 v68, v2

    iget-object v2, v8, LX/0cmT;->A0d:Ljava/lang/String;

    move-object/from16 v67, v2

    iget-object v2, v8, LX/0cmT;->A0E:Ljava/lang/String;

    move-object/from16 v66, v2

    iget-object v2, v8, LX/0cmT;->A0X:Ljava/lang/String;

    move-object/from16 v65, v2

    iget-object v2, v8, LX/0cmT;->A0I:Ljava/lang/String;

    move-object/from16 v64, v2

    iget-object v2, v8, LX/0cmT;->A0f:Ljava/lang/String;

    move-object/from16 v63, v2

    iget-object v2, v8, LX/0cmT;->A0J:Ljava/lang/String;

    move-object/from16 v62, v2

    iget-object v2, v8, LX/0cmT;->A0N:Ljava/lang/String;

    move-object/from16 v61, v2

    iget-object v2, v8, LX/0cmT;->A0O:Ljava/lang/String;

    move-object/from16 v60, v2

    iget-object v2, v8, LX/0cmT;->A0V:Ljava/lang/String;

    move-object/from16 v59, v2

    iget-object v2, v8, LX/0cmT;->A0a:Ljava/lang/String;

    move-object/from16 v58, v2

    iget-object v2, v8, LX/0cmT;->A0k:Ljava/util/List;

    if-eqz v2, :cond_11

    new-instance v29, Ljava/util/ArrayList;

    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cCf;

    iget-object v3, v2, LX/0cCf;->A00:Ljava/lang/String;

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    move-object/from16 v2, v29

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    const/16 v29, 0x0

    :cond_12
    iget-object v2, v8, LX/0cmT;->A0C:Ljava/lang/Long;

    move-object/from16 v57, v2

    iget-object v2, v8, LX/0cmT;->A0T:Ljava/lang/String;

    move-object/from16 v56, v2

    iget-object v2, v8, LX/0cmT;->A0j:Ljava/util/List;

    move-object/from16 v55, v2

    iget-object v2, v8, LX/0cmT;->A09:Ljava/lang/Integer;

    move-object/from16 v54, v2

    iget-object v2, v8, LX/0cmT;->A0R:Ljava/lang/String;

    move-object/from16 v53, v2

    iget-object v2, v8, LX/0cmT;->A0b:Ljava/lang/String;

    move-object/from16 v52, v2

    iget-object v2, v8, LX/0cmT;->A0H:Ljava/lang/String;

    move-object/from16 v51, v2

    iget-object v2, v8, LX/0cmT;->A0Y:Ljava/lang/String;

    move-object/from16 v50, v2

    iget-object v2, v8, LX/0cmT;->A0F:Ljava/lang/String;

    move-object/from16 v49, v2

    iget-object v2, v8, LX/0cmT;->A0G:Ljava/lang/String;

    move-object/from16 v48, v2

    iget-boolean v2, v8, LX/0cmT;->A0m:Z

    move/from16 v47, v2

    iget-boolean v2, v8, LX/0cmT;->A0l:Z

    move/from16 v46, v2

    iget-object v2, v8, LX/0cmT;->A0B:Ljava/lang/Long;

    move-object/from16 v45, v2

    iget-object v2, v8, LX/0cmT;->A0P:Ljava/lang/String;

    move-object/from16 v44, v2

    iget-object v2, v8, LX/0cmT;->A03:LX/00C6;

    move-object/from16 v43, v2

    iget-object v2, v8, LX/0cmT;->A0i:Ljava/util/List;

    move-object/from16 v42, v2

    iget-object v3, v8, LX/0cmT;->A05:LX/0ckW;

    if-eqz v3, :cond_18

    iget-object v2, v3, LX/0ckW;->A0A:Ljava/util/List;

    move-object/from16 v28, v2

    iget-object v4, v3, LX/0ckW;->A00:Lcom/instagram/api/schemas/TIFUDestinationImpl;

    if-eqz v4, :cond_19

    const v3, 0x6434760a

    const-string v2, "itas-android"

    invoke-interface {v4, v3, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v26, LX/079o;

    move-object/from16 v2, v26

    invoke-direct {v2, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_8
    iget-object v10, v8, LX/0cmT;->A0W:Ljava/lang/String;

    if-nez v10, :cond_13

    iget-object v2, v8, LX/0cmT;->A05:LX/0ckW;

    if-eqz v2, :cond_17

    iget-object v10, v2, LX/0ckW;->A06:Ljava/lang/String;

    :cond_13
    :goto_9
    iget-object v3, v8, LX/0cmT;->A05:LX/0ckW;

    if-eqz v3, :cond_16

    iget-object v2, v3, LX/0ckW;->A05:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v3, LX/0ckW;->A02:Ljava/lang/Boolean;

    move-object/from16 v24, v2

    iget-object v2, v3, LX/0ckW;->A08:Ljava/lang/String;

    move-object/from16 v23, v2

    :goto_a
    iget-object v2, v8, LX/0cmT;->A0M:Ljava/lang/String;

    move-object/from16 v41, v2

    iget-object v2, v8, LX/0cmT;->A0L:Ljava/lang/String;

    move-object/from16 v40, v2

    if-eqz v3, :cond_14

    iget-object v2, v3, LX/0ckW;->A04:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v3, LX/0ckW;->A03:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v3, v3, LX/0ckW;->A01:Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;

    if-eqz v3, :cond_15

    const v4, 0x721184c6

    const-string v2, "itas-android"

    invoke-interface {v3, v4, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v12, LX/0G6W;

    invoke-direct {v12, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_b
    iget-object v2, v8, LX/0cmT;->A0D:Ljava/lang/Long;

    move-object/from16 v39, v2

    iget-object v2, v8, LX/0cmT;->A0Z:Ljava/lang/String;

    move-object/from16 v38, v2

    iget-object v3, v8, LX/0cmT;->A0h:Ljava/util/List;

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06co;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x42cf7265

    const-string v2, "itas-android"

    invoke-interface {v4, v3, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/0G6S;

    invoke-direct {v2, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    const/16 v22, 0x0

    const/16 v21, 0x0

    :cond_15
    const/4 v12, 0x0

    goto :goto_b

    :cond_16
    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    goto :goto_a

    :cond_17
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_18
    const/16 v28, 0x0

    :cond_19
    const/16 v26, 0x0

    goto/16 :goto_8

    :cond_1a
    const/4 v9, 0x0

    :cond_1b
    iget-object v2, v8, LX/0cmT;->A0K:Ljava/lang/String;

    move-object/from16 v37, v2

    iget-object v2, v8, LX/0cmT;->A07:LX/0T9P;

    move-object/from16 v36, v2

    iget-object v3, v8, LX/0cmT;->A0g:Ljava/util/List;

    if-eqz v3, :cond_1c

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06co;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x395c3e1a

    const-string v2, "itas-android"

    invoke-interface {v4, v3, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/0G6R;

    invoke-direct {v2, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    const/4 v7, 0x0

    :cond_1d
    iget-object v2, v8, LX/0cmT;->A06:LX/0cj5;

    move-object/from16 v35, v2

    iget-object v3, v8, LX/0cmT;->A01:Lcom/instagram/api/schemas/HorizonWorldGamingReelsUnitInfoDictImpl;

    if-eqz v3, :cond_20

    const v4, -0x11e290e2

    const-string v2, "itas-android"

    invoke-interface {v3, v4, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v11, LX/0G6U;

    invoke-direct {v11, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_e
    iget-object v2, v8, LX/0cmT;->A02:Lcom/instagram/api/schemas/IGUserLanguagePreferencesMidcardInfoDictImpl;

    if-eqz v2, :cond_1f

    const v6, 0x7374742

    const-string v5, "itas-android"

    invoke-virtual {v2, v6, v5}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0UmD;

    invoke-direct {v2, v3, v6, v5}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0G6V;

    invoke-direct {v6, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_f
    iget-object v2, v8, LX/0cmT;->A05:LX/0ckW;

    if-eqz v2, :cond_21

    iget-object v2, v2, LX/0ckW;->A09:Ljava/util/List;

    if-eqz v2, :cond_21

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1f
    const/4 v6, 0x0

    goto :goto_f

    :cond_20
    const/4 v11, 0x0

    goto :goto_e

    :cond_21
    const/4 v5, 0x0

    :cond_22
    iget-object v2, v8, LX/0cmT;->A05:LX/0ckW;

    if-eqz v2, :cond_2b

    iget-object v15, v2, LX/0ckW;->A07:Ljava/lang/String;

    :goto_11
    iget-object v2, v8, LX/0cmT;->A04:Lcom/instagram/api/schemas/QPNativeNetego;

    const/4 v13, 0x0

    if-eqz v2, :cond_2a

    invoke-static {v2, v13}, LX/0b91;->A00(Lcom/instagram/api/schemas/QPNativeNetegoIntf;Ljava/lang/Integer;)LX/0ml8;

    move-result-object v20

    :goto_12
    iget-object v3, v8, LX/0cmT;->A0S:Ljava/lang/String;

    if-eqz v3, :cond_29

    sget-object v2, LX/0Gs2;->A03:LX/0Gs2;

    invoke-static {v3, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v4, LX/0Gs2;

    :goto_13
    iget-object v2, v8, LX/0cmT;->A0c:Ljava/lang/String;

    move-object/from16 v33, v2

    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    sget-object v3, LX/0lUz;->A01:Ljava/util/Set;

    move-object/from16 v2, v31

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v18

    new-instance v3, LX/0O8S;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v70

    iput-object v2, v3, LX/0O8S;->A0S:Ljava/lang/String;

    move-object/from16 v2, v31

    iput-object v2, v3, LX/0O8S;->A0e:Ljava/lang/String;

    move-object/from16 v2, v69

    iput-object v2, v3, LX/0O8S;->A0E:Ljava/lang/Integer;

    move-object/from16 v2, v30

    iput-object v2, v3, LX/0O8S;->A0o:Ljava/lang/String;

    move-object/from16 v2, v68

    iput-object v2, v3, LX/0O8S;->A09:Lcom/instagram/feed/media/Media;

    move-object/from16 v2, v67

    iput-object v2, v3, LX/0O8S;->A0m:Ljava/lang/String;

    move-object/from16 v2, v66

    iput-object v2, v3, LX/0O8S;->A0U:Ljava/lang/String;

    move-object/from16 v2, v65

    iput-object v2, v3, LX/0O8S;->A0b:Ljava/lang/String;

    move-object/from16 v2, v64

    iput-object v2, v3, LX/0O8S;->A0V:Ljava/lang/String;

    move-object/from16 v2, v63

    iput-object v2, v3, LX/0O8S;->A0d:Ljava/lang/String;

    move-object/from16 v2, v62

    iput-object v2, v3, LX/0O8S;->A0W:Ljava/lang/String;

    move-object/from16 v2, v61

    iput-object v2, v3, LX/0O8S;->A0X:Ljava/lang/String;

    move-object/from16 v2, v60

    iput-object v2, v3, LX/0O8S;->A0Y:Ljava/lang/String;

    move-object/from16 v2, v59

    iput-object v2, v3, LX/0O8S;->A0a:Ljava/lang/String;

    move-object/from16 v2, v58

    iput-object v2, v3, LX/0O8S;->A0c:Ljava/lang/String;

    move-object/from16 v2, v29

    iput-object v2, v3, LX/0O8S;->A0u:Ljava/util/List;

    move-object/from16 v2, v57

    iput-object v2, v3, LX/0O8S;->A0G:Ljava/lang/Long;

    move-object/from16 v2, v56

    iput-object v2, v3, LX/0O8S;->A0Z:Ljava/lang/String;

    move-object/from16 v2, v55

    iput-object v2, v3, LX/0O8S;->A0t:Ljava/util/List;

    move-object/from16 v2, v54

    iput-object v2, v3, LX/0O8S;->A0C:Ljava/lang/Integer;

    iput-boolean v1, v3, LX/0O8S;->A11:Z

    iput-object v14, v3, LX/0O8S;->A0x:Ljava/util/Set;

    move-object/from16 v2, v53

    iput-object v2, v3, LX/0O8S;->A0T:Ljava/lang/String;

    move-object/from16 v2, v52

    iput-object v2, v3, LX/0O8S;->A0k:Ljava/lang/String;

    move-object/from16 v2, v51

    iput-object v2, v3, LX/0O8S;->A0M:Ljava/lang/String;

    move-object/from16 v2, v50

    iput-object v2, v3, LX/0O8S;->A0h:Ljava/lang/String;

    move-object/from16 v2, v49

    iput-object v2, v3, LX/0O8S;->A0K:Ljava/lang/String;

    move-object/from16 v2, v48

    iput-object v2, v3, LX/0O8S;->A0L:Ljava/lang/String;

    move/from16 v2, v47

    iput-boolean v2, v3, LX/0O8S;->A10:Z

    move/from16 v2, v46

    iput-boolean v2, v3, LX/0O8S;->A0y:Z

    move-object/from16 v2, v45

    iput-object v2, v3, LX/0O8S;->A0F:Ljava/lang/Long;

    move-object/from16 v2, v44

    iput-object v2, v3, LX/0O8S;->A0R:Ljava/lang/String;

    move-object/from16 v2, v43

    iput-object v2, v3, LX/0O8S;->A02:LX/0Uih;

    move-object/from16 v2, v42

    iput-object v2, v3, LX/0O8S;->A0r:Ljava/util/List;

    move-object/from16 v2, v28

    iput-object v2, v3, LX/0O8S;->A0w:Ljava/util/List;

    move-object/from16 v2, v26

    iput-object v2, v3, LX/0O8S;->A06:LX/079o;

    iput-object v10, v3, LX/0O8S;->A0g:Ljava/lang/String;

    move-object/from16 v2, v19

    iput-object v2, v3, LX/0O8S;->A0D:Ljava/lang/Integer;

    move-object/from16 v2, v23

    iput-object v2, v3, LX/0O8S;->A0n:Ljava/lang/String;

    move-object/from16 v2, v41

    iput-object v2, v3, LX/0O8S;->A0Q:Ljava/lang/String;

    move-object/from16 v2, v40

    iput-object v2, v3, LX/0O8S;->A0O:Ljava/lang/String;

    move-object/from16 v2, v22

    iput-object v2, v3, LX/0O8S;->A0J:Ljava/lang/String;

    move-object/from16 v2, v21

    iput-object v2, v3, LX/0O8S;->A0I:Ljava/lang/String;

    iput-object v12, v3, LX/0O8S;->A07:LX/0G6W;

    move-object/from16 v2, v25

    iput-object v2, v3, LX/0O8S;->A0P:Ljava/lang/String;

    move-object/from16 v2, v24

    iput-object v2, v3, LX/0O8S;->A0B:Ljava/lang/Boolean;

    move-object/from16 v2, v39

    iput-object v2, v3, LX/0O8S;->A0H:Ljava/lang/Long;

    iput-boolean v1, v3, LX/0O8S;->A12:Z

    iput-object v13, v3, LX/0O8S;->A0s:Ljava/util/List;

    iput-object v9, v3, LX/0O8S;->A0q:Ljava/util/List;

    move-object/from16 v2, v36

    iput-object v2, v3, LX/0O8S;->A08:LX/00CV;

    move-object/from16 v2, v38

    iput-object v2, v3, LX/0O8S;->A0i:Ljava/lang/String;

    move-object/from16 v2, v37

    iput-object v2, v3, LX/0O8S;->A0N:Ljava/lang/String;

    iput-object v7, v3, LX/0O8S;->A0p:Ljava/util/List;

    move-object/from16 v2, v35

    iput-object v2, v3, LX/0O8S;->A03:LX/0cj5;

    iput-object v11, v3, LX/0O8S;->A04:LX/0G6U;

    iput-object v6, v3, LX/0O8S;->A05:LX/0G6V;

    iput-object v5, v3, LX/0O8S;->A0v:Ljava/util/List;

    iput-object v15, v3, LX/0O8S;->A0j:Ljava/lang/String;

    iput-object v4, v3, LX/0O8S;->A01:LX/0Gs2;

    move-object/from16 v2, v33

    iput-object v2, v3, LX/0O8S;->A0l:Ljava/lang/String;

    move/from16 v2, v18

    iput-boolean v2, v3, LX/0O8S;->A0z:Z

    move-object/from16 v2, v20

    iput-object v2, v3, LX/0O8S;->A0A:LX/0ml8;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    new-instance v4, LX/0mGw;

    invoke-direct {v4, v3}, LX/0mGw;-><init>(LX/0O8S;)V

    iget-object v3, v4, LX/0mGw;->A01:Lcom/instagram/feed/media/Media;

    new-instance v2, LX/0R12;

    move-object v10, v2

    move-object v11, v4

    move-object v12, v3

    move v15, v1

    invoke-direct/range {v10 .. v15}, LX/0R12;-><init>(LX/0qcV;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    iget-object v4, v8, LX/0cmT;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    const v18, 0xfffe

    new-instance v3, LX/0X1A;

    move-object v14, v3

    move-object v15, v4

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    invoke-direct/range {v14 .. v22}, LX/0X1A;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;IIIZZZZ)V

    invoke-static/range {v72 .. v72}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v5

    move-object/from16 v4, v71

    invoke-virtual {v5, v4}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v4

    iget-boolean v4, v4, LX/0Trw;->A0u:Z

    if-eqz v4, :cond_28

    iget-boolean v4, v2, LX/0R12;->A12:Z

    if-eqz v4, :cond_27

    invoke-virtual {v2}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v4

    iget-object v4, v4, LX/0dPj;->A06:Ljava/lang/String;

    :goto_14
    iget-object v5, v8, LX/0cmT;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    move-object/from16 v6, v72

    invoke-virtual {v2, v6}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v38

    iget-object v6, v2, LX/0R12;->A0d:LX/0Gwt;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v2}, LX/0R12;->A0S()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_26

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v40

    :goto_15
    invoke-static {v2}, LX/0l2m;->A0F(LX/0R12;)Z

    move-result v41

    move-object/from16 v33, v5

    move-object/from16 v35, v72

    move-object/from16 v36, v71

    move-object/from16 v37, v4

    invoke-static/range {v33 .. v41}, LX/0agH;->A00(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/0ko1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0Q9v;

    move-result-object v5

    :goto_16
    new-instance v4, LX/0Q6U;

    invoke-direct {v4, v2, v13, v5, v3}, LX/0Q6U;-><init>(LX/0R12;LX/0UEA;LX/0Q9v;LX/0X1A;)V

    iget-object v2, v4, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v6

    const/4 v5, 0x1

    if-eqz v6, :cond_2c

    const/4 v7, 0x0

    iget-object v3, v6, LX/0O8S;->A0e:Ljava/lang/String;

    sget-object v2, LX/0009;->A0V:Ljava/lang/Integer;

    invoke-static {v2}, LX/0lUz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {v6}, LX/0l2m;->A0E(LX/0O8S;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x4

    if-ge v3, v2, :cond_23

    const/4 v7, 0x1

    :cond_23
    if-eq v7, v5, :cond_f

    iget-object v3, v6, LX/0O8S;->A0e:Ljava/lang/String;

    sget-object v2, LX/0009;->A0Z:Ljava/lang/Integer;

    invoke-static {v2}, LX/0lUz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v6, LX/0O8S;->A0A:LX/0ml8;

    if-eqz v2, :cond_25

    invoke-static {v2}, LX/0hmL;->A00(LX/0ml8;)LX/0mcN;

    move-result-object v2

    if-eqz v2, :cond_25

    :cond_24
    const/4 v2, 0x0

    :goto_17
    if-ne v2, v5, :cond_2c

    goto/16 :goto_6

    :cond_25
    const/4 v2, 0x1

    goto :goto_17

    :cond_26
    const/16 v40, -0x1

    goto :goto_15

    :cond_27
    invoke-virtual {v2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :cond_28
    const/4 v5, 0x0

    goto :goto_16

    :cond_29
    move-object v4, v13

    goto/16 :goto_13

    :cond_2a
    move-object/from16 v20, v13

    goto/16 :goto_12

    :cond_2b
    const/4 v15, 0x0

    goto/16 :goto_11

    :cond_2c
    move-object/from16 v2, v27

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_2d
    const-string/jumbo v0, "trackingToken"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    const-string v0, "netegoType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2f
    iget-object v2, v0, LX/0dJA;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v27

    invoke-static {v2, v0}, LX/06r0;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    const/16 v0, 0xe

    new-instance v2, LX/0oEj;

    invoke-direct {v2, v0}, LX/0oEj;-><init>(I)V

    move-object/from16 v0, v27

    invoke-static {v0, v2}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x1

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v9, 0x1

    if-gez v9, :cond_30

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_30
    check-cast v0, LX/0Q6U;

    iget-object v5, v0, LX/0Q6U;->A0C:LX/0X1A;

    const/4 v4, -0x1

    if-eqz v5, :cond_33

    invoke-virtual {v5}, LX/0aQ4;->A0A()I

    move-result v2

    invoke-virtual {v5}, LX/0aQ4;->A09()I

    move-result v0

    if-ne v0, v4, :cond_32

    sub-int v0, v2, v8

    if-nez v9, :cond_31

    sub-int v0, v2, p3

    :cond_31
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, LX/0aQ4;->A0C(I)V

    :cond_32
    :goto_19
    move v9, v7

    move v8, v2

    goto :goto_18

    :cond_33
    const/4 v2, -0x1

    goto :goto_19

    :cond_34
    if-nez p5, :cond_39

    if-nez p2, :cond_35

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q6U;

    if-eqz v2, :cond_35

    iget-object v0, v2, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, LX/0aQ4;->A0A()I

    move-result v0

    :goto_1a
    sub-int v0, v0, p4

    sub-int/2addr v0, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0Q6U;->A01:I

    :cond_35
    if-eqz p2, :cond_39

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_39

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    iget-object v1, v0, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, LX/0aQ4;->A0B()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v1, v0}, LX/0aQ4;->A0D(I)V

    goto :goto_1b

    :cond_37
    const/4 v0, 0x0

    goto :goto_1a

    :cond_38
    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    if-eqz v0, :cond_39

    iget-object v1, v0, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, LX/0aQ4;->A09()I

    move-result v0

    if-ltz v0, :cond_39

    invoke-virtual {v1}, LX/0aQ4;->A09()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v1, v0}, LX/0aQ4;->A0C(I)V

    return-object v3

    :cond_39
    return-object v3
.end method

.method public final A02(LX/0SQp;LX/0Q9r;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 63

    move-object/from16 v3, p2

    const/4 v4, 0x0

    move-object/from16 v13, p4

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-boolean v11, v3, LX/0Q9r;->A0i:Z

    if-eqz v11, :cond_0

    iget-boolean v0, v3, LX/0Q9r;->A0f:Z

    if-eqz v0, :cond_0

    iget-object v10, v3, LX/0Q9r;->A0L:Ljava/lang/String;

    sget-object v0, LX/0Xxz;->A03:LX/0Xxz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, v3, LX/0Q9r;->A0W:Ljava/util/List;

    iget-object v0, v3, LX/0Q9r;->A0N:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-boolean v0, v3, LX/0Q9r;->A0h:Z

    move/from16 v49, v0

    iget-object v0, v3, LX/0Q9r;->A0E:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v3, LX/0Q9r;->A0F:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-boolean v0, v3, LX/0Q9r;->A0a:Z

    move/from16 v50, v0

    iget-object v0, v3, LX/0Q9r;->A0G:Ljava/lang/Integer;

    move-object/from16 v20, v0

    const/16 v25, 0x0

    iget-boolean v0, v3, LX/0Q9r;->A0c:Z

    move/from16 v51, v0

    iget-boolean v0, v3, LX/0Q9r;->A0A:Z

    move/from16 v52, v0

    iget-object v0, v3, LX/0Q9r;->A0O:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v3, LX/0Q9r;->A0P:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/0Q9r;->A0Q:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-boolean v0, v3, LX/0Q9r;->A0d:Z

    move/from16 v54, v0

    iget-object v0, v3, LX/0Q9r;->A09:Ljava/util/Map;

    move-object/from16 v41, v0

    iget-object v0, v3, LX/0Q9r;->A06:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v3, LX/0Q9r;->A0X:Ljava/util/Map;

    move-object/from16 v42, v0

    iget-object v0, v3, LX/0Q9r;->A0I:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v3, LX/0Q9r;->A0H:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v0, v3, LX/0Q9r;->A0K:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-boolean v0, v3, LX/0Q9r;->A0Z:Z

    move/from16 v55, v0

    iget-object v0, v3, LX/0Q9r;->A0S:Ljava/lang/String;

    move-object/from16 v31, v0

    iget v0, v3, LX/0Q9r;->A03:I

    move/from16 v43, v0

    iget-object v0, v3, LX/0Q9r;->A0R:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v3, LX/0Q9r;->A05:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-boolean v0, v3, LX/0Q9r;->A0b:Z

    move/from16 v56, v0

    iget-boolean v0, v3, LX/0Q9r;->A0B:Z

    move/from16 v57, v0

    iget-object v8, v3, LX/0Q9r;->A08:Ljava/lang/String;

    iget v0, v3, LX/0Q9r;->A00:I

    move/from16 v44, v0

    iget v15, v3, LX/0Q9r;->A0C:I

    iget-object v14, v3, LX/0Q9r;->A07:Ljava/lang/String;

    iget v12, v3, LX/0Q9r;->A04:I

    iget v7, v3, LX/0Q9r;->A02:I

    iget-object v6, v3, LX/0Q9r;->A0T:Ljava/lang/String;

    iget v5, v3, LX/0Q9r;->A01:I

    iget-object v2, v3, LX/0Q9r;->A0D:Ljava/lang/Boolean;

    iget-object v1, v3, LX/0Q9r;->A0J:Ljava/lang/Integer;

    iget-object v0, v3, LX/0Q9r;->A0V:Ljava/lang/String;

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v3, 0x1e

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Q9r;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v23, v1

    move-object/from16 v32, v10

    move-object/from16 v33, v25

    move-object/from16 v36, v8

    move-object/from16 v37, v14

    move-object/from16 v38, v6

    move-object/from16 v39, v0

    move-object/from16 v40, v9

    move/from16 v45, v15

    move/from16 v46, v12

    move/from16 v47, v7

    move/from16 v48, v5

    move/from16 v53, v4

    move/from16 v58, v4

    move/from16 v59, v4

    move/from16 v60, v4

    move/from16 v61, v11

    move/from16 v62, v4

    invoke-direct/range {v16 .. v62}, LX/0Q9r;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    :cond_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/0dJA;->A05:LX/0nHI;

    move-object/from16 v37, v0

    iget-object v1, v0, LX/0nHI;->A00:LX/0nHN;

    iget-boolean v0, v1, LX/0nHN;->A1v:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0nHN;->A1L:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0Q9r;->A0Z:Z

    sput-boolean v4, LX/0nKC;->A0S:Z

    if-eqz v0, :cond_1

    sput-boolean v4, LX/0nKC;->A0T:Z

    :cond_1
    return-void

    :cond_2
    iget-boolean v2, v3, LX/0Q9r;->A0Z:Z

    if-nez v2, :cond_3

    iget-object v1, v6, LX/0dJA;->A06:LX/0ito;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0ito;->A07:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0ito;->A0B:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ito;->A15:Ljava/lang/String;

    iput-object v0, v1, LX/0ito;->A16:Ljava/lang/String;

    iput-object v0, v1, LX/0ito;->A0S:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ito;->A0F:Ljava/lang/Double;

    iput-object v0, v1, LX/0ito;->A11:Ljava/lang/String;

    iput-object v0, v1, LX/0ito;->A10:Ljava/lang/String;

    iput-object v0, v1, LX/0ito;->A0c:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ito;->A17:Ljava/lang/String;

    iput-object v0, v1, LX/0ito;->A18:Ljava/lang/String;

    iput-object v0, v1, LX/0ito;->A0X:Ljava/lang/Integer;

    :cond_3
    iget-object v0, v6, LX/0dJA;->A02:LX/0SQp;

    move-object/from16 v5, p1

    if-nez v0, :cond_4

    iput-object v5, v6, LX/0dJA;->A02:LX/0SQp;

    iget-object v0, v5, LX/0SQp;->A05:Ljava/lang/Long;

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0SQp;->A05:Ljava/lang/Long;

    :cond_4
    iget-object v0, v6, LX/0dJA;->A06:LX/0ito;

    move-object/from16 v36, v0

    iget-wide v0, v5, LX/0SQp;->A02:J

    long-to-double v7, v0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v36

    iput-object v1, v0, LX/0ito;->A0G:Ljava/lang/Double;

    iget-object v0, v5, LX/0SQp;->A03:LX/0S7C;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0S7C;->A00:Ljava/lang/Boolean;

    :goto_0
    move-object/from16 v0, v36

    iput-object v1, v0, LX/0ito;->A04:Ljava/lang/Boolean;

    invoke-virtual {v5}, LX/0SQp;->DsA()Z

    move-result v0

    iput-boolean v0, v3, LX/0Q9r;->A0A:Z

    iget-object v0, v6, LX/0dJA;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v35, v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81031d00330c14L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/16 v21, 0x0

    if-eqz v0, :cond_9

    iget-boolean v0, v3, LX/0Q9r;->A0d:Z

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0SQp;->A06:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/0Q9r;->A09:Ljava/util/Map;

    iget-object v1, v5, LX/0SQp;->A08:Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06co;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v10, 0x4feb679e

    const-string v8, "itas-android"

    invoke-virtual {v0, v10, v8}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v0, v10, v8}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0I8r;

    invoke-direct {v0, v1, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    const v0, -0x7663afb7

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x11218b7

    invoke-interface {v1, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Q9r;->A06:Ljava/lang/String;

    iget v0, v5, LX/0SQp;->A00:I

    iput v0, v3, LX/0Q9r;->A03:I

    :cond_9
    move-object/from16 v0, v35

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v20, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81031d00800c3dL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v7, v20

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static/range {v35 .. v35}, LX/0awx;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVL;

    move-result-object v1

    sget-object v0, LX/0Y6N;->A06:LX/0Y6N;

    invoke-static {v1, v0}, LX/0mVL;->A00(LX/0mVL;LX/0Y6N;)LX/0Ztv;

    move-result-object v1

    iget-object v0, v1, LX/0Ztv;->A03:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v13, v1, LX/0Ztv;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0Ztv;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, LX/0Ztv;->A00:I

    :cond_a
    iget-object v7, v3, LX/0Q9r;->A0L:Ljava/lang/String;

    if-eqz v2, :cond_d

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_b
    :goto_3
    move-object/from16 v30, p5

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Q6U;

    iget-object v0, v10, LX/0Q6U;->A0A:LX/0R12;

    iget-object v9, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_c

    const/16 v1, 0x1e

    new-instance v0, LX/0opZ;

    invoke-direct {v0, v1, v9, v2}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v9, v0, v4}, LX/01xz;->A00(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;I)V

    :cond_c
    iput-object v8, v10, LX/0Q6U;->A05:Ljava/lang/Integer;

    goto :goto_4

    :cond_d
    sget-object v0, LX/0Xxz;->A03:LX/0Xxz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v3, LX/0Q9r;->A08:Ljava/lang/String;

    const-string v0, "instream"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v3, LX/0Q9r;->A0E:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v8, :cond_b

    sget-object v0, LX/0Xxz;->A06:LX/0Xxz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0Xxz;->A07:LX/0Xxz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0Xxz;->A05:LX/0Xxz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0Xxz;->A08:LX/0Xxz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0Xxz;->A02:LX/0Xxz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v8, :cond_b

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    goto/16 :goto_3

    :cond_e
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_f
    sget-object v8, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_10
    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v27

    iget-wide v0, v6, LX/0dJA;->A01:J

    sub-long v27, v27, v0

    iget v12, v5, LX/06mg;->A01:I

    iget-object v0, v5, LX/0SQp;->A06:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v32

    iget-object v8, v5, LX/0SQp;->A08:Ljava/util/List;

    invoke-static {v8}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v19, Ljava/util/ArrayList;

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06co;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v10, 0x4fe943d5

    const-string v9, "ig4a-instagram-schema"

    invoke-virtual {v0, v10, v9}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v1, v10, v9}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0G5w;

    invoke-direct {v1, v0, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    iget v11, v6, LX/0dJA;->A00:I

    move-object/from16 v0, v37

    iget-object v9, v0, LX/0nHI;->A00:LX/0nHN;

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/0nHN;->A0j:Ljava/lang/Integer;

    iget-object v10, v9, LX/0nHN;->A0U:LX/0kli;

    if-eqz v10, :cond_15

    const/4 v8, 0x3

    new-instance v1, LX/0Sfm;

    move-object/from16 v0, v30

    invoke-direct {v1, v0, v8}, LX/0Sfm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0kli;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cM0;

    if-nez v8, :cond_13

    new-instance v8, LX/0cM0;

    invoke-direct {v8}, LX/0cM0;-><init>()V

    invoke-virtual {v0, v13, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    :cond_13
    invoke-virtual {v1}, LX/0Sfm;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmpg-double v0, v14, v16

    if-gtz v0, :cond_14

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v16, v14

    if-gtz v0, :cond_14

    iget-object v0, v8, LX/0cM0;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0cM0;->A00:Z

    goto :goto_7

    :cond_15
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v1, LX/0YkV;->A06:LX/0YkV;

    :goto_8
    iget-object v0, v9, LX/0nHN;->A0I:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v9, LX/0nHN;->A10:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1, v9}, LX/0nHN;->A07(LX/0YkV;LX/0nHN;)V

    :cond_16
    iget-boolean v0, v9, LX/0nHN;->A1w:Z

    if-nez v0, :cond_17

    iget-object v1, v9, LX/0nHN;->A0S:LX/0pnX;

    iget-boolean v0, v9, LX/0nHN;->A1p:Z

    if-eqz p6, :cond_19

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v30

    move/from16 v25, v12

    move/from16 v26, v11

    move/from16 v29, v0

    invoke-interface/range {v22 .. v29}, LX/0pnX;->ED4(LX/0Q9r;Ljava/util/List;IIJZ)V

    :cond_17
    :goto_9
    const/16 v33, 0x0

    iput-boolean v4, v9, LX/0nHN;->A1p:Z

    iget-object v0, v9, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/0l4m;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static/range {v16 .. v16}, LX/0NbE;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1e

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_18
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    iget-boolean v10, v3, LX/0Q9r;->A0A:Z

    if-eqz v10, :cond_18

    iget-object v0, v0, LX/0Q6U;->A0A:LX/0R12;

    iput-boolean v1, v0, LX/0R12;->A0Y:Z

    sget-object v10, LX/0Xwa;->A02:LX/0Xwa;

    invoke-virtual {v0, v10}, LX/0R12;->A0k(LX/0Xwa;)V

    goto :goto_a

    :cond_19
    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v30

    move/from16 v26, v12

    move/from16 v29, v0

    invoke-interface/range {v23 .. v29}, LX/0pnX;->ED2(LX/0Q9r;Ljava/util/List;IJZ)V

    goto :goto_9

    :cond_1a
    if-nez p6, :cond_16

    sget-object v1, LX/0YkV;->A05:LX/0YkV;

    goto :goto_8

    :cond_1b
    if-eqz p3, :cond_22

    if-eqz p6, :cond_1c

    if-nez v11, :cond_1d

    :cond_1c
    iget-object v0, v9, LX/0nHN;->A0d:LX/0aMf;

    iput v4, v0, LX/0aMf;->A00:I

    :cond_1d
    iget-object v10, v9, LX/0nHN;->A0d:LX/0aMf;

    invoke-static/range {v30 .. v30}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    iget-object v0, v0, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    move-object/from16 v0, v16

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v10, 0x81031a00430bf1L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz p3, :cond_22

    iget-boolean v0, v3, LX/0Q9r;->A0A:Z

    if-eqz v0, :cond_1f

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    iget-object v10, v0, LX/0Q6U;->A0A:LX/0R12;

    iput-boolean v1, v10, LX/0R12;->A0Y:Z

    sget-object v0, LX/0Xwa;->A02:LX/0Xwa;

    invoke-virtual {v10, v0}, LX/0R12;->A0k(LX/0Xwa;)V

    goto :goto_c

    :cond_1f
    iget-object v10, v9, LX/0nHN;->A0W:LX/0aNE;

    if-eqz v10, :cond_22

    invoke-static/range {v30 .. v30}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    iget-object v0, v0, LX/0Q6U;->A0A:LX/0R12;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    iget-boolean v0, v10, LX/0aNE;->A0A:Z

    if-eqz v0, :cond_22

    iput-boolean v4, v10, LX/0aNE;->A0D:Z

    iget-object v11, v10, LX/0aNE;->A07:Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/Set;->clear()V

    invoke-interface {v11, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v10, LX/0aNE;->A02:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    const/16 v12, 0x159

    invoke-static {v12}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v12, v8}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    const-string v12, "cached_ads_ids"

    invoke-interface {v0, v12, v11}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v0}, LX/06do;->apply()V

    iget-object v10, v10, LX/0aNE;->A03:LX/0poG;

    if-eqz v10, :cond_22

    move-object/from16 v0, v21

    invoke-interface {v10, v0, v4, v8}, LX/0poG;->EJI(Ljava/lang/Object;ZZ)V

    invoke-interface {v10, v1, v8}, LX/0poG;->EDc(Ljava/util/List;Z)V

    goto :goto_e

    :cond_21
    invoke-virtual {v10, v1, v8}, LX/0aMf;->A01(Ljava/util/List;Z)V

    :cond_22
    :goto_e
    iget-object v10, v9, LX/0nHN;->A0W:LX/0aNE;

    if-eqz v10, :cond_25

    iget-object v0, v3, LX/0Q9r;->A08:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v10, LX/0aNE;->A0B:Z

    if-eqz v1, :cond_25

    const-string v1, "interstitial"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_23
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Q6U;

    iget-object v0, v0, LX/0Q6U;->A0A:LX/0R12;

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v11, LX/0Gwt;->A0P:LX/0Gwt;

    if-eq v0, v11, :cond_23

    sget-object v11, LX/0Gwt;->A0O:LX/0Gwt;

    if-eq v0, v11, :cond_23

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_24
    const/16 v1, 0xc

    new-instance v0, LX/0oEj;

    invoke-direct {v0, v1}, LX/0oEj;-><init>(I)V

    invoke-static {v8, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    iget-object v11, v10, LX/0aNE;->A06:Ljava/util/LinkedHashMap;

    iget-object v1, v0, LX/0Q6U;->A0A:LX/0R12;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v8

    new-instance v1, LX/02ZG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02ZG;->A01:LX/0Q6U;

    iput-wide v14, v1, LX/02ZG;->A00:J

    move-object/from16 v0, v18

    iput-object v0, v1, LX/02ZG;->A02:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_25
    iget-boolean v0, v9, LX/0nHN;->A1Q:Z

    if-eqz v0, :cond_26

    iget v0, v3, LX/0Q9r;->A03:I

    if-lez v0, :cond_26

    iput v0, v9, LX/0nHN;->A03:I

    :cond_26
    iget-boolean v0, v9, LX/0nHN;->A20:Z

    if-nez v0, :cond_28

    iget-object v0, v9, LX/0nHN;->A0X:LX/0Q4W;

    iget-boolean v0, v0, LX/0Q4W;->A02:Z

    if-eqz v0, :cond_28

    move-object/from16 v0, v16

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810c7300204791L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v8, v20

    invoke-interface {v10, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v9, LX/0nHN;->A0X:LX/0Q4W;

    iput-boolean v4, v0, LX/0Q4W;->A02:Z

    iget-object v1, v9, LX/0nHN;->A0T:LX/0poG;

    if-eqz v1, :cond_27

    iget-object v0, v0, LX/0Q4W;->A00:LX/0Xyg;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0poG;->EDH(Ljava/lang/String;)V

    :cond_27
    iget-object v0, v9, LX/0nHN;->A0X:LX/0Q4W;

    iget-object v0, v0, LX/0Q4W;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0, v4}, LX/0nHN;->A0R(Ljava/lang/String;Z)V

    :cond_28
    move-object/from16 v0, v16

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810c7300264796L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v8, v20

    invoke-interface {v10, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, v3, LX/0Q9r;->A08:Ljava/lang/String;

    const-string v0, "instream"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object/from16 v0, v30

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_32

    invoke-interface/range {v30 .. v30}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_29
    iget-object v8, v9, LX/0nHN;->A0F:Landroid/content/Context;

    const-string v1, "[IG-Only] No instream ad returned. Proceed to next Reel!"

    move-object/from16 v0, v21

    invoke-static {v8, v1, v0, v4}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    :cond_2a
    iget-boolean v1, v3, LX/0Q9r;->A0d:Z

    if-eqz v1, :cond_2b

    iget-boolean v0, v9, LX/0nHN;->A1W:Z

    if-nez v0, :cond_2b

    const/16 v33, 0x1

    :cond_2b
    move-object/from16 v29, v9

    move-object/from16 v31, v19

    move/from16 v34, v1

    invoke-static/range {v29 .. v34}, LX/0nHN;->A0F(LX/0nHN;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZ)V

    iget-boolean v1, v5, LX/0SQp;->A0A:Z

    iget-object v0, v9, LX/0nHN;->A0H:LX/0qfi;

    invoke-interface {v0, v1}, LX/14Zz;->F1J(Z)V

    sget-object v12, LX/0Y6k;->A05:LX/0Y6k;

    iget-boolean v0, v3, LX/0Q9r;->A0i:Z

    if-eqz v0, :cond_34

    move-object/from16 v0, v35

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810b2400c84010L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz v2, :cond_2e

    iget-boolean v0, v6, LX/0dJA;->A0B:Z

    if-eqz v0, :cond_2e

    :cond_2c
    :goto_11
    sget-object v7, LX/0Y2N;->A05:LX/0Y2N;

    :goto_12
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2d
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q6U;

    iget-object v0, v1, LX/0Q6U;->A03:LX/0Y2N;

    if-nez v0, :cond_2d

    iput-object v7, v1, LX/0Q6U;->A03:LX/0Y2N;

    goto :goto_13

    :cond_2e
    iget-object v11, v3, LX/0Q9r;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v18

    if-ne v11, v0, :cond_2f

    sget-object v7, LX/0Y2N;->A04:LX/0Y2N;

    goto :goto_12

    :cond_2f
    if-nez v2, :cond_30

    sget-object v0, LX/0Xxz;->A05:LX/0Xxz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, LX/0Xxz;->A06:LX/0Xxz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, LX/0Xxz;->A03:LX/0Xxz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v6, LX/0dJA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810ee200225402L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v8, v20

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_30
    sget-object v7, LX/0Y2N;->A03:LX/0Y2N;

    goto :goto_12

    :cond_31
    sget-object v0, LX/0Xxz;->A02:LX/0Xxz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v7, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v11, v0, :cond_30

    goto :goto_11

    :cond_32
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_33
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    iget-object v1, v0, LX/0Q6U;->A0A:LX/0R12;

    sget-object v0, LX/01fZ;->A00:LX/05jG;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_33

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_33

    const v0, 0x12790bd6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_33

    const v0, 0x40994893

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/05HG;->A04:LX/05HG;

    const v0, -0x1cbec500

    invoke-interface {v8, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_2a

    goto :goto_14

    :cond_34
    if-eqz v2, :cond_35

    iget-boolean v0, v6, LX/0dJA;->A0B:Z

    if-eqz v0, :cond_35

    sget-object v7, LX/0Y2N;->A05:LX/0Y2N;

    :goto_15
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    iput-object v7, v0, LX/0Q6U;->A03:LX/0Y2N;

    goto :goto_16

    :cond_35
    sget-object v7, LX/0Y2N;->A03:LX/0Y2N;

    goto :goto_15

    :cond_36
    if-eqz p6, :cond_38

    move-object/from16 v0, v35

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810b2400df4017L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v16, 0x1

    move-object/from16 v0, v36

    iput-object v13, v0, LX/0ito;->A19:Ljava/lang/String;

    iget v0, v6, LX/0dJA;->A00:I

    :goto_17
    move-object/from16 v10, v37

    move-object v11, v3

    move-object v13, v7

    move-object/from16 v14, v30

    move v15, v0

    move/from16 v17, v4

    invoke-virtual/range {v10 .. v17}, LX/0nHI;->FPe(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/util/List;IZZ)LX/0Q12;

    sput-boolean v4, LX/0nKC;->A0S:Z

    if-eqz v2, :cond_37

    sput-boolean v4, LX/0nKC;->A0T:Z

    :cond_37
    iget-boolean v0, v6, LX/0dJA;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/0dJA;->A04:LX/0pnX;

    iget v1, v5, LX/06mg;->A01:I

    iget-boolean v0, v6, LX/0dJA;->A0A:Z

    move-object v7, v2

    move-object v8, v3

    move-object v9, v14

    move v10, v1

    move-wide/from16 v11, v27

    move v13, v0

    invoke-interface/range {v7 .. v13}, LX/0pnX;->ED2(LX/0Q9r;Ljava/util/List;IJZ)V

    iput-boolean v4, v6, LX/0dJA;->A0A:Z

    return-void

    :cond_38
    const/16 v16, 0x0

    const/4 v0, -0x1

    goto :goto_17
.end method
