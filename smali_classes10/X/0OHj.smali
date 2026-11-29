.class public final LX/0OHj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0D2P;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/094Q;

.field public final synthetic A03:LX/094Q;

.field public final synthetic A04:LX/094Q;

.field public final synthetic A05:LX/094Q;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:LX/030V;

.field public final synthetic A09:LX/030V;


# direct methods
.method public constructor <init>(LX/094Q;LX/094Q;LX/094Q;LX/094Q;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/030V;LX/030V;II)V
    .locals 0

    iput-object p7, p0, LX/0OHj;->A08:LX/030V;

    iput-object p8, p0, LX/0OHj;->A09:LX/030V;

    iput p9, p0, LX/0OHj;->A01:I

    iput p10, p0, LX/0OHj;->A00:I

    iput-object p1, p0, LX/0OHj;->A05:LX/094Q;

    iput-object p2, p0, LX/0OHj;->A03:LX/094Q;

    iput-object p3, p0, LX/0OHj;->A02:LX/094Q;

    iput-object p5, p0, LX/0OHj;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0OHj;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0OHj;->A04:LX/094Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/094Q;LX/030V;LX/030V;)LX/0EUK;
    .locals 7

    invoke-static {p0}, LX/001K;->A02(LX/094Q;)F

    move-result p0

    const v0, 0x3cf5c280    # 0.029999971f

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p0, v0

    invoke-virtual {p1}, LX/030V;->A00()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A09(J)I

    move-result v6

    int-to-float v5, v6

    iget v0, p2, LX/030V;->A01:I

    sub-int/2addr v0, v6

    int-to-float v0, v0

    mul-float/2addr v0, p0

    add-float v4, v5, v0

    invoke-static {v1, v2}, LX/0EtG;->A00(J)I

    move-result v3

    int-to-float v2, v3

    iget v0, p2, LX/030V;->A03:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    mul-float/2addr v0, p0

    add-float v1, v2, v0

    iget v0, p2, LX/030V;->A02:I

    sub-int/2addr v0, v6

    int-to-float v0, v0

    mul-float/2addr v0, p0

    add-float/2addr v5, v0

    iget v0, p2, LX/030V;->A00:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    mul-float/2addr v0, p0

    add-float/2addr v2, v0

    invoke-static {v4, v1, v5, v2}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/List;)LX/02K3;
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02K3;

    invoke-static {v0}, LX/035t;->A00(LX/02K3;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/02K3;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/094Q;LX/094Q;LX/0EUK;LX/0BVD;LX/0C0H;LX/030V;LX/0BIc;FF)V
    .locals 7

    invoke-static {p1, p5, p5}, LX/0OHj;->A00(LX/094Q;LX/030V;LX/030V;)LX/0EUK;

    move-result-object v1

    invoke-static {p0}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    invoke-static {v1, p2, v0}, LX/08lF;->A00(LX/0EUK;LX/0EUK;F)LX/0EUK;

    move-result-object v6

    invoke-virtual {v6}, LX/0EUK;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v1

    iget v0, p4, LX/0C0H;->A01:I

    int-to-float v0, v0

    mul-float/2addr v0, p8

    invoke-static {v0, v1}, LX/012B;->A01(FF)F

    move-result v5

    iget v4, v6, LX/0EUK;->A03:F

    const/4 v3, 0x0

    invoke-static {v3, v3}, LX/024Q;->A01(FF)J

    move-result-wide v0

    invoke-interface {p3, v0, v1}, LX/0BVD;->Gey(J)V

    invoke-interface {p3, v5}, LX/0BVD;->Gf1(F)V

    invoke-interface {p3, v4}, LX/0BVD;->Gf2(F)V

    invoke-interface {p3, p8}, LX/0BVD;->GbJ(F)V

    invoke-interface {p3, p8}, LX/0BVD;->GbK(F)V

    iget v2, v6, LX/0EUK;->A01:F

    sub-float/2addr v2, v5

    div-float/2addr v2, p8

    iget v1, v6, LX/0EUK;->A02:F

    sub-float/2addr v1, v5

    div-float/2addr v1, p8

    iget v0, v6, LX/0EUK;->A00:F

    sub-float/2addr v0, v4

    div-float/2addr v0, p8

    invoke-static {v2, v3, v1, v0}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v3

    invoke-static {p1}, LX/001K;->A02(LX/094Q;)F

    move-result v2

    iget v1, p6, LX/0BIc;->A00:F

    invoke-static {p0}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/00s6;->A00(FFF)F

    move-result v0

    mul-float/2addr p7, v0

    div-float/2addr p7, p8

    new-instance v1, LX/0OCm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OCm;->A01:LX/0EUK;

    iput p7, v1, LX/0OCm;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p3, v1}, LX/0BVD;->GcC(LX/0368;)V

    const/4 v0, 0x1

    invoke-interface {p3, v0}, LX/0BVD;->GLB(Z)V

    return-void
.end method


# virtual methods
.method public final synthetic Eal(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A00(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Eao(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A01(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Ed0(LX/0B5S;Ljava/util/List;J)LX/0ArI;
    .locals 41

    const/4 v6, 0x0

    move-object/from16 v40, p1

    move-object/from16 v9, p2

    move-object/from16 v0, v40

    invoke-static {v6, v0, v9}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v0, "card"

    invoke-static {v0, v9}, LX/0OHj;->A01(Ljava/lang/String;Ljava/util/List;)LX/02K3;

    move-result-object v5

    const/16 v33, 0x0

    if-eqz v5, :cond_b

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    invoke-interface/range {v40 .. v40}, LX/0CuC;->Bu3()F

    move-result v2

    int-to-float v1, v4

    div-float/2addr v1, v2

    const/high16 v0, 0x44160000    # 600.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const v0, 0x43ab8000    # 343.0f

    invoke-static {v0, v2}, LX/0061;->A04(FF)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_0
    invoke-static {v4}, LX/0EUU;->A00(I)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v7

    :goto_0
    const-string v0, "menu"

    invoke-static {v0, v9}, LX/0OHj;->A01(Ljava/lang/String;Ljava/util/List;)LX/02K3;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    invoke-interface/range {v40 .. v40}, LX/0CuC;->Bu3()F

    move-result v2

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v0, v2}, LX/0061;->A04(FF)I

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v2}, LX/0061;->A04(FF)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v6, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/0EUU;->A00(I)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v22

    :goto_1
    if-eqz v7, :cond_9

    if-eqz v22, :cond_9

    const-string v0, "platter"

    invoke-static {v0, v9}, LX/0OHj;->A01(Ljava/lang/String;Ljava/util/List;)LX/02K3;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/02K3;->A00(LX/02K3;II)LX/0C0H;

    move-result-object v30

    :goto_2
    const-string v0, "snapshot"

    invoke-static {v0, v9}, LX/0OHj;->A01(Ljava/lang/String;Ljava/util/List;)LX/02K3;

    move-result-object v5

    move-object/from16 v8, p0

    if-eqz v5, :cond_7

    iget-object v4, v8, LX/0OHj;->A08:LX/030V;

    iget v2, v4, LX/030V;->A02:I

    iget v0, v4, LX/030V;->A01:I

    sub-int/2addr v2, v0

    iget v1, v4, LX/030V;->A00:I

    iget v0, v4, LX/030V;->A03:I

    sub-int/2addr v1, v0

    invoke-static {v5, v2, v1}, LX/02K3;->A00(LX/02K3;II)LX/0C0H;

    move-result-object v32

    :goto_3
    iget-object v6, v8, LX/0OHj;->A09:LX/030V;

    if-eqz v6, :cond_2

    const-string v0, "avatar"

    invoke-static {v0, v9}, LX/0OHj;->A01(Ljava/lang/String;Ljava/util/List;)LX/02K3;

    move-result-object v4

    if-eqz v4, :cond_2

    iget v2, v6, LX/030V;->A02:I

    iget v0, v6, LX/030V;->A01:I

    sub-int/2addr v2, v0

    iget v1, v6, LX/030V;->A00:I

    iget v0, v6, LX/030V;->A03:I

    sub-int/2addr v1, v0

    invoke-static {v4, v2, v1}, LX/02K3;->A00(LX/02K3;II)LX/0C0H;

    move-result-object v33

    :cond_2
    invoke-interface/range {v40 .. v40}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v20

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v21

    iget v1, v8, LX/0OHj;->A01:I

    iget v0, v8, LX/0OHj;->A00:I

    invoke-interface/range {v40 .. v40}, LX/0CuC;->Bu3()F

    move-result v4

    iget-object v12, v8, LX/0OHj;->A08:LX/030V;

    iget v2, v12, LX/030V;->A01:I

    move/from16 v19, v2

    iget v2, v12, LX/030V;->A03:I

    move/from16 v18, v2

    iget v11, v12, LX/030V;->A02:I

    sub-int v11, v11, v19

    iget v14, v12, LX/030V;->A00:I

    sub-int/2addr v14, v2

    iget v13, v7, LX/0C0H;->A01:I

    iget v15, v7, LX/0C0H;->A00:I

    move-object/from16 v2, v22

    iget v2, v2, LX/0C0H;->A01:I

    move/from16 v23, v2

    move-object/from16 v2, v22

    iget v2, v2, LX/0C0H;->A00:I

    move/from16 v16, v2

    const/high16 v10, 0x41800000    # 16.0f

    mul-float/2addr v10, v4

    int-to-float v9, v1

    add-float/2addr v9, v10

    sub-int v0, v21, v0

    int-to-float v5, v0

    sub-float/2addr v5, v10

    move/from16 v0, v20

    int-to-float v4, v0

    const/high16 v17, 0x40000000    # 2.0f

    mul-float v0, v17, v10

    sub-float v2, v4, v0

    move v0, v13

    if-ge v13, v3, :cond_3

    const/4 v0, 0x1

    :cond_3
    int-to-float v0, v0

    div-float/2addr v2, v0

    sub-float v1, v5, v9

    sub-float/2addr v1, v10

    move/from16 v0, v16

    int-to-float v0, v0

    move/from16 v16, v0

    sub-float/2addr v1, v0

    move v0, v15

    if-ge v15, v3, :cond_4

    const/4 v0, 0x1

    :cond_4
    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    int-to-float v2, v13

    mul-float/2addr v2, v3

    int-to-float v1, v15

    mul-float/2addr v1, v3

    move/from16 v0, v19

    int-to-float v0, v0

    int-to-float v11, v11

    div-float v11, v11, v17

    add-float/2addr v0, v11

    div-float v11, v2, v17

    sub-float/2addr v0, v11

    sub-float/2addr v4, v10

    sub-float v11, v4, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-static {v0, v10, v11}, LX/02dj;->A04(FFF)F

    move-result v13

    move/from16 v0, v18

    int-to-float v11, v0

    int-to-float v0, v14

    div-float v0, v0, v17

    add-float/2addr v11, v0

    div-float v0, v1, v17

    sub-float/2addr v11, v0

    sub-float v5, v5, v16

    sub-float/2addr v5, v10

    sub-float/2addr v5, v1

    invoke-static {v9, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v11, v9, v0}, LX/02dj;->A04(FFF)F

    move-result v5

    if-eqz v39, :cond_6

    add-float/2addr v2, v13

    move/from16 v0, v23

    int-to-float v0, v0

    sub-float/2addr v2, v0

    :goto_4
    move/from16 v0, v23

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-static {v10, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v10, v0}, LX/02dj;->A04(FFF)F

    move-result v0

    invoke-static {v13}, LX/0EsF;->A02(F)I

    move-result v9

    invoke-static {v5}, LX/0EsF;->A02(F)I

    move-result v2

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    add-float/2addr v5, v1

    invoke-static {v5, v10}, LX/012B;->A0A(FF)I

    move-result v1

    new-instance v4, LX/0BIc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v9, v4, LX/0BIc;->A01:I

    iput v2, v4, LX/0BIc;->A02:I

    iput v3, v4, LX/0BIc;->A00:F

    iput v0, v4, LX/0BIc;->A03:I

    iput v1, v4, LX/0BIc;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    int-to-float v5, v9

    int-to-float v2, v2

    iget v0, v7, LX/0C0H;->A01:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float v1, v5, v0

    iget v0, v7, LX/0C0H;->A00:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v0, v2

    invoke-static {v5, v2, v1, v0}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v29

    invoke-static/range {v40 .. v40}, LX/0211;->A03(LX/0CuC;)F

    move-result v38

    iget-object v9, v8, LX/0OHj;->A05:LX/094Q;

    iget-object v5, v8, LX/0OHj;->A03:LX/094Q;

    iget-object v3, v8, LX/0OHj;->A02:LX/094Q;

    iget-object v2, v8, LX/0OHj;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v1, v8, LX/0OHj;->A07:Landroidx/compose/runtime/MutableState;

    iget-object v0, v8, LX/0OHj;->A04:LX/094Q;

    new-instance v8, LX/0SfN;

    move-object/from16 v31, v7

    move-object/from16 v34, v22

    move-object/from16 v35, v6

    move-object/from16 v36, v12

    move-object/from16 v37, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    invoke-direct/range {v22 .. v39}, LX/0SfN;-><init>(LX/094Q;LX/094Q;LX/094Q;LX/094Q;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0EUK;LX/0C0H;LX/0C0H;LX/0C0H;LX/0C0H;LX/0C0H;LX/030V;LX/030V;LX/0BIc;FZ)V

    :goto_5
    move/from16 v2, v20

    move/from16 v1, v21

    move-object/from16 v0, v40

    invoke-static {v0, v8, v2, v1}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_6
    move v2, v13

    goto :goto_4

    :cond_7
    move-object/from16 v32, v33

    goto/16 :goto_3

    :cond_8
    move-object/from16 v30, v33

    goto/16 :goto_2

    :cond_9
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v20

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v21

    const/16 v0, 0x1a

    new-instance v8, LX/0wbl;

    invoke-direct {v8, v0}, LX/0wbl;-><init>(I)V

    goto :goto_5

    :cond_a
    move-object/from16 v22, v33

    goto/16 :goto_1

    :cond_b
    move-object/from16 v7, v33

    goto/16 :goto_0
.end method

.method public final synthetic Edf(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A02(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Edj(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A03(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
