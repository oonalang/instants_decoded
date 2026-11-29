.class public final LX/0VcK;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A06:LX/06kh;

.field public final synthetic A07:LX/0OBY;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/06ah;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kh;LX/0OBY;Lkotlin/jvm/functions/Function1;LX/06ah;FFIIJ)V
    .locals 1

    iput p6, p0, LX/0VcK;->A01:F

    iput p8, p0, LX/0VcK;->A02:I

    iput-object p3, p0, LX/0VcK;->A07:LX/0OBY;

    iput-object p1, p0, LX/0VcK;->A05:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p5, p0, LX/0VcK;->A09:LX/06ah;

    iput-object p4, p0, LX/0VcK;->A08:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/0VcK;->A00:F

    iput-wide p10, p0, LX/0VcK;->A04:J

    iput p9, p0, LX/0VcK;->A03:I

    iput-object p2, p0, LX/0VcK;->A06:LX/06kh;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p1

    move-object/from16 v12, p2

    check-cast v3, LX/0169;

    check-cast v12, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v12, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1007f46e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-interface {v3}, LX/0169;->CcH()F

    move-result v0

    move-object/from16 v5, p0

    iget v1, v5, LX/0VcK;->A01:F

    invoke-static {v1, v0}, LX/0117;->A01(FF)F

    move-result v10

    iget v0, v5, LX/0VcK;->A02:I

    int-to-float v0, v0

    div-float/2addr v10, v0

    new-instance v15, LX/0DSU;

    invoke-direct {v15, v1, v1, v1, v1}, LX/0DSU;-><init>(FFFF)V

    iget-object v0, v5, LX/0VcK;->A07:LX/0OBY;

    invoke-static {v0, v12}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->A00(LX/092v;LX/0Xwn;)LX/0971;

    move-result-object v13

    sget-object v18, LX/046W;->A04:LX/0EwA;

    iget-object v6, v5, LX/0VcK;->A05:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v9, v5, LX/0VcK;->A09:LX/06ah;

    invoke-static {v12, v9, v10}, LX/0127;->A1Q(LX/0Xwn;Ljava/lang/Object;F)Z

    move-result v0

    iget-object v8, v5, LX/0VcK;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v8, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget v7, v5, LX/0VcK;->A00:F

    invoke-static {v12, v7, v0}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v4

    iget-wide v0, v5, LX/0VcK;->A04:J

    invoke-static {v12, v0, v1, v4}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v11

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_2

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_3

    :cond_2
    const/16 v24, 0x3

    new-instance v4, LX/0boL;

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move/from16 v22, v10

    move/from16 v23, v7

    move-wide/from16 v25, v0

    invoke-direct/range {v19 .. v26}, LX/0boL;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFIJ)V

    invoke-interface {v12, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x732

    const-string v20, "slider_sticker_emoji_palette"

    const/4 v14, 0x0

    const v22, 0x180006

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    move-object/from16 v19, v14

    move-object/from16 v21, v4

    move/from16 v23, v2

    invoke-static/range {v13 .. v24}, LX/0AHP;->A01(LX/0EuA;LX/0BS6;LX/032Q;Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0EwA;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    iget v4, v5, LX/0VcK;->A03:I

    iget-object v0, v5, LX/0VcK;->A06:LX/06kh;

    invoke-static {v0}, LX/0127;->A0V(LX/06kh;)I

    move-result v18

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/046W;->A06:Landroidx/compose/ui/Alignment;

    invoke-interface {v3, v0, v1}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, LX/0119;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    const/16 v21, 0x7f8

    const-wide/16 v22, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v20, v2

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v17, v4

    move/from16 v19, v2

    invoke-static/range {v12 .. v29}, LX/0Ng5;->A05(LX/0Xwn;LX/0F1p;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIJJJZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x290a5b1c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
