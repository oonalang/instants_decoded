.class public final LX/0REz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0J5G;

.field public final synthetic A01:LX/0J5G;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/0P0v;

.field public final synthetic A08:LX/0P0v;

.field public final synthetic A09:LX/0RTy;

.field public final synthetic A0A:LX/02Ux;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/0J5G;LX/0J5G;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0P0v;LX/0P0v;LX/0RTy;LX/02Ux;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 1

    iput-object p11, p0, LX/0REz;->A0A:LX/02Ux;

    iput-object p12, p0, LX/0REz;->A0C:Ljava/lang/String;

    iput-object p10, p0, LX/0REz;->A09:LX/0RTy;

    iput-object p3, p0, LX/0REz;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0REz;->A00:LX/0J5G;

    iput-object p4, p0, LX/0REz;->A04:LX/06kA;

    iput-object p2, p0, LX/0REz;->A01:LX/0J5G;

    iput-object p5, p0, LX/0REz;->A06:LX/06kA;

    iput-object p6, p0, LX/0REz;->A03:LX/06kA;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0REz;->A0I:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0REz;->A0K:Z

    iput-object p8, p0, LX/0REz;->A07:LX/0P0v;

    iput-object p13, p0, LX/0REz;->A0B:Ljava/lang/String;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0REz;->A0J:Z

    iput-object p14, p0, LX/0REz;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0REz;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0REz;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0REz;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0REz;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0REz;->A05:LX/06kA;

    iput-object p9, p0, LX/0REz;->A08:LX/0P0v;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v14, p1

    move-object/from16 v1, p2

    check-cast v14, LX/029U;

    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v14, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v1, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3b8a5472

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v14}, LX/029U;->CKC()F

    move-result v2

    const v0, 0x3f2e147b    # 0.68f

    mul-float/2addr v2, v0

    invoke-static {v2}, LX/0396;->A08(F)LX/0396;

    move-result-object v4

    const/high16 v0, 0x43a00000    # 320.0f

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v3

    invoke-interface {v14}, LX/029U;->CJi()F

    move-result v2

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v2, v0

    invoke-static {v2}, LX/0396;->A08(F)LX/0396;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_2

    move-object v3, v2

    :cond_2
    invoke-virtual {v4, v3}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_3

    move-object v4, v3

    :cond_3
    const/16 v40, 0x0

    invoke-static/range {v40 .. v40}, LX/0396;->A08(F)LX/0396;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_4

    move-object v4, v2

    :cond_4
    iget v0, v4, LX/0396;->A00:F

    move/from16 v21, v0

    const v20, 0x3fe38e39

    mul-float v20, v20, v0

    invoke-static {v1}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v2

    const/high16 v0, 0x41000000    # 8.0f

    add-float v0, v0, v21

    invoke-interface {v2, v0}, LX/0R89;->Gd1(F)F

    move-result v19

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0REz;->A0A:LX/02Ux;

    iget-object v0, v4, LX/02Ux;->A05:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v9, 0x0

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x1434bf4a

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    add-int/lit8 v17, v9, 0x1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08M6;

    iget-object v0, v5, LX/08M6;->A01:LX/06af;

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-static {v1, v7}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_1
    move/from16 v9, v17

    goto :goto_0

    :cond_5
    iget-object v3, v4, LX/02Ux;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/08M6;->A00:LX/04FJ;

    move-object/from16 v47, v0

    iget-object v0, v0, LX/04FJ;->A0A:Ljava/lang/String;

    move-object/from16 v46, v0

    invoke-interface {v1, v3, v0}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const v0, -0x51edbea2

    invoke-interface {v1, v0, v3}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_6

    new-instance v0, LX/0RTy;

    invoke-direct {v0, v6}, LX/0RTy;-><init>(Ljava/lang/String;)V

    move-object v6, v1

    check-cast v6, LX/0P43;

    invoke-virtual {v6, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/0RTy;

    iget v6, v4, LX/02Ux;->A02:I

    invoke-static {v9, v6}, LX/0029;->A1P(II)Z

    move-result v15

    iget-wide v10, v4, LX/02Ux;->A03:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v1, v15}, LX/14az;->AZh(Z)Z

    move-result v6

    iget-object v11, v2, LX/0REz;->A0C:Ljava/lang/String;

    invoke-static {v1, v11, v6}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    iget-object v10, v2, LX/0REz;->A09:LX/0RTy;

    invoke-static {v1, v10, v6}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    iget-object v6, v2, LX/0REz;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v45, v6

    invoke-static {v1, v6, v8}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    iget-object v6, v2, LX/0REz;->A00:LX/0J5G;

    move-object/from16 v44, v6

    invoke-static {v1, v6, v8}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    iget-object v8, v2, LX/0REz;->A04:LX/06kA;

    invoke-static {v1, v8, v4, v5, v6}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    iget-boolean v6, v2, LX/0REz;->A0K:Z

    move/from16 v34, v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_7

    if-ne v6, v3, :cond_8

    :cond_7
    const/16 v31, 0x0

    const/16 v32, 0x2

    new-instance v6, LX/0fql;

    move-object/from16 v22, v6

    move-object/from16 v23, v44

    move-object/from16 v24, v45

    move-object/from16 v25, v8

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v11

    move/from16 v33, v15

    invoke-direct/range {v22 .. v34}, LX/0fql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZZ)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1, v6, v13, v12}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v6, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    invoke-interface {v14, v6, v8}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v10

    const-string v8, "trending_midcard_carousel_card_"

    move-object/from16 v6, v46

    invoke-static {v10, v8, v6}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v10

    move/from16 v8, v21

    move/from16 v6, v20

    invoke-static {v10, v8, v6}, LX/0232;->A0W(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    move/from16 v6, v19

    invoke-interface {v1, v6}, LX/14az;->AZd(F)Z

    move-result v6

    invoke-static {v1, v9, v6}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v6

    iget-object v12, v2, LX/0REz;->A01:LX/0J5G;

    invoke-static {v1, v12, v6}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_9

    if-ne v8, v3, :cond_a

    :cond_9
    const/4 v10, 0x6

    new-instance v8, LX/0ONz;

    move/from16 v6, v19

    invoke-direct {v8, v12, v6, v9, v10}, LX/0ONz;-><init>(Ljava/lang/Object;FII)V

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v11, v8}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v36

    sget-object v38, LX/00mA;->A05:LX/00mA;

    iget-object v8, v2, LX/0REz;->A06:LX/06kA;

    invoke-static {v1, v8, v4, v5}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1, v9, v6}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v10

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_b

    if-ne v6, v3, :cond_c

    :cond_b
    const/16 v24, 0x1d

    new-instance v6, LX/0li2;

    move-object/from16 v22, v6

    move/from16 v23, v9

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    invoke-direct/range {v22 .. v27}, LX/0li2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v37, 0x0

    const-wide/16 v41, 0x0

    const/16 v16, 0x1

    move-object/from16 v39, v6

    move/from16 v43, v16

    invoke-static/range {v36 .. v43}, LX/0nKt;->A01(LX/0R3s;LX/0449;LX/00mA;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;

    move-result-object v9

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    iget-object v8, v2, LX/0REz;->A03:LX/06kA;

    invoke-static {v1, v8, v4, v6}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    iget-boolean v6, v2, LX/0REz;->A0I:Z

    move/from16 v39, v6

    invoke-static {v1, v6, v10}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v11

    iget-object v10, v2, LX/0REz;->A07:LX/0P0v;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_d

    if-ne v6, v3, :cond_e

    :cond_d
    const/16 v23, 0x1c

    new-instance v6, LX/0p2A;

    move-object/from16 v22, v6

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move/from16 v28, v39

    invoke-direct/range {v22 .. v28}, LX/0p2A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v9, v6}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0LHN;->A00:LX/0Q31;

    invoke-static {v6, v5}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v8

    sget-wide v5, LX/0MIe;->A02:J

    invoke-static {v8, v5, v6}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v6

    iget-object v5, v2, LX/0REz;->A0B:Ljava/lang/String;

    move-object/from16 v43, v5

    iget-boolean v5, v2, LX/0REz;->A0J:Z

    move/from16 v36, v5

    iget-object v5, v2, LX/0REz;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v42, v5

    iget-object v5, v2, LX/0REz;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v5

    iget-object v5, v2, LX/0REz;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v29, v5

    iget-object v5, v2, LX/0REz;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v5

    iget-object v5, v2, LX/0REz;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v31, v5

    iget-object v11, v2, LX/0REz;->A05:LX/06kA;

    iget-object v5, v2, LX/0REz;->A08:LX/0P0v;

    move-object/from16 v41, v5

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v10, v1

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v1, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1, v10, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v9, v8, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, -0x5fc2a6fe

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    const/4 v9, 0x0

    :cond_10
    const v5, -0x1d26aef8

    invoke-static {v1, v9, v5}, LX/0222;->A16(LX/14az;II)V

    iget-object v5, v0, LX/0RTy;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v5, v9}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1c

    const v5, 0x78525073

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    if-eqz v15, :cond_13

    iget-object v5, v0, LX/0RTy;->A01:LX/0oad;

    invoke-interface {v5}, LX/0oad;->C8x()I

    move-result v12

    iget-object v6, v0, LX/0RTy;->A00:LX/0oad;

    invoke-interface {v6}, LX/0oad;->C8x()I

    move-result v5

    if-eq v12, v5, :cond_11

    invoke-static/range {v45 .. v45}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    const/4 v12, 0x1

    if-nez v5, :cond_12

    :cond_11
    const/4 v12, 0x0

    :cond_12
    iget-boolean v5, v4, LX/02Ux;->A08:Z

    if-eqz v5, :cond_13

    invoke-interface {v6}, LX/0oad;->C8x()I

    move-result v5

    if-ne v9, v5, :cond_13

    const/4 v6, 0x1

    if-eqz v12, :cond_14

    :cond_13
    const/4 v6, 0x0

    :cond_14
    move-object/from16 v12, v43

    move-object/from16 v5, v46

    invoke-static {v12, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v37

    const/4 v13, 0x0

    sget-object v12, LX/0364;->A01:LX/0R6V;

    iget-object v5, v0, LX/0RTy;->A01:LX/0oad;

    invoke-interface {v5}, LX/0oad;->C8x()I

    move-result v5

    if-ne v9, v5, :cond_15

    iget-object v5, v0, LX/0RTy;->A00:LX/0oad;

    invoke-interface {v5}, LX/0oad;->C8x()I

    move-result v5

    if-eq v9, v5, :cond_15

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_15
    invoke-static {v12, v13}, LX/0QIc;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-interface {v1, v9}, LX/14az;->AZe(I)Z

    move-result v13

    move-object/from16 v5, v44

    invoke-static {v1, v5, v15, v13}, LX/0245;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_16

    if-ne v5, v3, :cond_17

    :cond_16
    const/16 v24, 0x6

    new-instance v5, LX/0ozI;

    move-object/from16 v22, v5

    move/from16 v23, v9

    move-object/from16 v25, v44

    move-object/from16 v26, v0

    move/from16 v27, v15

    invoke-direct/range {v22 .. v27}, LX/0ozI;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v12, v5}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v23

    invoke-static {v1, v11, v6}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_18

    if-ne v12, v3, :cond_19

    :cond_18
    const/16 v13, 0x18

    new-instance v12, LX/0OfD;

    move-object/from16 v5, v41

    invoke-direct {v12, v11, v5, v13, v6}, LX/0OfD;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v1, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v12, LX/10AB;

    invoke-static {v1, v8, v9}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v13

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_1a

    if-ne v5, v3, :cond_1b

    :cond_1a
    const/16 v13, 0x15

    new-instance v5, LX/0opC;

    invoke-direct {v5, v0, v8, v9, v13}, LX/0opC;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v1

    move-object/from16 v24, v47

    move-object/from16 v25, v8

    move-object/from16 v26, v5

    move-object/from16 v27, v42

    move-object/from16 v32, v12

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v38, v6

    invoke-static/range {v22 .. v39}, LX/0LHN;->A01(LX/14az;LX/0R3s;LX/04FJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZZZ)V

    :goto_2
    invoke-static {v10, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v10}, LX/0P43;->A0L(LX/0P43;)V

    add-int/lit8 v9, v9, 0x1

    const/4 v5, 0x2

    if-lt v9, v5, :cond_10

    invoke-static {v10, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v16

    invoke-static {v10, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v10}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {v10, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_1c
    const v5, 0x786f4a2b

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_1d
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_3

    :cond_1e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x1d1f00f5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1f
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
