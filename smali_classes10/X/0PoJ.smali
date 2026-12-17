.class public final LX/0PoJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V
    .locals 1

    iput p13, p0, LX/0PoJ;->$t:I

    iput-object p3, p0, LX/0PoJ;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0PoJ;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0PoJ;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0PoJ;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0PoJ;->A0A:Ljava/lang/Object;

    iput-object p6, p0, LX/0PoJ;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/0PoJ;->A08:Ljava/lang/Object;

    iput-boolean p14, p0, LX/0PoJ;->A0C:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PoJ;->A0D:Z

    iput-object p8, p0, LX/0PoJ;->A0B:Ljava/lang/Object;

    iput-object p9, p0, LX/0PoJ;->A04:Ljava/lang/Object;

    iput p10, p0, LX/0PoJ;->A00:I

    iput p11, p0, LX/0PoJ;->A01:I

    iput p12, p0, LX/0PoJ;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/0PoJ;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v3, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v6

    iget-object v11, v0, LX/0PoJ;->A07:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0PoJ;->A06:Ljava/lang/Object;

    check-cast v7, LX/0R3s;

    iget-object v4, v0, LX/0PoJ;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Rr8;

    iget-boolean v2, v0, LX/0PoJ;->A0D:Z

    iget-object v10, v0, LX/0PoJ;->A0B:Ljava/lang/Object;

    check-cast v10, LX/0Ax9;

    iget-object v9, v0, LX/0PoJ;->A0A:Ljava/lang/Object;

    check-cast v9, LX/0DBv;

    iget-boolean v1, v0, LX/0PoJ;->A0C:Z

    iget-object v12, v0, LX/0PoJ;->A08:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0PoJ;->A09:Ljava/lang/Object;

    check-cast v8, LX/0CS5;

    iget-object v5, v0, LX/0PoJ;->A04:Ljava/lang/Object;

    check-cast v5, LX/0C1I;

    iget-object v13, v0, LX/0PoJ;->A03:Ljava/lang/Object;

    check-cast v13, LX/10AB;

    iget v3, v0, LX/0PoJ;->A00:I

    invoke-static {v3}, LX/0220;->A05(I)I

    move-result v14

    iget v3, v0, LX/0PoJ;->A01:I

    invoke-static {v3}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v0, LX/0PoJ;->A02:I

    move/from16 v18, v1

    move/from16 v17, v2

    move/from16 v16, v0

    invoke-static/range {v4 .. v18}, LX/0KVg;->A01(LX/0Rr8;LX/0C1I;LX/14az;LX/0R3s;LX/0CS5;LX/0DBv;LX/0Ax9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZ)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v3, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v8, v0, LX/0PoJ;->A0B:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/barcelona/stitched/model/StitchedResult;

    iget-object v9, v0, LX/0PoJ;->A0A:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v0, LX/0PoJ;->A05:Ljava/lang/Object;

    check-cast v6, LX/0R3s;

    iget-object v4, v0, LX/0PoJ;->A04:Ljava/lang/Object;

    check-cast v4, LX/0C1I;

    iget-object v10, v0, LX/0PoJ;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, LX/0PoJ;->A0C:Z

    iget-object v11, v0, LX/0PoJ;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0PoJ;->A0D:Z

    iget-object v7, v0, LX/0PoJ;->A03:Ljava/lang/Object;

    check-cast v7, LX/0R3s;

    iget-object v13, v0, LX/0PoJ;->A07:Ljava/lang/Object;

    check-cast v13, LX/10AB;

    iget-object v12, v0, LX/0PoJ;->A09:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget v3, v0, LX/0PoJ;->A00:I

    invoke-static {v3}, LX/0220;->A05(I)I

    move-result v14

    iget v3, v0, LX/0PoJ;->A01:I

    invoke-static {v3}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v0, LX/0PoJ;->A02:I

    move/from16 v18, v1

    move/from16 v17, v2

    move/from16 v16, v0

    invoke-static/range {v4 .. v18}, LX/0LLp;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/0R3s;Lcom/instagram/barcelona/stitched/model/StitchedResult;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZ)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v3, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v6, v0, LX/0PoJ;->A03:Ljava/lang/Object;

    check-cast v6, LX/0DxX;

    iget-object v12, v0, LX/0PoJ;->A09:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0PoJ;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0PoJ;->A08:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0PoJ;->A0B:Ljava/lang/Object;

    check-cast v8, LX/04Qn;

    iget-object v7, v0, LX/0PoJ;->A04:Ljava/lang/Object;

    check-cast v7, LX/0DvY;

    iget-boolean v2, v0, LX/0PoJ;->A0C:Z

    iget-boolean v1, v0, LX/0PoJ;->A0D:Z

    iget-object v10, v0, LX/0PoJ;->A0A:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0PoJ;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0PoJ;->A05:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget v3, v0, LX/0PoJ;->A00:I

    invoke-static {v3}, LX/0220;->A05(I)I

    move-result v14

    iget v3, v0, LX/0PoJ;->A01:I

    invoke-static {v3}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v0, LX/0PoJ;->A02:I

    move/from16 v18, v1

    move/from16 v17, v2

    move/from16 v16, v0

    invoke-static/range {v4 .. v18}, LX/0LOo;->A01(LX/14az;LX/0R3s;LX/0DxX;LX/0DvY;LX/04Qn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v3, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v5, v0, LX/0PoJ;->A0B:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0PoJ;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v6, v0, LX/0PoJ;->A04:Ljava/lang/Object;

    check-cast v6, LX/0mEe;

    iget-object v8, v0, LX/0PoJ;->A09:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0PoJ;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0PoJ;->A05:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0PoJ;->A0A:Ljava/lang/Object;

    check-cast v13, LX/10AB;

    iget-object v9, v0, LX/0PoJ;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0PoJ;->A07:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, LX/0PoJ;->A0C:Z

    iget-boolean v1, v0, LX/0PoJ;->A0D:Z

    iget v3, v0, LX/0PoJ;->A00:I

    invoke-static {v3}, LX/0220;->A05(I)I

    move-result v14

    iget v3, v0, LX/0PoJ;->A01:I

    invoke-static {v3}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v0, LX/0PoJ;->A02:I

    move/from16 v18, v1

    move/from16 v17, v2

    move/from16 v16, v0

    invoke-static/range {v4 .. v18}, LX/0Kl0;->A01(LX/14az;Lcom/instagram/common/session/UserSession;LX/0mEe;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v3, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v9, v0, LX/0PoJ;->A0A:Ljava/lang/Object;

    check-cast v9, LX/06Nv;

    iget-object v6, v0, LX/0PoJ;->A09:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0PoJ;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Jll;

    iget-object v10, v0, LX/0PoJ;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, LX/0PoJ;->A0C:Z

    iget-object v5, v0, LX/0PoJ;->A04:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-object v8, v0, LX/0PoJ;->A0B:Ljava/lang/Object;

    check-cast v8, LX/09sF;

    iget-object v11, v0, LX/0PoJ;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/0PoJ;->A0D:Z

    iget-object v12, v0, LX/0PoJ;->A07:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0PoJ;->A08:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget v3, v0, LX/0PoJ;->A00:I

    invoke-static {v3}, LX/0220;->A05(I)I

    move-result v14

    iget v3, v0, LX/0PoJ;->A01:I

    invoke-static {v3}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v0, LX/0PoJ;->A02:I

    move/from16 v18, v1

    move/from16 v17, v2

    move/from16 v16, v0

    invoke-static/range {v4 .. v18}, LX/0LCK;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/session/UserSession;LX/0Jll;LX/09sF;LX/06Nv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    goto :goto_0

    :pswitch_5
    invoke-static {v3, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v7, v0, LX/0PoJ;->A06:Ljava/lang/Object;

    check-cast v7, LX/0oAG;

    iget-object v4, v0, LX/0PoJ;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v8, v0, LX/0PoJ;->A07:Ljava/lang/Object;

    check-cast v8, LX/0Vnn;

    iget-object v9, v0, LX/0PoJ;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0PoJ;->A0A:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0PoJ;->A09:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0PoJ;->A08:Ljava/lang/Object;

    check-cast v6, LX/0R3s;

    iget-boolean v2, v0, LX/0PoJ;->A0C:Z

    iget-boolean v1, v0, LX/0PoJ;->A0D:Z

    iget-object v12, v0, LX/0PoJ;->A0B:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0PoJ;->A04:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    iget v3, v0, LX/0PoJ;->A00:I

    invoke-static {v3}, LX/0220;->A05(I)I

    move-result v14

    iget v3, v0, LX/0PoJ;->A01:I

    invoke-static {v3}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v0, LX/0PoJ;->A02:I

    move/from16 v18, v1

    move/from16 v17, v2

    move/from16 v16, v0

    invoke-static/range {v4 .. v18}, LX/0MNr;->A02(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/14az;LX/0R3s;LX/0oAG;LX/0Vnn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
