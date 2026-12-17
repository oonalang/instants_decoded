.class public final LX/0QuP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZZ)V
    .locals 1

    iput p5, p0, LX/0QuP;->$t:I

    iput-object p2, p0, LX/0QuP;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0QuP;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0QuP;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0QuP;->A06:Z

    iput-boolean p7, p0, LX/0QuP;->A07:Z

    iput-boolean p8, p0, LX/0QuP;->A05:Z

    iput-boolean p9, p0, LX/0QuP;->A04:Z

    iput-object p3, p0, LX/0QuP;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    iget v1, v0, LX/0QuP;->$t:I

    if-eqz v1, :cond_3

    check-cast v6, LX/0346;

    check-cast v7, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v13, 0x0

    invoke-static {v6, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_2

    invoke-static {v7, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v2

    :goto_0
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v7, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7717bd6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v9, v0, LX/0QuP;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v8, v0, LX/0QuP;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Av4;

    iget-object v11, v0, LX/0QuP;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function3;

    iget-boolean v14, v0, LX/0QuP;->A06:Z

    iget-boolean v15, v0, LX/0QuP;->A07:Z

    iget-boolean v2, v0, LX/0QuP;->A05:Z

    iget-boolean v1, v0, LX/0QuP;->A04:Z

    iget-object v10, v0, LX/0QuP;->A01:Ljava/lang/Object;

    check-cast v10, LX/10AB;

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v12, v0, 0x40

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-static/range {v6 .. v17}, LX/0MRG;->A04(LX/0346;LX/14az;LX/0Av4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/10AB;Lkotlin/jvm/functions/Function3;IIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x36389326

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move v3, v2

    goto :goto_0

    :cond_3
    check-cast v7, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v14, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v7, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x7110c05d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v9, v0, LX/0QuP;->A00:Ljava/lang/Object;

    check-cast v9, LX/04H3;

    if-eqz v9, :cond_6

    const v1, -0x7e720146

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    iget-boolean v1, v0, LX/0QuP;->A04:Z

    if-eqz v1, :cond_5

    sget-object v8, LX/0364;->A00:LX/0R6V;

    :goto_3
    iget-object v10, v0, LX/0QuP;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, LX/0QuP;->A06:Z

    iget-object v12, v0, LX/0QuP;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0QuP;->A07:Z

    iget-object v11, v0, LX/0QuP;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x8

    const/4 v13, 0x0

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-static/range {v7 .. v17}, LX/0KVe;->A02(LX/14az;LX/0R3s;LX/04H3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZZ)V

    :goto_4
    invoke-static {v7, v14}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x78418df3

    goto :goto_1

    :cond_5
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x43020000    # 130.0f

    invoke-static {v2, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    goto :goto_3

    :cond_6
    iget-boolean v1, v0, LX/0QuP;->A05:Z

    if-eqz v1, :cond_9

    const v1, -0x7e6ab12a

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    sget-object v3, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    iget-boolean v0, v0, LX/0QuP;->A04:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0364;->A00:LX/0R6V;

    :goto_5
    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v14}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v6

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v7

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const/high16 v0, 0x43020000    # 130.0f

    invoke-static {v2, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    goto :goto_5

    :cond_8
    invoke-static {v7, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0IsT;->A00(LX/14az;)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_9
    const v0, -0x7e65e128

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_a
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_2
.end method
