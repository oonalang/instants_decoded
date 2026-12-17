.class public abstract LX/0FB7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0179;->A0E()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/0179;->A0F()Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0FB7;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/07Wf;LX/0PVa;LX/0RBd;LX/0D7N;LX/0DL8;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0ASE;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)Ljava/lang/String;
    .locals 80

    move-object/from16 v0, p0

    move-object/from16 v8, p14

    move-object/from16 v46, p21

    invoke-static {v0, v8}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v2

    if-eqz v2, :cond_0

    const v3, 0x7b6b2adb

    const-string v2, "dispatchSendTextMutation"

    invoke-static {v2, v3}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v56, 0x0

    move-object/from16 v3, p18

    if-eqz v2, :cond_2

    if-eqz p18, :cond_1

    goto :goto_0

    :cond_1
    move-object/from16 v1, v56

    goto :goto_1

    :goto_0
    invoke-static {v3}, LX/01E6;->A0J(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-static {v0, v1}, LX/0RXi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v1

    if-eqz v1, :cond_35

    const-string v0, "Text message is empty"

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_2
    if-eqz p18, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LX/0RXi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogCreateSendMutationStart()V

    :cond_4
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v23

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v22

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v76

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v21

    move/from16 p0, p25

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v20

    const/16 v19, 0x5a

    move-object/from16 v6, p9

    if-nez v20, :cond_5

    goto/16 :goto_8

    :cond_5
    invoke-static {v0, v6}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, LX/0Wjn;->CV1()Ljava/lang/String;

    move-result-object v4

    :goto_4
    iput-object v4, v2, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v7, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    move-object/from16 v4, v22

    iput-object v7, v4, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v20, :cond_6

    const-string v7, "last_message_lookup"

    const/16 v74, 0xd

    new-instance v4, LX/0NrM;

    move-object/from16 v73, v4

    move-object/from16 v75, v6

    move-object/from16 v77, v22

    move-object/from16 v78, v21

    move-object/from16 v79, v0

    invoke-direct/range {v73 .. v79}, LX/0NrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/0Bf0;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    iget-object v4, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v4, :cond_a

    iget-object v4, v2, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_a

    if-nez v20, :cond_9

    const/4 v7, 0x0

    invoke-static {v0}, LX/0SAq;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v0}, LX/0SAq;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    const/4 v7, 0x1

    :cond_8
    if-eqz v7, :cond_a

    :cond_9
    const/4 v7, 0x1

    goto :goto_5

    :cond_a
    const/4 v7, 0x0

    :goto_5
    move-object/from16 v4, v23

    iput-boolean v7, v4, LX/05su;->A00:Z

    if-eqz v7, :cond_b

    goto :goto_6

    :cond_b
    move-object/from16 v18, v3

    const/4 v9, 0x0

    goto :goto_7

    :goto_6
    iget-object v4, v2, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_b

    const v4, 0x1c05c

    invoke-static {v0, v4}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Df3;

    iget-object v7, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0Df3;->A00:Ljava/util/Set;

    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v2, LX/06lq;->A00:Ljava/lang/Object;

    move-object/from16 v18, v4

    check-cast v18, Ljava/lang/String;

    const/4 v9, 0x1

    :goto_7
    move-object/from16 v4, v18

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    if-eqz p18, :cond_c

    iget-object v4, v2, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_c

    const v4, 0x1c05c

    invoke-static {v0, v4}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Df3;

    iget-object v7, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0Df3;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :goto_8
    move/from16 v7, p0

    move/from16 v4, v19

    if-eq v7, v4, :cond_5

    move-object/from16 v18, v3

    const/4 v9, 0x0

    :cond_c
    :goto_9
    if-eqz v9, :cond_e

    if-nez v20, :cond_e

    goto :goto_a

    :cond_d
    move-object/from16 v4, v56

    goto/16 :goto_4

    :goto_a
    invoke-static {v0}, LX/0SAq;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static/range {v46 .. v46}, LX/0Bf3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    :cond_e
    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v4

    invoke-interface {v4, v6}, LX/0oaV;->CUU(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v40

    move-object/from16 v27, p3

    if-eqz v20, :cond_11

    move-object/from16 v4, v23

    iget-boolean v4, v4, LX/05su;->A00:Z

    if-nez v4, :cond_10

    const/4 v10, 0x0

    invoke-static {v0, v5}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x20810e80006151d8L    # 4.070855605756168E-152

    invoke-static {v7, v9, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_f

    const/4 v10, 0x1

    :cond_f
    if-eqz v10, :cond_11

    :cond_10
    new-instance v4, LX/0Ckg;

    invoke-direct {v4, v8, v1}, LX/0Ckg;-><init>(Ljava/lang/String;Z)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    goto/16 :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    invoke-static/range {v27 .. v27}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v15

    :try_start_1
    const-string v7, "open.spotify.com,music.amazon.com,music.apple.com"

    invoke-static {v8}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v9, 0x1

    if-lez v4, :cond_12

    new-array v5, v9, [C

    const/16 v4, 0x2c

    invoke-static {v7, v5, v4, v1}, LX/0Mtd;->A0B(Ljava/lang/CharSequence;[CCI)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v10, v5}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_12
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v7

    sget-object v4, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    :goto_c
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->end()I

    move-result v4

    invoke-static {v7, v4}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_c

    :cond_13
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v4, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    :catch_0
    :cond_14
    :goto_d
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/03aA;->A08(Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    move-result v12

    if-nez v12, :cond_14

    invoke-static {v4}, LX/03aA;->A09(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_14

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->end()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_14

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v12, Ljava/net/URI;

    invoke-direct {v12, v4}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d
    :try_end_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_15
    :try_start_3
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    if-nez v15, :cond_17

    goto :goto_e

    :cond_17
    if-nez v15, :cond_18

    goto/16 :goto_20

    :goto_e
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    sub-int/2addr v7, v9

    invoke-virtual {v5, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v11, v4, v1}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_31

    new-instance v5, LX/0Ckg;

    invoke-direct {v5, v4, v9}, LX/0Ckg;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v11, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    :cond_18
    new-instance v4, LX/0Ckg;

    invoke-direct {v4, v8, v1}, LX/0Ckg;-><init>(Ljava/lang/String;Z)V

    :goto_f
    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_10
    invoke-static {v0, v6}, LX/0Dl6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Co7;

    move-result-object v60

    const-string v12, ""

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move-object/from16 v13, v56

    const/4 v8, 0x0

    :cond_19
    :goto_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ckg;

    iget-object v15, v4, LX/0Ckg;->A00:Ljava/lang/String;

    invoke-static {v15}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_19

    move-object/from16 v63, v56

    if-nez v13, :cond_1a

    move-object/from16 v63, v18

    :cond_1a
    iget-boolean v4, v4, LX/0Ckg;->A01:Z

    move/from16 v16, v4

    move-object/from16 v33, p8

    move-object/from16 v61, p11

    move-object/from16 v41, p13

    move-object/from16 v43, p15

    move-object/from16 v62, p16

    move-object/from16 v64, p19

    move-object/from16 v65, p22

    move/from16 v73, p26

    if-eqz v4, :cond_1b

    if-nez p13, :cond_1b

    new-instance v50, LX/0Cwy;

    move-object/from16 v66, v50

    move-object/from16 v67, v60

    move-object/from16 v68, v61

    move-object/from16 v69, v62

    move-object/from16 v70, v63

    move-object/from16 v71, v64

    move-object/from16 v72, v65

    move/from16 v74, v1

    move/from16 v75, v1

    invoke-direct/range {v66 .. v75}, LX/0Cwy;-><init>(LX/0Co7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v4, LX/0D8N;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0D8N;->A01:Ljava/lang/String;

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v57

    new-instance v5, LX/09JE;

    move-object/from16 v47, v5

    move-object/from16 v48, v27

    move-object/from16 v49, v4

    move-object/from16 v51, v33

    move-object/from16 v52, v6

    move-object/from16 v53, v40

    move-object/from16 v54, v43

    move-object/from16 v55, v46

    move/from16 v59, v1

    invoke-direct/range {v47 .. v59}, LX/09JE;-><init>(LX/0RBd;LX/0D8N;LX/0Cwy;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto :goto_14

    :cond_1b
    new-instance v31, LX/0Cwy;

    move-object/from16 v59, v31

    move/from16 v66, v1

    move/from16 v67, v1

    move/from16 v68, v1

    invoke-direct/range {v59 .. v68}, LX/0Cwy;-><init>(LX/0Co7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v49

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    move-object/from16 v11, p2

    if-eqz p2, :cond_1d

    iget-object v9, v11, LX/0PVa;->A01:Ljava/lang/String;

    if-eqz v9, :cond_1d

    sget-object v5, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5, v4, v0}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v7

    const/4 v5, 0x1

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v10

    new-instance v4, LX/00WW;

    invoke-direct {v4, v10}, LX/00WW;-><init>(Ljava/lang/String;)V

    sget-object v10, Lcom/instagram/model/mediatype/MediaType;->A06:Lcom/instagram/model/mediatype/MediaType;

    iput-object v10, v4, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v10, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v10, v4, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v9, v4, LX/00WW;->A4i:Ljava/lang/String;

    iput-boolean v5, v4, LX/00WW;->A73:Z

    invoke-static {v0, v4}, LX/0Fba;->A06(Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result v9

    if-eqz v9, :cond_1c

    iput-boolean v5, v4, LX/00WW;->A6M:Z

    :goto_12
    iget-object v9, v7, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/0Cqq;

    invoke-static {v4, v9, v5}, LX/0Cqq;->A00(LX/00WW;LX/0Cqq;Z)V

    invoke-static {v0, v6, v4, v7}, LX/0DlR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)V

    :goto_13
    invoke-static/range {v73 .. v73}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    new-instance v5, LX/09IE;

    move-object/from16 v25, p1

    move-object/from16 v28, p4

    move-object/from16 v29, p5

    move-object/from16 v30, p6

    move-object/from16 v32, p7

    move-object/from16 v37, p10

    move-object/from16 v39, p12

    move-object/from16 v44, p17

    move-object/from16 v45, p20

    move-object/from16 v47, p23

    move-object/from16 v48, p24

    move/from16 v51, p27

    move-object/from16 v34, v6

    move-object/from16 v35, v4

    move-object/from16 v42, v15

    move-object/from16 v24, v5

    move-object/from16 v26, v11

    invoke-direct/range {v24 .. v51}, LX/09IE;-><init>(LX/07Wf;LX/0PVa;LX/0RBd;LX/0D7N;LX/0DL8;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0Cwy;LX/0ASE;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZ)V

    :goto_14
    move-object/from16 v4, v23

    iget-boolean v4, v4, LX/05su;->A00:Z

    if-eqz v4, :cond_21

    instance-of v4, v5, LX/09IE;

    if-eqz v4, :cond_21

    goto :goto_15

    :cond_1c
    iput-boolean v5, v4, LX/00WW;->A6I:Z

    goto :goto_12

    :cond_1d
    move-object/from16 v4, v56

    goto :goto_13

    :goto_15
    if-nez v20, :cond_1e

    move/from16 v7, p0

    move/from16 v4, v19

    if-ne v7, v4, :cond_21

    :cond_1e
    move-object v9, v5

    check-cast v9, LX/09IE;

    iget-object v7, v2, LX/06lq;->A00:Ljava/lang/Object;

    move-object v4, v7

    check-cast v4, Ljava/lang/String;

    iput-object v4, v9, LX/09IE;->A0H:Ljava/lang/String;

    if-eqz v7, :cond_20

    if-nez v20, :cond_1f

    sget-object v4, LX/0SAq;->A00:LX/0SAq;

    invoke-virtual {v4, v0}, LX/0SAq;->A0U(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_20

    :cond_1f
    const v4, 0x1c05c

    invoke-static {v0, v4}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Df3;

    iget-object v9, v5, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v7, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0Df3;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v9, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    if-eqz v20, :cond_21

    const v4, 0x1c059

    invoke-static {v0, v4}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ej1;

    iget-object v7, v2, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_33

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0Ej1;->A07:Ljava/util/Set;

    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_21
    if-eqz v20, :cond_22

    if-nez v13, :cond_22

    move-object/from16 v4, v21

    iget-boolean v4, v4, LX/05su;->A00:Z

    if-eqz v4, :cond_22

    const-string v7, "begin_send"

    new-instance v4, LX/0Mqw;

    move-object/from16 v71, v4

    move/from16 v72, v1

    move-object/from16 v73, v23

    move-object/from16 v74, v5

    move-object/from16 v75, v2

    move-object/from16 v77, v0

    move-object/from16 v78, v22

    invoke-direct/range {v71 .. v78}, LX/0Mqw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/0Bf0;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v7, "response_visibility_send"

    const/16 v72, 0x1

    new-instance v4, LX/0Mqw;

    move-object/from16 v71, v4

    invoke-direct/range {v71 .. v78}, LX/0Mqw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/0Bf0;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_22
    invoke-interface {v5}, LX/0Nad;->BRt()LX/0L9j;

    move-result-object v7

    invoke-static {v5}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v6, v7, v4}, LX/0SAt;->A0e(LX/08fd;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Ljava/lang/String;)V

    if-nez v8, :cond_23

    const/4 v8, 0x0

    if-eqz v16, :cond_24

    :cond_23
    const/4 v8, 0x1

    :cond_24
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_25

    invoke-interface {v5}, LX/0Nad;->BRt()LX/0L9j;

    move-result-object v4

    iget-object v12, v4, LX/0L9j;->A00:Ljava/lang/String;

    goto :goto_16

    :cond_25
    invoke-interface {v5}, LX/0Nad;->BRt()LX/0L9j;

    move-result-object v4

    iget-object v7, v4, LX/0L9j;->A00:Ljava/lang/String;

    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v4, "|"

    invoke-static {v4, v7, v9}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :goto_16
    if-eqz p18, :cond_26

    goto :goto_17

    :cond_26
    const/4 v4, 0x0

    goto :goto_18

    :goto_17
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, LX/0RXi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-interface {v4}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogCreateSendMutationEnd()V

    :cond_27
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v0, v6}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v10

    if-eqz p18, :cond_28

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, LX/0RXi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v9

    if-eqz v9, :cond_2d

    goto :goto_1a

    :cond_28
    const/4 v4, 0x0

    goto :goto_19

    :goto_1a
    if-eqz v10, :cond_29

    invoke-virtual {v10}, LX/0Wjn;->Bkb()LX/0Co7;

    move-result-object v4

    if-eqz v4, :cond_29

    const/4 v7, 0x0

    iget-object v11, v4, LX/0Co7;->A00:LX/0AXC;

    sget-object v4, LX/0AXC;->A04:LX/0AXC;

    if-ne v11, v4, :cond_2a

    const/4 v7, 0x1

    goto :goto_1b

    :cond_29
    const/4 v7, 0x0

    :cond_2a
    :goto_1b
    invoke-interface {v9, v7}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->annotateIsDm(Z)V

    const/4 v7, 0x0

    if-eqz v10, :cond_2b

    goto :goto_1c

    :cond_2b
    move-object v4, v7

    goto :goto_1d

    :goto_1c
    invoke-static {v10}, LX/0QLe;->A01(LX/0pas;)Ljava/lang/Long;

    move-result-object v4

    :goto_1d
    invoke-interface {v9, v4}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->annotateAfterSendEphemeralLifetimeMs(Ljava/lang/Long;)V

    if-eqz v10, :cond_2c

    sget-object v4, LX/0Qz7;->A00:LX/0Qz7;

    invoke-virtual {v4, v0, v10}, LX/0Qz7;->A01(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Ljava/lang/Long;

    move-result-object v7

    :cond_2c
    invoke-interface {v9, v7}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->annotateAfterViewedEphemeralLifetimeMs(Ljava/lang/Long;)V

    invoke-interface {v9, v1}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->annotateIsInstamadillo(Z)V

    invoke-interface {v9, v1}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->annotateIsProton(Z)V

    invoke-interface {v9, v8}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->annotateIsLink(Z)V

    invoke-interface {v9, v12}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->annotateMessageSubtype(Ljava/lang/String;)V

    invoke-interface {v9, v13}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->annotateNumSendMutationsCreated(I)V

    :cond_2d
    if-eqz p18, :cond_2e

    goto :goto_1e

    :cond_2e
    const/4 v4, 0x0

    goto :goto_1f

    :goto_1e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_1f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, LX/0RXi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-interface {v4}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogDispatchSendMutationStart()V

    :cond_2f
    invoke-static {v0, v5}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    invoke-static {v5}, LX/0GhX;->A09(LX/0GhX;)I

    move-result v4

    invoke-static {v0, v4}, LX/0RYb;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-interface {v4}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogDispatchMutationEnd()V

    :cond_30
    iget-object v13, v5, LX/0GhX;->A05:Ljava/lang/String;

    goto/16 :goto_11

    :cond_31
    invoke-static {v11, v7, v1}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v5, v4

    invoke-virtual {v11, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0Ckg;

    invoke-direct {v4, v5, v1}, LX/0Ckg;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0Ckg;

    invoke-direct {v4, v7, v9}, LX/0Ckg;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_f

    :goto_20
    invoke-static {v8}, LX/0FB7;->A01(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_18

    :cond_32
    new-instance v4, LX/0Ckg;

    invoke-direct {v4, v8, v9}, LX/0Ckg;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_f

    :cond_33
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    move-object/from16 v56, v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_35
    :goto_21
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x3fe1a820

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_36
    return-object v56

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0x46bc0b23

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_37
    throw v1
.end method

.method public static final A01(Ljava/lang/String;)Z
    .locals 3

    const/4 v1, 0x0

    sget-object v0, LX/03aA;->A09:Ljava/util/regex/Pattern;

    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03aA;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/03aA;->A08(Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03aA;->A09:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03aA;->A05:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03aA;->A06:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A02(Ljava/util/List;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/069x;

    iget v1, v0, LX/069x;->A02:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/16 v0, 0x66

    if-ne v1, v0, :cond_2

    :cond_3
    const/4 v3, 0x1

    return v3
.end method
