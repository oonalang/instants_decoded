.class public final LX/0VbI;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p5, p0, LX/0VbI;->$t:I

    iput-object p2, p0, LX/0VbI;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0VbI;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0VbI;->A00:F

    iput-object p3, p0, LX/0VbI;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 v13, p2

    iget v0, v6, LX/0VbI;->$t:I

    move-object/from16 v1, p3

    if-eqz v0, :cond_9

    check-cast v5, LX/0169;

    check-cast v13, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_8

    invoke-static {v13, v5}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    and-int/lit8 v0, v1, 0x13

    const/16 v10, 0x12

    const/16 v19, 0x0

    const/4 v7, 0x1

    invoke-static {v0, v10}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x46f6619

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v8, v6, LX/0VbI;->A01:Ljava/lang/Object;

    invoke-interface {v5}, LX/0169;->CcH()F

    move-result v1

    invoke-interface {v5}, LX/0169;->Cbn()F

    move-result v0

    invoke-static {v1, v0}, LX/0Ewf;->A00(FF)J

    move-result-wide v2

    const/16 v11, 0x20

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v9

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v9, v5

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v0

    div-float/2addr v0, v5

    invoke-static {v9, v0}, LX/012O;->A05(FF)J

    move-result-wide v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x75b6ac2e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v0, LX/0DqB;->A0I:LX/0Dph;

    invoke-static {v0, v7, v7, v4}, LX/0412;->A01(LX/0DnF;III)LX/0C6D;

    move-result-object v9

    invoke-static {v13}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v4

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v0

    invoke-interface {v4, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2, v3}, LX/044r;->A00(J)F

    move-result v0

    invoke-interface {v4, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    float-to-int v0, v0

    int-to-long v4, v1

    shl-long/2addr v4, v11

    int-to-long v0, v0

    invoke-static {v0, v1, v4, v5}, LX/0123;->A09(JJ)J

    move-result-wide v0

    new-instance v4, LX/044r;

    invoke-direct {v4, v2, v3}, LX/044r;-><init>(J)V

    invoke-static {v13, v8, v0, v1}, LX/0222;->A1W(LX/0Xwn;Ljava/lang/Object;J)Z

    move-result v3

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_3

    :cond_2
    const/16 v22, 0x0

    const/16 v23, 0xa

    new-instance v2, LX/0027;

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-wide/from16 v24, v0

    invoke-direct/range {v20 .. v25}, LX/0027;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-interface {v13, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/07xo;

    invoke-static {v13, v9, v8, v4, v2}, LX/026Q;->A01(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x43ddb9a9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/043Q;

    check-cast v0, LX/0C6D;

    iget-object v0, v0, LX/0C6D;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-le v0, v7, :cond_5

    const/16 v19, 0x1

    :cond_5
    iget-object v11, v6, LX/0VbI;->A03:Ljava/lang/Object;

    check-cast v11, LX/0MBu;

    const/4 v14, 0x0

    invoke-static {}, LX/0390;->A0H()LX/0567;

    move-result-object v12

    iget v3, v6, LX/0VbI;->A00:F

    iget-object v2, v6, LX/0VbI;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0Vb7;

    invoke-direct {v1, v2, v4, v3, v0}, LX/0Vb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, -0x69ca476e

    invoke-static {v13, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v16

    const v17, 0x30c00

    move-object v15, v14

    move/from16 v18, v10

    invoke-static/range {v11 .. v19}, LX/0469;->A0A(LX/0MBu;LX/0MBw;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x76f7166d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_8
    move v1, v2

    goto/16 :goto_0

    :cond_9
    check-cast v5, LX/0B5S;

    check-cast v13, LX/02K3;

    invoke-static {v1, v5, v13}, LX/0222;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v8

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v7

    iget-object v0, v6, LX/0VbI;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bng;

    if-nez v1, :cond_b

    :cond_a
    iget-object v1, v6, LX/0VbI;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Mo3;->A00:LX/097Q;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bng;

    :cond_b
    iget-object v0, v6, LX/0VbI;->A02:Ljava/lang/Object;

    check-cast v0, LX/12yj;

    invoke-interface {v0}, LX/12yj;->getAspectRatio()F

    move-result v0

    invoke-static {v1, v0, v8, v7}, LX/0VDu;->A00(LX/0Bng;FII)LX/0HTf;

    move-result-object v4

    iget v0, v6, LX/0VbI;->A00:F

    invoke-interface {v5, v0}, LX/0CuC;->GE5(F)I

    move-result v3

    iget v2, v4, LX/0HTf;->A03:I

    mul-int/lit8 v1, v3, 0x2

    add-int/2addr v2, v1

    iget v0, v4, LX/0HTf;->A00:I

    add-int/2addr v0, v1

    invoke-static {v13, v2, v0}, LX/02K3;->A00(LX/02K3;II)LX/0C0H;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0kbu;

    invoke-direct {v0, v3, v1, v2, v4}, LX/0kbu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v8, v7}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0
.end method
