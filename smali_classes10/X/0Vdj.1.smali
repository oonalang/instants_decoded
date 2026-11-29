.class public final LX/0Vdj;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/06kh;

.field public final synthetic A04:LX/0Fvr;

.field public final synthetic A05:LX/0C1K;

.field public final synthetic A06:LX/0RRa;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/07xo;

.field public final synthetic A0D:LX/06ah;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/0Fvr;LX/0C1K;LX/0RRa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;IIZ)V
    .locals 1

    iput-object p4, p0, LX/0Vdj;->A05:LX/0C1K;

    iput-object p12, p0, LX/0Vdj;->A0D:LX/06ah;

    iput-object p1, p0, LX/0Vdj;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0Vdj;->A06:LX/0RRa;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Vdj;->A0E:Z

    iput-object p8, p0, LX/0Vdj;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0Vdj;->A0C:LX/07xo;

    iput-object p9, p0, LX/0Vdj;->A09:Lkotlin/jvm/functions/Function1;

    iput p13, p0, LX/0Vdj;->A00:I

    iput p14, p0, LX/0Vdj;->A01:I

    iput-object p3, p0, LX/0Vdj;->A04:LX/0Fvr;

    iput-object p10, p0, LX/0Vdj;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0Vdj;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0Vdj;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Vdj;->A03:LX/06kh;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v14, p2

    check-cast v14, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    invoke-static {v14, v8}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x38adf4fe

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v2, v1, LX/0Vdj;->A03:LX/06kh;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    sget-object v20, LX/0C1K;->A02:LX/0C1K;

    sget-object v16, LX/0R2N;->A04:LX/0R2N;

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    iget-object v2, v1, LX/0Vdj;->A05:LX/0C1K;

    iget-object v2, v2, LX/0C1K;->A01:LX/032Q;

    invoke-static {v2, v3}, LX/0245;->A02(LX/032Q;LX/0F1p;)LX/0F1p;

    move-result-object v6

    iget-object v2, v1, LX/0Vdj;->A0D:LX/06ah;

    if-nez v2, :cond_2

    sget-object v2, LX/05or;->A01:LX/05or;

    :cond_2
    iget-object v7, v1, LX/0Vdj;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v25

    iget-object v5, v1, LX/0Vdj;->A06:LX/0RRa;

    const/16 v17, 0x0

    const/16 v3, 0x28

    new-instance v4, LX/0ixm;

    invoke-direct {v4, v3}, LX/0ixm;-><init>(I)V

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/16 v24, 0x2

    new-instance v3, LX/0kwm;

    move-object/from16 v27, v5

    move-object/from16 v28, v8

    move-object/from16 v29, v2

    move-object/from16 v23, v3

    move-object/from16 v26, v4

    invoke-direct/range {v23 .. v29}, LX/0kwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2, v3}, LX/0F0x;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v15

    iget-boolean v13, v1, LX/0Vdj;->A0E:Z

    iget-object v12, v1, LX/0Vdj;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, LX/0Vdj;->A0C:LX/07xo;

    iget-object v10, v1, LX/0Vdj;->A09:Lkotlin/jvm/functions/Function1;

    iget v8, v1, LX/0Vdj;->A00:I

    iget v6, v1, LX/0Vdj;->A01:I

    iget-object v5, v1, LX/0Vdj;->A04:LX/0Fvr;

    iget-object v4, v1, LX/0Vdj;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0Vdj;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0Vdj;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_3

    const/16 v1, 0x3b

    invoke-static {v14, v7, v1}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v36, 0x301b0

    const v40, 0x7fffffff

    const/16 v41, 0x7f

    const-wide/16 v42, 0x0

    const/high16 v37, 0x6000000

    const v39, 0x7ff81800

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v25, v17

    move-object/from16 v27, v10

    move-object/from16 v28, v4

    move-object/from16 v29, v1

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v11

    move/from16 v34, v8

    move/from16 v35, v6

    move/from16 v38, v0

    move/from16 v44, v13

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v26, v12

    move-object/from16 v18, v5

    invoke-static/range {v14 .. v50}, LX/0NXb;->A02(LX/0Xwn;LX/0F1p;LX/0R2N;LX/0Rqv;LX/0Fvr;LX/0S38;LX/0C1K;LX/0BTj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIIIIIIIJZZZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x41fed473

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
