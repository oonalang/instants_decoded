.class public final LX/0TwO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/06ah;

.field public final synthetic A08:LX/06ah;

.field public final synthetic A09:LX/0rhf;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;LX/06ah;LX/06ah;LX/0rhf;ZZZ)V
    .locals 1

    iput-object p8, p0, LX/0TwO;->A08:LX/06ah;

    iput-object p10, p0, LX/0TwO;->A09:LX/0rhf;

    iput-boolean p11, p0, LX/0TwO;->A0A:Z

    iput-object p7, p0, LX/0TwO;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/0TwO;->A0C:Z

    iput-boolean p13, p0, LX/0TwO;->A0B:Z

    iput-object p9, p0, LX/0TwO;->A07:LX/06ah;

    iput-object p1, p0, LX/0TwO;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0TwO;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0TwO;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0TwO;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0TwO;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0TwO;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v12, p1

    check-cast v12, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v15, 0x2

    const/4 v11, 0x1

    const/4 v10, 0x0

    invoke-static {v0, v15}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3ca22e9c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v13, p0

    iget-object v0, v13, LX/0TwO;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HtY;

    invoke-static {v12, v0}, LX/09iF;->A00(LX/0Xwn;LX/0HtY;)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v13, LX/0TwO;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0127;->A0T(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-nez v0, :cond_12

    const v0, 0x47c5fa85

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f130a51

    invoke-static {v12, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v12, v10}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v9

    iget-object v1, v13, LX/0TwO;->A09:LX/0rhf;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v28, 0x0

    if-le v1, v11, :cond_1

    const/16 v28, 0x1

    :cond_1
    iget-object v1, v13, LX/0TwO;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/00dW;->A0n:LX/00dW;

    if-ne v2, v1, :cond_2

    const/4 v11, 0x0

    :cond_2
    iget-boolean v1, v13, LX/0TwO;->A0A:Z

    move/from16 v24, v1

    iget-object v8, v13, LX/0TwO;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v13, LX/0TwO;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v6, v13, LX/0TwO;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_4

    :cond_3
    const/4 v1, 0x3

    new-instance v5, LX/0ikn;

    invoke-direct {v5, v1, v7, v8, v6}, LX/0ikn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_6

    :cond_5
    const/4 v1, 0x4

    new-instance v4, LX/0ikn;

    invoke-direct {v4, v1, v7, v8, v6}, LX/0ikn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_8

    :cond_7
    const/4 v1, 0x5

    new-instance v3, LX/0ikn;

    invoke-direct {v3, v1, v7, v8, v6}, LX/0ikn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v14, v13, LX/0TwO;->A0C:Z

    invoke-static {v12, v14, v1}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    :cond_9
    new-instance v2, LX/0iAP;

    move-object/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move/from16 v23, v14

    invoke-direct/range {v18 .. v23}, LX/0iAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v12, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v15, v13, LX/0TwO;->A0B:Z

    iget-object v14, v13, LX/0TwO;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v14}, LX/0127;->A0T(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-nez v1, :cond_e

    const v1, 0x47db0f8c

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f130a52

    invoke-static {v12, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    :goto_1
    invoke-static {v12, v9, v8, v10}, LX/0117;->A1V(LX/0Xwn;LX/0376;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_b

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_c

    :cond_b
    const/4 v9, 0x6

    new-instance v1, LX/0ikn;

    invoke-direct {v1, v9, v7, v8, v6}, LX/0ikn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v29, v11

    move/from16 v30, v24

    move/from16 v31, v15

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move/from16 v25, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    move-object/from16 v16, v12

    invoke-static/range {v16 .. v31}, LX/0MIZ;->A01(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x70eda533

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    const v1, 0x47de1b64

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v13, LX/0TwO;->A07:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0ZHm;

    iget-object v1, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v14, v1}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :goto_3
    check-cast v13, LX/0ZHm;

    if-eqz v13, :cond_10

    iget-object v13, v13, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_10

    const v1, 0x3c1ff05e

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    :goto_4
    invoke-static {v9, v10}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_1

    :cond_10
    const v1, 0x3c1ffd34

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f130a52

    invoke-static {v12, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_11
    const/4 v13, 0x0

    goto :goto_3

    :cond_12
    const v0, 0x47c92009

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v13, LX/0TwO;->A08:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_5
    check-cast v1, LX/0ZHm;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    const v1, 0x3c1f4319

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    :goto_6
    invoke-static {v12, v10}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :cond_14
    const v0, 0x3c1f4e7b

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f130a51

    invoke-static {v12, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_15
    const/4 v1, 0x0

    goto :goto_5

    :cond_16
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto/16 :goto_2
.end method
