.class public abstract LX/0ADP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06QH;)V
    .locals 10

    sget-object v3, LX/07rU;->A0I:LX/07rU;

    move-object v5, p1

    invoke-static {p1}, LX/0AMZ;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/07rV;->A0q:LX/07rV;

    :goto_0
    invoke-virtual {p2}, LX/06QH;->A0V()LX/04ET;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04ET;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    :goto_1
    const/4 v0, 0x2

    new-instance v7, LX/0NtG;

    invoke-direct {v7, v0, p2, p1}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v8, LX/0NtG;

    invoke-direct {v8, v0, p2, p1}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x25e

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v9

    move-object v2, p0

    invoke-static {p0, v3, v4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const p0, 0x7f131e8b

    invoke-static {v1}, LX/09vI;->A00(Lcom/instagram/share/facebook/model/FBReelsAudienceType;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const p1, 0x7f131e8d

    const p2, 0x7f131e70

    invoke-static/range {v2 .. v12}, LX/0ADZ;->A00(Landroid/app/Activity;LX/07rU;LX/07rV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    sget-object v4, LX/07rV;->A0l:LX/07rV;

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/002B;LX/0Jll;LX/06QH;I)V
    .locals 41

    const v0, 0x6ddfd1aa

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v10, 0x2

    const/4 v1, 0x1

    move-object/from16 v4, p3

    if-nez v0, :cond_30

    invoke-static {v5, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p2

    if-nez v0, :cond_0

    and-int/lit8 v0, v3, 0x40

    if-nez v0, :cond_2f

    move-object/from16 v0, p4

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v27, p1

    if-nez v0, :cond_1

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v5, v0}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v2, v9, 0x93

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2e2cb9cf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    instance-of v0, v7, Landroid/app/Activity;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    move-object/from16 v24, v7

    :goto_2
    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/06QH;->A0G:LX/07qh;

    const/4 v14, 0x0

    const/4 v6, 0x7

    invoke-static {v5, v8, v0, v14, v6}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v13

    iget-object v0, v4, LX/06QH;->A0E:LX/07qh;

    invoke-static {v5, v8, v0, v14, v6}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v17

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OB;

    iget-object v0, v0, LX/04OB;->A01:LX/07Si;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_8

    if-eq v6, v1, :cond_8

    if-eq v6, v10, :cond_8

    const/4 v0, 0x3

    if-eq v6, v0, :cond_8

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x288eb9c4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v7, 0x5e

    :goto_3
    new-instance v0, LX/0QhQ;

    move-object v5, v0

    move v6, v3

    move-object/from16 v8, v27

    move-object v9, v4

    move-object/from16 v10, p4

    invoke-direct/range {v5 .. v10}, LX/0QhQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    move-object/from16 v24, v8

    goto :goto_2

    :cond_7
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_f

    :cond_8
    invoke-static {v2}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v6

    const-string v0, "ShareToFbRedesignRowCompose"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, v6}, LX/0AMS;->A03(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x7532a06c

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f135b89

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    move-object v12, v5

    check-cast v12, LX/0P43;

    invoke-static {v12, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-virtual {v4}, LX/06QH;->A0V()LX/04ET;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v6, v0, LX/04ET;->A04:Ljava/lang/String;

    :goto_5
    const v0, 0x7f132c96

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    move-object v15, v6

    if-eqz v6, :cond_2b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v11, :cond_b

    :cond_9
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2a

    if-nez v6, :cond_b

    :cond_a
    :goto_6
    move-object/from16 v6, v16

    :cond_b
    if-eqz v15, :cond_27

    :cond_c
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v11, :cond_29

    :cond_d
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v15, :cond_26

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    const/16 v23, 0x1

    const v0, 0x7532fbc3

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v15, 0x7f135598

    move-object/from16 v0, v16

    filled-new-array {v0, v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v15}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v12, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OB;

    iget-object v0, v0, LX/04OB;->A01:LX/07Si;

    sget-object v11, LX/07Si;->A02:LX/07Si;

    if-ne v0, v11, :cond_25

    const v0, 0x313014d0

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OB;

    invoke-interface/range {v17 .. v17}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    const/4 v10, -0x1

    if-eqz v1, :cond_e

    const v1, 0x28f2dff2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v8, v0, LX/04OB;->A01:LX/07Si;

    iget-wide v0, v0, LX/04OB;->A00:J

    invoke-interface {v5, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    :cond_f
    invoke-interface {v5, v10}, LX/14az;->AZe(I)Z

    move-result v8

    or-int/2addr v15, v8

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_11

    :cond_10
    invoke-virtual {v4}, LX/06QH;->A0U()LX/07g4;

    move-result-object v8

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, LX/07g4;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x4e0b2395

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    invoke-static {v12, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v1, 0x1

    if-nez v8, :cond_13

    :goto_8
    const/4 v1, 0x0

    :cond_13
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v22

    if-nez v1, :cond_14

    if-eqz v22, :cond_15

    :cond_14
    const/4 v14, 0x1

    :cond_15
    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OB;

    iget-object v15, v0, LX/04OB;->A01:LX/07Si;

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OB;

    iget-boolean v0, v0, LX/04OB;->A05:Z

    const/4 v12, 0x1

    if-ne v15, v11, :cond_16

    if-nez v14, :cond_16

    const/4 v10, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/4 v10, 0x0

    if-nez v14, :cond_24

    :cond_17
    sget-object v0, LX/07Si;->A04:LX/07Si;

    if-eq v15, v0, :cond_24

    sget-object v0, LX/07Si;->A03:LX/07Si;

    if-eq v15, v0, :cond_24

    :goto_9
    new-instance v21, LX/0B4D;

    move-object/from16 v0, v21

    invoke-direct {v0, v10, v12, v14}, LX/0B4D;-><init>(ZZZ)V

    const v20, 0x7f040764

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OB;

    iget-object v0, v0, LX/04OB;->A01:LX/07Si;

    if-ne v0, v11, :cond_23

    if-nez v14, :cond_23

    invoke-virtual {v4}, LX/06QH;->A0V()LX/04ET;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/04ET;->A05:Ljava/lang/String;

    move-object/from16 v19, v0

    :goto_a
    invoke-interface {v5, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    const v18, 0x7f080db8

    and-int/lit16 v11, v9, 0x380

    const/16 v10, 0x100

    invoke-static {v11, v10}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v0, v12

    invoke-static {v5, v13, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    move-object/from16 v0, v24

    invoke-static {v5, v4, v0, v12}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v17

    and-int/lit8 v15, v9, 0x70

    const/16 v14, 0x20

    if-eq v15, v14, :cond_18

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_22

    move-object/from16 v0, p4

    invoke-interface {v5, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_18
    const/4 v12, 0x1

    :goto_b
    or-int v12, v12, v17

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_21

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-eq v0, v12, :cond_21

    const v12, 0x7f0801b5

    :goto_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    move/from16 v12, v22

    invoke-interface {v5, v12}, LX/14az;->AZh(Z)Z

    move-result v12

    invoke-static {v5, v7, v2, v12}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v11, v10}, LX/0029;->A1P(II)Z

    move-result v10

    or-int/2addr v12, v10

    invoke-static {v5, v13, v12, v1}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    if-nez v8, :cond_20

    const/4 v10, -0x1

    :goto_d
    invoke-interface {v5, v10}, LX/14az;->AZe(I)Z

    move-result v10

    or-int/2addr v11, v10

    move-object/from16 v10, v24

    invoke-static {v5, v4, v10, v11}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    if-eq v15, v14, :cond_19

    and-int/lit8 v9, v9, 0x40

    if-eqz v9, :cond_1f

    move-object/from16 v9, p4

    invoke-interface {v5, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1f

    :cond_19
    :goto_e
    or-int v10, v10, v23

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_1a

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v34, 0x0

    if-ne v9, v10, :cond_1b

    :cond_1a
    const/16 v34, 0x0

    const/16 v23, 0x3

    new-instance v9, LX/0lac;

    move-object/from16 v29, v8

    move-object/from16 v30, p4

    move-object/from16 v31, v4

    move/from16 v32, v22

    move/from16 v33, v1

    move-object/from16 v22, v9

    move-object/from16 v25, v7

    move-object/from16 v26, v13

    move-object/from16 v28, v2

    invoke-direct/range {v22 .. v33}, LX/0lac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 p3, 0x3508

    move-object/from16 v33, v5

    move-object/from16 v35, v21

    move-object/from16 v39, v6

    move-object/from16 v40, v19

    move-object/from16 p0, v16

    move-object/from16 p1, v9

    move-object/from16 p2, v0

    invoke-static/range {v33 .. v44}, LX/0Jz7;->A01(LX/14az;LX/0R3s;LX/0B4D;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OB;

    iget-object v8, v0, LX/04OB;->A01:LX/07Si;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v5, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5, v1}, LX/14az;->AZh(Z)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-static {v5, v2, v6}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_1c

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_1d

    :cond_1c
    const/4 v14, 0x5

    new-instance v0, LX/0GaW;

    move-object v10, v0

    move-object v11, v13

    move-object v12, v2

    move-object/from16 v13, v34

    move v15, v1

    invoke-direct/range {v10 .. v15}, LX/0GaW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, LX/10AB;

    invoke-static {v5, v8, v7, v0}, LX/0P44;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x669778d7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1e
    :goto_f
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v7, 0x5f

    goto/16 :goto_3

    :cond_1f
    const/16 v23, 0x0

    goto/16 :goto_e

    :cond_20
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    goto/16 :goto_d

    :cond_21
    const v12, 0x7f0801b5

    const/16 v29, 0xb

    new-instance v0, LX/0Tbo;

    move-object/from16 v28, v0

    move-object/from16 v30, v24

    move-object/from16 v31, v13

    move-object/from16 v32, v27

    move-object/from16 v33, v2

    move-object/from16 v34, p4

    move-object/from16 v35, v4

    invoke-direct/range {v28 .. v35}, LX/0Tbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_22
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_23
    const/16 v19, 0x0

    goto/16 :goto_a

    :cond_24
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_25
    const v0, 0x313395a2

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_26
    const v0, 0x7532f654

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v16, v11

    goto :goto_10

    :cond_27
    if-eqz v11, :cond_28

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_28
    const v0, 0x312a7a93

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v16, v8

    goto :goto_10

    :cond_29
    const v0, 0x7532f091

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_10
    const/16 v23, 0x1

    goto/16 :goto_7

    :cond_2a
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_6

    :cond_2b
    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_6

    :cond_2c
    move-object v6, v8

    goto/16 :goto_5

    :cond_2d
    const v0, 0x3123280c

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    move-object v12, v5

    check-cast v12, LX/0P43;

    invoke-static {v12, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v4}, LX/06QH;->A0V()LX/04ET;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v11, v0, LX/04ET;->A02:Ljava/lang/String;

    goto/16 :goto_4

    :cond_2e
    move-object v11, v8

    goto/16 :goto_4

    :cond_2f
    move-object/from16 v0, p4

    invoke-interface {v5, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1

    :cond_30
    move v9, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;Lkotlin/jvm/functions/Function0;I)V
    .locals 27

    const v0, -0x6999d298

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x2

    move-object/from16 v7, p1

    if-nez v0, :cond_1

    invoke-static {v12, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p2, v0

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v5}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x21e3be14

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/045P;->A07:LX/0R68;

    sget-object v0, LX/0378;->A02:LX/0469;

    invoke-static {v1, v12, v0, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v12}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v10

    move-object v2, v12

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v12, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v4, v6

    goto :goto_0

    :cond_2
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_3
    invoke-static {v12, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const/4 v1, 0x1

    new-instance v14, LX/0B4D;

    invoke-direct {v14, v3, v3, v1}, LX/0B4D;-><init>(ZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x25196135

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const v0, 0x7f132d2b

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x505f7d2a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    const v10, 0x7f080db8

    const v9, 0x7f040764

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_6

    const/16 v0, 0xab

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    shl-int/lit8 v8, v4, 0x3

    and-int/lit8 v8, v8, 0x70

    or-int/lit16 v8, v8, 0xc00

    const/16 p0, 0x1708

    const v25, 0xd80180

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v7

    move-object/from16 v23, v13

    move-object/from16 v24, v0

    move/from16 v26, v8

    move/from16 p1, v3

    move/from16 p2, v3

    invoke-static/range {v12 .. v29}, LX/0Jz7;->A00(LX/14az;LX/0R3s;LX/0B4D;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V

    and-int/lit8 v0, v4, 0xe

    invoke-static {v12, v13, v7, v0, v5}, LX/0FJu;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x744e93f6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0xd1

    new-instance v0, LX/0QiW;

    invoke-direct {v0, v7, v6, v1}, LX/0QiW;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method
