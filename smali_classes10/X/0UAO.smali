.class public final LX/0UAO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p11, p0, LX/0UAO;->$t:I

    iput-object p6, p0, LX/0UAO;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0UAO;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0UAO;->A01:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0UAO;->A0A:Z

    iput-object p2, p0, LX/0UAO;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/0UAO;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0UAO;->A03:Ljava/lang/Object;

    iput-boolean p13, p0, LX/0UAO;->A0B:Z

    iput-object p7, p0, LX/0UAO;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0UAO;->A00:Ljava/lang/Object;

    iput-object p10, p0, LX/0UAO;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0UAO;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    iget v0, v1, LX/0UAO;->$t:I

    check-cast v9, LX/0Xwn;

    if-eqz v0, :cond_9

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    invoke-interface {v9}, LX/0Xwn;->DPK()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2fb6a196

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v2, v1, LX/0UAO;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0UAO;->A06:Ljava/lang/Object;

    check-cast v8, LX/0687;

    iget v7, v8, LX/0fh3;->A01:I

    invoke-virtual {v8}, LX/0687;->A05()V

    const v0, -0x611f8c85

    invoke-static {v9, v8, v0}, LX/0687;->A01(LX/0Xwn;LX/0687;I)LX/0KVy;

    move-result-object v0

    iget-object v0, v0, LX/0KVy;->A00:LX/0687;

    invoke-virtual {v0}, LX/0687;->A04()LX/068O;

    move-result-object v2

    invoke-virtual {v0}, LX/0687;->A04()LX/068O;

    move-result-object v4

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_2

    const/16 v0, 0x73

    invoke-static {v9, v0}, LX/0120;->A0y(LX/0Xwn;I)LX/0ixn;

    move-result-object v0

    :cond_2
    invoke-static {v3, v2, v8, v0}, LX/0687;->A00(LX/0F1p;LX/068O;LX/0687;Ljava/lang/Object;)LX/0F1p;

    move-result-object v14

    iget-boolean v13, v1, LX/0UAO;->A0B:Z

    iget-object v12, v1, LX/0UAO;->A01:Ljava/lang/Object;

    check-cast v12, LX/0Bsh;

    iget-object v11, v1, LX/0UAO;->A08:Ljava/lang/Object;

    check-cast v11, LX/0CPF;

    iget-object v5, v1, LX/0UAO;->A05:Ljava/lang/Object;

    check-cast v5, LX/1daJ;

    iget-object v2, v1, LX/0UAO;->A09:Ljava/lang/String;

    iget-object v0, v1, LX/0UAO;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    move/from16 v21, v13

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move/from16 v20, v6

    move-object/from16 v16, v11

    move-object/from16 v17, v2

    move-object v15, v12

    move-object v13, v9

    invoke-static/range {v13 .. v21}, LX/0N7e;->A01(LX/0Xwn;LX/0F1p;LX/0Bsh;LX/0CPF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1daJ;IZ)V

    iget-object v0, v1, LX/0UAO;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6117ff43

    invoke-static {v9, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    const/16 v0, 0x74

    invoke-static {v9, v0}, LX/0120;->A0y(LX/0Xwn;I)LX/0ixn;

    move-result-object v0

    :cond_3
    invoke-static {v3, v4, v8, v0}, LX/0687;->A00(LX/0F1p;LX/068O;LX/0687;Ljava/lang/Object;)LX/0F1p;

    move-result-object v5

    iget-boolean v4, v1, LX/0UAO;->A0A:Z

    iget-object v3, v1, LX/0UAO;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v3, v4}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_4

    if-ne v0, v10, :cond_5

    :cond_4
    const/16 v2, 0x18

    new-instance v0, LX/0kbz;

    invoke-direct {v0, v3, v2, v4}, LX/0kbz;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v5, v0, v6, v4}, LX/0N7e;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_0
    invoke-static {v9, v6}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v0

    invoke-static {v0, v6}, LX/0376;->A0Q(LX/0376;Z)V

    iget v0, v8, LX/0fh3;->A01:I

    if-eq v0, v7, :cond_6

    iget-object v0, v1, LX/0UAO;->A02:Ljava/lang/Object;

    invoke-static {v9, v0}, LX/00s6;->A1G(LX/0Xwn;Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x705ad96f

    :goto_1
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const v0, -0x61136489

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_0

    :cond_9
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x72d4e8d8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v2, v1, LX/0UAO;->A05:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_b

    const/16 v0, 0x3e

    invoke-static {v9, v0}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v0

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    const/4 v10, 0x0

    invoke-static {v2, v0, v10}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v23

    iget-object v8, v1, LX/0UAO;->A07:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v7, v1, LX/0UAO;->A01:Ljava/lang/Object;

    check-cast v7, LX/032Q;

    iget-boolean v14, v1, LX/0UAO;->A0A:Z

    iget-object v6, v1, LX/0UAO;->A08:Ljava/lang/Object;

    check-cast v6, LX/0BSS;

    iget-object v5, v1, LX/0UAO;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Ewc;

    iget-object v4, v1, LX/0UAO;->A03:Ljava/lang/Object;

    check-cast v4, LX/0EuA;

    iget-boolean v13, v1, LX/0UAO;->A0B:Z

    iget-object v11, v1, LX/0UAO;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    iget-object v3, v1, LX/0UAO;->A00:Ljava/lang/Object;

    invoke-interface {v9, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v11}, LX/0220;->A1V(LX/0Xwn;Ljava/lang/Number;)Z

    move-result v2

    or-int/2addr v0, v2

    iget-object v2, v1, LX/0UAO;->A09:Ljava/lang/String;

    invoke-static {v9, v2, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v1, LX/0UAO;->A06:Ljava/lang/Object;

    invoke-static {v9, v1, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_c

    if-ne v0, v12, :cond_d

    :cond_c
    const/16 v22, 0x8

    new-instance v0, LX/0jfn;

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    invoke-direct/range {v17 .. v22}, LX/0jfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x100

    move/from16 v27, v14

    move/from16 v28, v13

    move-object/from16 v24, v0

    move/from16 v25, v10

    move-object/from16 v22, v5

    move-object/from16 v21, v9

    move-object/from16 v20, v8

    move-object/from16 v19, v7

    move-object/from16 v18, v6

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v28}, LX/0182;->A01(LX/0evm;LX/0EuA;LX/0BSS;LX/032Q;Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0Ewc;LX/0F1p;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2efe2847

    goto/16 :goto_1

    :cond_e
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto/16 :goto_2
.end method
