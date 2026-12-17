.class public final LX/0NnU;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:F

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;FI)V
    .locals 1

    iput p4, p0, LX/0NnU;->$t:I

    iput-object p1, p0, LX/0NnU;->A05:Ljava/lang/Object;

    iput p3, p0, LX/0NnU;->A04:F

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0NnU;->$t:I

    check-cast p4, LX/07nn;

    iget-object v3, p0, LX/0NnU;->A05:Ljava/lang/Object;

    iget v2, p0, LX/0NnU;->A04:F

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0NnU;

    invoke-direct {v1, v3, p4, v2, v0}, LX/0NnU;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    iput-object p1, v1, LX/0NnU;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0NnU;->A02:Ljava/lang/Object;

    iput-object p3, v1, LX/0NnU;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NnU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p0

    iget v0, p0, LX/0NnU;->$t:I

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0NnU;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0NnU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EFL;

    iget-object v1, p0, LX/0NnU;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnU;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/0EFL;->A00(Ljava/lang/Object;)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0211;->A1D()LX/0qMk;

    move-result-object v2

    iget-object v1, p0, LX/0NnU;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :goto_0
    iput v9, v2, LX/0qMk;->A00:F

    iget v11, p0, LX/0NnU;->A04:F

    iget-object v6, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A00:LX/0J6R;

    const/16 v0, 0x37

    new-instance v8, LX/0QkD;

    invoke-direct {v8, v0, v5, v2}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NnU;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0NnU;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0NnU;->A03:Ljava/lang/Object;

    :goto_1
    iput v4, p0, LX/0NnU;->A00:I

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0J6R;LX/07nn;LX/10AB;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_0
    iget-object v0, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v9

    goto :goto_0

    :cond_1
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnU;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NnU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Tb7;

    iget-object v0, p0, LX/0NnU;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Tb7;->Fjd(Ljava/lang/Object;)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0211;->A1D()LX/0qMk;

    move-result-object v1

    iget-object v0, p0, LX/0NnU;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/internal/AnchoredDraggableState;

    invoke-static {v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A00(Landroidx/compose/material3/internal/AnchoredDraggableState;)F

    move-result v9

    iput v9, v1, LX/0qMk;->A00:F

    iget v11, p0, LX/0NnU;->A04:F

    iget-object v6, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A00:LX/0J6R;

    new-instance v8, LX/0QkD;

    invoke-direct {v8, v4, v2, v1}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NnU;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0NnU;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
