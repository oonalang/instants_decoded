.class public abstract LX/0KKg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/007E;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/16 v13, 0x70ff

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v0, LX/007E;

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    move v8, v1

    move v10, v9

    move v11, v9

    move v12, v9

    move v14, v9

    invoke-direct/range {v0 .. v14}, LX/007E;-><init>(FFFFFFFFIIIIIZ)V

    sput-object v0, LX/0KKg;->A00:LX/007E;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0BD1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 17

    move-object/from16 v7, p1

    invoke-static/range {p3 .. p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 p1, p4

    invoke-static/range {p1 .. p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x3252fe98

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p6

    and-int/lit8 v3, p6, 0x1

    move/from16 v5, p5

    if-eqz v3, :cond_16

    or-int/lit8 v1, p5, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v9, v6, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    const/4 v11, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v3, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x262fe02f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v8, v6, LX/0BD1;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v8, :cond_13

    iget-object v0, v6, LX/0BD1;->A07:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/03WW;

    iget-object v0, v0, LX/03WW;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v2, LX/03WW;

    if-eqz v2, :cond_13

    iget-object v8, v2, LX/03WW;->A01:LX/07Zr;

    move-object v4, v8

    if-eqz v8, :cond_13

    :cond_6
    if-nez v4, :cond_7

    iget-object v0, v6, LX/0BD1;->A02:LX/07Zr;

    if-nez v0, :cond_7

    iget-object v0, v6, LX/0BD1;->A03:LX/0D0S;

    instance-of v0, v0, LX/07Zr;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v4, 0x1

    :cond_8
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_9

    sget-object v0, LX/0KKg;->A00:LX/007E;

    invoke-static {v9, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_9
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_a

    const/16 v0, 0x96

    invoke-static {v3, v0}, LX/0NtR;->A04(Ljava/lang/Object;I)LX/0NtR;

    move-result-object v0

    invoke-static {v9, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v14

    :cond_a
    check-cast v14, LX/06kA;

    invoke-static {v1}, LX/0226;->A1R(I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_b

    if-ne v10, v2, :cond_c

    :cond_b
    const/16 v1, 0xe

    new-instance v10, LX/040U;

    move-object/from16 v0, p1

    invoke-direct {v10, v1, v3, v0}, LX/040U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function3;

    invoke-static {v9, v10, v11}, LX/027S;->A00(LX/14az;Lkotlin/jvm/functions/Function3;I)LX/0SbB;

    move-result-object v16

    invoke-static {v9}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v1, v9

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v9, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    move-object v2, v4

    goto :goto_1

    :cond_e
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_3

    :cond_f
    invoke-static {v9, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v4, :cond_12

    invoke-static {v14}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-nez v0, :cond_12

    const v0, 0xab443fc

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13616f

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v4, v0}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v9}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v9}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v13

    const/4 v4, 0x1

    invoke-static/range {v9 .. v14}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v1}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v10

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    const/16 v0, 0x11c

    invoke-static {v9, v3, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_10
    invoke-static {v10, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    const/4 v10, 0x0

    const/16 v0, 0x8

    new-instance v3, LX/0259;

    invoke-direct {v3, v0}, LX/0259;-><init>(I)V

    new-instance v2, LX/0H5F;

    move-object/from16 v0, v16

    invoke-direct {v2, v0, v3}, LX/0H5F;-><init>(LX/0SbB;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v11, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object/from16 v0, p3

    invoke-static {v10, v2, v0, v4}, LX/036R;->A0F(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v3

    invoke-static {v8, v9}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v2

    sget-object v0, LX/0433;->A04:LX/044Q;

    invoke-static {v9, v3, v2, v0}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x557bc4f9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p2, 0x44

    goto :goto_4

    :cond_12
    const v0, 0xab8a360

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_13
    iget-object v8, v6, LX/0BD1;->A02:LX/07Zr;

    if-nez v8, :cond_6

    iget-object v8, v6, LX/0BD1;->A03:LX/0D0S;

    if-nez v8, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x1a5d0bd7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p2, 0x45

    :goto_4
    new-instance v0, LX/0QjU;

    move-object/from16 v16, p1

    move/from16 p1, v5

    move-object v12, v0

    move-object v13, v6

    move-object v14, v7

    move-object/from16 v15, p3

    invoke-direct/range {v12 .. v19}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_17

    invoke-static {v9, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    goto/16 :goto_0

    :cond_17
    move v1, v5

    goto/16 :goto_0
.end method
