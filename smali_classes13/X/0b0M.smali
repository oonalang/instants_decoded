.class public abstract LX/0b0M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GRs;Ljava/lang/String;Ljava/lang/String;)LX/0JTw;
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v0, p0, LX/0GRs;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-eqz p2, :cond_5

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IGa;

    iget-object v0, v0, LX/0IGa;->A01:LX/0JTw;

    iget-object v0, v0, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0IGa;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0IGa;->A00:LX/0IZg;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0IZg;->A01:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JTw;

    iget-object v0, v0, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, LX/0JTw;

    :cond_3
    return-object v3

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IGa;

    iget-object v0, v0, LX/0IGa;->A01:LX/0JTw;

    iget-object v0, v0, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v1, LX/0IGa;

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/0IGa;->A01:LX/0JTw;

    return-object v3

    :cond_6
    move-object v1, v3

    goto :goto_1
.end method

.method public static final A01(LX/0GRs;Ljava/lang/String;Ljava/lang/String;)LX/0JTw;
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_5

    iget-object v0, p0, LX/0GRs;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IGa;

    iget-object v0, v0, LX/0IGa;->A01:LX/0JTw;

    iget-object v0, v0, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0IGa;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0IGa;->A00:LX/0IZg;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0IZg;->A02:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JTw;

    iget-object v0, v0, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, LX/0JTw;

    :cond_3
    return-object v3

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0GRs;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IGa;

    iget-object v0, v0, LX/0IGa;->A01:LX/0JTw;

    iget-object v0, v0, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    check-cast v1, LX/0IGa;

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/0IGa;->A01:LX/0JTw;

    return-object v3

    :cond_7
    move-object v1, v3

    goto :goto_1
.end method

.method public static final A02(Ljava/util/List;)LX/0FUT;
    .locals 5

    invoke-static {p0}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JTw;

    iget-object v0, v0, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JTw;

    iget-object v0, v0, LX/0JTw;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {p0}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JTw;

    iget-object v0, v0, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FUT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0FUT;->A01:Ljava/util/Set;

    iput-object v3, v1, LX/0FUT;->A02:Ljava/util/Set;

    iput-object v0, v1, LX/0FUT;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(LX/0HsC;LX/0GRs;Lcom/instagram/common/session/UserSession;LX/0FVS;LX/0RH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/0GRs;
    .locals 79

    const/4 v0, 0x0

    const/4 v8, 0x1

    move-object/from16 v11, p2

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    invoke-static {v8, v11, v5, v4}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p8

    invoke-static {v3}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    const/16 v46, 0x0

    move-object/from16 v1, p7

    if-eqz p7, :cond_0

    const/16 v46, 0x1

    :cond_0
    sget-object v2, LX/06du;->A01:LX/06dt;

    invoke-virtual {v2, v11}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v24

    const/4 v12, 0x0

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v40

    :goto_0
    sget-object v10, LX/0axs;->A00:LX/0axs;

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/0SiT;->A00(LX/06cp;)LX/0C61;

    move-result-object v2

    invoke-static {v2}, LX/0V1L;->A00(LX/0C61;)Z

    move-result v2

    const/4 v9, 0x1

    if-eq v2, v8, :cond_2

    :cond_1
    const/4 v9, 0x0

    if-eqz v7, :cond_3

    :cond_2
    invoke-static {v7}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v2

    invoke-static {v2}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v6

    const/4 v2, 0x1

    if-eq v6, v8, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    invoke-virtual {v10, v11, v9, v2, v0}, LX/0axs;->A05(Lcom/instagram/common/session/UserSession;ZZZ)Ljava/lang/Integer;

    move-result-object v32

    move/from16 v78, p13

    if-eqz p13, :cond_8

    sget-object v31, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v2, LX/0IYL;

    invoke-direct {v2, v12, v12, v12}, LX/0IYL;-><init>(LX/0EYU;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v6

    invoke-static {v6}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v6

    if-ne v6, v8, :cond_5

    invoke-static {v7, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0w(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v6

    const/16 v73, 0x1

    if-nez v6, :cond_6

    :cond_5
    const/16 v73, 0x0

    :cond_6
    sget-object v16, LX/0QCT;->A04:LX/0QCT;

    new-instance v20, LX/0GQx;

    move-object/from16 v6, v20

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move v13, v0

    invoke-direct/range {v6 .. v13}, LX/0GQx;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v18, LX/0QD0;->A04:LX/0QD0;

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v15, LX/0JYc;

    invoke-direct {v15}, LX/0JYc;-><init>()V

    sget-object v19, LX/02gQ;->A04:LX/02gQ;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    sget-object v11, LX/0QEB;->A05:LX/0QEB;

    new-instance v10, LX/0JTw;

    move-object/from16 v14, p0

    move-object/from16 v21, p3

    move-object/from16 v22, p4

    move-object/from16 v42, p9

    move/from16 v52, p10

    move/from16 v69, p11

    move/from16 v63, p12

    move-object v13, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v5

    move-object/from16 v36, v1

    move-object/from16 v37, v4

    move-object/from16 v38, v12

    move-object/from16 v39, v3

    move-object/from16 v41, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v51, v0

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

    move/from16 v64, v0

    move/from16 v65, v0

    move/from16 v66, v0

    move/from16 v67, v0

    move/from16 v68, v0

    move/from16 v70, v0

    move/from16 v71, v0

    move/from16 v72, v0

    move/from16 v74, v0

    move/from16 v75, v0

    move/from16 v76, v0

    move/from16 v77, v0

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v78}, LX/0JTw;-><init>(LX/0QEB;LX/0GPe;LX/0HVy;LX/0HsC;LX/0RFp;LX/0QCT;LX/0IYL;LX/0QD0;LX/02gQ;LX/0GQx;LX/0FVS;LX/0RH3;LX/0Ufe;Lcom/instagram/user/model/User;LX/0QVR;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    move-object/from16 v4, p1

    if-eqz p7, :cond_b

    iget-object v2, v4, LX/0GRs;->A0C:Ljava/util/List;

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IGa;

    iget-object v7, v8, LX/0IGa;->A01:LX/0JTw;

    iget-object v0, v7, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v6, v8, LX/0IGa;->A00:LX/0IZg;

    iget-object v2, v6, LX/0IZg;->A02:Ljava/util/List;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v6, LX/0IZg;->A01:Ljava/util/List;

    iget-object v0, v6, LX/0IZg;->A00:LX/0GRA;

    invoke-static {v0, v2, v3}, LX/0IZg;->A00(LX/0GRA;Ljava/util/List;Ljava/util/List;)LX/0IZg;

    move-result-object v2

    iget-boolean v0, v8, LX/0IGa;->A02:Z

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v8, LX/0IGa;

    invoke-direct {v8, v2, v7, v0}, LX/0IGa;-><init>(LX/0IZg;LX/0JTw;Z)V

    :cond_7
    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sget-object v31, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_9
    move-object/from16 v40, v12

    goto/16 :goto_0

    :cond_a
    iget-object v2, v10, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FQ8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FQ8;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0FQ8;->A01:Ljava/util/UUID;

    sput v47, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7ffde

    invoke-static {v1, v4, v5, v12, v0}, LX/0GRs;->A02(LX/0FQ8;LX/0GRs;Ljava/util/List;Ljava/util/List;I)LX/0GRs;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v3, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0GRA;

    move-object v13, v1

    move-object/from16 v14, v30

    move-object v15, v14

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    invoke-direct/range {v13 .. v22}, LX/0GRA;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    new-instance v2, LX/0IZg;

    invoke-direct {v2, v1, v3, v3}, LX/0IZg;-><init>(LX/0GRA;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, LX/0IGa;

    invoke-direct {v1, v2, v10, v0}, LX/0IGa;-><init>(LX/0IZg;LX/0JTw;Z)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0GRs;->A0D:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v10, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FQ8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FQ8;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0FQ8;->A01:Ljava/util/UUID;

    sput v47, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7ffdd

    invoke-static {v1, v4, v12, v3, v0}, LX/0GRs;->A02(LX/0FQ8;LX/0GRs;Ljava/util/List;Ljava/util/List;I)LX/0GRs;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0GRs;LX/0GTt;ZZ)LX/0GRs;
    .locals 37

    const/16 v17, 0x0

    const/4 v0, 0x1

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v8, LX/0GTt;->A09:Ljava/lang/String;

    iget-object v5, v8, LX/0GTt;->A00:LX/0IGa;

    const/16 v16, 0x0

    if-eqz v5, :cond_0

    const/16 v16, 0x1

    :cond_0
    move-object/from16 v7, p0

    if-eqz p3, :cond_2

    iget-object v0, v7, LX/0GRs;->A0C:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IGa;

    iget-boolean v0, v0, LX/0IGa;->A02:Z

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v4, v7, LX/0GRs;->A0C:Ljava/util/List;

    :cond_3
    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IGa;

    iget-object v0, v0, LX/0IGa;->A01:LX/0JTw;

    iget-object v0, v0, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, v8, LX/0GTt;->A0F:Ljava/util/List;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IGa;

    iget-object v0, v0, LX/0IGa;->A01:LX/0JTw;

    iget-object v0, v0, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-static {v0, v1, v3, v10}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IGa;

    iget-object v0, v0, LX/0IGa;->A01:LX/0JTw;

    iget-object v0, v0, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-static {v0, v1, v3, v6}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_6
    if-eqz p2, :cond_f

    if-eqz v5, :cond_f

    filled-new-array {v5}, [LX/0IGa;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_4
    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_5
    invoke-static {v0, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v25

    iget-object v12, v7, LX/0GRs;->A02:LX/0JXr;

    move-object/from16 v30, v9

    if-nez v9, :cond_7

    iget-object v0, v12, LX/0JXr;->A02:Ljava/lang/String;

    move-object/from16 v30, v0

    :cond_7
    iget-object v11, v8, LX/0GTt;->A08:Ljava/lang/String;

    if-nez v11, :cond_8

    iget-object v11, v12, LX/0JXr;->A01:Ljava/lang/String;

    :cond_8
    iget-boolean v0, v8, LX/0GTt;->A0I:Z

    move/from16 v29, v0

    iget-object v0, v12, LX/0JXr;->A00:LX/0G6j;

    iget-object v13, v8, LX/0GTt;->A06:Ljava/lang/Integer;

    const/16 v18, 0x0

    iget-object v10, v0, LX/0G6j;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0G6j;->A0A:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v6, v0, LX/0G6j;->A02:LX/0QJ0;

    iget-boolean v1, v0, LX/0G6j;->A0E:Z

    move/from16 v27, v1

    iget v1, v0, LX/0G6j;->A01:I

    move/from16 v26, v1

    iget v1, v0, LX/0G6j;->A00:I

    move/from16 v24, v1

    iget-object v1, v0, LX/0G6j;->A08:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0G6j;->A03:Ljava/lang/Integer;

    move-object/from16 v22, v1

    iget-boolean v1, v0, LX/0G6j;->A0D:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/0G6j;->A0H:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/0G6j;->A0F:Z

    move/from16 v19, v1

    iget-boolean v15, v0, LX/0G6j;->A0G:Z

    iget-object v14, v0, LX/0G6j;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0G6j;->A06:Ljava/lang/String;

    iget-boolean v4, v0, LX/0G6j;->A0C:Z

    iget-object v3, v0, LX/0G6j;->A0B:Ljava/lang/String;

    iget-boolean v2, v0, LX/0G6j;->A0I:Z

    iget-object v1, v0, LX/0G6j;->A09:Ljava/lang/String;

    move/from16 v0, v17

    invoke-static {v0, v10, v13, v6}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0G6j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0G6j;->A07:Ljava/lang/String;

    move-object/from16 v10, v28

    iput-object v10, v0, LX/0G6j;->A0A:Ljava/lang/String;

    iput-object v13, v0, LX/0G6j;->A04:Ljava/lang/Integer;

    iput-object v6, v0, LX/0G6j;->A02:LX/0QJ0;

    move/from16 v6, v27

    iput-boolean v6, v0, LX/0G6j;->A0E:Z

    move/from16 v6, v26

    iput v6, v0, LX/0G6j;->A01:I

    move/from16 v6, v24

    iput v6, v0, LX/0G6j;->A00:I

    move-object/from16 v6, v23

    iput-object v6, v0, LX/0G6j;->A08:Ljava/lang/String;

    move-object/from16 v6, v22

    iput-object v6, v0, LX/0G6j;->A03:Ljava/lang/Integer;

    move/from16 v6, v21

    iput-boolean v6, v0, LX/0G6j;->A0D:Z

    move/from16 v6, v20

    iput-boolean v6, v0, LX/0G6j;->A0H:Z

    move/from16 v6, v19

    iput-boolean v6, v0, LX/0G6j;->A0F:Z

    iput-boolean v15, v0, LX/0G6j;->A0G:Z

    iput-object v14, v0, LX/0G6j;->A05:Ljava/lang/String;

    iput-object v5, v0, LX/0G6j;->A06:Ljava/lang/String;

    iput-boolean v4, v0, LX/0G6j;->A0C:Z

    iput-object v3, v0, LX/0G6j;->A0B:Ljava/lang/String;

    iput-boolean v2, v0, LX/0G6j;->A0I:Z

    iput-object v1, v0, LX/0G6j;->A09:Ljava/lang/String;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v32, 0x0

    iget-boolean v3, v12, LX/0JXr;->A05:Z

    iget-boolean v2, v12, LX/0JXr;->A06:Z

    iget-boolean v1, v12, LX/0JXr;->A07:Z

    new-instance v19, LX/0JXr;

    move-object/from16 v33, v19

    move-object/from16 v34, v0

    move-object/from16 v35, v30

    move-object/from16 v36, v11

    move/from16 p0, v29

    move/from16 p1, v3

    move/from16 p2, v2

    move/from16 p3, v1

    invoke-direct/range {v33 .. v40}, LX/0JXr;-><init>(LX/0G6j;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iget-boolean v0, v7, LX/0GRs;->A0E:Z

    if-nez v0, :cond_9

    if-eqz v16, :cond_a

    :cond_9
    const/16 v32, 0x1

    :cond_a
    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v7, LX/0GRs;->A0A:Ljava/util/List;

    iget-object v0, v8, LX/0GTt;->A0D:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v27

    :goto_6
    iget-object v4, v8, LX/0GTt;->A01:LX/0G0b;

    if-nez v4, :cond_b

    iget-object v4, v7, LX/0GRs;->A05:LX/0G0b;

    :cond_b
    iget-object v3, v8, LX/0GTt;->A02:LX/0FSR;

    if-nez v3, :cond_c

    iget-object v3, v7, LX/0GRs;->A06:LX/0FSR;

    :cond_c
    iget-object v1, v7, LX/0GRs;->A0B:Ljava/util/List;

    iget-object v0, v8, LX/0GTt;->A0E:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JXS;

    iget-object v0, v0, LX/0JXS;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v6, v2}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_d
    sget-object v27, LX/0284;->A00:LX/0284;

    goto :goto_6

    :cond_e
    iget-object v1, v7, LX/0GRs;->A0A:Ljava/util/List;

    iget-object v0, v8, LX/0GTt;->A0D:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_5

    :cond_f
    invoke-static {v3, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto/16 :goto_4

    :cond_10
    iget-object v0, v8, LX/0GTt;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_11

    iget-object v0, v7, LX/0GRs;->A07:Ljava/lang/Integer;

    :cond_11
    const v30, 0x10ffa

    move-object/from16 v20, v18

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 v26, v18

    move-object/from16 v28, v2

    move/from16 v29, v17

    move/from16 v31, v17

    move/from16 v33, v17

    invoke-static/range {v18 .. v33}, LX/0GRs;->A00(LX/0JXe;LX/0JXr;LX/0FQ8;LX/0GRs;LX/0G0b;LX/0FSR;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/0GRs;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0GRs;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0GRs;
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0kaE;

    invoke-direct {v0, p1, v1, p3}, LX/0kaE;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-static {p0, p2, v0}, LX/0b0M;->A07(LX/0GRs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0GRs;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x5

    new-instance v0, LX/0jaI;

    invoke-direct {v0, p3, v1}, LX/0jaI;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, LX/0b0M;->A07(LX/0GRs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0GRs;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0GRs;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0GRs;
    .locals 5

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0kaE;

    invoke-direct {v0, p1, v1, p3}, LX/0kaE;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-static {p0, p2, v0}, LX/0b0M;->A07(LX/0GRs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0GRs;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x6

    new-instance v4, LX/0jaI;

    invoke-direct {v4, p3, v0}, LX/0jaI;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0GRs;->A0D:Ljava/util/List;

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IGa;

    iget-object v0, v1, LX/0IGa;->A01:LX/0JTw;

    iget-object v0, v0, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, LX/0jaI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const v1, 0x7fffd

    const/4 v0, 0x0

    invoke-static {v0, p0, v0, v3, v1}, LX/0GRs;->A02(LX/0FQ8;LX/0GRs;Ljava/util/List;Ljava/util/List;I)LX/0GRs;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/0GRs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0GRs;
    .locals 4

    iget-object v1, p0, LX/0GRs;->A0C:Ljava/util/List;

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IGa;

    iget-object v0, v1, LX/0IGa;->A01:LX/0JTw;

    iget-object v0, v0, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0, v3}, LX/0GRs;->A03(LX/0GRs;Ljava/util/List;)LX/0GRs;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/0GRs;Ljava/util/Set;Ljava/util/Set;)LX/0GRs;
    .locals 4

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GRs;->A0D:Ljava/util/List;

    invoke-static {v0, p1, p2}, LX/0b0M;->A0A(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/0GRs;->A0C:Ljava/util/List;

    invoke-static {v0, p1, p2}, LX/0b0M;->A0A(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;

    move-result-object v2

    const v1, 0x7fffc

    const/4 v0, 0x0

    invoke-static {v0, p0, v2, v3, v1}, LX/0GRs;->A02(LX/0FQ8;LX/0GRs;Ljava/util/List;Ljava/util/List;I)LX/0GRs;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/0GRs;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0GRs;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IGa;

    iget-object v1, v2, LX/0IGa;->A01:LX/0JTw;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v2, LX/0IGa;->A00:LX/0IZg;

    iget-object v0, v0, LX/0IZg;->A01:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public static final A0A(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;
    .locals 9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IGa;

    iget-object v4, v5, LX/0IGa;->A01:LX/0JTw;

    iget-object v1, v4, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, v5, LX/0IGa;->A00:LX/0IZg;

    iget-object v0, v8, LX/0IZg;->A01:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JTw;

    iget-object v0, v1, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v8, LX/0IZg;->A02:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JTw;

    iget-object v0, v1, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, v8, LX/0IZg;->A00:LX/0GRA;

    invoke-static {v0, v7, v3}, LX/0IZg;->A00(LX/0GRA;Ljava/util/List;Ljava/util/List;)LX/0IZg;

    move-result-object v1

    iget-boolean v0, v5, LX/0IGa;->A02:Z

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0IGa;

    invoke-direct {v5, v1, v4, v0}, LX/0IGa;-><init>(LX/0IZg;LX/0JTw;Z)V

    :cond_5
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    return-object v6
.end method
