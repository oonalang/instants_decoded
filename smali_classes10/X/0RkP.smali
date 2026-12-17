.class public final LX/0RkP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0E0m;

.field public final synthetic A05:LX/0Mfy;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/10AB;

.field public final synthetic A0A:LX/06af;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0E0m;LX/0Mfy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IZ)V
    .locals 1

    iput-object p10, p0, LX/0RkP;->A0A:LX/06af;

    iput-object p7, p0, LX/0RkP;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean p12, p0, LX/0RkP;->A0B:Z

    iput-object p5, p0, LX/0RkP;->A05:LX/0Mfy;

    iput-object p4, p0, LX/0RkP;->A04:LX/0E0m;

    iput-object p8, p0, LX/0RkP;->A08:Lkotlin/jvm/functions/Function1;

    iput p11, p0, LX/0RkP;->A00:I

    iput-object p9, p0, LX/0RkP;->A09:LX/10AB;

    iput-object p1, p0, LX/0RkP;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0RkP;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0RkP;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0RkP;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v10, p1

    move-object/from16 v8, p3

    check-cast v10, LX/0E5z;

    invoke-static/range {p2 .. p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v14

    check-cast v8, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_d

    invoke-static {v8, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v6, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v14}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    invoke-static {v6}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v8, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x137a6292

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v9, p0

    iget-object v0, v9, LX/0RkP;->A0A:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v19

    iget-object v0, v9, LX/0RkP;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/0247;->A1a(Landroidx/compose/runtime/MutableState;)Z

    move-result v24

    iget-object v3, v9, LX/0RkP;->A07:Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_9

    const v0, -0xfea1357

    invoke-static {v8, v0, v7}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v0, 0x0

    :goto_1
    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    iget-boolean v5, v9, LX/0RkP;->A0B:Z

    invoke-interface {v8, v5}, LX/14az;->AZh(Z)Z

    move-result v1

    iget-object v4, v9, LX/0RkP;->A05:LX/0Mfy;

    invoke-static {v8, v4, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v11, v9, LX/0RkP;->A04:LX/0E0m;

    invoke-static {v8, v11, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v9, LX/0RkP;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    const/16 v26, 0x9

    new-instance v3, LX/0p2A;

    move-object/from16 v25, v3

    move-object/from16 v27, v1

    move-object/from16 v28, v17

    move-object/from16 v29, v4

    move-object/from16 v30, v11

    move/from16 v31, v5

    invoke-direct/range {v25 .. v31}, LX/0p2A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v8, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v11, v5}, LX/023r;->A1V(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v9, LX/0RkP;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2, v4, v1}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    iget-object v1, v9, LX/0RkP;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v1

    iget-object v15, v9, LX/0RkP;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_4

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_5

    :cond_4
    const/16 v32, 0xc

    new-instance v1, LX/0orE;

    move-object/from16 v25, v1

    move-object/from16 v26, v17

    move-object/from16 v27, v2

    move-object/from16 v28, v15

    move-object/from16 v29, v11

    move-object/from16 v30, v4

    move-object/from16 v31, v16

    move/from16 v33, v5

    invoke-direct/range {v25 .. v33}, LX/0orE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-virtual {v10, v12, v1, v3}, LX/0E5z;->A00(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v12

    iget v3, v9, LX/0RkP;->A00:I

    invoke-static {v8, v2, v4}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_6

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_7

    :cond_6
    const/16 v10, 0x1b

    new-instance v1, LX/0Sib;

    invoke-direct {v1, v10, v2, v4}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v9, v9, LX/0RkP;->A09:LX/10AB;

    shl-int/lit8 v2, v6, 0x6

    and-int/lit16 v2, v2, 0x1c00

    const/16 v22, 0x80

    move/from16 v23, v14

    move/from16 v25, v5

    move-object v14, v4

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move/from16 v18, v3

    move/from16 v20, v2

    move/from16 v21, v7

    move-object v11, v8

    invoke-static/range {v11 .. v25}, LX/0JRz;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0Mfy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1c57a6a0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const v0, -0xfea1356

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-object v2, v9, LX/0RkP;->A05:LX/0Mfy;

    invoke-static {v8, v3, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v1, 0x1a

    new-instance v0, LX/0Sib;

    invoke-direct {v0, v1, v3, v2}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v7}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_1

    :cond_c
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    move v6, v1

    goto/16 :goto_0
.end method
