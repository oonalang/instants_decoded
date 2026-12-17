.class public final LX/0QzT;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/0AjE;

.field public final synthetic A06:LX/0AzB;

.field public final synthetic A07:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public final synthetic A08:LX/0lge;

.field public final synthetic A09:LX/0QES;

.field public final synthetic A0A:LX/0WYi;

.field public final synthetic A0B:LX/0hht;

.field public final synthetic A0C:LX/10AB;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/06kA;LX/0AjE;LX/0AzB;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0lge;LX/0QES;LX/0WYi;LX/0hht;LX/10AB;FFF)V
    .locals 1

    iput-object p8, p0, LX/0QzT;->A0A:LX/0WYi;

    iput p11, p0, LX/0QzT;->A02:F

    iput p12, p0, LX/0QzT;->A00:F

    iput p13, p0, LX/0QzT;->A01:F

    iput-object p5, p0, LX/0QzT;->A07:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iput-object p4, p0, LX/0QzT;->A06:LX/0AzB;

    iput-object p3, p0, LX/0QzT;->A05:LX/0AjE;

    iput-object p1, p0, LX/0QzT;->A03:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object p2, p0, LX/0QzT;->A04:LX/06kA;

    iput-object p7, p0, LX/0QzT;->A09:LX/0QES;

    iput-object p10, p0, LX/0QzT;->A0C:LX/10AB;

    iput-object p6, p0, LX/0QzT;->A08:LX/0lge;

    iput-object p9, p0, LX/0QzT;->A0B:LX/0hht;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v10, p1

    move-object/from16 v4, p2

    check-cast v10, LX/029U;

    check-cast v4, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v11, 0x0

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v4, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v0, v1, 0x13

    const/16 v6, 0x12

    const/4 v9, 0x1

    invoke-static {v0, v6}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x218201bb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0QzT;->A0A:LX/0WYi;

    iget v3, v1, LX/0WYi;->A01:I

    add-int/lit8 v5, v3, 0x2

    const/4 v12, 0x3

    div-int/2addr v5, v12

    invoke-interface {v10}, LX/029U;->CKC()F

    move-result v2

    iget v1, v0, LX/0QzT;->A02:F

    invoke-static {v1, v2}, LX/0221;->A02(FF)F

    move-result v7

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr v7, v2

    iget v8, v0, LX/0QzT;->A00:F

    div-float/2addr v7, v8

    int-to-float v2, v5

    mul-float/2addr v7, v2

    invoke-static {v5, v9, v11}, LX/01T4;->A02(III)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    add-float/2addr v7, v2

    iget v5, v0, LX/0QzT;->A01:F

    if-lez v3, :cond_2

    invoke-static {v5}, LX/0396;->A08(F)LX/0396;

    move-result-object v3

    invoke-interface {v10}, LX/029U;->CJi()F

    move-result v2

    sub-float/2addr v2, v7

    invoke-static {v3, v2}, LX/0396;->A0D(LX/0396;F)LX/0396;

    move-result-object v2

    iget v5, v2, LX/0396;->A00:F

    :cond_2
    invoke-interface {v4, v5}, LX/14az;->AZd(F)Z

    move-result v2

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4

    :cond_3
    sget-object v2, LX/0LGt;->A00:LX/0B9f;

    invoke-static {v5}, LX/0394;->A03(F)LX/0394;

    move-result-object v15

    iget-object v10, v2, LX/0B9f;->A00:LX/0R9S;

    iget-object v7, v2, LX/0B9f;->A03:Ljava/lang/Integer;

    iget-object v5, v2, LX/0B9f;->A04:LX/10AB;

    iget-object v2, v2, LX/0B9f;->A02:LX/0bBh;

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/0B9f;

    move/from16 v19, v11

    move-object v14, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object v13, v3

    invoke-direct/range {v13 .. v19}, LX/0B9f;-><init>(LX/0R9S;LX/0C1I;LX/0bBh;Ljava/lang/Integer;LX/10AB;Z)V

    move-object v2, v4

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0B9f;

    iget-object v13, v0, LX/0QzT;->A07:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-static {v12}, LX/0341;->A01(I)LX/0341;

    move-result-object v16

    iget-object v12, v0, LX/0QzT;->A06:LX/0AzB;

    iget-object v11, v0, LX/0QzT;->A05:LX/0AjE;

    const/16 v26, 0x0

    sget-object v19, LX/0364;->A01:LX/0R6V;

    iget-object v5, v0, LX/0QzT;->A03:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-static {v1}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v15

    invoke-static {v1}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v14

    iget-object v7, v0, LX/0QzT;->A04:LX/06kA;

    invoke-interface {v4, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    :cond_5
    new-instance v2, LX/0Svy;

    invoke-direct {v2, v7, v6}, LX/0Svy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0QzT;->A09:LX/0QES;

    iget-object v7, v0, LX/0QzT;->A0C:LX/10AB;

    iget-object v6, v0, LX/0QzT;->A08:LX/0lge;

    iget-object v1, v0, LX/0QzT;->A0B:LX/0hht;

    new-instance v0, LX/0iyn;

    move-object/from16 v27, v0

    move-object/from16 v28, v6

    move-object/from16 v29, v1

    move-object/from16 v30, v7

    move-object/from16 v31, v10

    move/from16 v32, v8

    move/from16 v33, v9

    invoke-direct/range {v27 .. v33}, LX/0iyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v1, -0x3f0f2d1d

    invoke-static {v4, v0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v27

    const v28, 0x1038030

    const/16 v29, 0x180

    const/16 v30, 0x800

    const-string v24, "audio_page"

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v25, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v30}, LX/0EpU;->A00(LX/0R99;LX/0R68;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;LX/0AjE;LX/0B9f;LX/0AzB;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0pbx;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5c2b0bdc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_0
.end method
