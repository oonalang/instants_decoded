.class public final LX/0R5A;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:F

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;FI)V
    .locals 1

    iput p4, p0, LX/0R5A;->$t:I

    iput-object p1, p0, LX/0R5A;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0R5A;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0R5A;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0R5A;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0R5A;->A01:F

    const/16 v0, 0x8

    :goto_0
    new-instance v3, LX/0R5A;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0R5A;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0R5A;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0R5A;->A01:F

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0R5A;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0R5A;->A01:F

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0R5A;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0R5A;->A01:F

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0R5A;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0R5A;->A01:F

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0R5A;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0R5A;->A01:F

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0R5A;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0R5A;->A01:F

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0R5A;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0R5A;->A01:F

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget v2, p0, LX/0R5A;->A01:F

    iget-object v1, p0, LX/0R5A;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v3, LX/0R5A;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0R5A;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0R5A;->A00:I

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0R5A;->$t:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0R5A;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0R5A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0139;->A0c(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p0

    iget v0, p0, LX/0R5A;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0R5A;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R5A;->A02:Ljava/lang/Object;

    check-cast v1, LX/094Q;

    iget v0, p0, LX/0R5A;->A01:F

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    iput v2, p0, LX/0R5A;->A00:I

    invoke-virtual {v1, v0, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_5

    :cond_0
    return-object v5

    :pswitch_1
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0R5A;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R5A;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MC3;

    iget v4, p0, LX/0R5A;->A01:F

    iput v1, p0, LX/0R5A;->A00:I

    iget-object v3, v0, LX/0MC3;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v3, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04()F

    move-result v0

    invoke-static {v3, v2, v0, v4}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A03(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;FF)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1, p0, v4}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->A00(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v3, v2, p0, v4}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->A00(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0R5A;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R5A;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;

    iget-object v2, v0, Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;->A00:LX/094Q;

    iget v0, p0, LX/0R5A;->A01:F

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0Mn6;->A01:LX/0967;

    iput v3, p0, LX/0R5A;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :pswitch_3
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0R5A;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R5A;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LTQ;

    iget-object v0, v1, LX/0LTQ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v10

    iget v11, p0, LX/0R5A;->A01:F

    iget-object v7, v1, LX/0LTQ;->A02:LX/09T2;

    const/4 v0, 0x7

    new-instance v9, LX/0wgl;

    invoke-direct {v9, v1, v0}, LX/0wgl;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, LX/0R5A;->A00:I

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0967;LX/0faJ;LX/07xo;FFF)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0R5A;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R5A;->A02:Ljava/lang/Object;

    check-cast v1, LX/0M6a;

    iget v0, p0, LX/0R5A;->A01:F

    iput v2, p0, LX/0R5A;->A00:I

    invoke-virtual {v1, p0, v0}, LX/0M6a;->A02(LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0R5A;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R5A;->A02:Ljava/lang/Object;

    check-cast v0, LX/057Q;

    iget-object v4, v0, LX/057Q;->A00:LX/094Q;

    iget v0, p0, LX/0R5A;->A01:F

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x3e6147ae    # 0.22f

    const/high16 v0, 0x44020000    # 520.0f

    invoke-static {v2, v1, v0}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    iput v6, p0, LX/0R5A;->A00:I

    invoke-static {v4, v0, v3, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    iget v3, p0, LX/0R5A;->A00:I

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R5A;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    const/4 v2, 0x0

    iget v1, p0, LX/0R5A;->A01:F

    const/4 v6, 0x0

    const/4 v0, -0x1

    new-instance v5, LX/0HqE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/0HqE;->A01:I

    iput v2, v5, LX/0HqE;->A02:I

    iput v0, v5, LX/0HqE;->A03:I

    iput v2, v5, LX/0HqE;->A05:I

    iput v1, v5, LX/0HqE;->A00:F

    iput v3, v5, LX/0HqE;->A04:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0BGh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0BGh;->A00:LX/0HqE;

    iput-object v4, v1, LX/0BGh;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/0BGh;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0BGh;->A01:Ljava/lang/Boolean;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eq v0, v2, :cond_3

    const/4 v6, 0x1

    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
