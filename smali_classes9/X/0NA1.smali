.class public abstract LX/0NA1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IJ)LX/0ClC;
    .locals 44

    move-wide/from16 v42, p7

    move-object/from16 v40, p5

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const-wide/16 v42, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    const/16 v0, 0x603

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v40

    :cond_1
    const/16 v18, 0x1

    const/4 v3, 0x0

    new-instance v1, LX/0MeY;

    move/from16 v0, v18

    invoke-direct {v1, v3, v3, v0}, LX/0MeY;-><init>(LX/0LNx;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const/4 v2, 0x0

    move-object/from16 v7, p0

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    invoke-static {v0, v4, v5, v7}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    iget-boolean v0, v8, LX/0R12;->A12:Z

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    invoke-static {v8}, LX/01ZX;->A0a(LX/0R12;)LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-interface {v0}, LX/0hmc;->CrT()LX/0iLK;

    move-result-object v27

    if-eqz v27, :cond_5a

    invoke-interface/range {v27 .. v27}, LX/0iLK;->Bab()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v0, p2

    invoke-virtual {v1, v8, v0, v4}, LX/0MeY;->A00(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)LX/0DDF;

    move-result-object v0

    iget-object v1, v0, LX/0DDF;->A01:Ljava/lang/Integer;

    sget-object v29, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v29

    if-ne v1, v0, :cond_4

    return-object v3

    :cond_4
    sget-object v0, LX/0Fpc;->A02:LX/0MXc;

    invoke-virtual {v0, v8, v4}, LX/0MXc;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5a

    new-instance v0, LX/0Fpj;

    invoke-direct {v0, v4}, LX/0Fpj;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v8}, LX/0Fpj;->A0I(LX/0R12;)LX/0Tiu;

    move-result-object v0

    instance-of v0, v0, LX/0DfZ;

    if-nez v0, :cond_5a

    invoke-virtual {v7}, Lcom/instagram/clips/intf/ClipsViewerSource;->A07()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/0Ly0;->A00(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8111cf000064f5L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    return-object v3

    :cond_6
    sget-object v0, LX/0Mud;->A00:LX/0Mud;

    invoke-virtual {v0, v8, v4}, LX/0Mud;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v30

    const v0, 0x4c1a4

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v6, -0xfc4830e

    const-string v25, "ig4a-instagram-schema"

    move-object/from16 v1, v27

    move-object/from16 v0, v25

    invoke-static {v1, v0, v6, v2}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v24, LX/0BUD;->A00:LX/0BUD;

    const v0, -0x1505334e

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K6d;

    invoke-direct {v0, v1}, LX/0K6d;-><init>(LX/06cn;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    invoke-static {v0, v3, v3}, LX/0bhG;->A00(LX/0K6d;Ljava/lang/String;Ljava/lang/String;)LX/0nkP;

    move-result-object v0

    iput-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    const v9, -0x7156063b

    move-object/from16 v1, v27

    move-object/from16 v0, v25

    invoke-static {v1, v0, v9, v2}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x34817623

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v31

    const v9, 0x1ad945c2

    move-object/from16 v1, v27

    move-object/from16 v0, v25

    invoke-static {v1, v0, v9, v2}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v8, v4}, LX/0NIb;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v8, v4}, LX/0NIb;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    if-eqz v11, :cond_7

    cmp-long v0, v9, v12

    if-ltz v0, :cond_7

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v7, v9, v0

    :goto_0
    const/4 v0, 0x1

    if-eqz v7, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    :goto_1
    const/16 v22, 0x0

    if-nez v0, :cond_9

    sget-object v0, LX/0NBh;->A00:LX/0NBh;

    invoke-virtual {v0, v8, v4}, LX/0NBh;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v32, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/16 v32, 0x1

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    if-eqz v30, :cond_c

    move-object v9, v3

    :goto_2
    invoke-static {v8, v4, v9}, LX/0NA1;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0CBS;)V

    new-instance v35, LX/0pAw;

    move-object/from16 v36, v8

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v9

    move-object/from16 v41, v6

    move/from16 p2, v32

    move/from16 p3, v31

    invoke-direct/range {v35 .. v47}, LX/0pAw;-><init>(LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CBS;Lkotlin/jvm/functions/Function0;LX/06lq;JJZZ)V

    const v5, -0x1c7e6428

    move-object/from16 v1, v27

    move-object/from16 v0, v25

    invoke-static {v1, v0, v5, v2}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x2ffea323

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_b
    const v0, -0x7e7030d8

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/095j;

    invoke-direct {v0, v3, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    sget-object v0, LX/0NBh;->A00:LX/0NBh;

    invoke-virtual {v0, v8, v4}, LX/0NBh;->A06(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/0JzK;->A00(LX/0R12;)LX/0CBS;

    move-result-object v9

    goto :goto_2

    :cond_d
    const/4 v9, 0x0

    goto :goto_2

    :cond_e
    sget-object v0, LX/0kp2;->A00:LX/0kp2;

    invoke-virtual {v0, v7, v4}, LX/0kp2;->A05(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v0, v7, v4}, LX/0kp2;->A07(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    if-eqz v11, :cond_7

    cmp-long v0, v9, v12

    if-ltz v0, :cond_7

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v7, v9, v0

    goto/16 :goto_0

    :cond_f
    invoke-static {v1}, LX/0Avb;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    move/from16 v0, v18

    if-ne v7, v0, :cond_10

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81048100271407L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_1

    :cond_10
    const v7, 0x74e361d1

    move-object/from16 v0, v28

    invoke-static {v1, v0, v7}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    goto/16 :goto_1

    :cond_11
    invoke-static {v6}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_4

    :cond_12
    const/4 v6, 0x1

    if-eqz v31, :cond_14

    :cond_13
    :goto_4
    const/4 v6, 0x0

    :cond_14
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81094200003610L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x1d5

    invoke-static {v4, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v1

    const/16 v0, 0x1d6

    invoke-static {v4, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    invoke-static {v8, v3, v1, v0}, LX/0NDa;->A05(LX/0R12;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_38

    :cond_15
    if-nez v6, :cond_38

    const/16 p3, 0x0

    const/16 p4, 0x0

    :goto_5
    const v5, -0x3abca01a

    move-object/from16 v1, v27

    move-object/from16 v0, v25

    invoke-static {v1, v0, v5, v2}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v0, 0x2d83903c

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JwB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const v0, -0x4ba00809

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Jw9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_17

    :cond_16
    const/4 v15, 0x1

    :cond_17
    invoke-interface/range {v27 .. v27}, LX/0iLK;->CXA()Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDict;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDict;->Co6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoItemDict;

    :goto_6
    invoke-interface/range {v27 .. v27}, LX/0iLK;->CY2()Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDict;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDict;->Co6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDict;

    if-eqz v13, :cond_36

    invoke-interface/range {v27 .. v27}, LX/0iLK;->getFormat()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Jw9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface/range {v27 .. v27}, LX/0iLK;->DPU()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JwB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v13}, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDict;->Bpk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JsB;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_36

    :goto_7
    invoke-interface/range {v27 .. v27}, LX/0iLK;->getFormat()Ljava/lang/String;

    move-result-object v1

    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v12}, LX/0Jw9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v11, 0x0

    if-eqz v13, :cond_19

    :cond_18
    const/4 v11, 0x1

    :cond_19
    if-eqz p3, :cond_35

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v5, 0x810bda001943feL

    invoke-static {v7, v0, v5, v6}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810bda001f4402L

    invoke-static {v7, v10, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x820bda0000182bL

    invoke-static {v7, v5, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v11

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x820942000414a8L

    invoke-static {v7, v5, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    sub-int/2addr v11, v0

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x820bda001e182dL

    invoke-static {v7, v5, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x820942000514a9L

    invoke-static {v7, v5, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    sub-int/2addr v6, v0

    mul-int/lit8 v10, v6, 0x2

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x820942000a14aaL

    invoke-static {v7, v5, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v6

    add-int/2addr v6, v11

    add-int/2addr v6, v10

    :goto_8
    if-lez v6, :cond_35

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_9
    if-eqz v9, :cond_31

    iget-object v1, v9, LX/0CBS;->A00:LX/0Tkz;

    instance-of v0, v1, LX/0DmW;

    if-eqz v0, :cond_30

    const/16 v0, 0xb0

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v5, :cond_2f

    invoke-interface/range {v27 .. v27}, LX/0iLK;->CPJ()Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_2f

    const/4 v1, 0x0

    :goto_b
    if-ge v0, v1, :cond_1a

    move v0, v1

    :cond_1a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_c
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8109c4000538d2L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result p1

    iget-object v0, v8, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1W()LX/0lrl;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/0lrl;->BDp()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Lcom/instagram/api/schemas/BroadcastIntf;->BTd()Ljava/lang/String;

    move-result-object v7

    :goto_d
    const v6, 0x72b355c5

    move-object/from16 v1, v27

    move-object/from16 v0, v25

    invoke-static {v1, v0, v6, v2}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x3ee1ec65

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0, v2}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object p0

    :goto_e
    invoke-interface/range {v27 .. v27}, LX/0iLK;->DvU()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    if-eqz v15, :cond_2c

    const-wide v0, 0x810bda000843f7L

    :goto_f
    sget-object v6, LX/06ev;->A06:LX/06ev;

    invoke-static {v6, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v43

    if-eqz v15, :cond_1b

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810bda000a43f8L

    invoke-static {v6, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v42, 0x1

    if-nez v0, :cond_1c

    :cond_1b
    const/16 v42, 0x0

    :cond_1c
    if-eqz v14, :cond_2b

    invoke-interface {v14}, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoItemDict;->CoI()Ljava/lang/String;

    move-result-object v41

    invoke-interface {v14}, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoItemDict;->Co8()Ljava/lang/String;

    move-result-object v40

    :goto_10
    if-eqz v13, :cond_2a

    invoke-interface {v13}, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDict;->Bpk()Ljava/lang/String;

    move-result-object v39

    invoke-interface {v13}, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDict;->Co8()Ljava/lang/String;

    move-result-object v38

    :goto_11
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8111b900036470L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v37

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8111b900046471L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v36

    invoke-interface/range {v27 .. v27}, LX/0iLK;->DPU()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v27 .. v27}, LX/0iLK;->getFormat()Ljava/lang/String;

    move-result-object v1

    if-eqz v14, :cond_29

    invoke-interface {v14}, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoItemDict;->CoI()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v14}, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoItemDict;->Co8()Ljava/lang/String;

    move-result-object v11

    :goto_12
    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JwB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v12}, LX/0Jw9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x208111b900076473L    # 4.073860059305504E-152

    invoke-static {v6, v10, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_28

    if-nez v9, :cond_25

    const-string v9, "render_error_question_info_missing"

    :goto_13
    const/4 v6, 0x0

    const/16 v34, 0x0

    const/16 v33, 0x0

    invoke-interface/range {v27 .. v27}, LX/0iLK;->BmK()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_22

    const/16 v26, 0x0

    :cond_1d
    :goto_14
    if-eqz v7, :cond_1f

    const/4 v1, -0x1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v7, v1, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_1e
    :goto_15
    invoke-interface/range {v27 .. v27}, LX/0iLK;->getFormat()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v10

    array-length v7, v10

    const/4 v1, 0x0

    :goto_16
    if-ge v1, v7, :cond_39

    aget-object v14, v10, v1

    invoke-static {v14}, LX/0Jw9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_1f
    if-eqz v26, :cond_20

    if-nez v6, :cond_1e

    :cond_20
    invoke-interface/range {v27 .. v27}, LX/0iLK;->C5u()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v27 .. v27}, LX/0iLK;->C5z()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v7

    invoke-interface/range {v27 .. v27}, LX/0iLK;->C5L()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v10, v7, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_21
    const/4 v6, 0x0

    goto :goto_15

    :cond_22
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_23
    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qbG;

    invoke-interface {v1}, LX/0qbG;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0, v3}, LX/0RvL;->A05(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Long;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/0qbG;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_24
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/16 v26, 0x0

    if-nez v0, :cond_1d

    move-object v6, v11

    move-object/from16 v34, v10

    const/16 v26, 0x1

    goto/16 :goto_14

    :cond_25
    if-eqz v11, :cond_27

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_26
    const-string v9, "render_error_prefill_invalid"

    goto/16 :goto_13

    :sswitch_0
    const-string v0, "CITY"

    goto :goto_19

    :sswitch_1
    const-string v0, "NAME"

    goto :goto_19

    :sswitch_2
    const-string v0, "EMAIL"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v11}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Xf;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_1a

    :sswitch_3
    const-string v0, "FIRST_NAME"

    goto :goto_19

    :sswitch_4
    const-string v0, "LAST_NAME"

    goto :goto_19

    :sswitch_5
    const-string v0, "FULL_NAME"

    :goto_19
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    :goto_1a
    const-string v9, "rendered"

    goto/16 :goto_13

    :cond_27
    const-string v9, "render_error_prefill_empty"

    goto/16 :goto_13

    :cond_28
    const/4 v9, 0x0

    goto/16 :goto_13

    :cond_29
    move-object v9, v3

    move-object v11, v3

    goto/16 :goto_12

    :cond_2a
    move-object/from16 v39, v3

    move-object/from16 v38, v3

    goto/16 :goto_11

    :cond_2b
    move-object/from16 v41, v3

    move-object/from16 v40, v3

    goto/16 :goto_10

    :cond_2c
    const-wide v0, 0x810bda001b43ffL

    goto/16 :goto_f

    :cond_2d
    const/16 p0, 0x0

    goto/16 :goto_e

    :cond_2e
    move-object v7, v3

    goto/16 :goto_d

    :cond_2f
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_b

    :cond_30
    instance-of v0, v1, LX/0Dma;

    if-eqz v0, :cond_59

    const/16 v0, 0xae

    goto/16 :goto_a

    :cond_31
    move-object/from16 p2, v3

    goto/16 :goto_c

    :cond_32
    if-nez v15, :cond_34

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v7, v0, v5, v6}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    if-eqz v11, :cond_33

    const-wide v0, 0x8211b900001eecL

    :goto_1b
    invoke-static {v7, v5, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v6

    goto/16 :goto_8

    :cond_33
    const-wide v0, 0x820942000a14aaL

    goto :goto_1b

    :cond_34
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x820942000a14aaL

    invoke-static {v7, v5, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x820bda0000182bL

    invoke-static {v7, v5, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    add-int/2addr v6, v0

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x820942000414a8L

    invoke-static {v7, v5, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    sub-int/2addr v6, v0

    goto/16 :goto_8

    :cond_35
    move-object v5, v3

    goto/16 :goto_9

    :cond_36
    move-object v13, v3

    goto/16 :goto_7

    :cond_37
    move-object v14, v3

    goto/16 :goto_6

    :cond_38
    const/16 p3, 0x1

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820942000b14abL

    invoke-static {v5, v6, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    goto/16 :goto_5

    :cond_39
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    :cond_3a
    invoke-interface/range {v27 .. v27}, LX/0iLK;->DPT()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0, v2}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3c

    :cond_3b
    const-string v0, ""

    :cond_3c
    invoke-static {v0, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-nez v5, :cond_3d

    invoke-interface/range {v27 .. v27}, LX/0iLK;->CPJ()Ljava/lang/Integer;

    move-result-object v5

    :cond_3d
    invoke-interface/range {v27 .. v27}, LX/0iLK;->Bab()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_1c
    invoke-interface/range {v27 .. v27}, LX/0iLK;->BIV()Ljava/lang/String;

    move-result-object v21

    invoke-interface/range {v27 .. v27}, LX/0iLK;->DPU()Ljava/lang/String;

    move-result-object v15

    const/16 v7, 0x10

    invoke-static {v7}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v12

    array-length v11, v12

    const/4 v10, 0x0

    :goto_1d
    if-ge v10, v11, :cond_3f

    aget-object v13, v12, v10

    invoke-static {v13}, LX/0JwB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_40

    add-int/lit8 v10, v10, 0x1

    goto :goto_1d

    :cond_3e
    const-wide/16 v0, 0x0

    goto :goto_1c

    :cond_3f
    const/4 v13, 0x0

    :cond_40
    invoke-interface/range {v27 .. v27}, LX/0iLK;->DGq()LX/0Gsq;

    move-result-object v20

    invoke-interface/range {v27 .. v27}, LX/0iLK;->CvL()Ljava/util/List;

    move-result-object v19

    invoke-interface/range {v27 .. v27}, LX/0iLK;->Ceb()Ljava/util/List;

    move-result-object v17

    move/from16 v10, v16

    move/from16 v7, v18

    invoke-static {v10, v7}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-interface/range {v27 .. v27}, LX/0iLK;->BfY()Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;

    move-result-object v12

    if-eqz v12, :cond_45

    const v10, 0x3384e5f5

    move-object/from16 v7, v25

    invoke-interface {v12, v10, v7}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    move-object/from16 v15, v24

    invoke-static {v12, v7, v15, v2, v10}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v7

    new-instance v10, LX/08YF;

    invoke-direct {v10, v7, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1e
    invoke-interface/range {v27 .. v27}, LX/0iLK;->C5O()Ljava/lang/String;

    move-result-object v16

    if-eqz p1, :cond_41

    invoke-interface/range {v27 .. v27}, LX/0iLK;->Dre()Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v7, v28

    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/4 v7, 0x1

    if-nez v12, :cond_42

    :cond_41
    const/4 v7, 0x0

    :cond_42
    move-object/from16 p1, v3

    if-eqz v26, :cond_43

    move-object/from16 p1, v34

    :cond_43
    invoke-interface/range {v27 .. v27}, LX/0iLK;->Cd8()Lcom/instagram/api/schemas/MidSceneProductCardDict;

    move-result-object v12

    if-eqz v12, :cond_44

    invoke-interface {v12}, Lcom/instagram/api/schemas/MidSceneProductCardDict;->B3v()Lcom/instagram/api/schemas/AdLink;

    move-result-object v33

    :cond_44
    new-instance v12, LX/0ClC;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/0ClC;->A06:Ljava/lang/Integer;

    move-object/from16 v15, v23

    iput-object v15, v12, LX/0ClC;->A01:Landroid/text/Spanned;

    iput-wide v0, v12, LX/0ClC;->A00:J

    move-object/from16 v15, p0

    iput-object v15, v12, LX/0ClC;->A0F:Ljava/lang/String;

    iput-object v5, v12, LX/0ClC;->A08:Ljava/lang/Integer;

    iput-object v6, v12, LX/0ClC;->A0H:Ljava/util/List;

    move-object/from16 v6, v35

    iput-object v6, v12, LX/0ClC;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v21

    iput-object v6, v12, LX/0ClC;->A09:Ljava/lang/String;

    move-object/from16 v6, p4

    iput-object v6, v12, LX/0ClC;->A05:Ljava/lang/Integer;

    iput-object v13, v12, LX/0ClC;->A07:Ljava/lang/Integer;

    move-object/from16 v6, v20

    iput-object v6, v12, LX/0ClC;->A02:LX/0Gsq;

    move-object/from16 v6, v19

    iput-object v6, v12, LX/0ClC;->A0K:Ljava/util/List;

    move-object/from16 v6, v17

    iput-object v6, v12, LX/0ClC;->A0J:Ljava/util/List;

    move/from16 v6, v31

    iput-boolean v6, v12, LX/0ClC;->A0O:Z

    move/from16 v6, p3

    iput-boolean v6, v12, LX/0ClC;->A0R:Z

    iput-boolean v11, v12, LX/0ClC;->A0N:Z

    move/from16 v6, v43

    iput-boolean v6, v12, LX/0ClC;->A0T:Z

    move/from16 v6, v42

    iput-boolean v6, v12, LX/0ClC;->A0S:Z

    move/from16 v6, v32

    iput-boolean v6, v12, LX/0ClC;->A0U:Z

    iput-object v10, v12, LX/0ClC;->A04:LX/08YF;

    move-object/from16 v6, v16

    iput-object v6, v12, LX/0ClC;->A0G:Ljava/lang/String;

    iput-boolean v7, v12, LX/0ClC;->A0M:Z

    move-object/from16 v6, p1

    iput-object v6, v12, LX/0ClC;->A0I:Ljava/util/List;

    move-object/from16 v6, v33

    iput-object v6, v12, LX/0ClC;->A03:Lcom/instagram/api/schemas/AdLink;

    move-object/from16 v6, v41

    iput-object v6, v12, LX/0ClC;->A0B:Ljava/lang/String;

    move-object/from16 v6, v40

    iput-object v6, v12, LX/0ClC;->A0A:Ljava/lang/String;

    move-object/from16 v6, v39

    iput-object v6, v12, LX/0ClC;->A0D:Ljava/lang/String;

    move-object/from16 v6, v38

    iput-object v6, v12, LX/0ClC;->A0E:Ljava/lang/String;

    move/from16 v6, v37

    iput-boolean v6, v12, LX/0ClC;->A0Q:Z

    move/from16 v6, v36

    iput-boolean v6, v12, LX/0ClC;->A0P:Z

    iput-boolean v2, v12, LX/0ClC;->A0V:Z

    iput-object v9, v12, LX/0ClC;->A0C:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v30, :cond_58

    if-eqz p2, :cond_46

    new-instance v4, LX/0ClC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0ClC;->A06:Ljava/lang/Integer;

    move-object/from16 v6, v23

    iput-object v6, v4, LX/0ClC;->A01:Landroid/text/Spanned;

    iput-wide v0, v4, LX/0ClC;->A00:J

    iput-object v15, v4, LX/0ClC;->A0F:Ljava/lang/String;

    iput-object v5, v4, LX/0ClC;->A08:Ljava/lang/Integer;

    iput-object v3, v4, LX/0ClC;->A0H:Ljava/util/List;

    move-object/from16 v0, v35

    iput-object v0, v4, LX/0ClC;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0ClC;->A09:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v4, LX/0ClC;->A05:Ljava/lang/Integer;

    iput-object v13, v4, LX/0ClC;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0ClC;->A02:LX/0Gsq;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0ClC;->A0K:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0ClC;->A0J:Ljava/util/List;

    move/from16 v0, v31

    iput-boolean v0, v4, LX/0ClC;->A0O:Z

    move/from16 v0, p3

    iput-boolean v0, v4, LX/0ClC;->A0R:Z

    iput-boolean v11, v4, LX/0ClC;->A0N:Z

    move/from16 v0, v43

    iput-boolean v0, v4, LX/0ClC;->A0T:Z

    move/from16 v0, v42

    iput-boolean v0, v4, LX/0ClC;->A0S:Z

    move/from16 v0, v32

    iput-boolean v0, v4, LX/0ClC;->A0U:Z

    iput-object v10, v4, LX/0ClC;->A04:LX/08YF;

    iput-object v3, v4, LX/0ClC;->A0G:Ljava/lang/String;

    iput-boolean v7, v4, LX/0ClC;->A0M:Z

    move-object/from16 v0, p1

    iput-object v0, v4, LX/0ClC;->A0I:Ljava/util/List;

    move-object/from16 v0, v33

    iput-object v0, v4, LX/0ClC;->A03:Lcom/instagram/api/schemas/AdLink;

    move-object/from16 v0, v41

    iput-object v0, v4, LX/0ClC;->A0B:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v4, LX/0ClC;->A0A:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v4, LX/0ClC;->A0D:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v4, LX/0ClC;->A0E:Ljava/lang/String;

    move/from16 v0, v37

    iput-boolean v0, v4, LX/0ClC;->A0Q:Z

    move/from16 v0, v36

    iput-boolean v0, v4, LX/0ClC;->A0P:Z

    iput-boolean v2, v4, LX/0ClC;->A0V:Z

    iput-object v9, v4, LX/0ClC;->A0C:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_45
    move-object v10, v3

    goto/16 :goto_1e

    :cond_46
    if-eqz p3, :cond_4c

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v14, v0, :cond_4c

    invoke-static/range {v23 .. v23}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4c

    iget-object v0, v12, LX/0ClC;->A0H:Ljava/util/List;

    if-eqz v0, :cond_4c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v18

    if-ne v1, v0, :cond_4c

    iget-object v0, v12, LX/0ClC;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_47

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_47
    iget-object v0, v12, LX/0ClC;->A02:LX/0Gsq;

    if-nez v0, :cond_4c

    iget-object v1, v12, LX/0ClC;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_48

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_48

    move-object/from16 v0, v29

    if-ne v1, v0, :cond_4c

    :cond_48
    iget-object v0, v12, LX/0ClC;->A0K:Ljava/util/List;

    if-eqz v0, :cond_49

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_49
    iget-object v0, v12, LX/0ClC;->A0J:Ljava/util/List;

    if-eqz v0, :cond_4a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_4a
    iget-boolean v0, v12, LX/0ClC;->A0O:Z

    if-nez v0, :cond_4c

    iget-boolean v0, v12, LX/0ClC;->A0N:Z

    if-nez v0, :cond_4c

    iget-boolean v0, v12, LX/0ClC;->A0U:Z

    if-nez v0, :cond_4c

    iget-object v0, v12, LX/0ClC;->A04:LX/08YF;

    if-nez v0, :cond_4c

    iget-boolean v0, v12, LX/0ClC;->A0M:Z

    if-nez v0, :cond_4c

    iget-object v0, v12, LX/0ClC;->A0I:Ljava/util/List;

    if-eqz v0, :cond_4b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_4b
    iget-object v0, v12, LX/0ClC;->A03:Lcom/instagram/api/schemas/AdLink;

    if-nez v0, :cond_4c

    iget-object v0, v12, LX/0ClC;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4c

    iget-object v0, v12, LX/0ClC;->A0A:Ljava/lang/String;

    if-nez v0, :cond_4c

    iget-object v0, v12, LX/0ClC;->A0D:Ljava/lang/String;

    if-nez v0, :cond_4c

    iget-object v0, v12, LX/0ClC;->A0E:Ljava/lang/String;

    if-nez v0, :cond_4c

    iget-boolean v0, v12, LX/0ClC;->A0Q:Z

    if-nez v0, :cond_4c

    iget-boolean v0, v12, LX/0ClC;->A0P:Z

    const/4 v11, 0x1

    if-eqz v0, :cond_4d

    :cond_4c
    const/4 v11, 0x0

    :cond_4d
    invoke-interface/range {v27 .. v27}, LX/0iLK;->BCA()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_50

    :cond_4e
    invoke-interface/range {v27 .. v27}, LX/0iLK;->Cfo()Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDict;

    move-result-object v0

    if-nez v0, :cond_50

    invoke-interface/range {v27 .. v27}, LX/0iLK;->DG7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_50

    :cond_4f
    invoke-interface/range {v27 .. v27}, LX/0iLK;->C4u()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    invoke-interface/range {v27 .. v27}, LX/0iLK;->Bco()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_51

    :cond_50
    const/4 v10, 0x0

    :cond_51
    sget-object v0, LX/0B3Q;->A00:LX/0Ozv;

    invoke-static {v8, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_54

    const v0, 0x6769b286

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_54

    const v0, 0x105227cb

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Atv;

    invoke-direct {v0, v1}, LX/0Atv;-><init>(LX/06cn;)V

    const/4 v9, 0x1

    :goto_1f
    sget-object v0, LX/0BYy;->A00:LX/0PlA;

    invoke-static {v8, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_52

    const v0, 0x28c021

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_52

    const v0, -0x7f449282

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_52

    const v0, 0x20554a8d

    invoke-static {v1, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0O(LX/06cn;)LX/06cn;

    move-result-object v0

    const/4 v7, 0x1

    if-nez v0, :cond_53

    :cond_52
    const/4 v7, 0x0

    :cond_53
    invoke-static {v8}, LX/01I3;->A0Z(LX/0R12;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v6, 0x63d99b37

    move-object/from16 v0, v25

    invoke-virtual {v1, v0, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    move-object/from16 v1, v24

    invoke-static {v5, v0, v1, v6}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0BZO;

    invoke-direct {v0, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_56

    const v0, -0x5c4109ea

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_56

    const v0, 0x5c41c266

    invoke-static {v1, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x2ad1ad38

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {v5, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/088K;

    invoke-direct {v0, v3, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_54
    const/4 v9, 0x0

    goto/16 :goto_1f

    :cond_55
    invoke-static {v6}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_57

    :cond_56
    const/16 v22, 0x1

    :cond_57
    xor-int/lit8 v6, v22, 0x1

    const/16 v0, 0x40

    new-instance v5, LX/0Suk;

    invoke-direct {v5, v8, v4, v0}, LX/0Suk;-><init>(LX/0R12;Lcom/instagram/common/session/UserSession;I)V

    new-instance v3, LX/0Sig;

    move/from16 v0, v18

    invoke-direct {v3, v0, v8, v4}, LX/0Sig;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x75

    invoke-static {v4, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v1

    if-eqz v11, :cond_58

    if-eqz v10, :cond_58

    if-nez v9, :cond_58

    if-nez v7, :cond_58

    if-nez v6, :cond_58

    invoke-virtual {v5}, LX/0Suk;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    invoke-virtual {v3}, LX/0Sig;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    invoke-virtual {v1}, LX/0ooS;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810942000d3617L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_58

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v15, v12, LX/0ClC;->A06:Ljava/lang/Integer;

    iget-object v14, v12, LX/0ClC;->A01:Landroid/text/Spanned;

    iget-wide v4, v12, LX/0ClC;->A00:J

    iget-object v0, v12, LX/0ClC;->A0F:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v12, LX/0ClC;->A0H:Ljava/util/List;

    move-object/from16 v32, v0

    iget-object v0, v12, LX/0ClC;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v31, v0

    iget-object v0, v12, LX/0ClC;->A09:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v12, LX/0ClC;->A07:Ljava/lang/Integer;

    move-object/from16 v29, v0

    iget-object v0, v12, LX/0ClC;->A02:LX/0Gsq;

    move-object/from16 v28, v0

    iget-object v0, v12, LX/0ClC;->A0K:Ljava/util/List;

    move-object/from16 v27, v0

    iget-object v0, v12, LX/0ClC;->A0J:Ljava/util/List;

    move-object/from16 v26, v0

    iget-boolean v0, v12, LX/0ClC;->A0O:Z

    move/from16 v25, v0

    iget-boolean v0, v12, LX/0ClC;->A0R:Z

    move/from16 v24, v0

    iget-boolean v0, v12, LX/0ClC;->A0N:Z

    move/from16 v23, v0

    iget-boolean v0, v12, LX/0ClC;->A0T:Z

    move/from16 v22, v0

    iget-boolean v0, v12, LX/0ClC;->A0S:Z

    move/from16 v21, v0

    iget-boolean v0, v12, LX/0ClC;->A0U:Z

    move/from16 v20, v0

    iget-object v0, v12, LX/0ClC;->A04:LX/08YF;

    move-object/from16 v19, v0

    iget-object v13, v12, LX/0ClC;->A0G:Ljava/lang/String;

    iget-boolean v11, v12, LX/0ClC;->A0M:Z

    iget-object v10, v12, LX/0ClC;->A0I:Ljava/util/List;

    iget-object v9, v12, LX/0ClC;->A03:Lcom/instagram/api/schemas/AdLink;

    iget-object v8, v12, LX/0ClC;->A0B:Ljava/lang/String;

    iget-object v7, v12, LX/0ClC;->A0A:Ljava/lang/String;

    iget-object v6, v12, LX/0ClC;->A0D:Ljava/lang/String;

    iget-object v3, v12, LX/0ClC;->A0E:Ljava/lang/String;

    iget-boolean v1, v12, LX/0ClC;->A0Q:Z

    iget-boolean v0, v12, LX/0ClC;->A0P:Z

    iget-object v12, v12, LX/0ClC;->A0C:Ljava/lang/String;

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v18

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0ClC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0ClC;->A06:Ljava/lang/Integer;

    iput-object v14, v2, LX/0ClC;->A01:Landroid/text/Spanned;

    iput-wide v4, v2, LX/0ClC;->A00:J

    move-object/from16 v4, v33

    iput-object v4, v2, LX/0ClC;->A0F:Ljava/lang/String;

    move-object/from16 v4, v17

    iput-object v4, v2, LX/0ClC;->A08:Ljava/lang/Integer;

    move-object/from16 v4, v32

    iput-object v4, v2, LX/0ClC;->A0H:Ljava/util/List;

    move-object/from16 v4, v31

    iput-object v4, v2, LX/0ClC;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v30

    iput-object v4, v2, LX/0ClC;->A09:Ljava/lang/String;

    move-object/from16 v4, v16

    iput-object v4, v2, LX/0ClC;->A05:Ljava/lang/Integer;

    move-object/from16 v4, v29

    iput-object v4, v2, LX/0ClC;->A07:Ljava/lang/Integer;

    move-object/from16 v4, v28

    iput-object v4, v2, LX/0ClC;->A02:LX/0Gsq;

    move-object/from16 v4, v27

    iput-object v4, v2, LX/0ClC;->A0K:Ljava/util/List;

    move-object/from16 v4, v26

    iput-object v4, v2, LX/0ClC;->A0J:Ljava/util/List;

    move/from16 v4, v25

    iput-boolean v4, v2, LX/0ClC;->A0O:Z

    move/from16 v4, v24

    iput-boolean v4, v2, LX/0ClC;->A0R:Z

    move/from16 v4, v23

    iput-boolean v4, v2, LX/0ClC;->A0N:Z

    move/from16 v4, v22

    iput-boolean v4, v2, LX/0ClC;->A0T:Z

    move/from16 v4, v21

    iput-boolean v4, v2, LX/0ClC;->A0S:Z

    move/from16 v4, v20

    iput-boolean v4, v2, LX/0ClC;->A0U:Z

    move-object/from16 v4, v19

    iput-object v4, v2, LX/0ClC;->A04:LX/08YF;

    iput-object v13, v2, LX/0ClC;->A0G:Ljava/lang/String;

    iput-boolean v11, v2, LX/0ClC;->A0M:Z

    iput-object v10, v2, LX/0ClC;->A0I:Ljava/util/List;

    iput-object v9, v2, LX/0ClC;->A03:Lcom/instagram/api/schemas/AdLink;

    iput-object v8, v2, LX/0ClC;->A0B:Ljava/lang/String;

    iput-object v7, v2, LX/0ClC;->A0A:Ljava/lang/String;

    iput-object v6, v2, LX/0ClC;->A0D:Ljava/lang/String;

    iput-object v3, v2, LX/0ClC;->A0E:Ljava/lang/String;

    iput-boolean v1, v2, LX/0ClC;->A0Q:Z

    iput-boolean v0, v2, LX/0ClC;->A0P:Z

    move/from16 v0, v18

    iput-boolean v0, v2, LX/0ClC;->A0V:Z

    iput-object v12, v2, LX/0ClC;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_58
    return-object v12

    :cond_59
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5a
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        0x1f916b -> :sswitch_0
        0x24728b -> :sswitch_1
        0x3f0537c -> :sswitch_2
        0x15146ada -> :sswitch_3
        0x1fd8ce94 -> :sswitch_4
        0x43e3523b -> :sswitch_5
    .end sparse-switch
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/HashMap;
    .locals 6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CGK;

    iget-object v3, v0, LX/0CGK;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0CGK;->A01:Ljava/lang/String;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0xf7

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v5, v1}, LX/0RuH;->A0N(Ljava/lang/Iterable;Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method

.method public static final A02(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0CBS;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p0}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v0

    iget-object v5, v0, LX/0WpI;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p2, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p2, LX/0CBS;->A00:LX/0Tkz;

    instance-of v0, v1, LX/0DmW;

    if-eqz v0, :cond_2

    iget-object v7, p2, LX/0CBS;->A01:Ljava/lang/String;

    check-cast v1, LX/0DmW;

    iget-object v2, v1, LX/0DmW;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CGK;

    iget-object v0, v0, LX/0CGK;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0NA1;->A01(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "q_and_a"

    const/4 v0, 0x0

    new-instance v3, LX/0O37;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0O37;->A02:Ljava/lang/String;

    iput-boolean v8, v3, LX/0O37;->A05:Z

    iput-object v4, v3, LX/0O37;->A03:Ljava/util/List;

    iput-object v1, v3, LX/0O37;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0O37;->A00:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    instance-of v0, v1, LX/0Dma;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Dma;

    iget-object v0, v1, LX/0Dma;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CBq;

    iget-object v0, v0, LX/0CBq;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x3c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v2, 0x0

    const-string v1, "this_or_that"

    const/4 v0, 0x1

    new-instance v3, LX/0O37;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0O37;->A02:Ljava/lang/String;

    iput-boolean v0, v3, LX/0O37;->A05:Z

    iput-object v7, v3, LX/0O37;->A03:Ljava/util/List;

    iput-object v1, v3, LX/0O37;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0O37;->A00:Ljava/lang/Long;

    :goto_2
    iput-object v2, v3, LX/0O37;->A04:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0R12;)Z
    .locals 1

    sget-object v0, LX/0B3Q;->A00:LX/0Ozv;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x6769b286

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x105227cb

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0Atv;

    invoke-direct {v0, p0}, LX/0Atv;-><init>(LX/06cn;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0, p1}, LX/0NDa;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p1

    sget-object p0, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81085e0033304fL

    invoke-static {p0, p1, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
