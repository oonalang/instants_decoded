.class public abstract LX/08uI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/002B;LX/0Jll;LX/06Pq;I)V
    .locals 44

    const v0, 0x66ca3879

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p3

    if-nez v0, :cond_e

    invoke-static {v2, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    and-int/lit8 v0, p4, 0x40

    if-nez v0, :cond_d

    move-object/from16 v0, p2

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v2, v0}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v3, v7, 0x93

    const/16 v0, 0x92

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x22f91df3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v21

    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v9, LX/06Pq;->A03:LX/07mp;

    const/16 v20, 0x0

    new-instance v3, LX/04Iq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v3, LX/04Iq;->A00:LX/00fK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3, v4, v0}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v6

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Iq;

    iget-object v3, v3, LX/04Iq;->A00:LX/00fK;

    if-eqz v3, :cond_3

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Iq;

    iget-object v4, v3, LX/04Iq;->A00:LX/00fK;

    sget-object v3, LX/00fK;->A09:LX/00fK;

    if-eq v4, v3, :cond_3

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Iq;

    iget-object v4, v3, LX/04Iq;->A00:LX/00fK;

    sget-object v3, LX/00fK;->A08:LX/00fK;

    const/4 v15, 0x1

    if-ne v4, v3, :cond_4

    :cond_3
    const/4 v15, 0x0

    :cond_4
    const v3, 0x7f133fb6

    invoke-static {v2, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const v3, 0x7f133fb5

    invoke-static {v2, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v2, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2, v8, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v2, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_5

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_6

    :cond_5
    invoke-static {v5, v13, v8}, LX/0LTZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Ljava/lang/String;

    const/16 v19, 0x0

    invoke-static {v0, v10, v13}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v3, 0x5f90ef16

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    const/4 v6, -0x1

    if-eqz v3, :cond_7

    const v3, -0x2c4b2cf2

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v3, v4, -0x1

    invoke-static {v13, v10, v3, v0}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    if-ne v8, v6, :cond_c

    invoke-static {v13}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x42548e5b

    :goto_2
    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_8
    move-object v8, v2

    check-cast v8, LX/0P43;

    invoke-static {v8, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_9

    invoke-static {v0}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    invoke-interface {v2, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v2, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_a

    if-ne v3, v6, :cond_b

    :cond_a
    const/16 v4, 0xfa

    new-instance v3, LX/0NtV;

    invoke-direct {v3, v4, v9, v11}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v3}, LX/0RFc;->A01(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v13

    sget-object v3, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v3, v0}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    const/16 v10, 0x20

    ushr-long v16, v3, v10

    xor-long v3, v3, v16

    long-to-int v11, v3

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v2, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v10, v8}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v2}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v3

    iget-wide v11, v3, LX/0BUA;->A0j:J

    const/16 v3, 0x10

    new-instance v4, LX/0C72;

    invoke-direct {v4, v3}, LX/0C72;-><init>(I)V

    invoke-virtual {v4, v13}, LX/0C72;->A0H(Ljava/lang/String;)V

    sget-object v26, LX/035R;->A04:LX/035R;

    sget-object v29, LX/0R6O;->A03:LX/0R6O;

    const v32, 0xeffa

    const-wide/16 v35, 0x0

    new-instance v3, LX/0C3v;

    move-object/from16 v22, v3

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-wide/from16 v33, v11

    move-wide/from16 v37, v35

    move-wide/from16 v39, v35

    invoke-direct/range {v22 .. v40}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v3, v8, v6}, LX/0C72;->A0D(LX/0C3v;II)V

    const-string v3, "LINK"

    invoke-virtual {v4, v8, v6, v3, v10}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x72cbe7e0

    goto/16 :goto_2

    :cond_d
    move-object/from16 v0, p2

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1

    :cond_e
    move v7, v1

    goto/16 :goto_0

    :cond_f
    invoke-static {v2, v8, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v12, v14, v13, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0B4E;

    move/from16 v4, v18

    invoke-direct {v3, v15, v4, v0}, LX/0B4E;-><init>(ZZZ)V

    const v4, 0x14075

    invoke-static {v5, v4}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ACD;

    invoke-virtual {v4}, LX/0ACD;->A07()Z

    move-result v4

    const v36, 0x7f133fb7

    if-eqz v4, :cond_10

    const v36, 0x7f133fb8

    :cond_10
    const v13, 0x7f0811df

    const-string v4, "LINK"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v35

    invoke-interface {v2, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v11, v7, 0x380

    const/16 v4, 0x100

    invoke-static {v11, v4}, LX/0029;->A1P(II)Z

    move-result v4

    or-int/2addr v4, v12

    invoke-static {v2, v9, v4}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    and-int/lit8 v4, v7, 0x70

    if-eq v4, v10, :cond_11

    and-int/lit8 v4, v7, 0x40

    if-eqz v4, :cond_12

    move-object/from16 v4, p2

    invoke-interface {v2, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_11
    const/16 v19, 0x1

    :cond_12
    or-int v11, v11, v19

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_13

    if-ne v4, v6, :cond_14

    :cond_13
    const/16 p0, 0x19

    new-instance v4, LX/0Tbl;

    move-object/from16 v43, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v9

    invoke-direct/range {v43 .. v48}, LX/0Tbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v7, v21

    invoke-static {v2, v7, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_15

    if-ne v7, v6, :cond_16

    :cond_15
    const/16 v11, 0xa

    new-instance v7, LX/0lhj;

    move-object/from16 v10, v21

    invoke-direct {v7, v11, v10, v5}, LX/0lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/high16 v37, 0x30000000

    const v40, 0x1ff994

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v3

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v4

    move-object/from16 v33, v20

    move-object/from16 v34, v7

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 p0, v0

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v44}, LX/0MDg;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0R3s;LX/0C7Y;LX/0C7Y;LX/0B4E;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIIZZZZ)V

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_17

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v3

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {v2, v3, v0}, LX/0GiD;->A00(LX/14az;Lkotlin/jvm/functions/Function1;I)V

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x4195f38d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_18
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_19
    :goto_3
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_1a

    const/16 v5, 0x5d

    new-instance v0, LX/0QhQ;

    move-object v3, v0

    move v4, v1

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    move-object v8, v9

    invoke-direct/range {v3 .. v8}, LX/0QhQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method
