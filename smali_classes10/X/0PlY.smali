.class public final LX/0PlY;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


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

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/0oac;Landroidx/compose/runtime/MutableState;LX/0oAG;LX/0Vnn;LX/0Vez;LX/0CZf;Lkotlin/jvm/functions/Function0;LX/10AB;IZZZZZ)V
    .locals 1

    iput p9, p0, LX/0PlY;->$t:I

    iput-object p3, p0, LX/0PlY;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0PlY;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0PlY;->A05:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0PlY;->A0C:Z

    iput-boolean p11, p0, LX/0PlY;->A0B:Z

    iput-object p2, p0, LX/0PlY;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0PlY;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0PlY;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0PlY;->A07:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0PlY;->A0A:Z

    iput-boolean p13, p0, LX/0PlY;->A08:Z

    iput-object p5, p0, LX/0PlY;->A06:Ljava/lang/Object;

    iput-boolean p14, p0, LX/0PlY;->A09:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v4, v0, LX/0PlY;->$t:I

    check-cast v2, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v4, :cond_5

    if-eqz v1, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x4f830d7d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v9, v0, LX/0PlY;->A02:Ljava/lang/Object;

    check-cast v9, LX/0oAG;

    iget-object v10, v0, LX/0PlY;->A00:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v8, v0, LX/0PlY;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Vnn;

    iget-object v4, v0, LX/0PlY;->A01:Ljava/lang/Object;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_1

    const/16 v1, 0xb8

    invoke-static {v2, v4, v1}, LX/0NtR;->A02(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v7

    :cond_1
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_2

    const/16 v1, 0x8b

    invoke-static {v2, v4, v1}, LX/0OXA;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v6

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0PlY;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v15, v0, LX/0PlY;->A0C:Z

    iget-boolean v14, v0, LX/0PlY;->A0B:Z

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    const/16 v1, 0x13a

    invoke-static {v2, v10, v1}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v4

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0PlY;->A04:Ljava/lang/Object;

    iget-object v12, v0, LX/0PlY;->A07:Ljava/lang/Object;

    iget-boolean v11, v0, LX/0PlY;->A0A:Z

    iget-boolean v10, v0, LX/0PlY;->A08:Z

    iget-object v3, v0, LX/0PlY;->A06:Ljava/lang/Object;

    iget-boolean v1, v0, LX/0PlY;->A09:Z

    const/16 v27, 0x6

    new-instance v0, LX/0QqL;

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    move/from16 v21, v27

    move/from16 v22, v10

    move/from16 v23, v1

    move/from16 v24, v11

    invoke-direct/range {v17 .. v24}, LX/0QqL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    const v1, 0x114ef2e1

    invoke-static {v2, v0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v25

    const/16 v18, 0x0

    const v26, 0x30006e00

    const/16 v28, 0x40

    move/from16 v29, v15

    move/from16 v30, v14

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v30}, LX/0MNr;->A02(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/14az;LX/0R3s;LX/0oAG;LX/0Vnn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5762e58b

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    if-eqz v1, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x72bd5a2a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v7, v0, LX/0PlY;->A02:Ljava/lang/Object;

    check-cast v7, LX/0oAG;

    iget-object v9, v0, LX/0PlY;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v6, v0, LX/0PlY;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Vnn;

    iget-object v3, v0, LX/0PlY;->A01:Ljava/lang/Object;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_7

    const/16 v1, 0xb6

    invoke-static {v2, v3, v1}, LX/0NtR;->A02(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v5

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_8

    const/16 v1, 0x8a

    invoke-static {v2, v3, v1}, LX/0OXA;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v4

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0PlY;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v15, v0, LX/0PlY;->A0C:Z

    iget-boolean v14, v0, LX/0PlY;->A0B:Z

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_9

    const/16 v1, 0x139

    invoke-static {v2, v9, v1}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0PlY;->A04:Ljava/lang/Object;

    iget-object v11, v0, LX/0PlY;->A07:Ljava/lang/Object;

    iget-boolean v10, v0, LX/0PlY;->A0A:Z

    iget-boolean v9, v0, LX/0PlY;->A08:Z

    iget-object v8, v0, LX/0PlY;->A06:Ljava/lang/Object;

    iget-boolean v13, v0, LX/0PlY;->A09:Z

    const/16 v21, 0x5

    new-instance v0, LX/0QqL;

    move-object/from16 v20, v11

    move/from16 v22, v9

    move/from16 v23, v13

    move/from16 v24, v10

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    invoke-direct/range {v17 .. v24}, LX/0QqL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    const v8, -0x51303591

    invoke-static {v2, v0, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v25

    const/16 v18, 0x0

    const v26, 0x30006e00

    const/16 v27, 0x6

    const/16 v28, 0x40

    move/from16 v29, v15

    move/from16 v30, v14

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v30}, LX/0MNr;->A02(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/14az;LX/0R3s;LX/0oAG;LX/0Vnn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2112a96a

    goto/16 :goto_0

    :cond_a
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
