.class public final LX/0Qqj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/054W;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/054W;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p5, p0, LX/0Qqj;->A04:Z

    iput-object p2, p0, LX/0Qqj;->A01:LX/054W;

    iput-object p3, p0, LX/0Qqj;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0Qqj;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Qqj;->A00:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0FrW;

    iget-boolean v0, p0, LX/0Qqj;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Qqj;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0Qqj;->A01:LX/054W;

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0Qqj;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Qqj;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v3}, LX/054W;->A00()V

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    sget-object v0, LX/0RRx;->A05:LX/0RRx;

    iput-object v0, v1, LX/0Y9l;->A0C:LX/0RRx;

    const-string v0, "loot_sticker_generation_failed"

    iput-object v0, v1, LX/0Y9l;->A0L:Ljava/lang/String;

    iput-object v2, v1, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v1

    iput-object v1, v3, LX/054W;->A02:LX/0Tuj;

    iget-object v0, v3, LX/054W;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aj5;

    invoke-virtual {v0, v1}, LX/0aj5;->A0B(LX/0Tuj;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
