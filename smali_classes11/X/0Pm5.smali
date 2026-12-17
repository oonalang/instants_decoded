.class public final LX/0Pm5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;LX/0R0n;LX/0BtB;Z)LX/0DQt;
    .locals 83

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p2

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    sget-object v26, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v18, p3

    invoke-static/range {v18 .. v18}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v22

    sget-object v32, LX/06cw;->A00:LX/06cw;

    const/4 v2, 0x0

    new-instance v9, LX/0DOb;

    move-object/from16 v33, v9

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move/from16 v42, v0

    invoke-direct/range {v33 .. v42}, LX/0DOb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v49, 0x1

    const/16 v39, -0x1

    const-wide/16 v43, 0x0

    sget-object v13, LX/07Vb;->A06:LX/07Vb;

    new-instance v1, LX/0DQt;

    move/from16 v45, p5

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v33, v2

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v50, v0

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 v53, v0

    move/from16 v54, v0

    move/from16 v55, v0

    move/from16 v56, v0

    move/from16 v57, v0

    move/from16 v58, v0

    move/from16 v59, v0

    move/from16 v60, v0

    move/from16 v61, v0

    move/from16 v62, v0

    move/from16 v63, v0

    move/from16 v64, v0

    move/from16 v65, v0

    move/from16 v66, v0

    move/from16 v67, v0

    move/from16 v68, v0

    move/from16 v69, v0

    move/from16 v70, v0

    move/from16 v71, v0

    move/from16 v72, v0

    move/from16 v73, v0

    move/from16 v74, v0

    move/from16 v75, v0

    move/from16 v76, v0

    move/from16 v77, v0

    move/from16 v78, v0

    move/from16 v79, v0

    move/from16 v80, v0

    move/from16 v81, v0

    move/from16 v82, v0

    invoke-direct/range {v1 .. v82}, LX/0DQt;-><init>(Lcom/instagram/direct/capabilities/Capabilities;LX/0DIR;LX/0CxV;LX/0Jjm;LX/0PQa;LX/0D7l;LX/0DKd;LX/0DOb;LX/0DPV;LX/0DC1;LX/04RI;LX/07Vb;LX/0DCS;LX/0DCV;LX/0DGv;LX/0KWW;LX/0R0n;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v1

    :cond_0
    invoke-interface {v4}, LX/0oaU;->DZn()Ljava/lang/String;

    move-object/from16 v0, p4

    if-eqz p4, :cond_2

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0119;->A0K(LX/06cn;)LX/03o9;

    move-result-object v0

    invoke-static {v0}, LX/0Re8;->A02(LX/03o9;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_0
    invoke-interface {v4}, LX/0oaU;->Dy2()Z

    invoke-interface {v4}, LX/0oaU;->E38()Z

    invoke-interface {v4}, LX/0oaU;->DZn()Ljava/lang/String;

    invoke-interface {v4}, LX/0oaU;->DNW()Ljava/lang/String;

    invoke-interface {v4}, LX/0oaU;->E28()Z

    invoke-static {v5, v4}, LX/0Qp5;->A00(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    invoke-interface {v4}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v4}, LX/0pas;->DMS()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-interface {v4}, LX/0oaY;->Dzf()Z

    sget-object v0, LX/0QrI;->A00:LX/0QrI;

    invoke-virtual {v0, v4}, LX/0QrI;->A00(LX/0oab;)Z

    invoke-interface {v4}, LX/0oaU;->Dy2()Z

    move-result v1

    invoke-interface {v4}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RUi;->A02(Ljava/util/List;Z)Z

    invoke-interface {v4}, LX/0oaU;->B1Q()Ljava/util/List;

    invoke-interface {v4}, LX/0oaU;->DNQ()I

    move-result v0

    const/16 v2, 0x1d

    if-ne v0, v2, :cond_1

    invoke-interface {v4}, LX/0oab;->CB1()Ljava/util/List;

    :cond_1
    invoke-interface {v4}, LX/0oaY;->CMy()Ljava/util/List;

    invoke-interface {v4}, LX/0pas;->DIg()LX/0KWW;

    invoke-interface {v4}, LX/0oAM;->BR7()Z

    move-object v3, v4

    check-cast v3, LX/0Wjn;

    iget-object v1, v3, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    goto :goto_1

    :cond_2
    invoke-static {v5, v4}, LX/0RzP;->A0A(Lcom/instagram/common/session/UserSession;LX/0Jjm;)LX/0pge;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0x:LX/0NPw;

    invoke-virtual {v0}, LX/0NPw;->A00()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v4}, LX/0oaU;->DNQ()I

    invoke-interface {v4}, LX/0oab;->B6i()I

    invoke-interface {v4}, LX/0oaU;->C80()I

    iget-object v0, v3, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v0

    monitor-exit v0

    invoke-interface {v4}, LX/0oaU;->Azx()I

    invoke-interface {v4}, LX/0oAM;->E4b()Z

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v4}, LX/0oaU;->Dy2()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/0oaU;->B1Q()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v4}, LX/0oaU;->DNQ()I

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-interface {v4}, LX/0oab;->CB1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v4}, LX/0oaU;->DNQ()I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-interface {v4}, LX/0oab;->CA8()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v4}, LX/0oaU;->DNQ()I

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-interface {v4}, LX/0oab;->CB0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v4}, LX/0oaU;->DNQ()I

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-interface {v4}, LX/0oab;->CA7()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v4}, LX/0oAM;->E4b()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :goto_2
    invoke-interface {v4}, LX/0oaU;->DNQ()I

    move-result v0

    if-ne v0, v2, :cond_8

    invoke-interface {v4}, LX/0oab;->CB1()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_9

    :cond_8
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    invoke-static {v8}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_b

    const/16 v1, 0x10

    :cond_b
    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const v0, 0x7f13259a

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f040831

    const v0, 0x7f060340

    invoke-static {v9, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v2

    const v1, 0x7f04083c

    const v0, 0x106000d

    invoke-static {v9, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v1

    new-instance v0, LX/0DFC;

    invoke-direct {v0, v3, v2, v1}, LX/0DFC;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v7, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    const/16 v0, 0x105

    invoke-static {v5, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v1

    const-class v0, LX/0Z0k;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z0k;

    iget-boolean v0, v0, LX/0Z0k;->A00:Z

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    sget-object v6, LX/0LTU;->A00:LX/0MJE;

    if-eqz v6, :cond_d

    iget-object v0, v6, LX/0MJE;->A02:Landroid/content/res/Configuration;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_4
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const v0, 0x7f13259b

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget v1, v6, LX/0MJE;->A01:I

    iget v0, v6, LX/0MJE;->A00:I

    new-instance v2, LX/0DFC;

    invoke-direct {v2, v3, v1, v0}, LX/0DFC;-><init>(Ljava/lang/String;II)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    new-instance v3, Landroid/content/res/Configuration;

    invoke-direct {v3, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    const v1, 0x7f0407fa

    const v0, 0x7f060340

    invoke-static {v9, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v2

    const v1, 0x7f04083c

    const v0, 0x106000d

    invoke-static {v9, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    new-instance v6, LX/0MJE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0MJE;->A02:Landroid/content/res/Configuration;

    iput v2, v6, LX/0MJE;->A01:I

    iput v0, v6, LX/0MJE;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v6, LX/0LTU;->A00:LX/0MJE;

    goto :goto_4

    :cond_e
    invoke-interface {v4}, LX/0oaU;->B1Q()Ljava/util/List;

    move-result-object v8

    goto/16 :goto_2

    :cond_f
    invoke-static {v10}, LX/00K4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const v0, 0x7f13259b

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f040831

    const v0, 0x7f060340

    invoke-static {v9, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v2

    const v1, 0x7f04083c

    const v0, 0x106000d

    invoke-static {v9, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v1

    new-instance v0, LX/0DFC;

    invoke-direct {v0, v3, v2, v1}, LX/0DFC;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v8, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_10
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const v0, 0x7f13259a

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget v1, v6, LX/0MJE;->A01:I

    iget v0, v6, LX/0MJE;->A00:I

    new-instance v2, LX/0DFC;

    invoke-direct {v2, v3, v1, v0}, LX/0DFC;-><init>(Ljava/lang/String;II)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_11
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_12
    invoke-interface {v4}, LX/0oaU;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v4}, LX/0256;->A1U(LX/0oaU;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    invoke-interface {v4}, LX/0oaU;->DqF()Z

    :cond_14
    invoke-interface {v4}, LX/0oab;->BUX()Ljava/lang/String;

    invoke-interface {v4}, LX/0pas;->B0Q()LX/0DIR;

    invoke-interface {v4}, LX/0pas;->ClP()LX/0CxV;

    sget-object v0, LX/0Op5;->A00:LX/0ROy;

    invoke-virtual {v0, v5, v4}, LX/0ROy;->A03(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    invoke-interface {v4}, LX/0oAM;->Bd9()LX/0DOb;

    invoke-interface {v4}, LX/0pas;->Cpr()I

    invoke-interface {v4}, LX/0pas;->DUe()I

    const v0, 0x4c047

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {v4}, LX/0oaU;->DNQ()I

    invoke-interface {v4}, LX/0pas;->CEc()Ljava/util/List;

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
