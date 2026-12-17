.class public final LX/0PAy;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V
    .locals 1

    iput p9, p0, LX/0PAy;->$t:I

    iput-object p4, p0, LX/0PAy;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0PAy;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0PAy;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0PAy;->A03:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0PAy;->A08:Z

    iput-object p5, p0, LX/0PAy;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0PAy;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0PAy;->A01:Ljava/lang/Object;

    iput p8, p0, LX/0PAy;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v2, v0, LX/0PAy;->$t:I

    move-object/from16 v3, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    invoke-static {v8, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0PAy;->A07:Ljava/lang/String;

    iget-boolean v10, v0, LX/0PAy;->A08:Z

    iget-object v8, v0, LX/0PAy;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0PAy;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0PAy;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0PAy;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0PAy;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0PAy;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/0PAy;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    invoke-static/range {v1 .. v10}, LX/0GgH;->A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v5, v0, LX/0PAy;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v4, v0, LX/0PAy;->A05:Ljava/lang/Object;

    check-cast v4, LX/06ia;

    iget-object v6, v0, LX/0PAy;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0PAy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-boolean v10, v0, LX/0PAy;->A08:Z

    iget-object v7, v0, LX/0PAy;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0PAy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Rr8;

    iget-object v8, v0, LX/0PAy;->A01:Ljava/lang/Object;

    check-cast v8, LX/10AB;

    iget v0, v0, LX/0PAy;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    invoke-static/range {v1 .. v10}, LX/0KXu;->A01(LX/0Rr8;LX/14az;LX/0R3s;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IZ)V

    goto :goto_0

    :cond_2
    check-cast v8, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x53690847

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v7, v0, LX/0PAy;->A06:Ljava/lang/Object;

    check-cast v7, LX/0IhY;

    iget-object v1, v7, LX/0IhY;->A04:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0CuK;

    move-result-object v4

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0CuK;

    move-result-object v3

    iget-object v1, v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v1, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0247;->A1a(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0CuK;->A04:LX/0CuK;

    if-ne v4, v1, :cond_4

    if-nez v2, :cond_6

    if-eq v3, v1, :cond_6

    :cond_4
    const/16 v17, 0x1

    :goto_1
    iget-object v2, v0, LX/0PAy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DDc;

    iget-object v10, v2, LX/0DDc;->A01:LX/0bLa;

    iget-object v1, v7, LX/0IhY;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bMS;

    if-nez v9, :cond_5

    iget-object v9, v2, LX/0DDc;->A00:LX/0bMS;

    :cond_5
    iget-object v11, v0, LX/0PAy;->A02:Ljava/lang/Object;

    check-cast v11, LX/0WPf;

    iget-object v6, v0, LX/0PAy;->A03:Ljava/lang/Object;

    iget-boolean v5, v0, LX/0PAy;->A08:Z

    iget-object v4, v0, LX/0PAy;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0PAy;->A07:Ljava/lang/String;

    iget v2, v0, LX/0PAy;->A00:I

    iget-object v0, v0, LX/0PAy;->A05:Ljava/lang/Object;

    const/16 v25, 0x0

    new-instance v1, LX/0OqY;

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v3

    move/from16 v24, v2

    move/from16 v26, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-direct/range {v18 .. v26}, LX/0OqY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    const v0, -0x45a3b086

    invoke-static {v8, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const/high16 v15, 0x180000

    const/16 v16, 0x28

    const/4 v12, 0x0

    move-object v13, v12

    invoke-static/range {v8 .. v17}, LX/0IvK;->A00(LX/14az;LX/0bMS;LX/0bLa;LX/0WPf;LX/0QBH;Ljava/lang/String;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6d3f178f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_6
    const/16 v17, 0x0

    goto :goto_1

    :cond_7
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_0
.end method
