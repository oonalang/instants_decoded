.class public final LX/0QyL;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/0LLE;

.field public final synthetic A08:LX/0DwJ;

.field public final synthetic A09:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

.field public final synthetic A0A:LX/07mo;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0LLE;LX/0DwJ;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07mo;FF)V
    .locals 1

    iput-object p6, p0, LX/0QyL;->A07:LX/0LLE;

    iput-object p8, p0, LX/0QyL;->A09:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput p10, p0, LX/0QyL;->A01:F

    iput-object p4, p0, LX/0QyL;->A06:LX/06kA;

    iput p11, p0, LX/0QyL;->A00:F

    iput-object p1, p0, LX/0QyL;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, LX/0QyL;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0QyL;->A05:LX/06kA;

    iput-object p9, p0, LX/0QyL;->A0A:LX/07mo;

    iput-object p7, p0, LX/0QyL;->A08:LX/0DwJ;

    iput-object p3, p0, LX/0QyL;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    check-cast v8, LX/029U;

    check-cast v7, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x716759d7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v9, LX/0I86;->A06:LX/0P54;

    invoke-static {v7, v9}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v3

    sget-wide v0, LX/0LTn;->A00:J

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3de016b0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v7}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v0

    iget-object v1, v0, LX/0BEF;->A0T:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    const/4 v4, 0x1

    const v0, 0x13273f43

    invoke-static {v7, v0, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v5

    sget-wide v0, LX/0LTn;->A00:J

    :goto_0
    invoke-interface {v7, v9}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/041V;

    if-eqz v4, :cond_a

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v4}, LX/0396;->A08(F)LX/0396;

    move-result-object v4

    invoke-interface {v9, v0, v1}, LX/041V;->Gcm(J)F

    move-result v1

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    invoke-static {v4, v1}, LX/0396;->A0D(LX/0396;F)LX/0396;

    move-result-object v0

    iget v4, v0, LX/0396;->A00:F

    const/high16 v1, 0x41200000    # 10.0f

    :goto_1
    mul-float/2addr v1, v9

    add-float/2addr v4, v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6e97cb0b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {v3, v4}, LX/0R89;->FzU(F)I

    move-result v1

    invoke-interface {v7, v1}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_5
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    div-int/2addr v0, v2

    invoke-interface {v3, v0}, LX/0R89;->Gco(I)F

    move-result v22

    invoke-interface {v8}, LX/029U;->CKC()F

    move-result v0

    const/high16 v3, 0x44160000    # 600.0f

    invoke-static {v0, v3}, LX/0396;->A04(FF)I

    move-result v0

    if-gez v0, :cond_9

    const/16 v24, 0x2

    :goto_2
    invoke-interface {v8}, LX/029U;->CKC()F

    move-result v0

    invoke-static {v0, v3}, LX/0396;->A04(FF)I

    move-result v0

    const/4 v2, 0x3

    if-gez v0, :cond_8

    const/16 v25, 0x3

    :goto_3
    move-object/from16 v9, p0

    iget-object v0, v9, LX/0QyL;->A06:LX/06kA;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S5;

    iget-boolean v0, v0, LX/06S5;->A0H:Z

    move/from16 v32, v0

    iget-object v3, v9, LX/0QyL;->A07:LX/0LLE;

    invoke-interface {v7, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v11, v9, LX/0QyL;->A09:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-static {v7, v11, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    const/16 v0, 0x25

    invoke-static {v7, v3, v11, v0}, LX/0NtP;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtP;

    move-result-object v2

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v12, LX/0364;->A01:LX/0R6V;

    iget v0, v9, LX/0QyL;->A01:F

    add-float v10, v0, v22

    invoke-static {v12, v10}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v10}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v26

    iget v10, v9, LX/0QyL;->A00:F

    move/from16 v16, v10

    iget-object v10, v9, LX/0QyL;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v27, v10

    iget-object v10, v9, LX/0QyL;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v15, v9, LX/0QyL;->A05:LX/06kA;

    iget-object v14, v9, LX/0QyL;->A0A:LX/07mo;

    iget-object v13, v9, LX/0QyL;->A08:LX/0DwJ;

    new-instance v12, LX/0QzC;

    move-object/from16 v20, v11

    move-object/from16 v21, v14

    move/from16 v23, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v15

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move-object v13, v12

    move-object/from16 v14, v27

    move-object v15, v10

    invoke-direct/range {v13 .. v25}, LX/0QzC;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0LLE;LX/0DwJ;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07mo;FFII)V

    const v11, -0x22cef08c

    invoke-static {v7, v12, v11}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v28

    const/16 v30, 0x6000

    move-object/from16 v25, v7

    move-object/from16 v27, v2

    move/from16 v29, v22

    move/from16 v31, v6

    invoke-static/range {v25 .. v32}, LX/0JoB;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIZ)V

    sget-object v2, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    invoke-interface {v8, v2, v1}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-object v9, v9, LX/0QyL;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v7, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v8}, LX/029U;->CKC()F

    move-result v1

    const/high16 v0, 0x430c0000    # 140.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v25

    goto/16 :goto_3

    :cond_9
    invoke-interface {v8}, LX/029U;->CKC()F

    move-result v1

    const/high16 v0, 0x433e0000    # 190.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v24

    goto/16 :goto_2

    :cond_a
    invoke-interface {v9, v0, v1}, LX/041V;->Gcm(J)F

    move-result v4

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x40c00000    # 6.0f

    add-float/2addr v1, v0

    const/high16 v9, 0x40000000    # 2.0f

    goto/16 :goto_1

    :cond_b
    const/4 v4, 0x0

    const v0, 0x1327461f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0BGA;->A01(LX/14az;)LX/0C3w;

    move-result-object v0

    iget-object v0, v0, LX/0C3w;->A00:LX/0C40;

    iget-wide v0, v0, LX/0C40;->A04:J

    invoke-static {v7, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    goto/16 :goto_0

    :cond_c
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_4

    :cond_d
    invoke-static {v7, v5, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v10}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v12

    invoke-static {v7, v3, v10}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_f

    :cond_e
    const/16 v0, 0xe

    new-instance v8, LX/0Ob2;

    invoke-direct {v8, v10, v9, v3, v0}, LX/0Ob2;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0LLE;I)V

    invoke-interface {v7, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    :cond_10
    const/16 v0, 0x3a

    invoke-static {v7, v4, v0}, LX/0234;->A0i(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v2

    :cond_11
    invoke-static {v1, v2}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    move-object v9, v7

    move-object v11, v8

    move v13, v6

    move v14, v6

    invoke-static/range {v9 .. v14}, LX/0MPY;->A0C(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x3e4d7dd8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
