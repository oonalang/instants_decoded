.class public abstract LX/0L3A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/06O5;LX/09Xt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 66

    move-object/from16 v36, p2

    move/from16 v33, p8

    move-object/from16 v32, p1

    move-object/from16 v31, p3

    move-object/from16 v30, p5

    const/4 v6, 0x0

    move-object/from16 v5, p4

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x28004fba

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v35, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_4d

    invoke-static {v0, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    move/from16 v34, p7

    and-int/lit8 v10, p7, 0x2

    if-eqz v10, :cond_4c

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p7, 0x4

    if-eqz v9, :cond_4b

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_4a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_49

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    const/high16 v37, 0x30000

    and-int v1, p6, v37

    if-nez v1, :cond_6

    and-int/lit8 v1, p7, 0x20

    if-nez v1, :cond_4

    move-object/from16 v1, v30

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x20000

    if-nez v2, :cond_5

    :cond_4
    const/high16 v1, 0x10000

    :cond_5
    or-int/2addr v3, v1

    :cond_6
    invoke-static {v3}, LX/0249;->A0z(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v1, p6, 0x1

    const v7, -0x70001

    if-eqz v1, :cond_41

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v1

    if-nez v1, :cond_41

    move/from16 v1, v34

    invoke-static {v0, v1, v3}, LX/0243;->A0L(LX/14az;II)I

    move-result v3

    :cond_7
    :goto_5
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x203217f0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    sget-object v1, LX/0KOK;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DuT;

    iget-object v1, v9, LX/0DuT;->A00:LX/023q;

    move-object/from16 p8, v1

    invoke-static {v0}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v29

    sget-object v2, LX/09Xt;->A02:LX/09Xt;

    move-object/from16 v1, v31

    if-ne v1, v2, :cond_40

    sget-object v47, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    :goto_6
    if-ne v1, v2, :cond_3f

    sget-object v43, LX/0b9x;->A04:LX/0b9x;

    :goto_7
    if-ne v1, v2, :cond_3e

    sget-object v2, LX/0DHK;->A0N:LX/0DHK;

    move-object/from16 v42, v2

    :goto_8
    and-int/lit8 v28, v3, 0xe

    invoke-static/range {v28 .. v28}, LX/0245;->A13(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_a

    :cond_9
    const/4 v1, 0x0

    invoke-static {v1, v5}, LX/0LPw;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v11

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Ljava/util/Map;

    invoke-static/range {v28 .. v28}, LX/0245;->A13(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_c

    :cond_b
    new-instance v15, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v15, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {v0, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v1, v29

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Enum;->ordinal()I

    move-result v27

    move/from16 v1, v27

    invoke-static {v0, v1, v4}, LX/0220;->A1X(LX/14az;IZ)Z

    move-result v7

    invoke-static {v0, v2}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v4

    move-object/from16 v1, p8

    invoke-static {v0, v11, v1, v7, v4}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-static/range {v28 .. v28}, LX/0245;->A13(I)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    if-nez v4, :cond_d

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v26

    if-ne v1, v4, :cond_e

    :cond_d
    const/16 v23, 0xd

    new-instance v26, LX/0pCj;

    move-object/from16 v16, v26

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    move-object/from16 v19, p8

    move-object/from16 v20, v29

    move-object/from16 v21, v43

    move-object/from16 v22, v5

    invoke-direct/range {v16 .. v23}, LX/0pCj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v1, v26

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v26, Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v1, "idea-detail:"

    invoke-static {v1, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ":"

    invoke-static {v1, v4, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/0DuT;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    move-object/from16 v44, v1

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_10

    :cond_f
    move-object/from16 v1, v44

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0CQi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0CQi;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, LX/0AZR;

    invoke-static {v0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v8

    if-eqz v8, :cond_4e

    invoke-static {v8}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v4

    const-class v1, LX/022q;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const/16 v25, 0x1

    invoke-static {v7, v8, v4, v2, v1}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v14

    check-cast v14, LX/022q;

    invoke-static {v0}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Ncd;

    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v24

    invoke-static {v0}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v1, p8

    iget-object v2, v1, LX/023q;->A08:LX/07qh;

    const/4 v4, 0x7

    const/16 v23, 0x0

    move-object/from16 v1, v23

    invoke-static {v0, v1, v2, v6, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v8

    iget-object v2, v14, LX/022q;->A02:LX/07qh;

    invoke-static {v0, v1, v2, v6, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v18

    const/16 p6, 0x2

    move-object/from16 v1, v31

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_11

    const/16 v1, 0x133

    invoke-static {v0, v1}, LX/0229;->A15(LX/14az;I)LX/0sNA;

    move-result-object v1

    :cond_11
    invoke-static {v0, v1, v4}, LX/0220;->A1N(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v22, Ljava/lang/String;

    const v1, 0x7f1333ac

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    const v1, 0x7f1333be

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v53

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Q7;

    iget-object v1, v1, LX/06Q7;->A02:LX/06af;

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-static/range {v28 .. v28}, LX/0245;->A13(I)Z

    move-result v1

    or-int/2addr v1, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_12

    if-ne v7, v2, :cond_14

    :cond_12
    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Q7;

    iget-object v1, v1, LX/06Q7;->A02:LX/06af;

    invoke-static {v1}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v7

    const/16 v4, 0x62

    new-instance v1, LX/0OIx;

    invoke-direct {v1, v4}, LX/0OIx;-><init>(I)V

    invoke-static {v1, v7}, LX/10Ze;->A0J(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0vaS;

    move-result-object v7

    new-instance v4, LX/0tmk;

    move/from16 v1, v25

    invoke-direct {v4, v7, v1}, LX/0tmk;-><init>(LX/0vaS;I)V

    :cond_13
    invoke-virtual {v4}, LX/0tmk;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {v4}, LX/0tmk;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0BF1;

    iget-object v1, v1, LX/0BF1;->A09:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_9
    check-cast v7, LX/0BF1;

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, LX/0BF1;

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Q7;

    iget-object v1, v1, LX/06Q7;->A03:LX/17xn;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09ZZ;

    if-nez v4, :cond_15

    if-eqz v7, :cond_3c

    invoke-virtual {v7}, LX/0BF1;->A00()LX/09ZZ;

    move-result-object v4

    :cond_15
    :goto_a
    if-eqz v33, :cond_16

    sget-object v1, LX/09ZZ;->A05:LX/09ZZ;

    const/16 v21, 0x0

    if-ne v4, v1, :cond_17

    :cond_16
    const/16 v21, 0x1

    :cond_17
    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    const/16 v20, 0x4

    move/from16 v8, v28

    move/from16 v1, v20

    invoke-static {v8, v1}, LX/0029;->A1P(II)Z

    move-result v8

    move-object/from16 v1, v36

    invoke-static {v0, v1, v10, v8}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_18

    if-ne v8, v2, :cond_19

    :cond_18
    const/16 v10, 0x1c

    new-instance v8, LX/0lAC;

    move-object/from16 v1, v36

    invoke-direct {v8, v1, v14, v5, v10}, LX/0lAC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v0, v8, v5}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move/from16 v1, v21

    invoke-static {v0, v14, v1}, LX/023r;->A1V(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1a

    if-ne v8, v2, :cond_1b

    :cond_1a
    const/16 v10, 0x23

    new-instance v8, LX/0pDl;

    move/from16 v1, v21

    invoke-direct {v8, v10, v14, v1}, LX/0pDl;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v0, v8, v12}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p8

    move-object/from16 v8, v22

    move-object/from16 v1, v30

    filled-new-array {v10, v9, v13, v8, v1}, [Ljava/lang/Object;

    move-result-object v16

    invoke-static {v0, v10, v15, v13, v9}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v1, v22

    invoke-static {v0, v1, v8}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    const/high16 v1, 0x70000

    and-int/2addr v1, v3

    xor-int v1, v1, v37

    const/high16 v8, 0x20000

    if-le v1, v8, :cond_1c

    move-object/from16 v1, v30

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    :cond_1c
    and-int v1, v3, v37

    const/4 v10, 0x0

    if-ne v1, v8, :cond_1e

    :cond_1d
    const/4 v10, 0x1

    :cond_1e
    or-int/2addr v12, v10

    move-object/from16 v10, v19

    move-object/from16 v8, v24

    move-object/from16 v1, v17

    invoke-static {v0, v10, v8, v1, v12}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_1f

    if-ne v1, v2, :cond_20

    :cond_1f
    new-instance v1, LX/0SaQ;

    move-object/from16 v54, v1

    move-object/from16 v55, v24

    move-object/from16 v56, v10

    move-object/from16 v57, v9

    move-object/from16 v58, p8

    move-object/from16 v59, v13

    move-object/from16 v60, v15

    move-object/from16 v61, v30

    move-object/from16 v62, v22

    move-object/from16 v63, v17

    move-object/from16 v64, v23

    move/from16 v65, v25

    invoke-direct/range {v54 .. v65}, LX/0SaQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v8, v16

    invoke-static {v0, v1, v8}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B7E;

    iget-object v1, v1, LX/0B7E;->A00:LX/06O5;

    invoke-interface/range {v18 .. v18}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0B7E;

    iget-boolean v8, v8, LX/0B7E;->A02:Z

    move/from16 p7, v8

    invoke-interface/range {v18 .. v18}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0B7E;

    iget-object v8, v8, LX/0B7E;->A01:LX/17yy;

    move-object/from16 v41, v8

    invoke-static {v0, v6}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v19

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_21

    const/16 v10, 0x55

    new-instance v9, LX/0wcj;

    move-object/from16 v8, v19

    invoke-direct {v9, v8, v10}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v8, v23

    invoke-static {v0, v8, v9}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v9

    :cond_21
    check-cast v9, LX/06kA;

    if-eqz v1, :cond_22

    iget-object v8, v1, LX/06O5;->A0C:Ljava/lang/String;

    move-object/from16 v18, v8

    if-nez v8, :cond_23

    :cond_22
    if-eqz v7, :cond_3b

    iget-object v8, v7, LX/0BF1;->A0E:Ljava/lang/String;

    move-object/from16 v18, v8

    :cond_23
    :goto_b
    if-eqz v1, :cond_24

    iget-object v12, v1, LX/06O5;->A0B:Ljava/lang/String;

    if-nez v12, :cond_25

    :cond_24
    if-eqz v7, :cond_3a

    iget-object v12, v7, LX/0BF1;->A0D:Ljava/lang/String;

    :cond_25
    :goto_c
    if-eqz v1, :cond_26

    iget-object v10, v1, LX/06O5;->A01:Ljava/lang/String;

    if-eqz v10, :cond_26

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_27

    :cond_26
    if-eqz v7, :cond_39

    iget-object v10, v7, LX/0BF1;->A01:Ljava/lang/String;

    :cond_27
    :goto_d
    if-eqz v1, :cond_28

    iget-object v8, v1, LX/06O5;->A0E:LX/06af;

    move-object/from16 v17, v8

    if-nez v8, :cond_29

    :cond_28
    sget-object v17, LX/05oq;->A01:LX/05oq;

    :cond_29
    invoke-static {v0, v2, v6}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v7, v8}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_2a

    if-ne v8, v2, :cond_2c

    :cond_2a
    if-eqz v1, :cond_2b

    iget-object v7, v1, LX/06O5;->A07:Ljava/lang/String;

    move-object/from16 v40, v7

    iget-object v7, v1, LX/06O5;->A00:Lcom/meta/hatch/model/IdeaSharing;

    move-object/from16 v38, v7

    iget-object v7, v1, LX/06O5;->A0C:Ljava/lang/String;

    move-object/from16 v37, v7

    iget-object v7, v1, LX/06O5;->A0B:Ljava/lang/String;

    move-object/from16 v25, v7

    iget-object v7, v1, LX/06O5;->A08:Ljava/lang/String;

    move-object/from16 v24, v7

    iget-object v7, v1, LX/06O5;->A06:Ljava/lang/String;

    move-object/from16 v16, v7

    iget-object v8, v1, LX/06O5;->A05:Ljava/lang/String;

    const-string p2, ""

    sget-object p4, LX/05oq;->A01:LX/05oq;

    new-instance v7, LX/0BF1;

    move-object/from16 v54, v7

    move-object/from16 v55, v38

    move-object/from16 v56, v40

    move-object/from16 v57, v37

    move-object/from16 v58, v25

    move-object/from16 v59, v23

    move-object/from16 v60, v23

    move-object/from16 v61, v23

    move-object/from16 v62, v24

    move-object/from16 v63, v16

    move-object/from16 v64, v8

    move-object/from16 v65, v23

    move-object/from16 p0, v23

    move-object/from16 p1, v23

    move-object/from16 p3, p2

    invoke-direct/range {v54 .. v70}, LX/0BF1;-><init>(Lcom/meta/hatch/model/IdeaSharing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;)V

    :cond_2b
    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v8, v7

    :cond_2c
    check-cast v8, LX/0BF1;

    if-nez v8, :cond_38

    const v7, 0x40e1a3e

    invoke-static {v0, v7, v6}, LX/0237;->A1M(LX/14az;IZ)V

    :goto_e
    sget-object v7, LX/09ZZ;->A04:LX/09ZZ;

    if-eq v4, v7, :cond_2d

    sget-object v7, LX/09ZZ;->A03:LX/09ZZ;

    const/4 v8, 0x0

    if-ne v4, v7, :cond_2e

    :cond_2d
    const/4 v8, 0x1

    :cond_2e
    if-eqz v1, :cond_37

    if-eqz v8, :cond_37

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2f

    invoke-interface/range {v41 .. v41}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_37

    :cond_2f
    const/16 v62, 0x1

    :goto_f
    move-object/from16 v8, v31

    move-object/from16 v7, v29

    filled-new-array {v13, v5, v8, v7}, [Ljava/lang/Object;

    move-result-object v16

    move/from16 v8, v28

    move/from16 v7, v20

    invoke-static {v8, v7}, LX/0029;->A1P(II)Z

    move-result v7

    invoke-static {v3}, LX/0248;->A12(I)Z

    move-result v8

    or-int/2addr v8, v7

    move-object/from16 v7, v29

    invoke-static {v0, v13, v15, v7, v8}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    move/from16 v7, v27

    invoke-static {v0, v7, v8}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v8

    invoke-static/range {v42 .. v42}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v7

    invoke-static {v0, v11, v7, v8}, LX/0245;->A1Q(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_30

    if-ne v7, v2, :cond_31

    :cond_30
    new-instance v7, LX/0lla;

    move-object/from16 v63, v7

    move-object/from16 v64, v42

    move-object/from16 v65, v15

    move-object/from16 p0, v29

    move-object/from16 p1, v13

    move-object/from16 p2, v11

    move-object/from16 p3, v31

    move-object/from16 p4, v43

    move-object/from16 p5, v5

    invoke-direct/range {v63 .. v72}, LX/0lla;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v8, v16

    invoke-static {v0, v7, v8}, LX/0211;->A1P(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    sget-object v48, LX/0DHP;->A0Z:LX/0DHP;

    sget-object v46, LX/0DHQ;->A1k:LX/0DHQ;

    shr-int/lit8 v3, v3, 0x3

    invoke-static {v3}, LX/0222;->A06(I)I

    move-result v52

    const/4 v3, -0x1

    move-object/from16 v44, v0

    move-object/from16 v45, v32

    move-object/from16 v49, v42

    move-object/from16 v50, v43

    move-object/from16 v51, v11

    invoke-static/range {v44 .. v52}, LX/0Kq1;->A01(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;I)LX/0R3s;

    move-result-object v8

    const-string v7, "hatch-idea-detail-"

    invoke-static {v8, v7, v5}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v16

    move-object/from16 v7, v29

    invoke-static {v0, v15, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move/from16 v7, v27

    invoke-static {v0, v7, v8}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v7

    if-eqz v42, :cond_32

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :cond_32
    invoke-interface {v0, v3}, LX/14az;->AZe(I)Z

    move-result v3

    invoke-static {v0, v11, v13, v3, v7}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_33

    if-ne v3, v2, :cond_34

    :cond_33
    const/16 v45, 0xb

    new-instance v3, LX/0kbA;

    move-object/from16 v44, v3

    move-object/from16 v46, v13

    move-object/from16 v47, v11

    move-object/from16 v48, v43

    move-object/from16 v49, v15

    move-object/from16 v50, v42

    move-object/from16 v51, v29

    invoke-direct/range {v44 .. v51}, LX/0kbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0RHA;

    move-object/from16 v44, p8

    move-object/from16 v45, v1

    move-object/from16 v46, v31

    move-object/from16 v47, v14

    move-object/from16 v48, v4

    move-object/from16 v49, v23

    move-object/from16 v50, v18

    move-object/from16 v51, v12

    move-object/from16 v52, v5

    move-object/from16 v54, v10

    move-object/from16 v55, v22

    move-object/from16 v56, v11

    move-object/from16 v57, v26

    move-object/from16 v58, v17

    move-object/from16 v59, v41

    move/from16 v60, p7

    move/from16 v61, v21

    move-object/from16 v37, v2

    move-object/from16 v38, v19

    move-object/from16 v40, v9

    move-object/from16 v41, v29

    invoke-direct/range {v37 .. v62}, LX/0RHA;-><init>(LX/0F95;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0LLE;LX/0DHK;LX/0b9x;LX/023q;LX/06O5;LX/09Xt;LX/022q;LX/09ZZ;LX/0DXz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/06af;LX/17yy;ZZZ)V

    const v1, -0x44fd738d

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v18

    const/16 v20, 0x3be

    move-object v15, v0

    move-object/from16 v17, v3

    move/from16 v19, v6

    invoke-static/range {v15 .. v20}, LX/0MJY;->A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, -0x9e112b0

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_35
    :goto_10
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_36

    const/16 v14, 0x1f

    new-instance v6, LX/032s;

    move-object/from16 v7, v30

    move-object/from16 v8, v31

    move-object/from16 v9, v36

    move-object/from16 v10, v32

    move-object v11, v5

    move/from16 v12, v35

    move/from16 v13, v34

    move/from16 v15, v33

    invoke-direct/range {v6 .. v15}, LX/032s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_36
    return-void

    :cond_37
    const/16 v62, 0x0

    goto/16 :goto_f

    :cond_38
    const v7, 0x40e1a3f

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    move-object/from16 v7, v44

    invoke-static {v0, v8, v7}, LX/0KJc;->A00(LX/14az;LX/0BF1;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;)LX/0DXz;

    move-result-object v23

    invoke-static {v0, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_e

    :cond_39
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_3a
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_3b
    const/16 v18, 0x0

    goto/16 :goto_b

    :cond_3c
    sget-object v4, LX/09ZZ;->A04:LX/09ZZ;

    goto/16 :goto_a

    :cond_3d
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_3e
    const/16 v42, 0x0

    sget-object v2, LX/0DHK;->A0H:LX/0DHK;

    goto/16 :goto_8

    :cond_3f
    sget-object v43, LX/0b9x;->A05:LX/0b9x;

    goto/16 :goto_7

    :cond_40
    sget-object v47, Lcom/meta/hatch/analytics/HatchOrigin;->A06:Lcom/meta/hatch/analytics/HatchOrigin;

    goto/16 :goto_6

    :cond_41
    if-eqz v10, :cond_42

    sget-object v32, LX/0R3s;->A00:LX/0Rvq;

    :cond_42
    if-eqz v9, :cond_43

    sget-object v31, LX/09Xt;->A03:LX/09Xt;

    :cond_43
    if-eqz v8, :cond_44

    const/16 v36, 0x0

    :cond_44
    if-eqz v4, :cond_45

    const/16 v33, 0x1

    :cond_45
    and-int/lit8 v1, p7, 0x20

    if-eqz v1, :cond_7

    invoke-static {v0}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    if-nez v1, :cond_46

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v30

    if-ne v1, v2, :cond_47

    :cond_46
    const/16 v1, 0xf

    invoke-static {v0, v4, v1}, LX/0NnY;->A00(LX/14az;Ljava/lang/Object;I)LX/0NnY;

    move-result-object v30

    :cond_47
    check-cast v30, Lkotlin/jvm/functions/Function0;

    and-int/2addr v3, v7

    goto/16 :goto_5

    :cond_48
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_10

    :cond_49
    move/from16 v1, v35

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v33

    invoke-static {v0, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_4

    :cond_4a
    move/from16 v1, v35

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v36

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_3

    :cond_4b
    move/from16 v1, v35

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    invoke-static/range {v31 .. v31}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v0, v1}, LX/0247;->A0J(LX/14az;I)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_4c
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_4d
    move/from16 v3, v35

    goto/16 :goto_0

    :cond_4e
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/09ZZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 26

    move-object/from16 v3, p1

    const v0, 0x5eaba9f7

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v2, p5, 0x6

    move/from16 v0, p7

    if-nez v2, :cond_11

    invoke-static {v12, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v8, p3

    if-nez v2, :cond_0

    invoke-static {v12, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v9, p2

    if-nez v2, :cond_1

    invoke-static {v12, v9}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move/from16 v4, p8

    if-nez v2, :cond_2

    invoke-static {v12, v4}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v10, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move-object/from16 v5, p4

    if-nez v2, :cond_3

    invoke-static {v12, v5}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_3
    move/from16 p5, p6

    and-int/lit8 v11, p6, 0x20

    const/high16 v2, 0x30000

    if-nez v11, :cond_4

    and-int/2addr v2, v1

    if-nez v2, :cond_5

    invoke-static {v12, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v10, v2

    :cond_5
    const v7, 0x12493

    and-int/2addr v7, v10

    const v6, 0x12492

    const/4 v2, 0x0

    const/16 p1, 0x1

    invoke-static {v7, v6}, LX/0114;->A1T(II)Z

    move-result v6

    invoke-static {v12, v10, v6}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    if-eqz v11, :cond_6

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_7

    const v6, 0x1030dca1

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_7
    if-eqz p7, :cond_e

    const v6, 0x626928a9

    invoke-interface {v12, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f1333a8

    invoke-static {v12, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    move-object v7, v12

    check-cast v7, LX/0P43;

    const/16 v21, 0x0

    invoke-static {v7, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v6, -0x1540cc97

    invoke-static {v12, v6}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v10

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_8

    const/16 v6, 0x3fc

    invoke-static {v12, v6}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v10

    :cond_8
    invoke-static {v7, v10, v2}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    :goto_1
    invoke-static {v3}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const-string v6, "hatch-idea-execute"

    invoke-static {v7, v6}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v13

    if-nez p7, :cond_9

    const/16 v25, 0x1

    if-nez p8, :cond_a

    :cond_9
    const/16 v25, 0x0

    if-nez p7, :cond_b

    :cond_a
    sget-object v6, LX/09ZZ;->A02:LX/09ZZ;

    if-ne v9, v6, :cond_b

    const/4 v2, 0x1

    :cond_b
    const/4 v6, 0x6

    new-instance v7, LX/0QkT;

    invoke-direct {v7, v0, v6}, LX/0QkT;-><init>(ZI)V

    const v6, -0x1be2d26b

    invoke-static {v12, v7, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v20

    const/16 v23, 0x6000

    const v24, 0xbf90

    const/4 v11, 0x0

    const/high16 v22, 0x30000

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 p0, v21

    move/from16 p2, v2

    move/from16 p3, v21

    move/from16 p4, v21

    invoke-static/range {v11 .. v30}, LX/0MRL;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0C3w;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x371ce643

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_d

    const/16 p6, 0xd

    new-instance v2, LX/0QiF;

    move-object/from16 v25, v2

    move-object/from16 p0, v9

    move-object/from16 p1, v5

    move-object/from16 p2, v3

    move-object/from16 p3, v8

    move/from16 p4, v1

    invoke-direct/range {v25 .. v34}, LX/0QiF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v2, v6, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const v6, -0x1542d6bf

    invoke-interface {v12, v6}, LX/14az;->GZe(I)V

    if-eqz p3, :cond_f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_f

    move-object/from16 v18, v8

    const v6, 0x626932e1

    invoke-interface {v12, v6}, LX/14az;->GZe(I)V

    :goto_3
    move-object v7, v12

    check-cast v7, LX/0P43;

    const/16 v21, 0x0

    invoke-static {v7, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v6, 0x626944e0

    invoke-static {v12, v7, v5, v6, v2}, LX/0222;->A12(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    goto/16 :goto_1

    :cond_f
    const v6, 0x6269390e

    invoke-interface {v12, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f1333a9

    invoke-static {v12, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_3

    :cond_10
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_2

    :cond_11
    move v10, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/10AB;IZ)V
    .locals 17

    const v0, -0x7d2f4724

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v2, p3

    if-nez v0, :cond_2

    invoke-static {v6, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v9

    or-int v9, v9, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x1

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1211cb8a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object p3, LX/0364;->A02:LX/0R6V;

    sget-object v11, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v12}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v5

    move-object v7, v6

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v9, v3

    goto :goto_0

    :cond_3
    invoke-static {v6, v7, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p2

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v1, v10, v5}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object p1

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object p0

    if-eqz v2, :cond_4

    const v0, 0x33b9597a

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static/range {p3 .. p3}, LX/0364;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v14

    const/high16 v1, -0x3e000000    # -32.0f

    const/4 v0, 0x0

    invoke-static {v14, v0, v1}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v16

    sget-object v15, LX/026S;->A00:LX/0338;

    invoke-static {}, LX/0223;->A0e()LX/0575;

    move-result-object v14

    invoke-static {v6}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0T:J

    invoke-static {v15, v14, v0, v1}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v6, v0, v1, v12}, LX/0232;->A1O(LX/14az;LX/0R3s;LX/026S;I)V

    :goto_1
    invoke-static {v7, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {p3 .. p3}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v12}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v7, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p2

    invoke-static {v6, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, p1

    invoke-static {v6, v5, v0, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, p0

    invoke-static {v6, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v0, v9, 0x3

    invoke-static {v7, v6, v4, v0, v8}, LX/0245;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;IZ)V

    invoke-static {v7, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x50f1135d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_4
    const v0, 0x4376960c

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_6
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x25

    invoke-static {v1, v4, v3, v0, v2}, LX/0QjQ;->A01(LX/0P2P;Ljava/lang/Object;IIZ)V

    :cond_7
    return-void
.end method
