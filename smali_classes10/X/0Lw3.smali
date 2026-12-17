.class public abstract LX/0Lw3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/10Zq;

.field public static final A01:LX/06aM;

.field public static final A02:LX/0425;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "capture_[A-Za-z0-9_-]+\\.jpg"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0Lw3;->A01:LX/06aM;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    new-instance v0, LX/0Ng2;

    invoke-direct {v0, v1}, LX/0Ng2;-><init>(Landroid/view/animation/DecelerateInterpolator;)V

    sput-object v0, LX/0Lw3;->A02:LX/0425;

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0211;->A19(I)LX/0BW7;

    move-result-object v2

    const/16 v1, 0x59

    new-instance v0, LX/0osZ;

    invoke-direct {v0, v1}, LX/0osZ;-><init>(I)V

    invoke-static {v0, v2}, LX/0RDv;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;)LX/0noF;

    move-result-object v0

    sput-object v0, LX/0Lw3;->A00:LX/10Zq;

    return-void
.end method

.method public static final A00(LX/14az;LX/0DHA;I)LX/06ia;
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x20c0be05

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0, p1}, LX/0TcV;->A00(LX/14az;LX/0DHA;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p2}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5fc3bff6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0CuY;LX/0DXM;IIZ)V
    .locals 29

    move-object/from16 v13, p1

    move/from16 v10, p6

    const/4 v5, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const v0, 0x778943a0

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v9, 0x4

    if-nez v0, :cond_21

    invoke-static {v14, v4}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v14, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_20

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_1f

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    invoke-static {v6}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_3

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v1, :cond_4

    const/4 v10, 0x0

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5ddf5aa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v0, LX/0CuY;->A02:LX/0CuY;

    if-ne v4, v0, :cond_8

    const v0, -0x7167cf2f

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v6, 0x3

    and-int/lit16 v0, v0, 0x3fe

    move-object v15, v13

    move-object/from16 v16, v12

    move/from16 v17, v0

    move/from16 v18, v5

    move/from16 v19, v10

    invoke-static/range {v14 .. v19}, LX/0Lw3;->A02(LX/14az;LX/0R3s;LX/0DXM;IIZ)V

    invoke-static {v14, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6279619f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p5, 0x51

    :goto_3
    new-instance v0, LX/0QkF;

    move-object/from16 v28, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v4

    move-object/from16 p2, v12

    move/from16 p3, v3

    move/from16 p6, v10

    invoke-direct/range {v28 .. v35}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v0, -0x71669f1e

    invoke-static {v14, v0, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    sget-object v0, LX/0CuY;->A03:LX/0CuY;

    if-ne v4, v0, :cond_9

    iget-boolean v0, v12, LX/0DXM;->A01:Z

    const/16 p3, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/16 p3, 0x1

    :cond_a
    invoke-static {v14}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_f

    if-eq v11, v8, :cond_e

    const/4 v0, 0x2

    if-eq v11, v0, :cond_d

    const/4 v0, 0x3

    if-eq v11, v0, :cond_c

    if-eq v11, v9, :cond_11

    const/4 v0, 0x5

    if-eq v11, v0, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v18, LX/0DHA;->A0T:LX/0DHA;

    goto :goto_4

    :cond_c
    sget-object v18, LX/0DHA;->A1G:LX/0DHA;

    goto :goto_4

    :cond_d
    sget-object v18, LX/0DHA;->A0z:LX/0DHA;

    goto :goto_4

    :cond_e
    sget-object v18, LX/0DHA;->A0D:LX/0DHA;

    goto :goto_4

    :cond_f
    sget-object v18, LX/0DHA;->A09:LX/0DHA;

    goto :goto_4

    :cond_10
    invoke-interface {v14}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_11
    sget-object v18, LX/0DHA;->A0d:LX/0DHA;

    :goto_4
    and-int/lit8 v1, v6, 0xe

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x42c1ea6e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    if-eqz v11, :cond_1e

    if-eq v11, v8, :cond_1d

    const/4 v0, 0x2

    if-eq v11, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v11, v0, :cond_1b

    if-eq v11, v9, :cond_1a

    const v0, 0x7f41d2e7

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133329

    :goto_5
    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v2, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x726adee

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    invoke-static {v6}, LX/0243;->A1H(I)Z

    move-result v6

    invoke-static {v1, v9}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_15

    :cond_14
    const/16 v0, 0x32

    invoke-static {v14, v12, v4, v0}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v2

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-static {v14, v13, v11, v8}, LX/0LPb;->A00(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v16

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v10, :cond_19

    iget-wide v0, v7, LX/0BGJ;->A0D:J

    invoke-static {v0, v1}, LX/0575;->A00(J)F

    move-result v9

    const v8, 0x3ec28f5c    # 0.38f

    if-eqz p3, :cond_16

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_16
    invoke-static {v9, v8, v0, v1}, LX/0220;->A0M(FFJ)J

    move-result-wide v28

    iget-wide v0, v7, LX/0BGJ;->A0E:J

    invoke-static {v0, v1}, LX/0575;->A00(J)F

    move-result v7

    if-nez p3, :cond_17

    const v6, 0x3ec28f5c    # 0.38f

    :cond_17
    invoke-static {v7, v6, v0, v1}, LX/0220;->A0M(FFJ)J

    move-result-wide v0

    :goto_6
    const/16 v27, 0x1f40

    const/4 v15, 0x0

    move-object/from16 v17, v15

    move-object/from16 v21, v15

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v5

    move/from16 v26, v5

    move-wide/from16 p1, v0

    move-object/from16 v20, v2

    invoke-static/range {v14 .. v32}, LX/0LPb;->A01(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0R3s;LX/0DHA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;FFFIIIJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x2131e1f6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_7
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p5, 0x52

    goto/16 :goto_3

    :cond_19
    sget-wide v28, LX/0575;->A0A:J

    iget-wide v0, v7, LX/0BGJ;->A0C:J

    goto :goto_6

    :cond_1a
    const v0, 0x7f41c8e5

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13334d

    goto/16 :goto_5

    :cond_1b
    const v0, 0x7f41bdef

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1332d7

    goto/16 :goto_5

    :cond_1c
    const v0, 0x7f41b2cf

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1332d0

    goto/16 :goto_5

    :cond_1d
    const v0, 0x7f41a7af

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1332c6

    goto/16 :goto_5

    :cond_1e
    const v0, 0x7f419da6

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13322a

    goto/16 :goto_5

    :cond_1f
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v10}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_20
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_21
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0DXM;IIZ)V
    .locals 43

    move-object/from16 v23, p1

    move/from16 v21, p5

    const v0, 0x443a2bf2

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v22, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_a

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, v22

    :goto_0
    move/from16 p0, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_9

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_2

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0221;->A1W(IZ)Z

    move-result v21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6eac17bd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v5}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v25, 0x0

    invoke-static {v5, v0, v3, v4}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_4

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v5, v0, v1}, LX/0237;->A0J(LX/14az;J)Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    move-result-object v10

    :cond_4
    invoke-static {v5, v3, v4}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v20

    invoke-interface {v5, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v3, :cond_6

    :cond_5
    const/4 v0, 0x4

    invoke-static {v5, v10, v2, v9, v0}, LX/0NtI;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtI;

    move-result-object v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_7

    const/high16 v8, 0x42340000    # 45.0f

    :cond_7
    sget-object v7, LX/0Lw3;->A02:LX/0425;

    const/16 v1, 0x3e8

    invoke-static {v7, v1, v4}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v1

    const/16 v19, 0x0

    invoke-static {v1, v5, v8}, LX/0343;->A04(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v18

    invoke-static {v5}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v8

    invoke-static {v5}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v12, v5

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    move-object/from16 v1, v23

    invoke-static {v5, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_9
    and-int/lit8 v0, v22, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_a
    move/from16 v6, v22

    goto/16 :goto_0

    :cond_b
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_c
    invoke-static {v5, v12, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v11, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v28, LX/0DHA;->A09:LX/0DHA;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    const v1, 0x7f13322a

    if-eqz v7, :cond_d

    const v1, 0x7f1332c4

    :cond_d
    invoke-static {v5, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v1, v16

    invoke-static {v5, v1, v0, v9}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_e

    if-ne v7, v3, :cond_f

    :cond_e
    const/16 v31, 0xf

    new-instance v7, LX/0NrN;

    move-object/from16 v30, v7

    move-object/from16 v32, v2

    move-object/from16 v33, v0

    move-object/from16 v34, v16

    move-object/from16 v35, v20

    move-object/from16 v36, v9

    invoke-direct/range {v30 .. v36}, LX/0NrN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    const/16 v17, 0x6

    const/16 v16, 0x1

    move/from16 v9, v19

    move/from16 v1, v16

    invoke-static {v5, v13, v9, v1}, LX/0LPb;->A00(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v15

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_10

    new-instance v11, LX/04xT;

    move/from16 v9, v17

    move-object/from16 v1, v20

    invoke-direct {v11, v9, v1, v2, v10}, LX/04xT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v15, v11, v14}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v26

    if-eqz v21, :cond_17

    iget-wide v14, v8, LX/0BGJ;->A0D:J

    iget-wide v9, v8, LX/0BGJ;->A0E:J

    :goto_3
    move-object/from16 v1, v18

    invoke-interface {v5, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_11

    if-ne v1, v3, :cond_12

    :cond_11
    const/16 v8, 0x64

    move-object/from16 v1, v18

    invoke-static {v5, v1, v8}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v1

    :cond_12
    invoke-static {v13, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v27

    const/16 v37, 0xf50

    move-object/from16 v30, v7

    move-object/from16 v31, v25

    move/from16 v32, v19

    move/from16 v33, v19

    move/from16 v34, v19

    move/from16 v35, v17

    move/from16 v36, v4

    move-wide/from16 v38, v14

    move-wide/from16 v40, v9

    move/from16 v42, v4

    move-object/from16 v24, v5

    invoke-static/range {v24 .. v42}, LX/0LPb;->A01(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0R3s;LX/0DHA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;FFFIIIJJZ)V

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {v5, v0, v4, v4, v1}, LX/002l;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v30

    move-object/from16 v1, p3

    iget-boolean v7, v1, LX/0DXM;->A01:Z

    invoke-static {v6}, LX/0248;->A0q(I)Z

    move-result v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_13

    if-ne v1, v3, :cond_14

    :cond_13
    const/16 v3, 0x83

    move-object/from16 v1, p3

    invoke-static {v5, v1, v2, v3}, LX/0ObP;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v1

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x10

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move/from16 v28, v4

    move/from16 v31, v7

    invoke-static/range {v24 .. v31}, LX/0Lw3;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    move/from16 v0, v16

    invoke-static {v12, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x208c87ae

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p1, 0x4e

    new-instance v0, LX/0QkE;

    move-object/from16 v41, v0

    move/from16 v42, v22

    move-object/from16 p2, v23

    move/from16 p4, v21

    invoke-direct/range {v41 .. v47}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    sget-wide v14, LX/0575;->A0A:J

    iget-wide v9, v8, LX/0BGJ;->A0C:J

    goto/16 :goto_3
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 22

    move-object/from16 v11, p1

    const v0, -0x5090b8c7

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v8, p6

    if-nez v0, :cond_c

    invoke-static {v10, v8}, LX/0247;->A0k(LX/14az;Z)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v5, p7

    if-nez v0, :cond_0

    invoke-static {v10, v5}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v13, p2

    if-nez v0, :cond_1

    invoke-static {v10, v13}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v7, p3

    if-nez v0, :cond_2

    invoke-static {v10, v7}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x10

    if-eqz v3, :cond_b

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v6, 0x2493

    const/16 v0, 0x2492

    const/16 v19, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_4

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5858f541

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v6}, LX/0226;->A1R(I)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_7

    :cond_6
    const/16 v0, 0x12a

    invoke-static {v10, v7, v0}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v14

    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    const/16 v9, 0x20

    int-to-long v3, v3

    shl-long/2addr v0, v9

    invoke-static {v3, v4, v0, v1}, LX/0233;->A0A(JJ)J

    move-result-wide v21

    invoke-static {v10}, LX/0LTe;->A01(LX/14az;)Z

    move-result p2

    const/16 v1, 0xc

    new-instance v0, LX/0ObY;

    invoke-direct {v0, v5, v1}, LX/0ObY;-><init>(ZI)V

    and-int/lit8 v1, v6, 0xe

    or-int/lit16 v3, v1, 0x6000

    shr-int/lit8 v1, v6, 0x6

    invoke-static {v1, v3, v6}, LX/023r;->A07(III)I

    move-result v18

    const/16 v20, 0x7a0

    const/4 v9, 0x0

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move/from16 p1, v8

    move/from16 p3, v19

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v25}, LX/0LPc;->A01(LX/0F95;LX/14az;LX/0R3s;LX/0396;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIJZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5075d3f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p5, 0x1d

    new-instance v0, LX/0QiU;

    move-object/from16 v21, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v7

    move-object/from16 p2, v11

    move/from16 p3, v2

    invoke-direct/range {v21 .. v29}, LX/0QiU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v11}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_c
    move v6, v2

    goto/16 :goto_0
.end method
