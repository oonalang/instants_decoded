.class public abstract LX/0Yc1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;)LX/0KW2;
    .locals 0

    iget-object p0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0I4p;

    invoke-static {p0, p1, p2}, LX/0Yc1;->A01(LX/0I4p;Ljava/lang/String;Ljava/lang/String;)LX/0KW2;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/0I4p;Ljava/lang/String;Ljava/lang/String;)LX/0KW2;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v0, p0, LX/0I4p;->A0D:Ljava/util/List;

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

    check-cast v0, LX/0I2y;

    iget-object v0, v0, LX/0I2y;->A01:LX/0KW2;

    iget-object v0, v0, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0I2y;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0I2y;->A00:LX/0I0B;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0I0B;->A01:Ljava/util/List;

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

    check-cast v0, LX/0KW2;

    iget-object v0, v0, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, LX/0KW2;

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

    check-cast v0, LX/0I2y;

    iget-object v0, v0, LX/0I2y;->A01:LX/0KW2;

    iget-object v0, v0, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v1, LX/0I2y;

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/0I2y;->A01:LX/0KW2;

    return-object v3

    :cond_6
    move-object v1, v3

    goto :goto_1
.end method

.method public static final A02(LX/0I4p;Ljava/lang/String;Ljava/lang/String;)LX/0KW2;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_5

    iget-object v0, p0, LX/0I4p;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0I2y;

    iget-object v0, v0, LX/0I2y;->A01:LX/0KW2;

    iget-object v0, v0, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0I2y;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0I2y;->A00:LX/0I0B;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0I0B;->A02:Ljava/util/List;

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

    check-cast v0, LX/0KW2;

    iget-object v0, v0, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, LX/0KW2;

    :cond_3
    return-object v3

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0I4p;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0I2y;

    iget-object v0, v0, LX/0I2y;->A01:LX/0KW2;

    iget-object v0, v0, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    check-cast v1, LX/0I2y;

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/0I2y;->A01:LX/0KW2;

    return-object v3

    :cond_7
    move-object v1, v3

    goto :goto_1
.end method

.method public static final A03(Ljava/util/List;)LX/0H7i;
    .locals 5

    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0KW2;->A0B(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KW2;

    iget-object v0, v0, LX/0KW2;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KW2;

    iget-object v0, v0, LX/0KW2;->A0D:Lcom/instagram/user/model/User;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0H7i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0H7i;->A01:Ljava/util/Set;

    iput-object v3, v1, LX/0H7i;->A02:Ljava/util/Set;

    iput-object v0, v1, LX/0H7i;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(LX/0O4R;LX/0I4p;Lcom/instagram/common/session/UserSession;LX/0HE5;LX/0PVX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/0I4p;
    .locals 79

    const/4 v0, 0x0

    const/4 v8, 0x1

    move-object/from16 v11, p2

    move-object/from16 v6, p5

    move-object/from16 v5, p6

    invoke-static {v8, v11, v6, v5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p8

    invoke-static {v4}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v11, v4}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    move-object/from16 v3, p7

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v46

    invoke-static {v11}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v24

    const/4 v12, 0x0

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v40

    :goto_0
    sget-object v10, LX/0YGl;->A00:LX/0YGl;

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/0PTp;->A00(LX/06cn;)LX/0CUK;

    move-result-object v1

    invoke-static {v1}, LX/0PUL;->A00(LX/0CUK;)Z

    move-result v1

    const/4 v9, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v9, 0x0

    if-eqz v7, :cond_2

    :cond_1
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v8, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v10, v11, v9, v1, v0}, LX/0YGl;->A05(Lcom/instagram/common/session/UserSession;ZZZ)Ljava/lang/Integer;

    move-result-object v32

    move/from16 v78, p13

    if-eqz p13, :cond_7

    sget-object v31, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v2, LX/0DGK;

    invoke-direct {v2, v12, v12, v12}, LX/0DGK;-><init>(LX/0G8j;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v1

    if-ne v1, v8, :cond_4

    invoke-static {v7, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0r(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v1

    const/16 v73, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/16 v73, 0x0

    :cond_5
    sget-object v16, LX/0P4g;->A04:LX/0P4g;

    new-instance v20, LX/0I0g;

    move-object/from16 v7, v20

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v13, v12

    move v14, v0

    invoke-direct/range {v7 .. v14}, LX/0I0g;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v18, LX/0P4i;->A04:LX/0P4i;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v15, LX/0KW6;

    invoke-direct {v15}, LX/0KW6;-><init>()V

    sget-object v19, LX/05Bn;->A04:LX/05Bn;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    sget-object v11, LX/0P6g;->A05:LX/0P6g;

    new-instance v10, LX/0KW2;

    move-object/from16 v14, p0

    move-object/from16 v21, p3

    move-object/from16 v22, p4

    move-object/from16 v42, p9

    move/from16 v52, p10

    move/from16 v69, p11

    move/from16 v63, p12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v1

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v6

    move-object/from16 v36, v3

    move-object/from16 v37, v5

    move-object/from16 v38, v12

    move-object/from16 v39, v4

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

    invoke-direct/range {v10 .. v78}, LX/0KW2;-><init>(LX/0P6g;LX/0HvZ;LX/0G8i;LX/0O4R;LX/0PUW;LX/0P4g;LX/0DGK;LX/0P4i;LX/05Bn;LX/0I0g;LX/0HE5;LX/0PVX;LX/0U3l;Lcom/instagram/user/model/User;LX/09mB;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    move-object/from16 v4, p1

    if-eqz p7, :cond_a

    iget-object v0, v4, LX/0I4p;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0I2y;

    iget-object v7, v8, LX/0I2y;->A01:LX/0KW2;

    iget-object v0, v7, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, v8, LX/0I2y;->A00:LX/0I0B;

    iget-object v1, v6, LX/0I0B;->A02:Ljava/util/List;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v6, LX/0I0B;->A01:Ljava/util/List;

    iget-object v0, v6, LX/0I0B;->A00:LX/0I3N;

    invoke-static {v0, v1, v2}, LX/0I0B;->A00(LX/0I3N;Ljava/util/List;Ljava/util/List;)LX/0I0B;

    move-result-object v1

    iget-boolean v0, v8, LX/0I2y;->A02:Z

    invoke-static {v1, v7, v0}, LX/0I2y;->A01(LX/0I0B;LX/0KW2;Z)LX/0I2y;

    move-result-object v8

    :cond_6
    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v31, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_8
    move-object/from16 v40, v12

    goto/16 :goto_0

    :cond_9
    iget-object v2, v10, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0GxC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GxC;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0GxC;->A01:Ljava/util/UUID;

    sput v47, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0xfffde

    invoke-static {v1, v4, v5, v12, v0}, LX/0I4p;->A03(LX/0GxC;LX/0I4p;Ljava/util/List;Ljava/util/List;I)LX/0I4p;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v10, v1, v0}, LX/0I3N;->A00(LX/0KW2;Ljava/lang/Integer;Ljava/util/List;)LX/0I2y;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0I4p;->A0E:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v10, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0GxC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GxC;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0GxC;->A01:Ljava/util/UUID;

    sput v47, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0xfffdd

    invoke-static {v1, v4, v12, v3, v0}, LX/0I4p;->A03(LX/0GxC;LX/0I4p;Ljava/util/List;Ljava/util/List;I)LX/0I4p;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0I4p;LX/0IF4;ZZ)LX/0I4p;
    .locals 38

    const/16 v17, 0x0

    const/4 v0, 0x1

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v8, LX/0IF4;->A0A:Ljava/lang/String;

    iget-object v5, v8, LX/0IF4;->A00:LX/0I2y;

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v7, p0

    if-eqz p3, :cond_1

    iget-object v0, v7, LX/0I4p;->A0D:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0I2y;

    iget-boolean v0, v0, LX/0I2y;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v4, v7, LX/0I4p;->A0D:Ljava/util/List;

    :cond_2
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0I2y;->A00(Ljava/util/Iterator;)LX/0KW2;

    move-result-object v0

    iget-object v0, v0, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, v8, LX/0IF4;->A0G:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0I2y;

    iget-object v0, v0, LX/0I2y;->A01:LX/0KW2;

    iget-object v0, v0, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-static {v0, v1, v3, v10}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0I2y;

    iget-object v0, v0, LX/0I2y;->A01:LX/0KW2;

    iget-object v0, v0, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-static {v0, v1, v3, v6}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_5
    if-eqz p2, :cond_e

    if-eqz v5, :cond_e

    filled-new-array {v5}, [LX/0I2y;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_4
    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_5
    invoke-static {v0, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v26

    iget-object v12, v7, LX/0I4p;->A02:LX/0KT9;

    move-object/from16 v30, v9

    if-nez v9, :cond_6

    iget-object v0, v12, LX/0KT9;->A02:Ljava/lang/String;

    move-object/from16 v30, v0

    :cond_6
    iget-object v11, v8, LX/0IF4;->A09:Ljava/lang/String;

    if-nez v11, :cond_7

    iget-object v11, v12, LX/0KT9;->A01:Ljava/lang/String;

    :cond_7
    iget-boolean v0, v8, LX/0IF4;->A0J:Z

    move/from16 v29, v0

    iget-object v0, v12, LX/0KT9;->A00:LX/0HUR;

    iget-object v13, v8, LX/0IF4;->A07:Ljava/lang/Integer;

    const/16 v18, 0x0

    iget-object v10, v0, LX/0HUR;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0HUR;->A0A:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v6, v0, LX/0HUR;->A02:LX/0P9l;

    iget-boolean v1, v0, LX/0HUR;->A0E:Z

    move/from16 v27, v1

    iget v1, v0, LX/0HUR;->A01:I

    move/from16 v25, v1

    iget v1, v0, LX/0HUR;->A00:I

    move/from16 v24, v1

    iget-object v1, v0, LX/0HUR;->A08:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0HUR;->A03:Ljava/lang/Integer;

    move-object/from16 v22, v1

    iget-boolean v1, v0, LX/0HUR;->A0D:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/0HUR;->A0H:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/0HUR;->A0F:Z

    move/from16 v19, v1

    iget-boolean v15, v0, LX/0HUR;->A0G:Z

    iget-object v14, v0, LX/0HUR;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0HUR;->A06:Ljava/lang/String;

    iget-boolean v4, v0, LX/0HUR;->A0C:Z

    iget-object v3, v0, LX/0HUR;->A0B:Ljava/lang/String;

    iget-boolean v2, v0, LX/0HUR;->A0I:Z

    iget-object v1, v0, LX/0HUR;->A09:Ljava/lang/String;

    move/from16 v0, v17

    invoke-static {v0, v10, v13, v6}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0HUR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0HUR;->A07:Ljava/lang/String;

    move-object/from16 v10, v28

    iput-object v10, v0, LX/0HUR;->A0A:Ljava/lang/String;

    iput-object v13, v0, LX/0HUR;->A04:Ljava/lang/Integer;

    iput-object v6, v0, LX/0HUR;->A02:LX/0P9l;

    move/from16 v6, v27

    iput-boolean v6, v0, LX/0HUR;->A0E:Z

    move/from16 v6, v25

    iput v6, v0, LX/0HUR;->A01:I

    move/from16 v6, v24

    iput v6, v0, LX/0HUR;->A00:I

    move-object/from16 v6, v23

    iput-object v6, v0, LX/0HUR;->A08:Ljava/lang/String;

    move-object/from16 v6, v22

    iput-object v6, v0, LX/0HUR;->A03:Ljava/lang/Integer;

    move/from16 v6, v21

    iput-boolean v6, v0, LX/0HUR;->A0D:Z

    move/from16 v6, v20

    iput-boolean v6, v0, LX/0HUR;->A0H:Z

    move/from16 v6, v19

    iput-boolean v6, v0, LX/0HUR;->A0F:Z

    iput-boolean v15, v0, LX/0HUR;->A0G:Z

    iput-object v14, v0, LX/0HUR;->A05:Ljava/lang/String;

    iput-object v5, v0, LX/0HUR;->A06:Ljava/lang/String;

    iput-boolean v4, v0, LX/0HUR;->A0C:Z

    iput-object v3, v0, LX/0HUR;->A0B:Ljava/lang/String;

    iput-boolean v2, v0, LX/0HUR;->A0I:Z

    iput-object v1, v0, LX/0HUR;->A09:Ljava/lang/String;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v33, 0x0

    iget-boolean v3, v12, LX/0KT9;->A05:Z

    iget-boolean v2, v12, LX/0KT9;->A06:Z

    iget-boolean v1, v12, LX/0KT9;->A07:Z

    new-instance v19, LX/0KT9;

    move-object/from16 v34, v19

    move-object/from16 v35, v0

    move-object/from16 v36, v30

    move-object/from16 v37, v11

    move/from16 p0, v29

    move/from16 p1, v3

    move/from16 p2, v2

    move/from16 p3, v1

    invoke-direct/range {v34 .. v41}, LX/0KT9;-><init>(LX/0HUR;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iget-boolean v0, v7, LX/0I4p;->A0F:Z

    if-nez v0, :cond_8

    if-eqz v16, :cond_9

    :cond_8
    const/16 v33, 0x1

    :cond_9
    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v7, LX/0I4p;->A0B:Ljava/util/List;

    iget-object v0, v8, LX/0IF4;->A0E:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v28

    :goto_6
    iget-object v4, v8, LX/0IF4;->A02:LX/0HQc;

    if-nez v4, :cond_a

    iget-object v4, v7, LX/0I4p;->A06:LX/0HQc;

    :cond_a
    iget-object v3, v8, LX/0IF4;->A03:LX/0H4x;

    if-nez v3, :cond_b

    iget-object v3, v7, LX/0I4p;->A07:LX/0H4x;

    :cond_b
    iget-object v1, v7, LX/0I4p;->A0C:Ljava/util/List;

    iget-object v0, v8, LX/0IF4;->A0F:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0KQ5;

    iget-object v0, v0, LX/0KQ5;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v6, v2}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_c
    sget-object v28, LX/0BUD;->A00:LX/0BUD;

    goto :goto_6

    :cond_d
    iget-object v1, v7, LX/0I4p;->A0B:Ljava/util/List;

    iget-object v0, v8, LX/0IF4;->A0E:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_5

    :cond_e
    invoke-static {v3, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto/16 :goto_4

    :cond_f
    iget-object v1, v8, LX/0IF4;->A04:Ljava/lang/Integer;

    if-nez v1, :cond_10

    iget-object v1, v7, LX/0I4p;->A08:Ljava/lang/Integer;

    :cond_10
    iget-object v0, v8, LX/0IF4;->A01:LX/0H7p;

    if-nez v0, :cond_11

    iget-object v0, v7, LX/0I4p;->A05:LX/0H7p;

    :cond_11
    const v31, 0x10ffa

    move-object/from16 v20, v18

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v27, v18

    move-object/from16 v29, v2

    move/from16 v30, v17

    move/from16 v32, v17

    move/from16 v34, v17

    invoke-static/range {v18 .. v34}, LX/0I4p;->A00(LX/0KS3;LX/0KT9;LX/0GxC;LX/0I4p;LX/0H7p;LX/0HQc;LX/0H4x;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/0I4p;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0I4p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0I4p;
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const/16 v1, 0x8

    new-instance v0, LX/0pBc;

    invoke-direct {v0, p1, p3, v1}, LX/0pBc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, p2, v0}, LX/0Yc1;->A08(LX/0I4p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0I4p;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x2

    new-instance v0, LX/0Svd;

    invoke-direct {v0, p3, v1}, LX/0Svd;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, LX/0Yc1;->A08(LX/0I4p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0I4p;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/0I4p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0I4p;
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const/16 v1, 0x9

    new-instance v0, LX/0pBc;

    invoke-direct {v0, p1, p3, v1}, LX/0pBc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, p2, v0}, LX/0Yc1;->A08(LX/0I4p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0I4p;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x3

    new-instance v4, LX/0Svd;

    invoke-direct {v4, p3, v0}, LX/0Svd;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0I4p;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I2y;

    iget-object v0, v1, LX/0I2y;->A01:LX/0KW2;

    iget-object v0, v0, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, LX/0Svd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const v1, 0xffffd

    const/4 v0, 0x0

    invoke-static {v0, p0, v0, v3, v1}, LX/0I4p;->A03(LX/0GxC;LX/0I4p;Ljava/util/List;Ljava/util/List;I)LX/0I4p;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/0I4p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0I4p;
    .locals 4

    iget-object v0, p0, LX/0I4p;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I2y;

    iget-object v0, v1, LX/0I2y;->A01:LX/0KW2;

    iget-object v0, v0, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0, v3}, LX/0I4p;->A04(LX/0I4p;Ljava/util/List;)LX/0I4p;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/0I4p;Ljava/util/Set;Ljava/util/Set;)LX/0I4p;
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0I4p;->A0E:Ljava/util/List;

    invoke-static {v0, p1, p2}, LX/0Yc1;->A0B(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/0I4p;->A0D:Ljava/util/List;

    invoke-static {v0, p1, p2}, LX/0Yc1;->A0B(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;

    move-result-object v2

    const v1, 0xffffc

    const/4 v0, 0x0

    invoke-static {v0, p0, v2, v3, v1}, LX/0I4p;->A03(LX/0GxC;LX/0I4p;Ljava/util/List;Ljava/util/List;I)LX/0I4p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(LX/0I4p;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/0I4p;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I2y;

    iget-object v1, v2, LX/0I2y;->A01:LX/0KW2;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0258;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, v2, LX/0I2y;->A00:LX/0I0B;

    iget-object v0, v0, LX/0I0B;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0258;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static final A0B(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;
    .locals 9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0I2y;

    iget-object v4, v6, LX/0I2y;->A01:LX/0KW2;

    iget-object v1, v4, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, v6, LX/0I2y;->A00:LX/0I0B;

    iget-object v0, v8, LX/0I0B;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KW2;

    iget-object v0, v1, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v8, LX/0I0B;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KW2;

    iget-object v0, v1, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, v8, LX/0I0B;->A00:LX/0I3N;

    invoke-static {v0, v7, v3}, LX/0I0B;->A00(LX/0I3N;Ljava/util/List;Ljava/util/List;)LX/0I0B;

    move-result-object v1

    iget-boolean v0, v6, LX/0I2y;->A02:Z

    invoke-static {v1, v4, v0}, LX/0I2y;->A01(LX/0I0B;LX/0KW2;Z)LX/0I2y;

    move-result-object v6

    :cond_5
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    return-object v5
.end method
