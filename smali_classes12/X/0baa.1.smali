.class public final LX/0baa;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:F

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;FI)V
    .locals 1

    iput p4, p0, LX/0baa;->$t:I

    iput-object p1, p0, LX/0baa;->A05:Ljava/lang/Object;

    iput p3, p0, LX/0baa;->A04:F

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0baa;->$t:I

    check-cast p4, LX/0faJ;

    iget-object v3, p0, LX/0baa;->A05:Ljava/lang/Object;

    iget v2, p0, LX/0baa;->A04:F

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0baa;

    invoke-direct {v1, v3, p4, v2, v0}, LX/0baa;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    iput-object p1, v1, LX/0baa;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0baa;->A02:Ljava/lang/Object;

    iput-object p3, v1, LX/0baa;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0baa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p0

    iget v0, p0, LX/0baa;->$t:I

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0baa;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0baa;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ODR;

    iget-object v1, p0, LX/0baa;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0baa;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/0ODR;->A00(Ljava/lang/Object;)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, LX/0ZGl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0baa;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-static {v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A00(Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;)F

    move-result v9

    iput v9, v1, LX/0ZGl;->A00:F

    iget v11, p0, LX/0baa;->A04:F

    iget-object v6, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A00:LX/0967;

    const/16 v0, 0x31

    new-instance v8, LX/0BTc;

    invoke-direct {v8, v0, v1, v5}, LX/0BTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0baa;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0baa;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0baa;->A03:Ljava/lang/Object;

    :goto_0
    iput v4, p0, LX/0baa;->A00:I

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0967;LX/0faJ;LX/07xo;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_0
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0baa;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0baa;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0baa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Xbn;

    iget-object v0, p0, LX/0baa;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Xbn;->FyK(Ljava/lang/Object;)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, LX/0ZGl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0baa;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    :goto_1
    iput v9, v2, LX/0ZGl;->A00:F

    iget v11, p0, LX/0baa;->A04:F

    iget-object v6, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A00:LX/0967;

    const/4 v0, 0x3

    new-instance v8, LX/0BTc;

    invoke-direct {v8, v0, v2, v5}, LX/0BTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0baa;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0baa;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v9

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
