.class public final LX/0RAm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0FJm;

.field public final synthetic A04:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A05:LX/0oac;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:LX/06kA;

.field public final synthetic A09:LX/06kA;

.field public final synthetic A0A:LX/06kA;

.field public final synthetic A0B:LX/0ziO;

.field public final synthetic A0C:LX/0R89;

.field public final synthetic A0D:LX/0C4Z;

.field public final synthetic A0E:LX/0B4e;

.field public final synthetic A0F:LX/09PQ;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0FJm;Landroidx/compose/foundation/lazy/LazyListState;LX/0oac;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0ziO;LX/0R89;LX/0C4Z;LX/0B4e;LX/09PQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFF)V
    .locals 1

    iput-object p12, p0, LX/0RAm;->A0E:LX/0B4e;

    iput-object p10, p0, LX/0RAm;->A0C:LX/0R89;

    iput-object p13, p0, LX/0RAm;->A0F:LX/09PQ;

    move/from16 v0, p16

    iput v0, p0, LX/0RAm;->A01:F

    move/from16 v0, p17

    iput v0, p0, LX/0RAm;->A02:F

    iput-object p11, p0, LX/0RAm;->A0D:LX/0C4Z;

    iput-object p2, p0, LX/0RAm;->A04:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p14, p0, LX/0RAm;->A0G:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0RAm;->A0H:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p18

    iput v0, p0, LX/0RAm;->A00:F

    iput-object p5, p0, LX/0RAm;->A0A:LX/06kA;

    iput-object p6, p0, LX/0RAm;->A08:LX/06kA;

    iput-object p7, p0, LX/0RAm;->A07:LX/06kA;

    iput-object p8, p0, LX/0RAm;->A09:LX/06kA;

    iput-object p9, p0, LX/0RAm;->A0B:LX/0ziO;

    iput-object p1, p0, LX/0RAm;->A03:LX/0FJm;

    iput-object p3, p0, LX/0RAm;->A05:LX/0oac;

    iput-object p4, p0, LX/0RAm;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v3, p1

    move-object/from16 v9, p2

    check-cast v3, LX/029U;

    check-cast v9, LX/14az;

    move-object/from16 v0, p3

    invoke-static {v0, v3}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v9, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x59ae12cf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v3}, LX/029U;->CKC()F

    move-result v10

    move-object/from16 v1, p0

    iget-object v11, v1, LX/0RAm;->A0E:LX/0B4e;

    iget-object v4, v11, LX/0B4e;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    const/high16 v7, 0x41c00000    # 24.0f

    if-nez v8, :cond_c

    const/high16 v0, 0x41c00000    # 24.0f

    :goto_0
    invoke-static {v0}, LX/0394;->A04(F)LX/0394;

    move-result-object v29

    iget-object v6, v1, LX/0RAm;->A0C:LX/0R89;

    invoke-interface {v3}, LX/029U;->CKC()F

    move-result v8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_b

    const/high16 v0, 0x41c00000    # 24.0f

    :goto_1
    invoke-interface {v6, v0}, LX/0R89;->Gd1(F)F

    move-result v8

    iget-object v10, v1, LX/0RAm;->A0F:LX/09PQ;

    if-eqz v10, :cond_a

    iget v0, v10, LX/09PQ;->A01:I

    int-to-float v2, v0

    iget v0, v1, LX/0RAm;->A01:F

    mul-float/2addr v2, v0

    add-float/2addr v8, v2

    iget v2, v1, LX/0RAm;->A02:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    add-float/2addr v8, v2

    iget v5, v10, LX/09PQ;->A00:F

    invoke-interface {v3}, LX/029U;->CKC()F

    move-result v0

    invoke-interface {v6, v0}, LX/0R89;->Gd1(F)F

    move-result v7

    iget-object v2, v1, LX/0RAm;->A0D:LX/0C4Z;

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    if-ne v2, v0, :cond_9

    sub-float/2addr v7, v5

    :goto_2
    sub-float/2addr v7, v8

    :goto_3
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v9, v7}, LX/14az;->AZd(F)Z

    move-result v5

    iget-object v0, v1, LX/0RAm;->A05:LX/0oac;

    move-object/from16 v34, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    new-instance v2, LX/0OLz;

    move-object/from16 v0, v34

    invoke-direct {v2, v0, v7, v5}, LX/0OLz;-><init>(LX/0oac;FI)V

    invoke-interface {v9, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v9, v2, v6}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5

    :cond_4
    invoke-static {v9, v4}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    :cond_5
    check-cast v8, LX/06af;

    sget-wide v4, LX/0HDO;->A00:J

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v28

    sget-object v32, LX/0378;->A04:LX/0323;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    invoke-interface {v3, v0, v2}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v33

    iget-object v0, v1, LX/0RAm;->A04:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v31, v0

    invoke-interface {v9, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v15, v1, LX/0RAm;->A0G:Ljava/lang/String;

    invoke-static {v9, v15, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v14, v1, LX/0RAm;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v14, v11, v10, v0}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget v13, v1, LX/0RAm;->A00:F

    invoke-static {v9, v13, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v0

    iget-object v12, v1, LX/0RAm;->A0A:LX/06kA;

    invoke-static {v9, v12, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, v1, LX/0RAm;->A08:LX/06kA;

    invoke-static {v9, v7, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v1, LX/0RAm;->A07:LX/06kA;

    invoke-static {v9, v6, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget v5, v1, LX/0RAm;->A01:F

    invoke-static {v9, v5, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v0

    iget-object v4, v1, LX/0RAm;->A09:LX/06kA;

    invoke-static {v9, v4, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v1, LX/0RAm;->A0B:LX/0ziO;

    invoke-static {v9, v3, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v1, LX/0RAm;->A03:LX/0FJm;

    invoke-static {v9, v2, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v16

    iget-object v0, v1, LX/0RAm;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v30, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    new-instance v0, LX/0OGc;

    move-object/from16 v25, v8

    move/from16 v26, v13

    move/from16 v27, v5

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object v13, v2

    move-object/from16 v14, v34

    move-object/from16 v15, v30

    move-object/from16 v16, v12

    move-object v12, v0

    invoke-direct/range {v12 .. v27}, LX/0OGc;-><init>(LX/0FJm;LX/0oac;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0ziO;LX/0B4e;LX/09PQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;FF)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string v34, "reorder_thumbnail_row"

    const v36, 0x180006

    move-object/from16 v30, v31

    move-object/from16 v31, v9

    move-object/from16 v35, v0

    invoke-static/range {v28 .. v36}, LX/0MOo;->A02(LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0323;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7516b8ee

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    move v7, v5

    goto/16 :goto_2

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_b
    sget-wide v12, LX/0HDO;->A00:J

    const/high16 v5, 0x42600000    # 56.0f

    int-to-float v0, v10

    mul-float/2addr v5, v0

    const/high16 v2, 0x40c00000    # 6.0f

    add-int/lit8 v0, v10, -0x1

    int-to-float v0, v0

    mul-float/2addr v2, v0

    add-float/2addr v5, v2

    invoke-static {v8, v5}, LX/012O;->A00(FF)F

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto/16 :goto_1

    :cond_c
    sget-wide v5, LX/0HDO;->A00:J

    const/high16 v5, 0x42600000    # 56.0f

    int-to-float v0, v8

    mul-float/2addr v5, v0

    const/high16 v2, 0x40c00000    # 6.0f

    add-int/lit8 v0, v8, -0x1

    int-to-float v0, v0

    mul-float/2addr v2, v0

    add-float/2addr v5, v2

    invoke-static {v10, v5}, LX/012O;->A00(FF)F

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto/16 :goto_0

    :cond_d
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_4
.end method
