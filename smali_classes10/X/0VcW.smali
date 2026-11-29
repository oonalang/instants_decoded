.class public final LX/0VcW;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/06kh;

.field public final synthetic A06:LX/0lrj;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/06ah;

.field public final synthetic A0B:LX/07to;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/0lrj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;LX/07to;I)V
    .locals 1

    iput-object p1, p0, LX/0VcW;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p10, p0, LX/0VcW;->A0A:LX/06ah;

    iput p12, p0, LX/0VcW;->A00:I

    iput-object p4, p0, LX/0VcW;->A05:LX/06kh;

    iput-object p6, p0, LX/0VcW;->A06:LX/0lrj;

    iput-object p11, p0, LX/0VcW;->A0B:LX/07to;

    iput-object p7, p0, LX/0VcW;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0VcW;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0VcW;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0VcW;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0VcW;->A04:LX/06kh;

    iput-object p3, p0, LX/0VcW;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    check-cast v4, LX/0169;

    check-cast v6, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x9f2fdab

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v15, v1, LX/0VcW;->A03:Landroidx/compose/runtime/MutableState;

    sget-wide v2, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v32

    invoke-interface {v4}, LX/0169;->CcH()F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    const/16 v23, 0x0

    invoke-static {v2}, LX/0121;->A0N(F)LX/0DSU;

    move-result-object v19

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v18

    sget-object v22, LX/046W;->A05:LX/0EwA;

    iget-object v4, v1, LX/0VcW;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    sget-object v2, LX/0278;->A00:LX/0278;

    const/16 v0, 0x30

    invoke-static {v2, v4, v6, v0, v5}, LX/0315;->A01(LX/0Ete;Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;II)LX/0971;

    move-result-object v17

    iget-object v12, v1, LX/0VcW;->A0A:LX/06ah;

    invoke-interface {v6, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    iget v11, v1, LX/0VcW;->A00:I

    invoke-static {v6, v11, v0}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v0

    iget-object v10, v1, LX/0VcW;->A05:LX/06kh;

    invoke-static {v6, v10, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v9, v1, LX/0VcW;->A06:LX/0lrj;

    invoke-static {v6, v9, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v8, v1, LX/0VcW;->A0B:LX/07to;

    invoke-static {v6, v8, v4, v0}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, v1, LX/0VcW;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v7, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v1, LX/0VcW;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v3, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v1, LX/0VcW;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v2, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v16

    iget-object v14, v1, LX/0VcW;->A04:LX/06kh;

    iget-object v13, v1, LX/0VcW;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    new-instance v0, LX/0SdP;

    move-object/from16 v33, v0

    move-object/from16 v34, v4

    move-object/from16 v35, v15

    move-object/from16 v36, v13

    move-object/from16 v37, v14

    move-object/from16 v38, v10

    move-object/from16 v39, v9

    move-object/from16 v40, v7

    move-object/from16 v41, v2

    move-object/from16 v42, v3

    move-object/from16 v43, v12

    move-object/from16 v44, v8

    move/from16 v45, v11

    invoke-direct/range {v33 .. v45}, LX/0SdP;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/0lrj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;LX/07to;I)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x612

    const-string v25, "quicksnap_audience_row"

    const v28, 0x1b0006

    move-object/from16 v24, v23

    move-object/from16 v27, v23

    move/from16 v31, v5

    move-object/from16 v21, v6

    move-object/from16 v26, v0

    move/from16 v29, v5

    move-object/from16 v20, v4

    invoke-static/range {v17 .. v32}, LX/0AHP;->A00(LX/0EuA;LX/0BS6;LX/032Q;Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0EwA;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;IIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x59d187a7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
