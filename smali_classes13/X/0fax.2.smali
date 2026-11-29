.class public final LX/0fax;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0fax;->$t:I

    iput-object p1, p0, LX/0fax;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v5, v7, LX/0fax;->$t:I

    if-eqz v5, :cond_7c

    const/4 v1, 0x1

    if-eq v5, v1, :cond_73

    const/4 v1, 0x2

    if-eq v5, v1, :cond_81

    const/4 v4, 0x3

    check-cast v0, LX/0Xwn;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v15, 0x2

    const/4 v2, 0x0

    if-eq v5, v4, :cond_2d

    const/4 v4, 0x0

    if-eq v1, v15, :cond_0

    const/4 v4, 0x1

    :cond_0
    and-int/lit8 v1, v3, 0x1

    invoke-interface {v0, v1, v4}, LX/0Xwn;->Ghv(IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x425524fb

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v3, v7, LX/0fax;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JR2;

    iget-object v9, v3, LX/0JR2;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GPU;

    iget-object v10, v1, LX/0GPU;->A00:LX/0G17;

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    const/4 v1, 0x0

    sget-object v11, LX/023t;->A01:LX/0334;

    const/4 v7, 0x6

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v4

    iget-wide v4, v4, LX/03WS;->A0K:J

    sget-object v8, LX/0467;->A00:LX/0368;

    invoke-static {v11, v8, v4, v5}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v8

    sget-object v5, LX/048W;->A07:LX/0BSS;

    sget-object v4, LX/046W;->A02:LX/0Ewc;

    invoke-static {v5, v0, v4, v2}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v4

    const/16 v11, 0x20

    ushr-long v13, v4, v11

    xor-long/2addr v4, v13

    long-to-int v11, v4

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v5, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/0376;

    invoke-static {v0, v4, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v13, v8, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0CGB;->A00:LX/0CGB;

    invoke-static {v3}, LX/0JR2;->A0A(LX/0JR2;)Z

    move-result v5

    if-eqz v5, :cond_d

    if-eqz v10, :cond_d

    const v5, -0x1585399d

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    iget-object v11, v10, LX/0G17;->A03:Ljava/lang/String;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_2

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_3

    :cond_2
    const/16 v5, 0x16

    new-instance v10, LX/0uzn;

    invoke-direct {v10, v3, v5}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/high16 v7, 0x41a00000    # 20.0f

    const/4 v5, 0x0

    invoke-static {v6, v5, v7}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v13

    const/16 v16, 0x180

    move-object v12, v0

    move-object v14, v11

    move-object v15, v10

    move/from16 v17, v2

    invoke-static/range {v12 .. v17}, LX/07o3;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GPU;

    iget-object v5, v5, LX/0GPU;->A03:Ljava/util/List;

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_4

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_5

    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GPU;

    iget-object v5, v5, LX/0GPU;->A03:Ljava/util/List;

    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v10

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, LX/06ah;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GPU;

    iget-boolean v7, v5, LX/0GPU;->A06:Z

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GPU;

    iget-boolean v9, v5, LX/0GPU;->A05:Z

    invoke-virtual {v8, v6}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v12

    iget-object v5, v3, LX/0JR2;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_6

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_7

    :cond_6
    const/16 v5, 0x3c

    new-instance v11, LX/0bzv;

    invoke-direct {v11, v3, v5}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_8

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_9

    :cond_8
    const/16 v5, 0x19

    new-instance v8, LX/0uzn;

    invoke-direct {v8, v3, v5}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_a

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_b

    :cond_a
    const/16 v6, 0x3d

    new-instance v5, LX/0bzv;

    invoke-direct {v5, v3, v6}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x8

    const/16 v21, 0x280

    move-object v13, v1

    move-object v15, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move/from16 v22, v7

    move/from16 v23, v9

    move-object v11, v0

    invoke-static/range {v11 .. v23}, LX/0A8K;->A04(LX/0Xwn;LX/0F1p;LX/0G18;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;IIZZ)V

    :goto_0
    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x758d3dca

    :goto_1
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {v3}, LX/0JR2;->A0A(LX/0JR2;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GPU;

    iget-object v5, v5, LX/0GPU;->A01:LX/0QE7;

    sget-object v12, LX/0QE7;->A03:LX/0QE7;

    if-ne v5, v12, :cond_16

    const v5, -0x15776dea

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    const/high16 v10, 0x41a00000    # 20.0f

    const/4 v5, 0x0

    invoke-static {v6, v5, v10}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v5

    invoke-static {v0, v5, v7, v2}, LX/0A8K;->A02(LX/0Xwn;LX/0F1p;II)V

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GPU;

    iget-object v11, v5, LX/0GPU;->A01:LX/0QE7;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_e

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_f

    :cond_e
    const/16 v10, 0x16

    new-instance v5, LX/0kAK;

    invoke-direct {v5, v3, v10}, LX/0kAK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0245;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v14

    move-object v13, v0

    move-object v15, v11

    move-object/from16 v16, v5

    move/from16 v17, v2

    move/from16 v18, v2

    invoke-static/range {v13 .. v18}, LX/07o8;->A00(LX/0Xwn;LX/0F1p;LX/0QE7;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GPU;

    iget-object v5, v5, LX/0GPU;->A02:Ljava/util/List;

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_10

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_11

    :cond_10
    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GPU;

    iget-object v5, v5, LX/0GPU;->A02:Ljava/util/List;

    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v11

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, LX/06ah;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_12

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_13

    :cond_12
    const/16 v5, 0x17

    new-instance v10, LX/0kAK;

    invoke-direct {v10, v3, v5}, LX/0kAK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_14

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v13, :cond_15

    :cond_14
    const/16 v13, 0x3e

    new-instance v5, LX/0bzv;

    invoke-direct {v5, v3, v13}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v6}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GPU;

    iget-boolean v6, v6, LX/0GPU;->A06:Z

    invoke-static {v0, v3, v12, v7}, LX/0JR2;->A06(LX/0Xwn;LX/0JR2;LX/0QE7;I)LX/0G18;

    move-result-object v14

    const/16 v20, 0x4

    move-object v12, v0

    move-object v15, v10

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move/from16 v19, v2

    move/from16 v21, v6

    invoke-static/range {v12 .. v21}, LX/09yU;->A03(LX/0Xwn;LX/0F1p;LX/0G18;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;IIZ)V

    goto/16 :goto_0

    :cond_16
    invoke-static {v3}, LX/0JR2;->A0A(LX/0JR2;)Z

    move-result v5

    if-eqz v5, :cond_21

    const v5, -0x156993ed

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    const/high16 v10, 0x41a00000    # 20.0f

    const/4 v5, 0x0

    invoke-static {v6, v5, v10}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v5

    invoke-static {v0, v5, v7, v2}, LX/0A8K;->A02(LX/0Xwn;LX/0F1p;II)V

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GPU;

    iget-object v10, v5, LX/0GPU;->A01:LX/0QE7;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_17

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_18

    :cond_17
    const/16 v7, 0x15

    new-instance v5, LX/0kAK;

    invoke-direct {v5, v3, v7}, LX/0kAK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0245;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v12

    move-object v11, v0

    move-object v13, v10

    move-object v14, v5

    move v15, v2

    move/from16 v16, v2

    invoke-static/range {v11 .. v16}, LX/07o8;->A00(LX/0Xwn;LX/0F1p;LX/0QE7;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GPU;

    iget-object v5, v5, LX/0GPU;->A03:Ljava/util/List;

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_19

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_1a

    :cond_19
    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GPU;

    iget-object v5, v5, LX/0GPU;->A03:Ljava/util/List;

    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v10

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, LX/06ah;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GPU;

    iget-boolean v7, v5, LX/0GPU;->A06:Z

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GPU;

    iget-boolean v5, v5, LX/0GPU;->A05:Z

    invoke-virtual {v8, v6}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GPU;

    iget-object v6, v6, LX/0GPU;->A01:LX/0QE7;

    invoke-static {v0, v3, v6, v2}, LX/0JR2;->A06(LX/0Xwn;LX/0JR2;LX/0QE7;I)LX/0G18;

    move-result-object v13

    iget-object v6, v3, LX/0JR2;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_1b

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_1c

    :cond_1b
    const/16 v6, 0x38

    new-instance v9, LX/0bzv;

    invoke-direct {v9, v3, v6}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1d

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_1e

    :cond_1d
    const/16 v6, 0x17

    new-instance v8, LX/0uzn;

    invoke-direct {v8, v3, v6}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_1f

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v11, :cond_20

    :cond_1f
    const/16 v11, 0x39

    new-instance v6, LX/0bzv;

    invoke-direct {v6, v3, v11}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x8

    const/16 v21, 0x200

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move/from16 v22, v7

    move/from16 v23, v5

    move-object v11, v0

    invoke-static/range {v11 .. v23}, LX/0A8K;->A04(LX/0Xwn;LX/0F1p;LX/0G18;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;IIZZ)V

    goto/16 :goto_0

    :cond_21
    const v5, -0x155a7ff1    # -1.0003875E26f

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    const/high16 v5, 0x41a00000    # 20.0f

    const/4 v12, 0x0

    invoke-static {v6, v12, v5, v12, v12}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v5

    invoke-static {v0, v5, v7, v2}, LX/0A8K;->A02(LX/0Xwn;LX/0F1p;II)V

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GPU;

    iget-object v5, v5, LX/0GPU;->A03:Ljava/util/List;

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_22

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_23

    :cond_22
    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GPU;

    iget-object v5, v5, LX/0GPU;->A03:Ljava/util/List;

    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v11

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v11, LX/06ah;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GPU;

    iget-boolean v5, v5, LX/0GPU;->A06:Z

    move/from16 v26, v5

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GPU;

    iget-boolean v14, v5, LX/0GPU;->A05:Z

    const/4 v5, 0x1

    invoke-virtual {v8, v6}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v16

    sget-object v6, LX/0QE7;->A02:LX/0QE7;

    invoke-static {v0, v3, v6, v7}, LX/0JR2;->A06(LX/0Xwn;LX/0JR2;LX/0QE7;I)LX/0G18;

    move-result-object v6

    iget v13, v6, LX/0G18;->A02:I

    iget-object v10, v6, LX/0G18;->A05:Ljava/lang/String;

    iget-object v9, v6, LX/0G18;->A03:Ljava/lang/String;

    iget-object v8, v6, LX/0G18;->A04:Ljava/lang/String;

    iget-object v7, v6, LX/0G18;->A06:Lkotlin/jvm/functions/Function0;

    iget v6, v6, LX/0G18;->A00:F

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0G18;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v13, v5, LX/0G18;->A02:I

    iput-object v10, v5, LX/0G18;->A05:Ljava/lang/String;

    iput-object v9, v5, LX/0G18;->A03:Ljava/lang/String;

    iput-object v8, v5, LX/0G18;->A04:Ljava/lang/String;

    iput-object v7, v5, LX/0G18;->A06:Lkotlin/jvm/functions/Function0;

    iput v12, v5, LX/0G18;->A01:F

    iput v6, v5, LX/0G18;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v3, LX/0JR2;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    iget-object v6, v3, LX/0JR2;->A0G:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_2c

    const v1, -0x15464257

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_24

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_25

    :cond_24
    const/16 v6, 0x17

    new-instance v1, LX/0kzm;

    invoke-direct {v1, v3, v6}, LX/0kzm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, LX/07xp;

    :goto_3
    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_26

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_27

    :cond_26
    const/16 v6, 0x3a

    new-instance v9, LX/0bzv;

    invoke-direct {v9, v3, v6}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_28

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_29

    :cond_28
    const/16 v6, 0x18

    new-instance v8, LX/0uzn;

    invoke-direct {v8, v3, v6}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_2a

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_2b

    :cond_2a
    const/16 v7, 0x3b

    new-instance v6, LX/0bzv;

    invoke-direct {v6, v3, v7}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x8

    move-object v15, v0

    move-object/from16 v17, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    move/from16 v25, v2

    move/from16 v27, v14

    invoke-static/range {v15 .. v27}, LX/0A8K;->A04(LX/0Xwn;LX/0F1p;LX/0G18;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;IIZZ)V

    goto/16 :goto_0

    :cond_2c
    const v6, -0x153b8735

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_2d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v4, 0x0

    if-eq v1, v15, :cond_2e

    const/4 v4, 0x1

    :cond_2e
    and-int/lit8 v1, v3, 0x1

    invoke-interface {v0, v1, v4}, LX/0Xwn;->Ghv(IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x74026db7

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2f
    iget-object v1, v7, LX/0fax;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JRA;

    iget-object v3, v1, LX/0JRA;->A0N:Landroidx/compose/runtime/MutableState;

    move-object/from16 v27, v3

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GPR;

    iget-object v8, v3, LX/0GPR;->A00:LX/0G17;

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    const/4 v7, 0x0

    sget-object v10, LX/023t;->A01:LX/0334;

    const/4 v6, 0x6

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v3

    iget-wide v3, v3, LX/03WS;->A0K:J

    const/16 v18, 0x0

    sget-object v9, LX/0467;->A00:LX/0368;

    invoke-static {v10, v9, v3, v4}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v11

    sget-object v4, LX/048W;->A07:LX/0BSS;

    sget-object v3, LX/046W;->A02:LX/0Ewc;

    invoke-static {v4, v0, v3, v2}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v10

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v3

    const/16 v9, 0x20

    ushr-long v12, v3, v9

    xor-long/2addr v3, v12

    long-to-int v9, v3

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v0, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v4, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-static {v0, v3, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v12, v11, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0CGB;->A00:LX/0CGB;

    invoke-static {v1}, LX/0JRA;->A0L(LX/0JRA;)Z

    move-result v9

    if-eqz v9, :cond_3a

    if-eqz v8, :cond_3a

    const v6, -0x5ccbe389

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    iget-object v10, v8, LX/0G17;->A03:Ljava/lang/String;

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_30

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_31

    :cond_30
    const/16 v6, 0xb

    new-instance v9, LX/0uzn;

    invoke-direct {v9, v1, v6}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_31
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/high16 v8, 0x41a00000    # 20.0f

    const/4 v6, 0x0

    invoke-static {v5, v6, v8}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v12

    const/16 v15, 0x180

    move-object v11, v0

    move-object v13, v10

    move-object v14, v9

    move/from16 v16, v2

    invoke-static/range {v11 .. v16}, LX/07nS;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GPR;

    iget-object v6, v6, LX/0GPR;->A03:Ljava/util/List;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_32

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_33

    :cond_32
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GPR;

    iget-object v6, v6, LX/0GPR;->A03:Ljava/util/List;

    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    check-cast v9, LX/06ah;

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GPR;

    iget-boolean v8, v6, LX/0GPR;->A05:Z

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GPR;

    iget-boolean v6, v6, LX/0GPR;->A04:Z

    invoke-virtual {v4, v5}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_34

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_35

    :cond_34
    const/16 v4, 0x36

    new-instance v11, LX/0bzv;

    invoke-direct {v11, v1, v4}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_35
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_36

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_37

    :cond_36
    const/16 v4, 0x12

    new-instance v10, LX/0uzn;

    invoke-direct {v10, v1, v4}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_38

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_39

    :cond_38
    const/16 v5, 0x37

    new-instance v4, LX/0bzv;

    invoke-direct {v4, v1, v5}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x8

    const/16 v21, 0x380

    move-object v13, v7

    move-object v14, v7

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move-object/from16 v19, v9

    move/from16 v22, v8

    move/from16 v23, v6

    move-object v11, v0

    invoke-static/range {v11 .. v23}, LX/0A8K;->A04(LX/0Xwn;LX/0F1p;LX/0G18;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;IIZZ)V

    :goto_4
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x7a562788

    goto/16 :goto_1

    :cond_3a
    invoke-static {v1}, LX/0JRA;->A0L(LX/0JRA;)Z

    move-result v8

    if-eqz v8, :cond_4b

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GPR;

    iget-object v8, v8, LX/0GPR;->A01:LX/0QE7;

    sget-object v9, LX/0QE7;->A03:LX/0QE7;

    if-ne v8, v9, :cond_4b

    const v8, -0x5cbef58f

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    const/high16 v10, 0x41a00000    # 20.0f

    const/4 v8, 0x0

    invoke-static {v5, v8, v10, v8, v8}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v8

    invoke-static {v0, v8, v6, v2}, LX/0A8K;->A02(LX/0Xwn;LX/0F1p;II)V

    invoke-static {v1}, LX/0JRA;->A0N(LX/0JRA;)Z

    move-result v8

    if-eqz v8, :cond_4a

    const v8, 0x264c7cea

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    iget-object v13, v1, LX/0JRA;->A0A:LX/0lva;

    if-nez v13, :cond_43

    const v8, -0x5cbcdfa9

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    :goto_5
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GPR;

    iget-object v11, v8, LX/0GPR;->A01:LX/0QE7;

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_3b

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_3c

    :cond_3b
    const/16 v10, 0x13

    new-instance v8, LX/0kAK;

    invoke-direct {v8, v1, v10}, LX/0kAK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0245;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v13

    move-object v12, v0

    move-object v14, v11

    move-object v15, v8

    move/from16 v16, v2

    move/from16 v17, v2

    invoke-static/range {v12 .. v17}, LX/07o8;->A00(LX/0Xwn;LX/0F1p;LX/0QE7;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GPR;

    iget-object v8, v8, LX/0GPR;->A02:Ljava/util/List;

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_3d

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_3e

    :cond_3d
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GPR;

    iget-object v8, v8, LX/0GPR;->A02:Ljava/util/List;

    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v11

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3e
    check-cast v11, LX/06ah;

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_3f

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_40

    :cond_3f
    const/16 v8, 0xe

    new-instance v10, LX/0kAK;

    invoke-direct {v10, v1, v8}, LX/0kAK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_40
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_41

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_42

    :cond_41
    const/16 v12, 0x31

    new-instance v8, LX/0bzv;

    invoke-direct {v8, v1, v12}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_42
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v5}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GPR;

    iget-boolean v4, v4, LX/0GPR;->A05:Z

    invoke-static {v0, v1, v9, v6}, LX/0JRA;->A07(LX/0Xwn;LX/0JRA;LX/0QE7;I)LX/0G18;

    move-result-object v14

    const/16 v20, 0x4

    move-object v12, v0

    move-object v15, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v11

    move/from16 v19, v2

    move/from16 v21, v4

    invoke-static/range {v12 .. v21}, LX/09yU;->A03(LX/0Xwn;LX/0F1p;LX/0G18;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;IIZ)V

    goto/16 :goto_4

    :cond_43
    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_44

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_45

    :cond_44
    const/16 v8, 0x13

    new-instance v12, LX/0uzn;

    invoke-direct {v12, v1, v8}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_45
    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_46

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_47

    :cond_46
    const/16 v8, 0x14

    new-instance v11, LX/0uzn;

    invoke-direct {v11, v1, v8}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_47
    invoke-static {v5}, LX/0245;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v14

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_48

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_49

    :cond_48
    const/16 v10, 0x12

    new-instance v8, LX/0kAK;

    invoke-direct {v8, v1, v10}, LX/0kAK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_49
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v8}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v17

    move-object v14, v13

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v18, v0

    invoke-interface/range {v14 .. v19}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_4a
    const v8, -0x5cb7da20

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_6

    :cond_4b
    invoke-static {v1}, LX/0JRA;->A0L(LX/0JRA;)Z

    move-result v8

    if-eqz v8, :cond_5e

    const v8, -0x5caad961

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    const/high16 v9, 0x41a00000    # 20.0f

    const/4 v8, 0x0

    invoke-static {v5, v8, v9, v8, v8}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v8

    invoke-static {v0, v8, v6, v2}, LX/0A8K;->A02(LX/0Xwn;LX/0F1p;II)V

    invoke-static {v1}, LX/0JRA;->A0N(LX/0JRA;)Z

    move-result v6

    if-eqz v6, :cond_5d

    const v6, 0x264d22ea

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    iget-object v11, v1, LX/0JRA;->A0A:LX/0lva;

    if-nez v11, :cond_56

    const v6, -0x5ca8c5a9

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    :goto_7
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GPR;

    iget-object v9, v6, LX/0GPR;->A01:LX/0QE7;

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_4c

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_4d

    :cond_4c
    const/16 v8, 0x10

    new-instance v6, LX/0kAK;

    invoke-direct {v6, v1, v8}, LX/0kAK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0245;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v11

    move-object v10, v0

    move-object v12, v9

    move-object v13, v6

    move v14, v2

    move v15, v2

    invoke-static/range {v10 .. v15}, LX/07o8;->A00(LX/0Xwn;LX/0F1p;LX/0QE7;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GPR;

    iget-object v6, v6, LX/0GPR;->A03:Ljava/util/List;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_4e

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_4f

    :cond_4e
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GPR;

    iget-object v6, v6, LX/0GPR;->A03:Ljava/util/List;

    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4f
    check-cast v9, LX/06ah;

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GPR;

    iget-boolean v8, v6, LX/0GPR;->A05:Z

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GPR;

    iget-boolean v6, v6, LX/0GPR;->A04:Z

    invoke-virtual {v4, v5}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GPR;

    iget-object v4, v4, LX/0GPR;->A01:LX/0QE7;

    invoke-static {v0, v1, v4, v2}, LX/0JRA;->A07(LX/0Xwn;LX/0JRA;LX/0QE7;I)LX/0G18;

    move-result-object v13

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_50

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_51

    :cond_50
    const/16 v4, 0x32

    new-instance v11, LX/0bzv;

    invoke-direct {v11, v1, v4}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_51
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_52

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_53

    :cond_52
    const/16 v4, 0xe

    new-instance v10, LX/0uzn;

    invoke-direct {v10, v1, v4}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_53
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_54

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_55

    :cond_54
    const/16 v5, 0x33

    new-instance v4, LX/0bzv;

    invoke-direct {v4, v1, v5}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_55
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x8

    const/16 v21, 0x300

    move-object v14, v7

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move/from16 v22, v8

    move/from16 v23, v6

    move-object v11, v0

    invoke-static/range {v11 .. v23}, LX/0A8K;->A04(LX/0Xwn;LX/0F1p;LX/0G18;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;IIZZ)V

    goto/16 :goto_4

    :cond_56
    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_57

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_58

    :cond_57
    const/16 v6, 0xc

    new-instance v10, LX/0uzn;

    invoke-direct {v10, v1, v6}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_58
    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_59

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_5a

    :cond_59
    const/16 v6, 0xd

    new-instance v9, LX/0uzn;

    invoke-direct {v9, v1, v6}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5a
    invoke-static {v5}, LX/0245;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_5b

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_5c

    :cond_5b
    const/16 v8, 0xf

    new-instance v6, LX/0kAK;

    invoke-direct {v6, v1, v8}, LX/0kAK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v6}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v17

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v18, v0

    invoke-interface/range {v14 .. v19}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_5d
    const v6, -0x5ca3c020

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_8

    :cond_5e
    const v8, -0x5c95bbff

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    const/high16 v8, 0x41a00000    # 20.0f

    const/4 v9, 0x0

    invoke-static {v5, v9, v8, v9, v9}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v8

    invoke-static {v0, v8, v6, v2}, LX/0A8K;->A02(LX/0Xwn;LX/0F1p;II)V

    invoke-static {v1}, LX/0JRA;->A0N(LX/0JRA;)Z

    move-result v8

    if-eqz v8, :cond_71

    const v8, 0x264dc96a

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    iget-object v14, v1, LX/0JRA;->A0A:LX/0lva;

    if-nez v14, :cond_6a

    const v8, -0x5c949c29

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    :goto_9
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_a
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GPR;

    iget-object v8, v8, LX/0GPR;->A03:Ljava/util/List;

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_5f

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_60

    :cond_5f
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GPR;

    iget-object v8, v8, LX/0GPR;->A03:Ljava/util/List;

    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v8

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_60
    check-cast v8, LX/06ah;

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GPR;

    iget-boolean v10, v10, LX/0GPR;->A05:Z

    move/from16 v26, v10

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GPR;

    iget-boolean v10, v10, LX/0GPR;->A04:Z

    move/from16 v27, v10

    const/4 v14, 0x1

    invoke-virtual {v4, v5}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v16

    sget-object v4, LX/0QE7;->A02:LX/0QE7;

    invoke-static {v0, v1, v4, v6}, LX/0JRA;->A07(LX/0Xwn;LX/0JRA;LX/0QE7;I)LX/0G18;

    move-result-object v4

    iget v13, v4, LX/0G18;->A02:I

    iget-object v12, v4, LX/0G18;->A05:Ljava/lang/String;

    iget-object v11, v4, LX/0G18;->A03:Ljava/lang/String;

    iget-object v10, v4, LX/0G18;->A04:Ljava/lang/String;

    iget-object v6, v4, LX/0G18;->A06:Lkotlin/jvm/functions/Function0;

    iget v5, v4, LX/0G18;->A00:F

    invoke-static {v12, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0G18;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v13, v4, LX/0G18;->A02:I

    iput-object v12, v4, LX/0G18;->A05:Ljava/lang/String;

    iput-object v11, v4, LX/0G18;->A03:Ljava/lang/String;

    iput-object v10, v4, LX/0G18;->A04:Ljava/lang/String;

    iput-object v6, v4, LX/0G18;->A06:Lkotlin/jvm/functions/Function0;

    iput v9, v4, LX/0G18;->A01:F

    iput v5, v4, LX/0G18;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v1, LX/0JRA;->A0P:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_69

    invoke-static {v1}, LX/0JRA;->A0M(LX/0JRA;)Z

    move-result v5

    if-nez v5, :cond_69

    const v5, -0x5c7794c1

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_61

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_62

    :cond_61
    const/16 v5, 0x16

    new-instance v7, LX/0kzm;

    invoke-direct {v7, v1, v5}, LX/0kzm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_62
    check-cast v7, LX/07xp;

    :goto_b
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_63

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_64

    :cond_63
    const/16 v5, 0x34

    new-instance v10, LX/0bzv;

    invoke-direct {v10, v1, v5}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_64
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_65

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_66

    :cond_65
    const/16 v5, 0x11

    new-instance v9, LX/0uzn;

    invoke-direct {v9, v1, v5}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_66
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_67

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_68

    :cond_67
    const/16 v6, 0x35

    new-instance v5, LX/0bzv;

    invoke-direct {v5, v1, v6}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_68
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x8

    const/16 v25, 0x100

    move-object/from16 v17, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object v15, v0

    invoke-static/range {v15 .. v27}, LX/0A8K;->A04(LX/0Xwn;LX/0F1p;LX/0G18;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;IIZZ)V

    goto/16 :goto_4

    :cond_69
    const v5, -0x5c661712

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    goto :goto_b

    :cond_6a
    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_6b

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_6c

    :cond_6b
    const/16 v8, 0xf

    new-instance v12, LX/0uzn;

    invoke-direct {v12, v1, v8}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6c
    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_6d

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_6e

    :cond_6d
    const/16 v8, 0x10

    new-instance v11, LX/0uzn;

    invoke-direct {v11, v1, v8}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6e
    invoke-static {v5}, LX/0245;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_6f

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_70

    :cond_6f
    const/16 v10, 0x11

    new-instance v8, LX/0kAK;

    invoke-direct {v8, v1, v10}, LX/0kAK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_70
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v8}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v23

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v24, v0

    move-object/from16 v25, v19

    invoke-interface/range {v20 .. v25}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_71
    const v8, -0x5c8f96a0

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_a

    :cond_72
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :cond_73
    check-cast v0, LX/0Tox;

    check-cast v2, LX/01hY;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0fax;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lsM;

    iget-object v3, v4, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/0lsM;->A0P:LX/0nek;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0lsM;->A46:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Tj3;

    iget-object v1, v4, LX/0lsM;->A3H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01tQ;

    invoke-virtual {v1}, LX/01tQ;->A02()LX/04hR;

    move-result-object v1

    iget-object v6, v1, LX/04hR;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0lsM;->A3M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04iS;

    iget-object v5, v1, LX/04iS;->A0j:Ljava/lang/String;

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0GSR;->A00:LX/0bcd;

    invoke-virtual {v0, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    iget-object v7, v10, LX/0Tj3;->A0H:LX/0mln;

    const/4 v4, 0x0

    if-eqz v7, :cond_74

    iget-object v7, v7, LX/0mln;->A2G:Ljava/lang/String;

    if-nez v7, :cond_75

    :cond_74
    if-eqz v1, :cond_7b

    iget-object v9, v1, LX/0bMz;->A01:LX/06cp;

    const v7, 0x2d8cd008

    invoke-interface {v9, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    :cond_75
    :goto_c
    invoke-static {v3}, LX/0jpM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_76

    sget-object v12, LX/0a4W;->A07:LX/0a4W;

    invoke-virtual {v10}, LX/0Tj3;->A0H()I

    move-result v17

    sget-object v11, LX/0a4t;->A0i:LX/0a4t;

    const/16 v10, 0xc2

    new-instance v9, LX/0jaY;

    invoke-direct {v9, v7, v10}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    move-object v15, v3

    move-object/from16 v16, v9

    move-object v13, v0

    move-object v14, v8

    invoke-static/range {v11 .. v17}, LX/0NcT;->A0G(LX/0a4t;LX/0a4W;LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V

    :cond_76
    const-wide/16 v13, 0x0

    const-string v12, ""

    new-instance v9, LX/04hS;

    move-object v10, v3

    move-object v11, v4

    invoke-direct/range {v9 .. v14}, LX/04hS;-><init>(Lcom/instagram/common/session/UserSession;LX/03uM;Ljava/lang/String;J)V

    invoke-virtual {v8}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v8

    new-instance v11, LX/05pJ;

    invoke-direct {v11, v4, v8, v7}, LX/05pJ;-><init>(LX/03uM;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_7a

    iget-object v8, v1, LX/0bMz;->A01:LX/06cp;

    const v7, 0x72d549b6

    invoke-interface {v8, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_7a

    const v7, -0x7ac13958

    invoke-interface {v8, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7a

    invoke-static {v7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    :goto_d
    sget-object v7, LX/0EWH;->A00:LX/0ngv;

    invoke-virtual {v0, v7}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EWH;

    if-eqz v0, :cond_79

    invoke-static {v3, v0}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :goto_e
    iget v0, v2, LX/01hY;->A00:I

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    new-instance v10, LX/05pI;

    move-object v12, v4

    invoke-direct/range {v10 .. v15}, LX/05pI;-><init>(LX/07xi;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/03gH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    if-eqz v1, :cond_78

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x23b

    invoke-static {v2, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_78

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :goto_f
    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x72d549b6

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_77

    const v0, 0x651874e

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_77
    move-object v14, v6

    move-object v15, v5

    move-object v12, v4

    invoke-virtual/range {v9 .. v15}, LX/04hS;->A0E(LX/05pI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_78
    move-object v11, v4

    if-eqz v1, :cond_77

    goto :goto_f

    :cond_79
    move-object v14, v4

    goto :goto_e

    :cond_7a
    move-object v13, v4

    goto :goto_d

    :cond_7b
    move-object v7, v4

    goto/16 :goto_c

    :cond_7c
    check-cast v0, LX/0Tj3;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A29()LX/05z8;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v4}, LX/05z8;->CAu()LX/0hbj;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v4}, LX/0hbj;->BLA()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->D6G()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->Bwt()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_c

    const-string v4, "%.1f"

    invoke-static {v4, v5}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v7, LX/0fax;->A00:Ljava/lang/Object;

    check-cast v8, LX/0lsM;

    iget-object v9, v8, LX/0lsM;->A0P:LX/0nek;

    iget-object v7, v8, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v8, LX/0lsM;->A3H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/01tQ;

    const v5, -0x69a57267

    const-string v4, "itas-android"

    invoke-virtual {v2, v4, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v4, v5}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v5

    new-instance v4, LX/0F31;

    invoke-direct {v4, v5, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v0}, LX/0Tj3;->A0H()I

    move-result v20

    sget-object v15, LX/0R5I;->A0K:LX/0R5I;

    move-object/from16 v18, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    invoke-static/range {v15 .. v20}, LX/0lxj;->A03(LX/0R5I;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0F31;LX/01tQ;I)V

    const v0, 0x2c032

    :try_start_0
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v4, v8, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0UvA;->A00(LX/06cp;)LX/0DZF;

    move-result-object v0

    invoke-static {v0}, LX/0Uz1;->A00(LX/0DZF;)Ljava/lang/String;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, ""

    if-nez v13, :cond_7d

    move-object v13, v0

    :cond_7d
    :try_start_1
    invoke-virtual {v14}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7e

    move-object v12, v0

    :cond_7e
    invoke-static {v14}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v5, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/06cb;->A0C:LX/06cc;

    invoke-virtual {v0, v4}, LX/06cc;->A08(Ljava/lang/Object;)LX/06cA;

    move-result-object v0

    invoke-static {v0, v3}, LX/0IXN;->A00(LX/06cA;Z)LX/0KTn;

    move-result-object v16

    invoke-static {v6}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v6, 0x0

    const-string v2, "rating"

    const-string v0, "ad_id"

    new-instance v15, LX/0ZHm;

    invoke-direct {v15, v0, v13}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "business_name"

    new-instance v14, LX/0ZHm;

    invoke-direct {v14, v0, v12}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "is_verified"

    new-instance v13, LX/0ZHm;

    invoke-direct {v13, v0, v9}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "last_update_date"

    new-instance v12, LX/0ZHm;

    invoke-direct {v12, v0, v6}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "merchant_igid"

    new-instance v9, LX/0ZHm;

    invoke-direct {v9, v0, v7}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "profile_pic_url"

    new-instance v7, LX/0ZHm;

    invoke-direct {v7, v0, v5}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0ZHm;

    invoke-direct {v5, v2, v11}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "rating_count"

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v10}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v17, v15

    filled-new-array/range {v17 .. v24}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v3}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v3, :cond_80

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0bEz;->A00:Ljava/util/Set;

    invoke-static {v2, v7, v5, v0}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_10

    :cond_7f
    invoke-static {v10}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v23

    const-wide/16 v27, 0x0

    const v26, 0x2aea1260

    const-string v20, "com.bloks.www.screen_query.BloksIGReelsAdsRatingAndReviewScreenQuery"

    new-instance v2, LX/0NpF;

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move/from16 v29, v1

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v29}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v24, 0x3f800000    # 1.0f

    new-instance v17, LX/0NrS;

    move-object/from16 v20, v6

    move-object/from16 v23, v6

    move/from16 v25, v24

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move-object/from16 v18, v6

    invoke-direct/range {v17 .. v31}, LX/0NrS;-><init>(LX/0YaJ;LX/0A37;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array/range {v17 .. v17}, [LX/0Yfl;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Yfl;

    move-object/from16 v0, v16

    invoke-virtual {v2, v4, v0, v1}, LX/0NpF;->FvG(Landroid/content/Context;LX/0KTn;[LX/0Yfl;)V

    goto/16 :goto_2

    :cond_80
    const-string v1, "Missing required params"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    sget-object v4, LX/06dz;->A01:LX/06dz;

    const-string v3, "onSellerRnRSocialContextTap"

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0x1f

    new-instance v0, LX/07ow;

    invoke-direct {v0, v1}, LX/07ow;-><init>(I)V

    invoke-virtual {v4, v2, v3, v5, v0}, LX/06dz;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_81
    check-cast v0, LX/0Tox;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0fax;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lsM;

    iget-object v1, v1, LX/0lsM;->A2X:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0UmD;

    sget-object v1, LX/0akJ;->A00:LX/0akJ;

    iget-object v4, v14, LX/0UmD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v4}, LX/0akJ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_82

    iget-object v9, v0, LX/0Tox;->A05:LX/08bc;

    if-nez v9, :cond_83

    iget-object v9, v14, LX/0UmD;->A03:LX/0GG8;

    if-nez v9, :cond_84

    :cond_82
    const/4 v0, 0x0

    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_83
    sget-object v1, LX/0RY2;->A00:LX/0ngu;

    invoke-virtual {v0, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RY2;

    if-eqz v3, :cond_82

    sget-object v1, LX/0F2x;->A00:LX/0clK;

    invoke-static {v4, v3, v1}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_82

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_82

    iget-object v13, v9, LX/08bc;->A04:Ljava/util/List;

    iget-object v12, v9, LX/08bc;->A03:Ljava/lang/String;

    if-eqz v13, :cond_82

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_82

    if-eqz v12, :cond_82

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_82

    iget-boolean v11, v9, LX/08bc;->A06:Z

    iget-boolean v10, v9, LX/08bc;->A05:Z

    iget-object v8, v9, LX/08bc;->A02:Ljava/lang/String;

    iget-boolean v7, v9, LX/08bc;->A07:Z

    iget-object v3, v9, LX/08bc;->A01:Ljava/lang/String;

    iget v1, v9, LX/08bc;->A00:I

    new-instance v9, LX/0GG8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0GG8;->A05:Ljava/util/List;

    iput-object v12, v9, LX/0GG8;->A04:Ljava/lang/String;

    iput-object v15, v9, LX/0GG8;->A01:Ljava/lang/String;

    iput-boolean v11, v9, LX/0GG8;->A07:Z

    iput-boolean v10, v9, LX/0GG8;->A06:Z

    iput-object v8, v9, LX/0GG8;->A03:Ljava/lang/String;

    iput-boolean v7, v9, LX/0GG8;->A08:Z

    iput-object v3, v9, LX/0GG8;->A02:Ljava/lang/String;

    iput v1, v9, LX/0GG8;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_84
    iput-object v9, v14, LX/0UmD;->A03:LX/0GG8;

    iget-object v1, v14, LX/0UmD;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_82

    sget-object v1, LX/0F2y;->A00:LX/0bTp;

    invoke-virtual {v0, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    const/4 v8, 0x0

    if-eqz v1, :cond_87

    iget-object v7, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x10e895f0

    invoke-interface {v7, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_87

    const v1, -0x60d0c5ae

    invoke-interface {v7, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    :goto_12
    sget-object v1, LX/0M2P;->A00:LX/0nht;

    invoke-virtual {v0, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_86

    iget-object v7, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x10e895f0

    invoke-interface {v7, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_86

    const v1, 0x4ff7bae1

    invoke-interface {v7, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    :goto_13
    sget-object v1, LX/0RY2;->A00:LX/0ngu;

    invoke-virtual {v0, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RY2;

    if-eqz v7, :cond_85

    sget-object v1, LX/0F2x;->A00:LX/0clK;

    invoke-static {v4, v7, v1}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_85

    iget-object v7, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0xfd6772a

    invoke-interface {v7, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    :cond_85
    new-instance v11, LX/0UIA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0UIA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v1, v11, LX/0UIA;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x3b

    new-instance v7, LX/0kbr;

    invoke-direct {v7, v1, v0, v2}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RkD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0RkD;->A00:LX/0GG8;

    iput-object v12, v1, LX/0RkD;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/0RkD;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0RkD;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0RkD;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0RkD;->A01:LX/0UIA;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0RkD;->A05:Ljava/util/Set;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0UmD;->A06:LX/0RkD;

    iget-object v8, v9, LX/0GG8;->A05:Ljava/util/List;

    invoke-static {v8}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_82

    iget-object v10, v9, LX/0GG8;->A04:Ljava/lang/String;

    iget-object v2, v9, LX/0GG8;->A01:Ljava/lang/String;

    iget v0, v9, LX/0GG8;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v1, v11, LX/0UIA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/0UIA;->A02:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v12

    const-string v1, "ig_tagged_media_viewer"

    iget-object v0, v12, LX/06et;->A01:LX/06es;

    invoke-virtual {v12, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    iget-object v11, v11, LX/0UIA;->A01:Ljava/lang/String;

    const-string v0, "a_pk"

    invoke-interface {v1, v0, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "launch_attempt"

    const-string v0, "event_type"

    invoke-interface {v1, v0, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, ""

    const-string v0, "container_module"

    invoke-interface {v1, v0, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "advertiser_id"

    invoke-interface {v1, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v9}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2x:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/04cW;

    invoke-direct {v1, v0, v4}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v7, v1, LX/04cW;->A1V:Ljava/lang/String;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/04cW;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v1, LX/04cW;->A1U:Ljava/lang/String;

    iput-boolean v6, v1, LX/04cW;->A2n:Z

    iput-boolean v6, v1, LX/04cW;->A2g:Z

    iput-boolean v5, v1, LX/04cW;->A27:Z

    iput-boolean v6, v1, LX/04cW;->A2w:Z

    iput-boolean v5, v1, LX/04cW;->A2a:Z

    iput-boolean v5, v1, LX/04cW;->A37:Z

    invoke-virtual {v1}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/05tb;->A0c(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    goto/16 :goto_11

    :cond_86
    move-object v10, v8

    goto/16 :goto_13

    :cond_87
    move-object v12, v8

    goto/16 :goto_12
.end method
