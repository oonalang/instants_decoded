.class public final LX/0QwN;
.super LX/0BX7;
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

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/0MWC;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/06af;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kA;LX/0MWC;Lkotlin/jvm/functions/Function1;LX/06af;FFIIJ)V
    .locals 1

    iput p6, p0, LX/0QwN;->A01:F

    iput p8, p0, LX/0QwN;->A02:I

    iput-object p3, p0, LX/0QwN;->A07:LX/0MWC;

    iput-object p1, p0, LX/0QwN;->A05:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p5, p0, LX/0QwN;->A09:LX/06af;

    iput-object p4, p0, LX/0QwN;->A08:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/0QwN;->A00:F

    iput-wide p10, p0, LX/0QwN;->A04:J

    iput p9, p0, LX/0QwN;->A03:I

    iput-object p2, p0, LX/0QwN;->A06:LX/06kA;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p1

    move-object/from16 v12, p2

    check-cast v3, LX/029U;

    check-cast v12, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v12, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1007f46e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v3}, LX/029U;->CKC()F

    move-result v0

    move-object/from16 v5, p0

    iget v1, v5, LX/0QwN;->A01:F

    invoke-static {v1, v0}, LX/0221;->A02(FF)F

    move-result v10

    iget v0, v5, LX/0QwN;->A02:I

    int-to-float v0, v0

    div-float/2addr v10, v0

    invoke-static {v1}, LX/0394;->A02(F)LX/0394;

    move-result-object v15

    iget-object v0, v5, LX/0QwN;->A07:LX/0MWC;

    invoke-static {v0, v12}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->A00(LX/0Rz3;LX/14az;)LX/0H6G;

    move-result-object v13

    sget-object v18, LX/0378;->A04:LX/0323;

    iget-object v6, v5, LX/0QwN;->A05:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v9, v5, LX/0QwN;->A09:LX/06af;

    invoke-static {v12, v9, v10}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v0

    iget-object v8, v5, LX/0QwN;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v8, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget v7, v5, LX/0QwN;->A00:F

    invoke-static {v12, v7, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v4

    iget-wide v0, v5, LX/0QwN;->A04:J

    invoke-static {v12, v0, v1, v4}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v11

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_2

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_3

    :cond_2
    const/16 v24, 0x3

    new-instance v4, LX/0wvm;

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move/from16 v22, v10

    move/from16 v23, v7

    move-wide/from16 v25, v0

    invoke-direct/range {v19 .. v26}, LX/0wvm;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFIJ)V

    invoke-interface {v12, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x732

    const-string v20, "slider_sticker_emoji_palette"

    const/4 v14, 0x0

    const v22, 0x180006

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    move-object/from16 v19, v14

    move-object/from16 v21, v4

    move/from16 v24, v2

    invoke-static/range {v13 .. v24}, LX/0MOo;->A01(LX/0R9S;LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0323;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    iget v4, v5, LX/0QwN;->A03:I

    iget-object v0, v5, LX/0QwN;->A06:LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v18

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    invoke-interface {v3, v0, v1}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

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

    invoke-static/range {v12 .. v29}, LX/0MKN;->A05(LX/14az;LX/0R3s;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIJJJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x290a5b1c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_0
.end method
