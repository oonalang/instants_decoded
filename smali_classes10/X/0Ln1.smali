.class public abstract LX/0Ln1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UQd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v1

    sget-object v0, LX/0oaD;->A01:LX/0oaD;

    invoke-virtual {v1, v0}, LX/0UQY;->A02(LX/0oaD;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UQY;->A0b:Z

    invoke-static {v1}, LX/0211;->A0w(LX/0UQY;)LX/0UQd;

    move-result-object v0

    sput-object v0, LX/0Ln1;->A00:LX/0UQd;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 30

    move-object/from16 v16, p2

    const v0, -0x21911355

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p0

    if-nez v0, :cond_a

    invoke-static {v6, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p2, p6

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v6, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_3

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1f5431de

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v6}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v10

    invoke-interface {v6, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_6

    :cond_5
    invoke-static {v6, v3}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_6
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/4 v0, 0x2

    new-instance v2, LX/060U;

    invoke-direct {v2, v11, v0}, LX/060U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0ZiP;

    const/high16 v7, 0x42a00000    # 80.0f

    const/high16 v1, 0x42f00000    # 120.0f

    move-object/from16 v0, v16

    invoke-static {v0, v7, v1}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v0, v15}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    iget-wide v0, v10, LX/0BGJ;->A0H:J

    const/4 v9, 0x0

    invoke-static {v7, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v7, v6

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_a
    move v7, v4

    goto/16 :goto_0

    :cond_b
    invoke-static {v6, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v8, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0455;->A00:LX/0455;

    invoke-static {v11}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6e2fbfc9

    invoke-static {v6, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    invoke-static {v8, v1}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v3, v3}, LX/0Ln1;->A02(LX/14az;LX/0R3s;II)V

    invoke-static {v7, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    const v0, 0x7f0807ff

    invoke-static {v6, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v12

    const v0, 0x7f130733

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    iget-wide v10, v10, LX/0BGJ;->A0S:J

    invoke-static {v10, v11}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v10

    sget-object v11, LX/0378;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {v8, v11, v1}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v1, p3

    move/from16 v0, p2

    invoke-static {v8, v9, v1, v3, v0}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v15}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v1, v0, v0}, LX/0364;->A0k(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0, v3}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v10, v12, v2}, LX/02M2;->A07(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x6aafaba3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_c
    const v0, -0x6e2e4cc1

    invoke-static {v6, v5, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    invoke-static {v5, v9}, LX/0n2b;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0zpl;

    move-result-object v0

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, LX/0zpl;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v18, LX/0364;->A01:LX/0R6V;

    sget-object v23, LX/0Ln1;->A00:LX/0UQd;

    const v11, 0x7f130730

    invoke-static {v6, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v26

    sget-object v20, LX/0433;->A00:LX/044Q;

    const v27, 0xc00c06

    const/16 v28, 0x320

    const-string v25, "HatchContactSupportAttachment"

    move-object/from16 v21, v9

    move-object/from16 v24, v0

    move/from16 v29, v3

    move-object/from16 v17, v6

    move-object/from16 v19, v9

    move-object/from16 v22, v2

    invoke-static/range {v17 .. v29}, LX/0nKo;->A02(LX/14az;LX/0R3s;LX/0BVR;LX/044Q;Lcom/facebook/common/callercontext/ContextChain;LX/12iz;LX/0UQd;LX/0zpl;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-static {v7, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_f
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_10
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p1, 0x61

    new-instance v0, LX/0QkF;

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move-object/from16 v27, v16

    move-object/from16 v28, p3

    move/from16 v29, v4

    invoke-direct/range {v25 .. v32}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A01(LX/0346;LX/14az;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IZZ)V
    .locals 15

    move-object/from16 v7, p4

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, 0x2488a51b

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object v4, p0

    if-nez v0, :cond_b

    invoke-static {v1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v11, p6

    if-nez v0, :cond_1

    invoke-static {v1, v11}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 v10, p7

    if-nez v0, :cond_2

    invoke-static {v1, v10}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v5}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    if-nez v0, :cond_4

    invoke-static {v1, v6}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const v2, 0x12493

    and-int/2addr v2, v3

    const v0, 0x12492

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x104c418b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v1}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v13

    sget-object p5, LX/0HdR;->A00:LX/10AB;

    invoke-static {v3}, LX/0243;->A1K(I)Z

    move-result v2

    invoke-static {v3}, LX/0248;->A17(I)Z

    move-result v0

    invoke-static {v1, v7, v2, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v3}, LX/0245;->A1A(I)Z

    move-result v0

    invoke-static {v1, v13, v2, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v3}, LX/0248;->A0z(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_7

    :cond_6
    const/16 p2, 0x5

    new-instance v12, LX/0pCf;

    move-object v14, v5

    move-object p0, v6

    move-object/from16 p1, v7

    move/from16 p3, v11

    move/from16 p4, v10

    invoke-direct/range {v12 .. v19}, LX/0pCf;-><init>(LX/0LLE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IZZ)V

    invoke-interface {v1, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v0, v0, 0x180

    const/16 p7, 0x1d

    const/16 p3, 0x0

    move-object/from16 p1, v4

    move-object/from16 p4, v12

    move/from16 p6, v0

    move-object/from16 p2, v1

    invoke-static/range {p1 .. p7}, LX/0MPi;->A03(LX/0346;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2365cd47

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v9, 0x5

    new-instance v3, LX/0OqG;

    invoke-direct/range {v3 .. v11}, LX/0OqG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_b
    move v3, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;II)V
    .locals 5

    const v0, 0x6ae0d729

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_6

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x28af90ae

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v4

    invoke-static {p0}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v0

    iget-object v1, v0, LX/0BEF;->A09:LX/0KSN;

    if-eqz v1, :cond_4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0KSN;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    invoke-static {p1}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-wide v0, v4, LX/0BGJ;->A0d:J

    invoke-static {p0, v2, v3, v0, v1}, LX/02M2;->A0I(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2778e14d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xef

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f080813

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_7
    move v1, p2

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 18

    move-object/from16 v2, p1

    const v0, -0x2bb75a3

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v5, p5

    if-nez v0, :cond_c

    invoke-static {v9, v5}, LX/0247;->A0k(LX/14az;Z)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v9, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v7, p4, 0x4

    if-eqz v7, :cond_b

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_2

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x369aab01

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/005q;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/0223;->A1O(I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v0, 0x6

    new-instance v1, LX/0htN;

    invoke-direct {v1, v4, v0}, LX/0htN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v7, v9, v1}, LX/0221;->A0X(LX/004a;LX/14az;Ljava/lang/Object;)LX/002w;

    move-result-object v7

    invoke-static {v9}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0a:J

    invoke-static {v2, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v10

    const v0, 0x7f0807fb

    invoke-static {v9, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v11

    const v0, 0x7f13072d

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v8, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_7

    :cond_6
    const/4 v0, 0x7

    new-instance v13, LX/0jkM;

    invoke-direct {v13, v0, v7, v8}, LX/0jkM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v6, 0xc

    const v0, 0xe000

    and-int/2addr v1, v0

    or-int/lit8 v16, v1, 0x8

    const/16 v17, 0xe0

    const/4 v14, 0x0

    const-wide/16 p0, 0x0

    move v15, v14

    move/from16 p2, v5

    invoke-static/range {v9 .. v20}, LX/0MRL;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x370ff54e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p4, 0x64

    new-instance v0, LX/0QkE;

    move-object/from16 p0, v2

    move-object/from16 p1, v4

    move/from16 p2, v3

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_c
    move v6, v3

    goto/16 :goto_0
.end method
