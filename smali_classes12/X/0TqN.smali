.class public abstract LX/0TqN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Landroid/content/Context;LX/07jq;Lcom/instagram/common/session/UserSession;LX/0mnA;LX/0GMI;LX/0GYK;LX/0FUy;LX/0FUz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)LX/0GFy;
    .locals 109

    move-object/from16 v10, p1

    move-object/from16 v9, p3

    move-object/from16 v18, p10

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-static {v2}, LX/01J3;->A06(Ljava/util/Calendar;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0265;->A00(J)D

    move-result-wide v16

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v19, 0x1

    move-object/from16 v2, p2

    move/from16 v0, v19

    invoke-static {v10, v0, v2}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v8, 0x3

    const/16 v22, 0xa

    move-object/from16 p3, p12

    move/from16 v3, v22

    move-object/from16 v0, p3

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {p13 .. p13}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v3, 0x10

    move-object/from16 v108, p14

    move-object/from16 v0, v108

    invoke-static {v0, v3}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v20

    move-object/from16 v6, p4

    iget-object v12, v6, LX/0GMI;->A0O:Ljava/util/List;

    iget-object v11, v6, LX/0GMI;->A0K:Ljava/util/List;

    invoke-static {v11, v12}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v6, LX/0GMI;->A0M:Ljava/util/List;

    move-object/from16 v107, v3

    invoke-static {v3, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    move-object/from16 v5, p7

    iget-boolean v3, v5, LX/0FUz;->A07:Z

    if-eqz v3, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0UVk;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0PiM;->A00(LX/0UVk;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v14, v7

    :cond_2
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v7, v3

    invoke-interface/range {v107 .. v107}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v7, v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    move-object/from16 p4, p0

    if-lt v4, v3, :cond_3

    if-nez v7, :cond_3

    const-string v12, "android.permission.POST_NOTIFICATIONS"

    move-object/from16 v3, p4

    invoke-static {v3, v12}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v7, LX/06ev;->A03:LX/06ev;

    const-wide v3, 0x810cb3000248ccL

    invoke-static {v7, v11, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object/from16 v3, p4

    invoke-static {v3, v12}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v12

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x810cb3000548ceL

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const-string v7, "content_type_empty_state"

    const-string v4, "empty_state"

    new-instance v3, LX/0KI6;

    invoke-direct {v3, v4, v7}, LX/0RFE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v4, v19

    iput-boolean v4, v3, LX/0KI6;->A03:Z

    iput-boolean v4, v3, LX/0KI6;->A04:Z

    iput-boolean v12, v3, LX/0KI6;->A01:Z

    iput-boolean v13, v3, LX/0KI6;->A02:Z

    iput v11, v3, LX/0KI6;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v9, :cond_1d

    check-cast v9, LX/0YoM;

    iget-object v7, v9, LX/0YoM;->A07:LX/0Zwn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v12, v9, 0x1

    if-gez v9, :cond_4

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v4, LX/0UVk;

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0PiM;->A00(LX/0UVk;)Z

    move-result v3

    if-eqz v3, :cond_8

    const v31, 0xffff

    const/16 v28, 0x0

    new-instance v3, LX/0X1A;

    move-object/from16 v27, v3

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    invoke-direct/range {v27 .. v35}, LX/0X1A;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;IIIZZZZ)V

    invoke-virtual {v3, v9}, LX/0aQ4;->A0D(I)V

    new-instance v9, LX/0OXM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0OXM;->A00:LX/0UVk;

    iput-object v3, v9, LX/0OXM;->A01:LX/0X1A;

    iget-object v3, v4, LX/0UVk;->A04:LX/0GMW;

    iget-object v3, v3, LX/0GMW;->A16:Ljava/util/List;

    if-nez v3, :cond_5

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-static {v3}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mpa;

    check-cast v3, LX/0HM7;

    iget-object v3, v3, LX/0HM7;->A03:Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iput-object v4, v9, LX/0OXM;->A02:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v21

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object/from16 v3, v26

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    move v9, v12

    goto :goto_1

    :cond_9
    iget-boolean v3, v7, LX/0Zwn;->A05:Z

    const/16 v25, 0x2

    if-eqz v3, :cond_1a

    iget-object v13, v7, LX/0Zwn;->A02:LX/0OSF;

    iget-object v12, v13, LX/0OSF;->A05:LX/07qf;

    iget-object v11, v13, LX/0OSF;->A01:LX/0mnM;

    iget-object v4, v13, LX/0OSF;->A02:LX/0OJw;

    iget v3, v4, LX/0OJw;->A01:I

    move/from16 v27, v3

    iget-object v4, v4, LX/0OJw;->A02:LX/06bu;

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v19

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OXM;

    invoke-virtual {v3}, LX/0OXM;->A00()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v4}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_b
    :goto_5
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v8, v14

    check-cast v8, LX/00dQ;

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0x69d632fa

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v8, v4, v3}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    const v3, 0x5fde7c0

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v8, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0DQC;

    invoke-direct {v3, v15, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :cond_d
    invoke-static {v8}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_b

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, -0x177273d

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_b

    move-object/from16 v3, v24

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static/range {v24 .. v24}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_7
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TVv;

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/0TVv;->A1z:Ljava/lang/String;

    if-nez v4, :cond_f

    const-string v4, ""

    :cond_f
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v14

    new-instance v3, LX/0GI8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0GI8;->A03:Ljava/lang/String;

    iput-object v8, v3, LX/0GI8;->A02:LX/0TVv;

    move/from16 v4, v27

    iput v4, v3, LX/0GI8;->A00:I

    iput-wide v14, v3, LX/0GI8;->A01:J

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    move/from16 v3, v22

    invoke-static {v9, v3}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, LX/0280;->A01(I)I

    move-result v3

    invoke-static {v3}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0GI8;

    iget-object v3, v3, LX/0GI8;->A03:Ljava/lang/String;

    invoke-virtual {v8, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_11
    invoke-interface {v12, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    invoke-interface {v11, v9}, LX/0mnM;->EKD(Ljava/util/List;)V

    :cond_12
    iget-object v3, v13, LX/0OSF;->A06:LX/07qh;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, v21

    invoke-interface {v11, v3}, LX/0mnM;->EKF(Ljava/util/List;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_13
    :goto_9
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0OXM;

    iget-object v3, v9, LX/0OXM;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v4, v3, :cond_13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GI8;

    iget-object v3, v3, LX/0GI8;->A02:LX/0TVv;

    if-eqz v3, :cond_16

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    iget-object v8, v9, LX/0OXM;->A00:LX/0UVk;

    iget-object v3, v8, LX/0UVk;->A04:LX/0GMW;

    iget-object v4, v3, LX/0GMW;->A16:Ljava/util/List;

    move-object/from16 v96, v4

    iget-object v4, v3, LX/0GMW;->A0s:Ljava/lang/String;

    move-object/from16 v63, v4

    iget-object v4, v3, LX/0GMW;->A0d:Ljava/lang/String;

    move-object/from16 v64, v4

    iget-object v4, v3, LX/0GMW;->A13:Ljava/lang/String;

    move-object/from16 v65, v4

    iget-object v4, v3, LX/0GMW;->A10:Ljava/lang/String;

    move-object/from16 v66, v4

    iget-object v4, v3, LX/0GMW;->A0u:Ljava/lang/String;

    move-object/from16 v67, v4

    iget-object v4, v3, LX/0GMW;->A0z:Ljava/lang/String;

    move-object/from16 v68, v4

    iget-object v4, v3, LX/0GMW;->A0a:Ljava/lang/String;

    move-object/from16 v69, v4

    iget-object v4, v3, LX/0GMW;->A0P:Ljava/lang/Boolean;

    move-object/from16 v46, v4

    iget-object v4, v3, LX/0GMW;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v32, v4

    iget-object v4, v3, LX/0GMW;->A0U:Ljava/lang/Boolean;

    move-object/from16 v47, v4

    iget-object v4, v3, LX/0GMW;->A0W:Ljava/lang/Long;

    move-object/from16 v59, v4

    iget-object v4, v3, LX/0GMW;->A0C:LX/0FKF;

    move-object/from16 v36, v4

    iget-object v4, v3, LX/0GMW;->A0V:Ljava/lang/Boolean;

    move-object/from16 v48, v4

    iget-object v4, v3, LX/0GMW;->A0k:Ljava/lang/String;

    move-object/from16 v70, v4

    iget-object v4, v3, LX/0GMW;->A0l:Ljava/lang/String;

    move-object/from16 v71, v4

    iget-object v4, v3, LX/0GMW;->A0b:Ljava/lang/String;

    move-object/from16 v72, v4

    iget-object v4, v3, LX/0GMW;->A0p:Ljava/lang/String;

    move-object/from16 v73, v4

    iget-object v4, v3, LX/0GMW;->A0w:Ljava/lang/String;

    move-object/from16 v74, v4

    iget-object v4, v3, LX/0GMW;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v33, v4

    iget-object v4, v3, LX/0GMW;->A0q:Ljava/lang/String;

    move-object/from16 v75, v4

    iget-object v4, v3, LX/0GMW;->A0r:Ljava/lang/String;

    move-object/from16 v76, v4

    iget-object v4, v3, LX/0GMW;->A0m:Ljava/lang/String;

    move-object/from16 v77, v4

    iget-object v4, v3, LX/0GMW;->A0S:Ljava/lang/Boolean;

    move-object/from16 v49, v4

    iget-object v4, v3, LX/0GMW;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v34, v4

    iget-object v4, v3, LX/0GMW;->A1D:Ljava/util/List;

    move-object/from16 v97, v4

    iget-object v4, v3, LX/0GMW;->A0x:Ljava/lang/String;

    move-object/from16 v78, v4

    iget-object v4, v3, LX/0GMW;->A1C:Ljava/util/List;

    move-object/from16 v98, v4

    iget-object v4, v3, LX/0GMW;->A18:Ljava/util/List;

    move-object/from16 v99, v4

    iget-object v4, v3, LX/0GMW;->A12:Ljava/lang/String;

    move-object/from16 v79, v4

    iget-object v4, v3, LX/0GMW;->A0Z:Ljava/lang/Long;

    move-object/from16 v60, v4

    iget-object v4, v3, LX/0GMW;->A1F:Ljava/util/List;

    move-object/from16 v100, v4

    iget-object v4, v3, LX/0GMW;->A0G:LX/0FqG;

    move-object/from16 v40, v4

    iget-object v4, v3, LX/0GMW;->A1B:Ljava/util/List;

    move-object/from16 v101, v4

    iget-object v4, v3, LX/0GMW;->A11:Ljava/lang/String;

    move-object/from16 v80, v4

    iget-object v4, v3, LX/0GMW;->A0v:Ljava/lang/String;

    move-object/from16 v81, v4

    iget-object v4, v3, LX/0GMW;->A08:Lcom/instagram/api/schemas/ActivityFeedStoryFriendshipStatusImpl;

    move-object/from16 v28, v4

    iget-object v4, v3, LX/0GMW;->A0o:Ljava/lang/String;

    move-object/from16 v82, v4

    iget-object v4, v3, LX/0GMW;->A0L:LX/05ih;

    move-object/from16 v45, v4

    iget-object v4, v3, LX/0GMW;->A0i:Ljava/lang/String;

    move-object/from16 v83, v4

    iget-object v4, v3, LX/0GMW;->A0M:Ljava/lang/Boolean;

    move-object/from16 v50, v4

    iget-object v4, v3, LX/0GMW;->A15:Ljava/util/List;

    move-object/from16 v102, v4

    iget-object v4, v3, LX/0GMW;->A19:Ljava/util/List;

    move-object/from16 v103, v4

    iget-object v4, v3, LX/0GMW;->A14:Ljava/lang/String;

    move-object/from16 v84, v4

    iget-object v4, v3, LX/0GMW;->A0h:Ljava/lang/String;

    move-object/from16 v85, v4

    iget-object v4, v3, LX/0GMW;->A0R:Ljava/lang/Boolean;

    move-object/from16 v51, v4

    iget-object v4, v3, LX/0GMW;->A1E:Ljava/util/List;

    move-object/from16 v104, v4

    iget-object v4, v3, LX/0GMW;->A0H:LX/0GEE;

    move-object/from16 v41, v4

    iget-object v4, v3, LX/0GMW;->A0j:Ljava/lang/String;

    move-object/from16 v86, v4

    iget-object v4, v3, LX/0GMW;->A0Q:Ljava/lang/Boolean;

    move-object/from16 v52, v4

    iget-object v4, v3, LX/0GMW;->A1G:Ljava/util/List;

    move-object/from16 v105, v4

    iget-object v4, v3, LX/0GMW;->A0N:Ljava/lang/Boolean;

    move-object/from16 v53, v4

    iget-object v4, v3, LX/0GMW;->A0Y:Ljava/lang/Long;

    move-object/from16 v61, v4

    iget-object v4, v3, LX/0GMW;->A0X:Ljava/lang/Long;

    move-object/from16 v62, v4

    iget-object v4, v3, LX/0GMW;->A0e:Ljava/lang/String;

    move-object/from16 v87, v4

    iget-object v4, v3, LX/0GMW;->A0g:Ljava/lang/String;

    move-object/from16 v88, v4

    iget-object v4, v3, LX/0GMW;->A0f:Ljava/lang/String;

    move-object/from16 v89, v4

    iget-object v4, v3, LX/0GMW;->A0F:LX/0Q3p;

    move-object/from16 v39, v4

    iget-object v4, v3, LX/0GMW;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v35, v4

    iget-object v4, v3, LX/0GMW;->A02:LX/0MX8;

    move-object/from16 v31, v4

    iget-object v4, v3, LX/0GMW;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    move-object/from16 v30, v4

    iget-object v4, v3, LX/0GMW;->A06:Ljava/lang/Integer;

    move-object/from16 v58, v4

    iget-object v4, v3, LX/0GMW;->A05:Ljava/lang/Boolean;

    move-object/from16 v54, v4

    iget-object v4, v3, LX/0GMW;->A07:Ljava/lang/String;

    move-object/from16 v90, v4

    iget-object v4, v3, LX/0GMW;->A04:Ljava/lang/Boolean;

    move-object/from16 v55, v4

    iget-object v4, v3, LX/0GMW;->A0I:LX/0GI9;

    move-object/from16 v42, v4

    iget-object v4, v3, LX/0GMW;->A0D:LX/0EyI;

    move-object/from16 v37, v4

    iget-object v4, v3, LX/0GMW;->A0O:Ljava/lang/Boolean;

    move-object/from16 v56, v4

    iget-object v4, v3, LX/0GMW;->A0E:LX/0Fx9;

    move-object/from16 v38, v4

    iget-object v4, v3, LX/0GMW;->A0K:LX/0GJ4;

    move-object/from16 v44, v4

    iget-object v4, v3, LX/0GMW;->A00:Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;

    move-object/from16 v29, v4

    iget-object v4, v3, LX/0GMW;->A0J:LX/0GD6;

    move-object/from16 v43, v4

    iget-object v4, v3, LX/0GMW;->A0t:Ljava/lang/String;

    move-object/from16 v91, v4

    iget-object v4, v3, LX/0GMW;->A0y:Ljava/lang/String;

    move-object/from16 v92, v4

    iget-object v4, v3, LX/0GMW;->A0c:Ljava/lang/String;

    move-object/from16 v93, v4

    iget-object v4, v3, LX/0GMW;->A0T:Ljava/lang/Boolean;

    move-object/from16 v24, v4

    iget-object v13, v3, LX/0GMW;->A1A:Ljava/util/List;

    iget-object v4, v3, LX/0GMW;->A0n:Ljava/lang/String;

    new-instance v3, LX/0GMW;

    move-object/from16 v27, v3

    move-object/from16 v57, v24

    move-object/from16 v94, v4

    move-object/from16 v95, v15

    move-object/from16 v106, v13

    invoke-direct/range {v27 .. v106}, LX/0GMW;-><init>(Lcom/instagram/api/schemas/ActivityFeedStoryFriendshipStatusImpl;Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0MX8;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0FKF;LX/0EyI;LX/0Fx9;LX/0Q3p;LX/0FqG;LX/0GEE;LX/0GI9;LX/0GD6;LX/0GJ4;LX/05ih;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v3, v8, LX/0UVk;->A04:LX/0GMW;

    :cond_18
    invoke-virtual {v14, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_19
    invoke-interface {v14}, Ljava/util/List;->size()I

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    invoke-interface {v11, v14}, LX/0mnM;->EKC(Ljava/util/List;)V

    invoke-static {v14}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v21

    :cond_1a
    iget-object v8, v7, LX/0Zwn;->A01:LX/06Mz;

    new-instance v4, LX/05xS;

    move-object/from16 v3, v26

    invoke-direct {v4, v3}, LX/05xS;-><init>(Ljava/util/List;)V

    iput-object v4, v8, LX/06Mz;->A00:LX/07os;

    iget-object v3, v7, LX/0Zwn;->A04:LX/0poB;

    if-eqz v3, :cond_1b

    sget-object v29, LX/0Y6k;->A05:LX/0Y6k;

    sget-object v30, LX/0Y2N;->A03:LX/0Y2N;

    const/16 v28, 0x0

    const/16 v32, -0x1

    move-object/from16 v27, v3

    move-object/from16 v31, v21

    move/from16 v33, v1

    move/from16 v34, v1

    invoke-interface/range {v27 .. v34}, LX/0poB;->FPe(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/util/List;IZZ)LX/0Q12;

    :cond_1b
    move-object/from16 v3, v26

    instance-of v3, v3, Ljava/util/Collection;

    if-eqz v3, :cond_22

    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_22

    :cond_1c
    const/16 v25, 0x33

    :goto_c
    iget-object v4, v7, LX/0Zwn;->A00:LX/0mnM;

    move/from16 v3, v25

    invoke-interface {v4, v3}, LX/0mnM;->EKH(S)V

    move-object/from16 v14, v26

    :cond_1d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v37

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1e
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0UVk;

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0PiM;->A00(LX/0UVk;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_20

    invoke-static {v7}, LX/0PiM;->A00(LX/0UVk;)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v3, v7, LX/0UVk;->A04:LX/0GMW;

    iget-object v3, v3, LX/0GMW;->A1K:LX/14dz;

    invoke-static {v3}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "clips_home"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-boolean v3, v5, LX/0FUz;->A05:Z

    if-nez v3, :cond_1f

    goto :goto_d

    :cond_1f
    iget-object v4, v5, LX/0FUz;->A01:Ljava/lang/String;

    const-string v3, "all"

    if-eqz v4, :cond_21

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_20
    :goto_e
    move-object/from16 v3, v37

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_21
    iget-object v3, v7, LX/0UVk;->A0A:Ljava/lang/String;

    move/from16 v7, v19

    invoke-static {v4, v3, v7}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1e

    goto :goto_e

    :cond_22
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UVk;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0PiM;->A00(LX/0UVk;)Z

    move-result v3

    if-eqz v3, :cond_23

    goto :goto_c

    :cond_24
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/16 v21, 0x0

    move-object/from16 v39, v21

    :cond_25
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UVk;

    invoke-virtual {v4}, LX/0UVk;->A0O()Z

    move-result v3

    if-eqz v3, :cond_25

    move-object/from16 v39, v4

    goto :goto_f

    :cond_26
    iget-object v3, v6, LX/0GMI;->A0F:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_27
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move/from16 p2, p16

    if-eqz v3, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UVk;

    move-object/from16 v8, v20

    move-object/from16 v4, p4

    move/from16 v3, p2

    invoke-static {v4, v2, v7, v8, v3}, LX/0Pp3;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0UVk;LX/0NNF;Z)LX/0FWr;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_28
    iget-object v3, v6, LX/0GMI;->A0J:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v38

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_29
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UVk;

    move-object/from16 v8, v20

    move-object/from16 v4, p4

    move/from16 v3, p2

    invoke-static {v4, v2, v7, v8, v3}, LX/0Pp3;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0UVk;LX/0NNF;Z)LX/0FWr;

    move-result-object v4

    if-eqz v4, :cond_29

    move-object/from16 v3, v38

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2a
    iget-object v7, v6, LX/0GMI;->A0D:Ljava/lang/String;

    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2b

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x810940000035dbL

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v13, 0x1

    if-nez v3, :cond_2c

    :cond_2b
    const/4 v13, 0x0

    if-eqz v7, :cond_2c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const-string v8, "content_banner"

    const-string v4, "banner"

    new-instance v3, LX/0KH4;

    invoke-direct {v3, v4, v8}, LX/0RFE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v3, LX/0KH4;->A01:Ljava/lang/String;

    iput v11, v3, LX/0KH4;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    iget-object v12, v6, LX/0GMI;->A02:LX/0DR3;

    if-eqz v12, :cond_2d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const-string v8, "content_type_business_conversion_reminder"

    const-string v4, "business_conversion_reminder"

    new-instance v3, LX/0KH8;

    invoke-direct {v3, v4, v8}, LX/0RFE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v3, LX/0KH8;->A01:LX/0DR3;

    iput v11, v3, LX/0KH8;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v8, :cond_2e

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FWr;

    invoke-static {v3, v0}, LX/0TqN;->A02(LX/0FWr;Ljava/util/AbstractCollection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_2e
    iget-object v11, v6, LX/0GMI;->A03:LX/0GpC;

    invoke-static {v2}, LX/0PPZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_32

    if-eqz v11, :cond_2f

    invoke-virtual {v11}, LX/0GpC;->ByG()Z

    move-result v4

    move/from16 v3, v19

    if-ne v4, v3, :cond_2f

    :goto_13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const-string v8, "content_type_ads_manager_info"

    const-string v4, "ads_manager_item"

    new-instance v3, LX/0KH3;

    invoke-direct {v3, v4, v8}, LX/0RFE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v3, LX/0KH3;->A01:LX/0GpC;

    iput v9, v3, LX/0KH3;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    iget-object v11, v6, LX/0GMI;->A05:LX/0GZb;

    if-eqz v11, :cond_30

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const-string v8, "content_type_branded_content_info"

    const/16 v3, 0x80f

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0KH5;

    invoke-direct {v3, v4, v8}, LX/0RFE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v3, LX/0KH5;->A01:LX/0GZb;

    iput v9, v3, LX/0KH5;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_31

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x81083900012f17L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v36, 0x1

    if-nez v3, :cond_33

    :cond_31
    const/16 v36, 0x0

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v8

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v8, :cond_33

    move-object/from16 v3, v38

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FWr;

    invoke-static {v3, v0}, LX/0TqN;->A02(LX/0FWr;Ljava/util/AbstractCollection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_32
    if-eqz v11, :cond_2f

    goto :goto_13

    :cond_33
    if-eqz v13, :cond_34

    if-eqz v7, :cond_34

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const-string/jumbo v4, "newsfeed_ai_summary"

    new-instance v3, LX/0KI0;

    invoke-direct {v3, v4, v4}, LX/0RFE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v3, LX/0KI0;->A01:Ljava/lang/String;

    iput v8, v3, LX/0KI0;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    iget-object v9, v6, LX/0GMI;->A0B:LX/0FsG;

    if-eqz v9, :cond_35

    iget-object v3, v9, LX/0FsG;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_35

    const v3, 0x7f135f50

    invoke-static {v0, v3}, LX/0TqN;->A03(Ljava/util/AbstractCollection;I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const-string v7, "content_type_story_mentions_info"

    const-string/jumbo v4, "story_mentions_info"

    new-instance v3, LX/0KI3;

    invoke-direct {v3, v4, v7}, LX/0RFE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v3, LX/0KI3;->A01:LX/0FsG;

    iput v8, v3, LX/0KI3;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    iget-object v7, v6, LX/0GMI;->A06:LX/0GFq;

    if-eqz v7, :cond_36

    iget-object v9, v7, LX/0GFq;->A04:Ljava/lang/String;

    if-nez v9, :cond_91

    iget-object v3, v7, LX/0GFq;->A06:Ljava/util/List;

    if-eqz v3, :cond_36

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_91

    :cond_36
    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x810a7200013c3aL

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v35

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v34

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v33

    const-string v32, ""

    const/16 v31, -0x1

    move-object/from16 v12, v32

    const/4 v11, 0x0

    const/16 v30, 0x0

    const/16 v29, 0x0

    const/16 v23, 0x0

    const/16 v24, -0x1

    :cond_37
    :goto_15
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4c

    add-int/lit8 v11, v11, 0x1

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0UVk;

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/0UVk;->A09()D

    move-result-wide v25

    cmpl-double v3, v25, v16

    if-lez v3, :cond_48

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_16
    iput-object v3, v9, LX/0UVk;->A06:Ljava/lang/Integer;

    move-object/from16 v8, v20

    move-object/from16 v4, p4

    move/from16 v3, p2

    invoke-static {v4, v2, v9, v8, v3}, LX/0Pp3;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0UVk;LX/0NNF;Z)LX/0FWr;

    move-result-object v15

    if-eqz v15, :cond_37

    const-string/jumbo v3, "priority_stories"

    iget-object v4, v9, LX/0UVk;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    iget-object v4, v6, LX/0GMI;->A0A:LX/0G3L;

    sget-object v8, LX/0QYL;->A04:LX/0AIR;

    if-eqz v4, :cond_38

    if-eqz v35, :cond_38

    iget-object v3, v4, LX/0G3L;->A00:Ljava/lang/String;

    if-eqz v3, :cond_3f

    iget-boolean v4, v4, LX/0G3L;->A01:Z

    if-nez v4, :cond_3f

    new-instance v8, LX/0AIR;

    invoke-direct {v8, v3}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    :cond_38
    :goto_17
    const-string/jumbo v4, "new_stories"

    iget-object v3, v9, LX/0UVk;->A0C:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_39

    invoke-virtual {v9}, LX/0UVk;->A0O()Z

    move-result v3

    if-eqz v3, :cond_3a

    :cond_39
    const/16 v23, 0x1

    :cond_3a
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v13

    const-wide v3, 0x410dc800014eccL

    invoke-static {v13, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_3b

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v13

    const-wide v3, 0x4112da000269c7L

    invoke-static {v13, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_3b

    if-eqz v7, :cond_3c

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v3, 0x81130900046ac5L

    invoke-static {v13, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3c

    :cond_3b
    :goto_18
    if-eqz v36, :cond_4e

    if-nez v29, :cond_4e

    const v3, 0x7f132e6d

    invoke-static {v0, v3}, LX/0TqN;->A03(Ljava/util/AbstractCollection;I)V

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v12

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v12, :cond_4d

    move-object/from16 v3, v38

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FWr;

    invoke-static {v3, v0}, LX/0TqN;->A02(LX/0FWr;Ljava/util/AbstractCollection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_3c
    if-nez v30, :cond_3b

    const-string/jumbo v4, "old_stories"

    iget-object v3, v9, LX/0UVk;->A0C:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-virtual {v9}, LX/0UVk;->A0O()Z

    move-result v3

    if-nez v3, :cond_3b

    if-eqz v39, :cond_3d

    move-object/from16 v3, v39

    iget-object v3, v3, LX/0UVk;->A07:Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    :cond_3d
    invoke-static {v2}, LX/0FsK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_3e

    invoke-interface/range {v107 .. v107}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3e

    iget-boolean v3, v6, LX/0GMI;->A0R:Z

    if-nez v3, :cond_3e

    const v12, -0x7be6b7a7

    const-string/jumbo v3, "itas-android"

    invoke-virtual {v4, v3, v12}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v3, v1, v12}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v3

    new-instance v14, LX/0DRd;

    invoke-direct {v14, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    const-string v12, "content_type_mac_upsell"

    const-string/jumbo v4, "mac_upsell"

    new-instance v3, LX/0KHT;

    invoke-direct {v3, v4, v12}, LX/0RFE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v14, v3, LX/0KHT;->A01:LX/0DRd;

    iput v13, v3, LX/0KHT;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3e
    const/16 v30, 0x1

    goto :goto_18

    :cond_3f
    const/4 v8, 0x0

    goto/16 :goto_17

    :cond_40
    const-string/jumbo v3, "new_stories"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    iget-boolean v3, v5, LX/0FUz;->A04:Z

    if-eqz v3, :cond_41

    sget-object v8, LX/0QYL;->A02:LX/0AIR;

    goto/16 :goto_17

    :cond_41
    iget-boolean v3, v5, LX/0FUz;->A08:Z

    if-nez v3, :cond_42

    move-object/from16 v8, v21

    goto/16 :goto_17

    :cond_42
    iget-object v4, v6, LX/0GMI;->A09:LX/0G3L;

    invoke-virtual {v9}, LX/0UVk;->A09()D

    move-result-wide v27

    cmpl-double v3, v27, v16

    if-lez v3, :cond_43

    sget-object v8, LX/0QYL;->A05:LX/0AIR;

    :goto_1a
    if-eqz v4, :cond_38

    if-eqz v35, :cond_38

    iget-object v3, v4, LX/0G3L;->A00:Ljava/lang/String;

    if-eqz v3, :cond_47

    iget-boolean v4, v4, LX/0G3L;->A01:Z

    if-nez v4, :cond_47

    new-instance v8, LX/0AIR;

    invoke-direct {v8, v3}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_17

    :cond_43
    const-wide v25, 0x40f5180000000000L    # 86400.0

    sub-double v13, v16, v25

    cmpl-double v3, v27, v13

    if-lez v3, :cond_44

    sget-object v8, LX/0QYL;->A06:LX/0AIR;

    goto :goto_1a

    :cond_44
    const-wide v25, 0x4122750000000000L    # 604800.0

    sub-double v13, v16, v25

    cmpl-double v3, v27, v13

    if-lez v3, :cond_45

    sget-object v8, LX/0QYL;->A00:LX/0AIR;

    goto :goto_1a

    :cond_45
    const-wide v25, 0x4143c68000000000L    # 2592000.0

    sub-double v13, v16, v25

    cmpl-double v3, v27, v13

    if-lez v3, :cond_46

    sget-object v8, LX/0QYL;->A01:LX/0AIR;

    goto :goto_1a

    :cond_46
    sget-object v8, LX/0QYL;->A03:LX/0AIR;

    goto :goto_1a

    :cond_47
    const/4 v8, 0x0

    goto/16 :goto_17

    :cond_48
    const-wide v3, 0x40f5180000000000L    # 86400.0

    sub-double v13, v16, v3

    cmpl-double v3, v25, v13

    if-lez v3, :cond_49

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_16

    :cond_49
    const-wide v3, 0x4122750000000000L    # 604800.0

    sub-double v13, v16, v3

    cmpl-double v3, v25, v13

    if-lez v3, :cond_4a

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_16

    :cond_4a
    const-wide v3, 0x4143c68000000000L    # 2592000.0

    sub-double v13, v16, v3

    cmpl-double v3, v25, v13

    if-lez v3, :cond_4b

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_16

    :cond_4b
    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_16

    :cond_4c
    const/4 v11, 0x0

    goto/16 :goto_1c

    :cond_4d
    const/16 v29, 0x1

    :cond_4e
    if-eqz v8, :cond_4f

    iget v3, v8, LX/0AIR;->A08:I

    iget-object v12, v8, LX/0AIR;->A0F:Ljava/lang/CharSequence;

    invoke-static {v3}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "::"

    invoke-static {v12, v3, v4}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v34

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4f

    iget-object v3, v8, LX/0AIR;->A0F:Ljava/lang/CharSequence;

    if-eqz v3, :cond_8f

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    new-instance v3, LX/0KII;

    invoke-direct {v3, v8, v4}, LX/0KII;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4f
    :goto_1b
    invoke-static {v15, v0}, LX/0TqN;->A02(LX/0FWr;Ljava/util/AbstractCollection;)V

    iget v4, v5, LX/0FUz;->A00:I

    if-ne v11, v4, :cond_90

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v24

    iget-boolean v3, v5, LX/0FUz;->A02:Z

    if-nez v3, :cond_90

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v3

    if-gt v3, v4, :cond_50

    iget-boolean v3, v5, LX/0FUz;->A03:Z

    if-eqz v3, :cond_54

    :cond_50
    iget-object v3, v6, LX/0GMI;->A07:LX/0FXj;

    if-eqz v3, :cond_51

    iget-object v12, v3, LX/0FXj;->A01:Ljava/lang/String;

    if-nez v12, :cond_52

    :cond_51
    const v4, 0x7f136a06

    move-object/from16 v3, p4

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_52
    iget-object v8, v9, LX/0UVk;->A0C:Ljava/lang/String;

    if-nez v8, :cond_53

    move-object/from16 v8, v32

    :cond_53
    iget-object v9, v9, LX/0UVk;->A06:Ljava/lang/Integer;

    move-object/from16 v3, v37

    invoke-static {v3, v11}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const-string v4, "content_type_newsfeed_truncation_control"

    new-instance v3, LX/0KI7;

    invoke-direct {v3, v4, v4}, LX/0RFE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v3, LX/0KI7;->A04:Ljava/lang/String;

    iput-object v8, v3, LX/0KI7;->A03:Ljava/lang/String;

    iput-object v9, v3, LX/0KI7;->A02:Ljava/lang/Integer;

    iput v11, v3, LX/0KI7;->A00:I

    iput v7, v3, LX/0KI7;->A01:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_54
    const/4 v11, 0x1

    :goto_1c
    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move/from16 v3, v19

    if-ne v4, v3, :cond_55

    sget-object v4, LX/0QYL;->A03:LX/0AIR;

    iget v3, v4, LX/0AIR;->A08:I

    iget-object v7, v4, LX/0AIR;->A0F:Ljava/lang/CharSequence;

    invoke-static {v3}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "::"

    invoke-static {v7, v3, v4}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v34

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x81077c00232930L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_55

    const/16 v3, 0x3d

    invoke-static {v3}, LX/0254;->A0u(I)LX/0otB;

    move-result-object v3

    invoke-static {v0, v3}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_55
    iget-boolean v3, v5, LX/0FUz;->A03:Z

    if-eqz v3, :cond_56

    const/4 v7, 0x1

    if-eqz v11, :cond_57

    :cond_56
    const/4 v7, 0x0

    :cond_57
    invoke-static {v2}, LX/0UVl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_58

    invoke-static {v6}, LX/0PZN;->A00(LX/0GMI;)Z

    move-result v3

    const/16 v26, 0x1

    if-eqz v3, :cond_59

    :cond_58
    const/16 v26, 0x0

    :cond_59
    if-nez v7, :cond_5c

    if-eqz v26, :cond_5c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_5a
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0KGF;

    if-nez v3, :cond_5a

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v31

    :cond_5b
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gez v3, :cond_5e

    :cond_5c
    move-object/from16 v25, v21

    if-eqz v7, :cond_5e

    iget-boolean v5, v5, LX/0FUz;->A06:Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const-string v3, "content_type_loading"

    const-string/jumbo v1, "loading"

    new-instance v2, LX/0KHD;

    invoke-direct {v2, v1, v3}, LX/0RFE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v2, LX/0KHD;->A01:Z

    iput v4, v2, LX/0KHD;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5d
    :goto_1d
    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GFy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GFy;->A04:LX/06af;

    iput-boolean v11, v1, LX/0GFy;->A06:Z

    move/from16 v0, v24

    iput v0, v1, LX/0GFy;->A00:I

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0GFy;->A05:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0GFy;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0GFy;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0GFy;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5e
    iget-object v5, v6, LX/0GMI;->A0H:Ljava/util/List;

    if-eqz v5, :cond_61

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_61

    const v1, 0x7f132e4c

    invoke-static {v0, v1}, LX/0TqN;->A03(Ljava/util/AbstractCollection;I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_1e
    if-ge v4, v6, :cond_5f

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/User;

    const/16 v1, 0x8

    invoke-static {v3, v1}, LX/0265;->A1U(Lcom/instagram/user/model/User;I)V

    sget-object v1, LX/0GH9;->A0I:LX/0Szv;

    invoke-virtual {v1, v2, v3}, LX/0Szv;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)LX/0GH9;

    move-result-object v1

    invoke-static {v1, v0}, LX/0TqN;->A01(LX/0GH9;Ljava/util/AbstractCollection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :cond_5f
    const v1, 0x7f1359c6

    invoke-static {v2, v1}, LX/0POr;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v5}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-static {v3, v2}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1f

    :cond_60
    new-instance v1, LX/0KJ4;

    invoke-direct {v1, v4, v3, v7, v6}, LX/0KJ4;-><init>(Ljava/lang/Integer;Ljava/util/List;II)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_61
    iget-object v3, v6, LX/0GMI;->A0I:Ljava/util/List;

    if-eqz v3, :cond_63

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_63

    const v1, 0x7f134de8

    invoke-static {v0, v1}, LX/0TqN;->A03(Ljava/util/AbstractCollection;I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_20
    if-ge v5, v6, :cond_62

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/User;

    sget-object v1, LX/0GH9;->A0I:LX/0Szv;

    invoke-virtual {v1, v2, v4}, LX/0Szv;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)LX/0GH9;

    move-result-object v1

    invoke-static {v1, v0}, LX/0TqN;->A01(LX/0GH9;Ljava/util/AbstractCollection;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    :cond_62
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const v3, 0x7f1359c8

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0KJ4;

    invoke-direct {v1, v4, v2, v3, v5}, LX/0KJ4;-><init>(Ljava/lang/Integer;Ljava/util/List;II)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :cond_63
    iget-object v3, v6, LX/0GMI;->A0P:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_65

    const v4, 0x7f13601d

    invoke-static {v0, v4}, LX/0TqN;->A03(Ljava/util/AbstractCollection;I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    const/4 v5, 0x0

    :goto_21
    if-ge v5, v7, :cond_64

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aOQ;

    iget-object v4, v6, LX/0GMI;->A0E:Ljava/lang/String;

    iput-object v4, v8, LX/0aOQ;->A06:Ljava/lang/String;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v8, v4, v1, v1}, LX/0Szv;->A00(Lcom/instagram/common/session/UserSession;LX/0mnj;Ljava/lang/Integer;ZZ)LX/0GH9;

    move-result-object v4

    invoke-static {v4, v0}, LX/0TqN;->A01(LX/0GH9;Ljava/util/AbstractCollection;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    :cond_64
    const v1, 0x7f1359cb

    invoke-static {v2, v1}, LX/0POr;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0KJ4;

    invoke-direct {v1, v3, v2, v5, v4}, LX/0KJ4;-><init>(Ljava/lang/Integer;Ljava/util/List;II)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :cond_65
    invoke-static {v2}, LX/0UVl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_8c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v30

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    xor-int/lit8 v29, v6, 0x1

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8107f800132be3L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v16, 0x8106a100012284L

    move-wide/from16 v3, v16

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-nez v6, :cond_69

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const-string v5, "content_type_divider"

    const-string v4, "divider"

    new-instance v3, LX/0KGF;

    invoke-direct {v3, v4, v5}, LX/0RFE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v3, LX/0KGF;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez p10, :cond_66

    const v4, 0x7f134de8

    move-object/from16 v3, p4

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    :cond_66
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-eqz p15, :cond_68

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "content_type_header_with_cta"

    new-instance v5, LX/0KI4;

    move-object/from16 v8, v18

    invoke-direct {v5, v8, v3}, LX/0RFE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v5, LX/0KI4;->A02:Ljava/lang/String;

    iput v4, v5, LX/0KI4;->A00:I

    iput-object v6, v5, LX/0KI4;->A01:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_22
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aOP;

    const-string v3, "FOLLOW_REQUEST"

    invoke-static {v3}, LX/0PSF;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, LX/0aOP;->A00:Ljava/lang/Integer;

    iget-boolean v4, v5, LX/0aOP;->A01:Z

    if-nez v4, :cond_67

    iget-boolean v3, v5, LX/0aOP;->A02:Z

    if-nez v3, :cond_67

    invoke-static {v9}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_24
    invoke-static {v2, v5, v3, v4, v7}, LX/0Szv;->A00(Lcom/instagram/common/session/UserSession;LX/0mnj;Ljava/lang/Integer;ZZ)LX/0GH9;

    move-result-object v3

    invoke-static {v3, v0}, LX/0TqN;->A01(LX/0GH9;Ljava/util/AbstractCollection;)V

    goto :goto_23

    :cond_67
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_24

    :cond_68
    new-instance v5, LX/0KII;

    move-object/from16 v3, v18

    invoke-direct {v5, v3, v4}, LX/0KII;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_69
    move-object/from16 v7, p8

    if-nez p8, :cond_6c

    const-string v6, "FRIENDING_UNIT_FALLBACK"

    :goto_25
    const-string v9, "MESSAGE_FRIENDS"

    const-string v8, "X_META_NOTIFICATIONS"

    invoke-static {v6, v9, v8}, LX/01E6;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    if-nez p8, :cond_6a

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6a
    invoke-interface/range {v108 .. v108}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6b
    :goto_26
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6b

    invoke-static {v3, v4}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_26

    :cond_6c
    move-object v6, v7

    goto :goto_25

    :cond_6d
    filled-new-array {v6, v9, v8}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :goto_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_27

    :cond_6e
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :cond_6f
    :goto_28
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_89

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_83

    instance-of v3, v10, LX/04TO;

    if-nez v3, :cond_6f

    sget-object v3, LX/0WcJ;->A00:LX/0WcJ;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_70

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const-string v5, "content_type_loading"

    const-string/jumbo v4, "su_loading"

    new-instance v3, LX/0KH2;

    invoke-direct {v3, v4, v5}, LX/0RFE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v12, v3, LX/0KH2;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_70
    instance-of v3, v10, LX/0GO6;

    if-eqz v3, :cond_96

    if-eqz v29, :cond_71

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v12

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aOP;

    iget-object v3, v3, LX/0aOP;->A07:Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_71
    sget-object v12, LX/0uA3;->A00:LX/0uA3;

    :cond_72
    move-object v3, v10

    check-cast v3, LX/0GO6;

    iget-object v3, v3, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_73

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0aOP;

    iget-object v4, v3, LX/0aOP;->A07:Ljava/lang/String;

    move-object/from16 v3, v27

    invoke-static {v4, v5, v3, v12}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2a

    :cond_73
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6f

    const-string v19, "FOLLOW_BACK"

    const-string v5, "FOLLOW_REQUEST"

    move-object/from16 v13, p9

    if-eqz p9, :cond_7a

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    if-eqz v29, :cond_79

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "content_type_header_with_cta"

    new-instance v14, LX/0KI4;

    invoke-direct {v14, v13, v3}, LX/0RFE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v14, LX/0KI4;->A02:Ljava/lang/String;

    iput v12, v14, LX/0KI4;->A00:I

    iput-object v4, v14, LX/0KI4;->A01:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2b
    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p6

    if-eqz p6, :cond_75

    iget v3, v4, LX/0FUy;->A00:I

    if-lez v3, :cond_75

    new-instance v3, LX/0UVk;

    invoke-direct {v3}, LX/0UVk;-><init>()V

    const/16 v12, 0x80b

    invoke-static {v12}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v3, LX/0UVk;->A07:Ljava/lang/String;

    sget-object v12, LX/0MFH;->A0A:LX/0MFH;

    iput-object v12, v3, LX/0UVk;->A05:LX/0MFH;

    iput v1, v3, LX/0UVk;->A00:I

    const-string v12, "friend_request_stories"

    iput-object v12, v3, LX/0UVk;->A0C:Ljava/lang/String;

    const-string v12, "1"

    iput-object v12, v3, LX/0UVk;->A08:Ljava/lang/String;

    const-string v12, "friend_request_pinned_row"

    iput-object v12, v3, LX/0UVk;->A0A:Ljava/lang/String;

    iget-object v12, v4, LX/0FUy;->A02:Ljava/lang/String;

    move-object/from16 v77, v12

    iget-object v12, v4, LX/0FUy;->A03:Ljava/lang/String;

    const/16 v63, 0x0

    if-eqz v12, :cond_78

    invoke-static {v12}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v37

    :goto_2c
    iget-object v12, v4, LX/0FUy;->A04:Ljava/lang/String;

    move-object/from16 v79, v12

    iget-object v12, v4, LX/0FUy;->A05:Ljava/lang/String;

    move-object/from16 v18, v12

    iget-object v12, v4, LX/0FUy;->A06:Ljava/lang/String;

    if-eqz v12, :cond_77

    invoke-static {v12}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v38

    :goto_2d
    iget-object v12, v4, LX/0FUy;->A07:Ljava/lang/String;

    move-object v15, v12

    iget v12, v4, LX/0FUy;->A00:I

    iget-boolean v14, v4, LX/0FUy;->A08:Z

    iget-object v4, v4, LX/0FUy;->A01:Ljava/lang/String;

    if-eqz v4, :cond_74

    move/from16 v13, v22

    invoke-static {v4, v13}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v63

    :cond_74
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v62

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v59

    const/16 v32, 0x0

    new-instance v4, LX/0GMW;

    move-object/from16 v31, v4

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v39, v32

    move-object/from16 v40, v32

    move-object/from16 v41, v32

    move-object/from16 v42, v32

    move-object/from16 v43, v32

    move-object/from16 v44, v32

    move-object/from16 v45, v32

    move-object/from16 v46, v32

    move-object/from16 v47, v32

    move-object/from16 v48, v32

    move-object/from16 v49, v32

    move-object/from16 v50, v32

    move-object/from16 v51, v32

    move-object/from16 v52, v32

    move-object/from16 v53, v32

    move-object/from16 v54, v32

    move-object/from16 v55, v32

    move-object/from16 v56, v32

    move-object/from16 v57, v32

    move-object/from16 v58, v32

    move-object/from16 v60, v32

    move-object/from16 v61, v32

    move-object/from16 v64, v32

    move-object/from16 v65, v32

    move-object/from16 v66, v32

    move-object/from16 v67, v32

    move-object/from16 v68, v32

    move-object/from16 v69, v32

    move-object/from16 v70, v32

    move-object/from16 v71, v32

    move-object/from16 v72, v15

    move-object/from16 v73, v32

    move-object/from16 v74, v32

    move-object/from16 v75, v32

    move-object/from16 v76, v32

    move-object/from16 v78, v18

    move-object/from16 v80, v32

    move-object/from16 v81, v32

    move-object/from16 v82, v32

    move-object/from16 v83, v32

    move-object/from16 v84, v32

    move-object/from16 v85, v32

    move-object/from16 v86, v32

    move-object/from16 v87, v32

    move-object/from16 v88, v32

    move-object/from16 v89, v32

    move-object/from16 v90, v32

    move-object/from16 v91, v32

    move-object/from16 v92, v32

    move-object/from16 v93, v32

    move-object/from16 v94, v32

    move-object/from16 v95, v32

    move-object/from16 v96, v32

    move-object/from16 v97, v32

    move-object/from16 v98, v32

    move-object/from16 v99, v32

    move-object/from16 v100, v32

    move-object/from16 v101, v32

    move-object/from16 v102, v32

    move-object/from16 v103, v32

    move-object/from16 v104, v32

    move-object/from16 v105, v32

    move-object/from16 v106, v32

    move-object/from16 v107, v32

    move-object/from16 v108, v32

    move-object/from16 p0, v32

    move-object/from16 p1, v32

    invoke-direct/range {v31 .. v110}, LX/0GMW;-><init>(Lcom/instagram/api/schemas/ActivityFeedStoryFriendshipStatusImpl;Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0MX8;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0FKF;LX/0EyI;LX/0Fx9;LX/0Q3p;LX/0FqG;LX/0GEE;LX/0GI9;LX/0GD6;LX/0GJ4;LX/05ih;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v4, v3, LX/0UVk;->A04:LX/0GMW;

    move-object/from16 v13, v20

    move-object/from16 v12, p4

    move/from16 v4, p2

    invoke-static {v12, v2, v3, v13, v4}, LX/0Pp3;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0UVk;LX/0NNF;Z)LX/0FWr;

    move-result-object v3

    if-eqz v3, :cond_75

    invoke-static {v3, v0}, LX/0TqN;->A02(LX/0FWr;Ljava/util/AbstractCollection;)V

    :cond_75
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0aOP;

    invoke-static {v7}, LX/0PSF;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v13, LX/0aOP;->A00:Ljava/lang/Integer;

    iget-boolean v12, v13, LX/0aOP;->A01:Z

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_76

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v14

    const-wide v3, 0x8107f800132be3L

    invoke-static {v14, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_76

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2f
    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    move-wide/from16 v3, v16

    invoke-static {v14, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v2, v13, v15, v12, v3}, LX/0Szv;->A00(Lcom/instagram/common/session/UserSession;LX/0mnj;Ljava/lang/Integer;ZZ)LX/0GH9;

    move-result-object v3

    invoke-static {v3, v0}, LX/0TqN;->A01(LX/0GH9;Ljava/util/AbstractCollection;)V

    goto :goto_2e

    :cond_76
    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2f

    :cond_77
    move-object/from16 v38, v63

    goto/16 :goto_2d

    :cond_78
    move-object/from16 v37, v63

    goto/16 :goto_2c

    :cond_79
    new-instance v14, LX/0KII;

    invoke-direct {v14, v13, v12}, LX/0KII;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_2b

    :cond_7a
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7c

    const v13, 0x7f134de8

    :cond_7b
    :goto_30
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "content_type_header"

    new-instance v14, LX/0KI9;

    invoke-direct {v14, v4, v3}, LX/0RFE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v13, v14, LX/0KI9;->A01:I

    iput v12, v14, LX/0KI9;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2b

    :cond_7c
    move-object/from16 v3, v19

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const v13, 0x7f13601d

    if-eqz v3, :cond_7b

    const v13, 0x7f132e4c

    goto :goto_30

    :cond_7d
    if-nez v29, :cond_6f

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7f

    const v3, 0x7f1359c8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_31
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_7e
    new-instance v5, LX/0KJ4;

    invoke-direct {v5, v4, v12, v3, v13}, LX/0KJ4;-><init>(Ljava/lang/Integer;Ljava/util/List;II)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_28

    :cond_7f
    move-object/from16 v3, v19

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_80

    const v3, 0x7f1359c6

    invoke-static {v2, v3}, LX/0POr;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static/range {v27 .. v27}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_32
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aOP;

    iget-object v5, v5, LX/0aOP;->A07:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_80
    const-string v3, "SUGGESTED_USERS"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_82

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_33
    invoke-static {v2}, LX/0UVl;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const v3, 0x7f1359cb

    if-eqz v5, :cond_81

    const v3, 0x7f1359cc

    :cond_81
    invoke-static {v2, v3}, LX/0POr;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    goto :goto_31

    :cond_82
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_33

    :cond_83
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_86

    move-object/from16 v3, p5

    iget-object v12, v3, LX/0GYK;->A01:LX/06af;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6f

    iget-object v5, v3, LX/0GYK;->A00:Ljava/lang/String;

    if-eqz v5, :cond_84

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    new-instance v3, LX/0KII;

    invoke-direct {v3, v5, v4}, LX/0KII;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_84
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_34
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_85

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0FKD;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v13, LX/0FKD;->A02:Ljava/lang/String;

    const-string v4, "content_type_message_friend"

    new-instance v3, LX/0KHW;

    invoke-direct {v3, v5, v4}, LX/0RFE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v3, LX/0KHW;->A01:LX/0FKD;

    iput v12, v3, LX/0KHW;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_85
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    const v5, 0x7f1328a6

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0KJ4;

    invoke-direct {v3, v12, v4, v5, v13}, LX/0KJ4;-><init>(Ljava/lang/Integer;Ljava/util/List;II)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_28

    :cond_86
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-interface/range {p13 .. p13}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6f

    move-object/from16 v5, p11

    if-eqz p11, :cond_87

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    new-instance v3, LX/0KII;

    invoke-direct {v3, v5, v4}, LX/0KII;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_87
    invoke-interface/range {p13 .. p13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_88
    :goto_35
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0UVk;

    move-object/from16 v5, v20

    move-object/from16 v4, p4

    move/from16 v3, p2

    invoke-static {v4, v2, v12, v5, v3}, LX/0Pp3;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0UVk;LX/0NNF;Z)LX/0FWr;

    move-result-object v3

    if-eqz v3, :cond_88

    invoke-static {v3, v0}, LX/0TqN;->A02(LX/0FWr;Ljava/util/AbstractCollection;)V

    goto :goto_35

    :cond_89
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move/from16 v1, v30

    invoke-static {v1, v2}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v1

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0KGF;

    if-nez v1, :cond_8a

    move-object/from16 v21, v2

    :cond_8b
    check-cast v21, Ljava/lang/Integer;

    if-nez v21, :cond_5d

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    goto/16 :goto_1d

    :cond_8c
    instance-of v3, v10, LX/04TO;

    if-nez v3, :cond_5d

    sget-object v3, LX/0WcJ;->A00:LX/0WcJ;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const-string v3, "content_type_loading"

    const-string/jumbo v1, "su_loading"

    new-instance v2, LX/0KH2;

    invoke-direct {v2, v1, v3}, LX/0RFE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v2, LX/0KH2;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :cond_8d
    instance-of v3, v10, LX/0GO6;

    if-eqz v3, :cond_97

    check-cast v10, LX/0GO6;

    iget-object v4, v10, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5d

    const v3, 0x7f13601d

    invoke-static {v0, v3}, LX/0TqN;->A03(Ljava/util/AbstractCollection;I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_36
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aOP;

    iget-boolean v4, v5, LX/0aOP;->A01:Z

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v5, v3, v4, v1}, LX/0Szv;->A00(Lcom/instagram/common/session/UserSession;LX/0mnj;Ljava/lang/Integer;ZZ)LX/0GH9;

    move-result-object v3

    invoke-static {v3, v0}, LX/0TqN;->A01(LX/0GH9;Ljava/util/AbstractCollection;)V

    goto :goto_36

    :cond_8e
    const v1, 0x7f1359cb

    invoke-static {v2, v1}, LX/0POr;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0KJ4;

    invoke-direct {v1, v3, v2, v5, v4}, LX/0KJ4;-><init>(Ljava/lang/Integer;Ljava/util/List;II)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :cond_8f
    iget v3, v8, LX/0AIR;->A08:I

    invoke-static {v0, v3}, LX/0TqN;->A03(Ljava/util/AbstractCollection;I)V

    goto/16 :goto_1b

    :cond_90
    iget-object v12, v9, LX/0UVk;->A07:Ljava/lang/String;

    goto/16 :goto_15

    :cond_91
    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x81130900006ac2L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_36

    if-eqz v9, :cond_92

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const-string v8, "content_type_dynamic_header_section_header"

    const-string v4, "dynamic_header_section_header"

    new-instance v3, LX/0KH9;

    invoke-direct {v3, v4, v8}, LX/0RFE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v3, LX/0KH9;->A01:Ljava/lang/String;

    iput v11, v3, LX/0KH9;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_92
    iget-object v9, v7, LX/0GFq;->A06:Ljava/util/List;

    if-nez v9, :cond_93

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_93
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_36

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x81130900026ac3L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_94
    :goto_37
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UVk;

    if-nez v12, :cond_95

    const/16 v3, 0x26

    invoke-static {v8, v3}, LX/0UVk;->A08(LX/0UVk;I)V

    :cond_95
    move-object/from16 v9, v20

    move-object/from16 v4, p4

    move/from16 v3, p2

    invoke-static {v4, v2, v8, v9, v3}, LX/0Pp3;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0UVk;LX/0NNF;Z)LX/0FWr;

    move-result-object v3

    if-eqz v3, :cond_94

    invoke-static {v3, v0}, LX/0TqN;->A02(LX/0FWr;Ljava/util/AbstractCollection;)V

    goto :goto_37

    :cond_96
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_97
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/0GH9;Ljava/util/AbstractCollection;)V
    .locals 2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v0, LX/0KIW;

    invoke-direct {v0, p0, v1}, LX/0KIW;-><init>(LX/0GH9;I)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A02(LX/0FWr;Ljava/util/AbstractCollection;)V
    .locals 2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v0, LX/0KIR;

    invoke-direct {v0, p0, v1}, LX/0KIR;-><init>(LX/0FWr;I)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A03(Ljava/util/AbstractCollection;I)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v0, LX/0KI9;

    invoke-direct {v0, p1, v1}, LX/0KI9;-><init>(II)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
