.class public abstract LX/0lqG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IJ)LX/0SWP;
    .locals 47

    move-wide/from16 v45, p7

    move-object/from16 v43, p5

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const-wide/16 v45, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    const/16 v0, 0x778

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v43

    :cond_1
    const/16 v18, 0x1

    const/4 v3, 0x0

    new-instance v1, LX/08yu;

    move/from16 v0, v18

    invoke-direct {v1, v3, v3, v0}, LX/08yu;-><init>(LX/08ap;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object/from16 v7, p0

    move-object/from16 v5, p3

    invoke-static {v5, v7}, LX/0959;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static/range {v43 .. v43}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    iget-boolean v0, v8, LX/0Tox;->A12:Z

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0XSK;->D8P()LX/15zd;

    move-result-object v30

    if-eqz v30, :cond_2

    invoke-interface/range {v30 .. v30}, LX/15zd;->BtX()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object/from16 v0, p2

    move-object/from16 v4, p4

    invoke-virtual {v1, v8, v0, v4}, LX/08yu;->A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)LX/0TOD;

    move-result-object v0

    iget-object v1, v0, LX/0TOD;->A01:Ljava/lang/Integer;

    sget-object v32, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v32

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0XEd;->A02:LX/0lAS;

    invoke-virtual {v0, v8, v4}, LX/0lAS;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0XEq;

    invoke-direct {v0, v4}, LX/0XEq;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v8}, LX/0XEq;->A0F(LX/0Tox;)LX/0xol;

    move-result-object v0

    instance-of v0, v0, LX/0UHC;

    if-nez v0, :cond_2

    invoke-virtual {v7}, Lcom/instagram/clips/intf/ClipsViewerSource;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0jgQ;->A00(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8111f400006585L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-object v3

    :cond_3
    sget-object v0, LX/04eK;->A00:LX/04eK;

    invoke-virtual {v0, v8, v4}, LX/04eK;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v33

    const v0, 0x3c253

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v6, -0xfc4830e

    const-string v26, "ig4a-instagram-schema"

    move-object/from16 v1, v30

    move-object/from16 v0, v26

    invoke-static {v1, v0, v6, v2}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v0

    sget-object v25, LX/0284;->A00:LX/0284;

    const v6, -0x1505334e

    invoke-static {v0, v6}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v0, v6}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v6

    new-instance v0, LX/0JTB;

    invoke-direct {v0, v6, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    invoke-static {v0, v3, v3}, LX/0gBn;->A00(LX/0JTB;Ljava/lang/String;Ljava/lang/String;)LX/0qa7;

    move-result-object v0

    iput-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    const v9, -0x7156063b

    move-object/from16 v1, v30

    move-object/from16 v0, v26

    invoke-static {v1, v0, v9, v2}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    const v0, 0x34817623

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v34

    const v9, 0x1ad945c2

    move-object/from16 v1, v30

    move-object/from16 v0, v26

    invoke-static {v1, v0, v9, v2}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    invoke-static {v8, v4}, LX/0lvC;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v8, v4}, LX/0lvC;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    if-eqz v11, :cond_4

    cmp-long v0, v9, v12

    if-ltz v0, :cond_4

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v7, v9, v0

    :goto_0
    const/4 v0, 0x1

    if-eqz v7, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_1
    const/16 v24, 0x0

    if-nez v0, :cond_6

    sget-object v0, LX/0NBG;->A00:LX/0NBG;

    invoke-virtual {v0, v8, v4}, LX/0NBG;->A06(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v35, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/16 v35, 0x1

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    if-eqz v33, :cond_9

    move-object v9, v3

    :goto_2
    invoke-static {v8, v4, v9}, LX/0lqG;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0RzW;)V

    new-instance v38, LX/0waT;

    move-object/from16 v39, v8

    move-object/from16 v40, v5

    move-object/from16 v41, v4

    move-object/from16 v42, v9

    move-object/from16 v44, v6

    move/from16 p2, v35

    move/from16 p3, v34

    invoke-direct/range {v38 .. v50}, LX/0waT;-><init>(LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0RzW;Lkotlin/jvm/functions/Function0;LX/06lx;JJZZ)V

    const v5, -0x1c7e6428

    move-object/from16 v1, v30

    move-object/from16 v0, v26

    invoke-static {v1, v0, v5, v2}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    const v0, -0x2ffea323

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_8
    const v0, -0x7e7030d8

    invoke-interface {v1, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0I6y;

    invoke-direct {v0, v3, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sget-object v0, LX/0NBG;->A00:LX/0NBG;

    invoke-virtual {v0, v8, v4}, LX/0NBG;->A05(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/0Jg8;->A00(LX/0Tox;)LX/0RzW;

    move-result-object v9

    goto :goto_2

    :cond_a
    const/4 v9, 0x0

    goto :goto_2

    :cond_b
    sget-object v0, LX/04gp;->A00:LX/04gp;

    invoke-virtual {v0, v7, v4}, LX/04gp;->A05(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v0, v7, v4}, LX/04gp;->A07(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    if-eqz v11, :cond_4

    cmp-long v0, v9, v12

    if-ltz v0, :cond_4

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v7, v9, v0

    goto/16 :goto_0

    :cond_c
    invoke-static {v1}, LX/0K7Y;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0061;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v7

    move/from16 v0, v18

    if-ne v7, v0, :cond_d

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8104880027144bL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_1

    :cond_d
    const v7, 0x74e361d1

    move-object/from16 v0, v31

    invoke-static {v1, v0, v7}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    goto/16 :goto_1

    :cond_e
    invoke-static {v6}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_f
    const/4 v6, 0x1

    if-eqz v34, :cond_11

    :cond_10
    :goto_4
    const/4 v6, 0x0

    :cond_11
    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81094d00003677L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x183

    invoke-static {v4, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v1

    const/16 v0, 0x184

    invoke-static {v4, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {v8, v3, v1, v0}, LX/0lsg;->A05(LX/0Tox;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    const/16 p1, 0x0

    if-eqz v6, :cond_14

    :cond_13
    const/16 p1, 0x1

    :cond_14
    if-eqz p1, :cond_37

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82094d000b14ddL

    invoke-static {v5, v6, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_5
    const v5, -0x3abca01a

    move-object/from16 v1, v30

    move-object/from16 v0, v26

    invoke-static {v1, v0, v5, v2}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v5

    const v0, 0x2d83903c

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fEy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const v0, -0x4ba00809

    invoke-interface {v5, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fEo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_16

    :cond_15
    const/4 v15, 0x1

    :cond_16
    invoke-interface/range {v30 .. v30}, LX/15zd;->Cop()Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDict;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDict;->D5H()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoItemDict;

    :goto_6
    invoke-interface/range {v30 .. v30}, LX/15zd;->Cpf()Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDict;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDict;->D5H()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDict;

    if-eqz v13, :cond_35

    invoke-interface/range {v30 .. v30}, LX/15zd;->getFormat()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fEo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface/range {v30 .. v30}, LX/15zd;->DfX()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fEy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v13}, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDict;->C8W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ez0;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_35

    :goto_7
    invoke-interface/range {v30 .. v30}, LX/15zd;->getFormat()Ljava/lang/String;

    move-result-object v1

    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v12}, LX/0fEo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v11, 0x0

    if-eqz v13, :cond_18

    :cond_17
    const/4 v11, 0x1

    :cond_18
    if-eqz p1, :cond_34

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v5, 0x810be9001944b9L

    invoke-static {v7, v0, v5, v6}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810be9001f44bdL

    invoke-static {v7, v10, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x820be900001877L

    invoke-static {v7, v5, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v11

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x82094d000414daL

    invoke-static {v7, v5, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v0

    sub-int/2addr v11, v0

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x820be9001e1879L

    invoke-static {v7, v5, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x82094d000514dbL

    invoke-static {v7, v5, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v0

    sub-int/2addr v6, v0

    mul-int/lit8 v10, v6, 0x2

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x82094d000a14dcL

    invoke-static {v7, v5, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v6

    add-int/2addr v6, v11

    add-int/2addr v6, v10

    :goto_8
    if-lez v6, :cond_34

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_9
    if-eqz v9, :cond_30

    iget-object v1, v9, LX/0RzW;->A00:LX/0ya9;

    instance-of v0, v1, LX/0UNg;

    if-eqz v0, :cond_2f

    const/16 v0, 0xb0

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v5, :cond_2e

    invoke-interface/range {v30 .. v30}, LX/15zd;->Cgv()Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_2e

    const/4 v1, 0x0

    :goto_b
    if-ge v0, v1, :cond_19

    move v0, v1

    :cond_19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_c
    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8109cf0005394bL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v46

    iget-object v0, v8, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1Y()LX/05Ul;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/05Ul;->BX8()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Lcom/instagram/api/schemas/BroadcastIntf;->Bmh()Ljava/lang/String;

    move-result-object v7

    :goto_d
    invoke-interface/range {v30 .. v30}, LX/15zd;->DXC()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0, v2}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v45

    :goto_e
    invoke-interface/range {v30 .. v30}, LX/15zd;->EAt()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    if-eqz v15, :cond_2b

    const-wide v0, 0x810be9000844b2L

    :goto_f
    sget-object v6, LX/06ez;->A06:LX/06ez;

    invoke-static {v6, v9, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v44

    if-eqz v15, :cond_1a

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810be9000a44b3L

    invoke-static {v6, v9, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v43, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/16 v43, 0x0

    :cond_1b
    if-eqz v14, :cond_2a

    invoke-interface {v14}, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoItemDict;->D5T()Ljava/lang/String;

    move-result-object v42

    invoke-interface {v14}, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoItemDict;->D5J()Ljava/lang/String;

    move-result-object v41

    :goto_10
    if-eqz v13, :cond_29

    invoke-interface {v13}, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDict;->C8W()Ljava/lang/String;

    move-result-object v40

    invoke-interface {v13}, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDict;->D5J()Ljava/lang/String;

    move-result-object v39

    :goto_11
    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8111de00036508L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v37

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8111de00046509L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v36

    invoke-interface/range {v30 .. v30}, LX/15zd;->DfX()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v30 .. v30}, LX/15zd;->getFormat()Ljava/lang/String;

    move-result-object v1

    if-eqz v14, :cond_28

    invoke-interface {v14}, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoItemDict;->D5T()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v14}, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoItemDict;->D5J()Ljava/lang/String;

    move-result-object v11

    :goto_12
    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fEy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v12}, LX/0fEo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x208111de0007650bL    # 4.073994804719233E-152

    invoke-static {v6, v10, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    if-nez v9, :cond_24

    const-string v11, "render_error_question_info_missing"

    :goto_13
    const/4 v14, 0x0

    const/16 v29, 0x0

    const/16 v28, 0x0

    invoke-interface/range {v30 .. v30}, LX/15zd;->C59()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_21

    const/16 v27, 0x0

    :cond_1c
    :goto_14
    if-eqz v7, :cond_1e

    const/4 v1, -0x1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v7, v1, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :cond_1d
    :goto_15
    invoke-interface/range {v30 .. v30}, LX/15zd;->getFormat()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v7

    array-length v6, v7

    const/4 v1, 0x0

    :goto_16
    if-ge v1, v6, :cond_38

    aget-object v15, v7, v1

    invoke-static {v15}, LX/0fEo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_1e
    if-eqz v27, :cond_1f

    if-nez v14, :cond_1d

    :cond_1f
    invoke-interface/range {v30 .. v30}, LX/15zd;->COR()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v9}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v30 .. v30}, LX/15zd;->COW()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v6

    invoke-interface/range {v30 .. v30}, LX/15zd;->CNt()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v7, v6, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_20
    const/4 v14, 0x0

    goto :goto_15

    :cond_21
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_22
    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1cAG;

    invoke-interface {v1}, LX/1cAG;->COU()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0, v3}, LX/0azg;->A05(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Long;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/1cAG;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_23
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/16 v27, 0x0

    if-nez v0, :cond_1c

    move-object v14, v9

    move-object/from16 v29, v6

    const/16 v27, 0x1

    goto/16 :goto_14

    :cond_24
    if-eqz v11, :cond_26

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_25
    const-string v11, "render_error_prefill_invalid"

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

    if-eqz v0, :cond_25

    invoke-static {v11}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Imw;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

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

    if-eqz v0, :cond_25

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    :goto_1a
    const-string v11, "rendered"

    goto/16 :goto_13

    :cond_26
    const-string v11, "render_error_prefill_empty"

    goto/16 :goto_13

    :cond_27
    const/4 v11, 0x0

    goto/16 :goto_13

    :cond_28
    move-object v9, v3

    move-object v11, v3

    goto/16 :goto_12

    :cond_29
    move-object/from16 v40, v3

    move-object/from16 v39, v3

    goto/16 :goto_11

    :cond_2a
    move-object/from16 v42, v3

    move-object/from16 v41, v3

    goto/16 :goto_10

    :cond_2b
    const-wide v0, 0x810be9001b44baL

    goto/16 :goto_f

    :cond_2c
    const/16 v45, 0x0

    goto/16 :goto_e

    :cond_2d
    move-object v7, v3

    goto/16 :goto_d

    :cond_2e
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_b

    :cond_2f
    instance-of v0, v1, LX/0UNj;

    if-eqz v0, :cond_56

    const/16 v0, 0xae

    goto/16 :goto_a

    :cond_30
    move-object/from16 p0, v3

    goto/16 :goto_c

    :cond_31
    if-nez v15, :cond_33

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v7, v0, v5, v6}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    if-eqz v11, :cond_32

    const-wide v0, 0x8211de00001f3cL

    :goto_1b
    invoke-static {v7, v5, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v6

    goto/16 :goto_8

    :cond_32
    const-wide v0, 0x82094d000a14dcL

    goto :goto_1b

    :cond_33
    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x82094d000a14dcL

    invoke-static {v7, v5, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x820be900001877L

    invoke-static {v7, v5, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v0

    add-int/2addr v6, v0

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x82094d000414daL

    invoke-static {v7, v5, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v0

    sub-int/2addr v6, v0

    goto/16 :goto_8

    :cond_34
    move-object v5, v3

    goto/16 :goto_9

    :cond_35
    move-object v13, v3

    goto/16 :goto_7

    :cond_36
    move-object v14, v3

    goto/16 :goto_6

    :cond_37
    const/16 p2, 0x0

    goto/16 :goto_5

    :cond_38
    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    :cond_39
    invoke-interface/range {v30 .. v30}, LX/15zd;->DfW()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {v0, v2}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3b

    :cond_3a
    const-string v0, ""

    :cond_3b
    invoke-static {v0, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-nez v5, :cond_3c

    invoke-interface/range {v30 .. v30}, LX/15zd;->Cgv()Ljava/lang/Integer;

    move-result-object v5

    :cond_3c
    invoke-interface/range {v30 .. v30}, LX/15zd;->BtX()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0I(Ljava/lang/Number;)J

    move-result-wide v21

    invoke-interface/range {v30 .. v30}, LX/15zd;->Bbo()Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {v30 .. v30}, LX/15zd;->DfX()Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x10

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v7

    array-length v6, v7

    const/4 v1, 0x0

    :goto_1c
    if-ge v1, v6, :cond_3d

    aget-object v13, v7, v1

    invoke-static {v13}, LX/0fEy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_3d
    const/4 v13, 0x0

    :cond_3e
    invoke-interface/range {v30 .. v30}, LX/15zd;->DXF()LX/0Zjg;

    move-result-object v19

    invoke-interface/range {v30 .. v30}, LX/15zd;->DC9()Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v30 .. v30}, LX/15zd;->Cw7()Ljava/util/List;

    move-result-object v12

    move/from16 v1, v16

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v10

    invoke-interface/range {v30 .. v30}, LX/15zd;->ByP()Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;

    move-result-object v1

    if-eqz v1, :cond_43

    const v7, 0x3384e5f5

    move-object/from16 v0, v26

    invoke-interface {v1, v7, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v6

    move-object/from16 v1, v25

    invoke-static {v6, v0, v1, v2, v7}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v0

    new-instance v9, LX/0Hsc;

    invoke-direct {v9, v0, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_1d
    invoke-interface/range {v30 .. v30}, LX/15zd;->CNw()Ljava/lang/String;

    move-result-object v16

    if-eqz v46, :cond_3f

    invoke-interface/range {v30 .. v30}, LX/15zd;->E73()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_40

    :cond_3f
    const/4 v7, 0x0

    :cond_40
    move-object/from16 v46, v3

    if-eqz v27, :cond_41

    move-object/from16 v46, v29

    :cond_41
    invoke-interface/range {v30 .. v30}, LX/15zd;->Cue()Lcom/instagram/api/schemas/MidSceneProductCardDict;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v0}, Lcom/instagram/api/schemas/MidSceneProductCardDict;->BNH()Lcom/instagram/api/schemas/AdLink;

    move-result-object v28

    :cond_42
    new-instance v6, LX/0SWP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, LX/0SWP;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v23

    iput-object v0, v6, LX/0SWP;->A01:Landroid/text/Spanned;

    move-wide/from16 v0, v21

    iput-wide v0, v6, LX/0SWP;->A00:J

    move-object/from16 v0, v45

    iput-object v0, v6, LX/0SWP;->A0F:Ljava/lang/String;

    iput-object v5, v6, LX/0SWP;->A08:Ljava/lang/Integer;

    iput-object v14, v6, LX/0SWP;->A0H:Ljava/util/List;

    move-object/from16 v0, v38

    iput-object v0, v6, LX/0SWP;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    iput-object v0, v6, LX/0SWP;->A09:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v6, LX/0SWP;->A05:Ljava/lang/Integer;

    iput-object v13, v6, LX/0SWP;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/0SWP;->A02:LX/0Zjg;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0SWP;->A0K:Ljava/util/List;

    iput-object v12, v6, LX/0SWP;->A0J:Ljava/util/List;

    move/from16 v0, v34

    iput-boolean v0, v6, LX/0SWP;->A0O:Z

    move/from16 v0, p1

    iput-boolean v0, v6, LX/0SWP;->A0R:Z

    iput-boolean v10, v6, LX/0SWP;->A0N:Z

    move/from16 v0, v44

    iput-boolean v0, v6, LX/0SWP;->A0T:Z

    move/from16 v0, v43

    iput-boolean v0, v6, LX/0SWP;->A0S:Z

    move/from16 v0, v35

    iput-boolean v0, v6, LX/0SWP;->A0U:Z

    iput-object v9, v6, LX/0SWP;->A04:LX/0Hsc;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/0SWP;->A0G:Ljava/lang/String;

    iput-boolean v7, v6, LX/0SWP;->A0M:Z

    move-object/from16 v0, v46

    iput-object v0, v6, LX/0SWP;->A0I:Ljava/util/List;

    move-object/from16 v0, v28

    iput-object v0, v6, LX/0SWP;->A03:Lcom/instagram/api/schemas/AdLink;

    move-object/from16 v0, v42

    iput-object v0, v6, LX/0SWP;->A0B:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v6, LX/0SWP;->A0A:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v6, LX/0SWP;->A0D:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v6, LX/0SWP;->A0E:Ljava/lang/String;

    move/from16 v0, v37

    iput-boolean v0, v6, LX/0SWP;->A0Q:Z

    move/from16 v0, v36

    iput-boolean v0, v6, LX/0SWP;->A0P:Z

    iput-boolean v2, v6, LX/0SWP;->A0V:Z

    iput-object v11, v6, LX/0SWP;->A0C:Ljava/lang/String;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v33, :cond_55

    if-eqz p0, :cond_44

    new-instance v4, LX/0SWP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0SWP;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v23

    iput-object v0, v4, LX/0SWP;->A01:Landroid/text/Spanned;

    move-wide/from16 v0, v21

    iput-wide v0, v4, LX/0SWP;->A00:J

    move-object/from16 v0, v45

    iput-object v0, v4, LX/0SWP;->A0F:Ljava/lang/String;

    iput-object v5, v4, LX/0SWP;->A08:Ljava/lang/Integer;

    iput-object v3, v4, LX/0SWP;->A0H:Ljava/util/List;

    move-object/from16 v0, v38

    iput-object v0, v4, LX/0SWP;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0SWP;->A09:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v4, LX/0SWP;->A05:Ljava/lang/Integer;

    iput-object v13, v4, LX/0SWP;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0SWP;->A02:LX/0Zjg;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0SWP;->A0K:Ljava/util/List;

    iput-object v12, v4, LX/0SWP;->A0J:Ljava/util/List;

    move/from16 v0, v34

    iput-boolean v0, v4, LX/0SWP;->A0O:Z

    move/from16 v0, p1

    iput-boolean v0, v4, LX/0SWP;->A0R:Z

    iput-boolean v10, v4, LX/0SWP;->A0N:Z

    move/from16 v0, v44

    iput-boolean v0, v4, LX/0SWP;->A0T:Z

    move/from16 v0, v43

    iput-boolean v0, v4, LX/0SWP;->A0S:Z

    move/from16 v0, v35

    iput-boolean v0, v4, LX/0SWP;->A0U:Z

    iput-object v9, v4, LX/0SWP;->A04:LX/0Hsc;

    iput-object v3, v4, LX/0SWP;->A0G:Ljava/lang/String;

    iput-boolean v7, v4, LX/0SWP;->A0M:Z

    move-object/from16 v0, v46

    iput-object v0, v4, LX/0SWP;->A0I:Ljava/util/List;

    move-object/from16 v0, v28

    iput-object v0, v4, LX/0SWP;->A03:Lcom/instagram/api/schemas/AdLink;

    move-object/from16 v0, v42

    iput-object v0, v4, LX/0SWP;->A0B:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v4, LX/0SWP;->A0A:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v4, LX/0SWP;->A0D:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v4, LX/0SWP;->A0E:Ljava/lang/String;

    move/from16 v0, v37

    iput-boolean v0, v4, LX/0SWP;->A0Q:Z

    move/from16 v0, v36

    iput-boolean v0, v4, LX/0SWP;->A0P:Z

    iput-boolean v2, v4, LX/0SWP;->A0V:Z

    iput-object v11, v4, LX/0SWP;->A0C:Ljava/lang/String;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_43
    move-object v9, v3

    goto/16 :goto_1d

    :cond_44
    if-eqz p1, :cond_4a

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v15, v0, :cond_4a

    invoke-static/range {v23 .. v23}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4a

    iget-object v0, v6, LX/0SWP;->A0H:Ljava/util/List;

    if-eqz v0, :cond_4a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v18

    if-ne v1, v0, :cond_4a

    iget-object v0, v6, LX/0SWP;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_45

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4a

    :cond_45
    iget-object v0, v6, LX/0SWP;->A02:LX/0Zjg;

    if-nez v0, :cond_4a

    iget-object v1, v6, LX/0SWP;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_46

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_46

    move-object/from16 v0, v32

    if-ne v1, v0, :cond_4a

    :cond_46
    iget-object v0, v6, LX/0SWP;->A0K:Ljava/util/List;

    if-eqz v0, :cond_47

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4a

    :cond_47
    iget-object v0, v6, LX/0SWP;->A0J:Ljava/util/List;

    if-eqz v0, :cond_48

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4a

    :cond_48
    iget-boolean v0, v6, LX/0SWP;->A0O:Z

    if-nez v0, :cond_4a

    iget-boolean v0, v6, LX/0SWP;->A0N:Z

    if-nez v0, :cond_4a

    iget-boolean v0, v6, LX/0SWP;->A0U:Z

    if-nez v0, :cond_4a

    iget-object v0, v6, LX/0SWP;->A04:LX/0Hsc;

    if-nez v0, :cond_4a

    iget-boolean v0, v6, LX/0SWP;->A0M:Z

    if-nez v0, :cond_4a

    iget-object v0, v6, LX/0SWP;->A0I:Ljava/util/List;

    if-eqz v0, :cond_49

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4a

    :cond_49
    iget-object v0, v6, LX/0SWP;->A03:Lcom/instagram/api/schemas/AdLink;

    if-nez v0, :cond_4a

    iget-object v0, v6, LX/0SWP;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4a

    iget-object v0, v6, LX/0SWP;->A0A:Ljava/lang/String;

    if-nez v0, :cond_4a

    iget-object v0, v6, LX/0SWP;->A0D:Ljava/lang/String;

    if-nez v0, :cond_4a

    iget-object v0, v6, LX/0SWP;->A0E:Ljava/lang/String;

    if-nez v0, :cond_4a

    iget-boolean v0, v6, LX/0SWP;->A0Q:Z

    if-nez v0, :cond_4a

    iget-boolean v0, v6, LX/0SWP;->A0P:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_4b

    :cond_4a
    const/4 v12, 0x0

    :cond_4b
    invoke-interface/range {v30 .. v30}, LX/15zd;->BVV()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_4c
    invoke-interface/range {v30 .. v30}, LX/15zd;->CxH()Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDict;

    move-result-object v0

    if-nez v0, :cond_4e

    invoke-interface/range {v30 .. v30}, LX/15zd;->DWW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_4d
    invoke-interface/range {v30 .. v30}, LX/15zd;->CNU()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-interface/range {v30 .. v30}, LX/15zd;->Bvg()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_4f

    :cond_4e
    const/4 v11, 0x0

    :cond_4f
    sget-object v0, LX/0M3O;->A00:LX/0nhz;

    invoke-static {v8, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_54

    const v0, 0x6769b286

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_54

    const v0, 0x105227cb

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    :goto_1e
    sget-object v0, LX/0Q4n;->A00:LX/0nui;

    invoke-static {v8, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_50

    const v0, 0x28c021

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_50

    const v0, -0x7f449282

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_50

    const v0, 0x20554a8d

    invoke-static {v1, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x3c1e89d6

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    const/4 v9, 0x1

    if-nez v0, :cond_51

    :cond_50
    const/4 v9, 0x0

    :cond_51
    invoke-static {v8}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v5, 0x63d99b37

    move-object/from16 v0, v26

    invoke-static {v1, v0, v5}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    move-object/from16 v1, v25

    invoke-static {v0, v1, v5}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0Q4q;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_52

    const v0, -0x5c4109ea

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_52

    const v0, 0x5c41c266

    invoke-static {v1, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0K5w;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_52
    const/16 v24, 0x1

    :cond_53
    xor-int/lit8 v7, v24, 0x1

    const/16 v0, 0x53

    new-instance v5, LX/0vjm;

    invoke-direct {v5, v8, v4, v0}, LX/0vjm;-><init>(LX/0Tox;Lcom/instagram/common/session/UserSession;I)V

    const/4 v0, 0x3

    new-instance v3, LX/0uaL;

    invoke-direct {v3, v0, v8, v4}, LX/0uaL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x66

    invoke-static {v4, v0}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v1

    if-eqz v12, :cond_55

    if-eqz v11, :cond_55

    if-nez v10, :cond_55

    if-nez v9, :cond_55

    if-nez v7, :cond_55

    invoke-virtual {v5}, LX/0vjm;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    invoke-virtual {v3}, LX/0uaL;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    invoke-virtual {v1}, LX/0hil;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81094d000d367eL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_55

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v15, v6, LX/0SWP;->A06:Ljava/lang/Integer;

    iget-object v14, v6, LX/0SWP;->A01:Landroid/text/Spanned;

    iget-wide v4, v6, LX/0SWP;->A00:J

    iget-object v0, v6, LX/0SWP;->A0F:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v6, LX/0SWP;->A0H:Ljava/util/List;

    move-object/from16 v33, v0

    iget-object v0, v6, LX/0SWP;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v32, v0

    iget-object v0, v6, LX/0SWP;->A09:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v6, LX/0SWP;->A07:Ljava/lang/Integer;

    move-object/from16 v30, v0

    iget-object v0, v6, LX/0SWP;->A02:LX/0Zjg;

    move-object/from16 v29, v0

    iget-object v0, v6, LX/0SWP;->A0K:Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v0, v6, LX/0SWP;->A0J:Ljava/util/List;

    move-object/from16 v27, v0

    iget-boolean v0, v6, LX/0SWP;->A0O:Z

    move/from16 v26, v0

    iget-boolean v0, v6, LX/0SWP;->A0R:Z

    move/from16 v25, v0

    iget-boolean v0, v6, LX/0SWP;->A0N:Z

    move/from16 v24, v0

    iget-boolean v0, v6, LX/0SWP;->A0T:Z

    move/from16 v23, v0

    iget-boolean v0, v6, LX/0SWP;->A0S:Z

    move/from16 v22, v0

    iget-boolean v0, v6, LX/0SWP;->A0U:Z

    move/from16 v21, v0

    iget-object v0, v6, LX/0SWP;->A04:LX/0Hsc;

    move-object/from16 v20, v0

    iget-object v0, v6, LX/0SWP;->A0G:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v13, v6, LX/0SWP;->A0M:Z

    iget-object v12, v6, LX/0SWP;->A0I:Ljava/util/List;

    iget-object v11, v6, LX/0SWP;->A03:Lcom/instagram/api/schemas/AdLink;

    iget-object v10, v6, LX/0SWP;->A0B:Ljava/lang/String;

    iget-object v9, v6, LX/0SWP;->A0A:Ljava/lang/String;

    iget-object v8, v6, LX/0SWP;->A0D:Ljava/lang/String;

    iget-object v7, v6, LX/0SWP;->A0E:Ljava/lang/String;

    iget-boolean v1, v6, LX/0SWP;->A0Q:Z

    iget-boolean v0, v6, LX/0SWP;->A0P:Z

    iget-object v6, v6, LX/0SWP;->A0C:Ljava/lang/String;

    invoke-static {v15, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v18

    invoke-static {v14, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0SWP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0SWP;->A06:Ljava/lang/Integer;

    iput-object v14, v3, LX/0SWP;->A01:Landroid/text/Spanned;

    iput-wide v4, v3, LX/0SWP;->A00:J

    move-object/from16 v2, v34

    iput-object v2, v3, LX/0SWP;->A0F:Ljava/lang/String;

    move-object/from16 v2, v17

    iput-object v2, v3, LX/0SWP;->A08:Ljava/lang/Integer;

    move-object/from16 v2, v33

    iput-object v2, v3, LX/0SWP;->A0H:Ljava/util/List;

    move-object/from16 v2, v32

    iput-object v2, v3, LX/0SWP;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v31

    iput-object v2, v3, LX/0SWP;->A09:Ljava/lang/String;

    move-object/from16 v2, v16

    iput-object v2, v3, LX/0SWP;->A05:Ljava/lang/Integer;

    move-object/from16 v2, v30

    iput-object v2, v3, LX/0SWP;->A07:Ljava/lang/Integer;

    move-object/from16 v2, v29

    iput-object v2, v3, LX/0SWP;->A02:LX/0Zjg;

    move-object/from16 v2, v28

    iput-object v2, v3, LX/0SWP;->A0K:Ljava/util/List;

    move-object/from16 v2, v27

    iput-object v2, v3, LX/0SWP;->A0J:Ljava/util/List;

    move/from16 v2, v26

    iput-boolean v2, v3, LX/0SWP;->A0O:Z

    move/from16 v2, v25

    iput-boolean v2, v3, LX/0SWP;->A0R:Z

    move/from16 v2, v24

    iput-boolean v2, v3, LX/0SWP;->A0N:Z

    move/from16 v2, v23

    iput-boolean v2, v3, LX/0SWP;->A0T:Z

    move/from16 v2, v22

    iput-boolean v2, v3, LX/0SWP;->A0S:Z

    move/from16 v2, v21

    iput-boolean v2, v3, LX/0SWP;->A0U:Z

    move-object/from16 v2, v20

    iput-object v2, v3, LX/0SWP;->A04:LX/0Hsc;

    move-object/from16 v2, v19

    iput-object v2, v3, LX/0SWP;->A0G:Ljava/lang/String;

    iput-boolean v13, v3, LX/0SWP;->A0M:Z

    iput-object v12, v3, LX/0SWP;->A0I:Ljava/util/List;

    iput-object v11, v3, LX/0SWP;->A03:Lcom/instagram/api/schemas/AdLink;

    iput-object v10, v3, LX/0SWP;->A0B:Ljava/lang/String;

    iput-object v9, v3, LX/0SWP;->A0A:Ljava/lang/String;

    iput-object v8, v3, LX/0SWP;->A0D:Ljava/lang/String;

    iput-object v7, v3, LX/0SWP;->A0E:Ljava/lang/String;

    iput-boolean v1, v3, LX/0SWP;->A0Q:Z

    iput-boolean v0, v3, LX/0SWP;->A0P:Z

    move/from16 v0, v18

    iput-boolean v0, v3, LX/0SWP;->A0V:Z

    iput-object v6, v3, LX/0SWP;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_54
    const/4 v10, 0x0

    goto/16 :goto_1e

    :cond_55
    return-object v6

    :cond_56
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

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

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0S7O;

    iget-object v3, v0, LX/0S7O;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0S7O;->A01:Ljava/lang/String;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "sp_category"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v5, v1}, LX/0F0y;->A0J(Ljava/lang/Iterable;Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method

.method public static final A02(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0RzW;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p0}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, LX/0eEi;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGh;

    move-result-object v0

    iget-object v5, v0, LX/0YGh;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p2, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p2, LX/0RzW;->A00:LX/0ya9;

    instance-of v0, v1, LX/0UNg;

    if-eqz v0, :cond_2

    iget-object v7, p2, LX/0RzW;->A01:Ljava/lang/String;

    check-cast v1, LX/0UNg;

    iget-object v2, v1, LX/0UNg;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7O;

    iget-object v0, v0, LX/0S7O;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0lqG;->A01(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "q_and_a"

    const/4 v0, 0x0

    new-instance v3, LX/0SKC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0SKC;->A02:Ljava/lang/String;

    iput-boolean v8, v3, LX/0SKC;->A05:Z

    iput-object v4, v3, LX/0SKC;->A03:Ljava/util/List;

    iput-object v1, v3, LX/0SKC;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0SKC;->A00:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    instance-of v0, v1, LX/0UNj;

    if-eqz v0, :cond_4

    check-cast v1, LX/0UNj;

    iget-object v0, v1, LX/0UNj;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09GX;

    iget-object v0, v0, LX/09GX;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x3c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v2, 0x0

    const-string/jumbo v1, "this_or_that"

    const/4 v0, 0x1

    new-instance v3, LX/0SKC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0SKC;->A02:Ljava/lang/String;

    iput-boolean v0, v3, LX/0SKC;->A05:Z

    iput-object v7, v3, LX/0SKC;->A03:Ljava/util/List;

    iput-object v1, v3, LX/0SKC;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0SKC;->A00:Ljava/lang/Long;

    :goto_2
    iput-object v2, v3, LX/0SKC;->A04:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Tox;)Z
    .locals 1

    sget-object v0, LX/0M3O;->A00:LX/0nhz;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x6769b286

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x105227cb

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/0K6Y;

    invoke-direct {v0, p0}, LX/0K6Y;-><init>(LX/06cp;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0, p1}, LX/0lsg;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p1

    sget-object p0, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810867003330adL

    invoke-static {p0, p1, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
