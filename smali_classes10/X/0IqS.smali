.class public abstract LX/0IqS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0AqW;Lkotlin/jvm/functions/Function1;I)V
    .locals 24

    const/16 v23, 0x0

    move-object/from16 v3, p1

    move-object/from16 v1, p3

    invoke-static {v1, v3}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const v0, 0x42894c30

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p4

    and-int/lit8 v4, p4, 0x6

    const/4 v13, 0x4

    move-object/from16 v2, p2

    if-nez v4, :cond_3

    invoke-static {v14, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v5, p4, 0x30

    const/16 v8, 0x20

    if-nez v5, :cond_0

    invoke-static {v14, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v4, v5

    :cond_0
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_1

    invoke-static {v14, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v4, v5

    :cond_1
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v5

    invoke-static {v14, v4, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, 0x1b9bd78a

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v9, LX/0R46;->A04:LX/0R46;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/16 v6, 0xf

    new-instance v5, LX/0068;

    invoke-direct {v5, v9, v6}, LX/0068;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5, v9}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    invoke-interface {v3, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v5}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v14}, LX/0229;->A0e(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v14}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v11

    move-object v7, v14

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v14, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v4, v0

    goto :goto_0

    :cond_4
    invoke-static {v14, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x7f1314e0

    invoke-static {v14, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14}, LX/0BUA;->A0E(LX/14az;)J

    move-result-wide v18

    invoke-static {v14}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v20

    and-int/lit8 v5, v4, 0x70

    invoke-static {v5, v8}, LX/0029;->A1P(II)Z

    move-result v9

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4, v13}, LX/0029;->A1P(II)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_5

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_6

    :cond_5
    const/16 v9, 0x11

    new-instance v6, LX/0NtS;

    invoke-direct {v6, v9, v2, v1}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x6c00

    const/4 v12, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v14 .. v23}, LX/0IqS;->A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJZZ)V

    const v6, 0x7f1314e1

    invoke-static {v14, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v6

    iget-wide v9, v6, LX/0BUA;->A0y:J

    invoke-static {v14}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide v20

    iget-boolean v11, v2, LX/0AqW;->A02:Z

    iget-boolean v6, v2, LX/0AqW;->A03:Z

    invoke-static {v5, v8}, LX/0029;->A1P(II)Z

    move-result v8

    if-ne v4, v13, :cond_7

    const/4 v12, 0x1

    :cond_7
    or-int/2addr v8, v12

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_8

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_9

    :cond_8
    const/16 v4, 0x12

    invoke-static {v14, v2, v1, v4}, LX/0NtS;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtS;

    move-result-object v5

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v5

    move/from16 v17, v23

    move-wide/from16 v18, v9

    move/from16 v22, v11

    move/from16 v23, v6

    invoke-static/range {v14 .. v23}, LX/0IqS;->A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJZZ)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, 0x43a070f0

    invoke-static {v4}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_b
    :goto_1
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_c

    const/4 v4, 0x2

    invoke-static {v3, v2, v1, v0, v4}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJZZ)V
    .locals 19

    const v0, -0x133d3f46

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p1

    if-nez v0, :cond_a

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v4

    :goto_0
    and-int/lit8 v2, v4, 0x30

    move-wide/from16 v0, p4

    if-nez v2, :cond_0

    invoke-static {v6, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v2

    or-int/2addr v10, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-wide/from16 p0, p6

    if-nez v2, :cond_1

    move-wide/from16 v2, p0

    invoke-static {v6, v2, v3}, LX/0247;->A0T(LX/14az;J)I

    move-result v2

    or-int/2addr v10, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move/from16 v7, p8

    if-nez v2, :cond_2

    invoke-static {v6, v7}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v10, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move/from16 v5, p9

    if-nez v2, :cond_3

    invoke-static {v6, v5}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v10, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v4

    if-nez v2, :cond_4

    move-object/from16 v2, p2

    invoke-static {v6, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_4
    invoke-static {v10}, LX/0249;->A0y(I)Z

    move-result v2

    invoke-static {v6, v10, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0xdc0ed53

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    if-nez p8, :cond_6

    const v2, 0x3e99999a    # 0.3f

    if-eqz p9, :cond_7

    :cond_6
    const/high16 v2, 0x3f800000    # 1.0f

    :cond_7
    invoke-static {v11, v2}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    if-eqz p8, :cond_8

    const/4 v9, 0x1

    if-eqz p9, :cond_9

    :cond_8
    const/4 v9, 0x0

    :cond_9
    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object/from16 v2, p2

    invoke-static {v8, v12, v2, v9}, LX/036R;->A0F(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0229;->A0U(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v8, v6

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v6, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move v10, v4

    goto/16 :goto_0

    :cond_b
    invoke-static {v6, v8, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v14

    invoke-static {v5}, LX/01Z1;->A00(I)F

    move-result v2

    invoke-static {v11, v2}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    and-int/lit16 v9, v10, 0x380

    and-int/lit16 v2, v10, 0x38e

    move-object/from16 v15, p3

    move/from16 v16, v2

    move-wide/from16 v17, p0

    move-object v12, v6

    invoke-static/range {v12 .. v18}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    if-eqz p9, :cond_c

    const v2, -0x17910d6b

    invoke-interface {v6, v2}, LX/14az;->GZe(I)V

    invoke-static {v11}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v6}, LX/0KYN;->A01(LX/14az;)LX/07S1;

    move-result-object v11

    or-int/lit8 v12, v9, 0x46

    move-wide/from16 v13, p0

    move-object v9, v6

    invoke-static/range {v9 .. v14}, LX/0MLB;->A05(LX/14az;LX/0R3s;LX/07S1;IJ)V

    :goto_1
    invoke-static {v8, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x535cd0e7

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_c
    const v2, -0x178e83fe

    invoke-interface {v6, v2}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_d
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_e
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v2, LX/0OjW;

    move-wide/from16 v10, p0

    move v12, v7

    move v13, v5

    move-object/from16 v6, p2

    move v7, v4

    move-wide v8, v0

    move-object v4, v2

    move-object/from16 v5, p3

    invoke-direct/range {v4 .. v13}, LX/0OjW;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJZZ)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method
