.class public final LX/0Auh;
.super LX/0C5Q;
.source ""

# interfaces
.implements LX/0C0C;
.implements LX/0YAI;


# instance fields
.field public A00:LX/0942;

.field public A01:LX/0dA5;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public A04:LX/0C0C;

.field public final A05:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:LX/06mA;


# direct methods
.method public constructor <init>(LX/0dA5;Lkotlin/jvm/functions/Function1;Z)V
    .locals 3

    invoke-direct {p0}, LX/0C5Q;-><init>()V

    iput-object p1, p0, LX/0Auh;->A01:LX/0dA5;

    iput-object p2, p0, LX/0Auh;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, LX/0Auh;->A03:Z

    const/16 v1, 0x10

    new-instance v0, LX/0818;

    invoke-direct {v0, p0, v1}, LX/0818;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Auh;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const v1, 0x7fffffff

    new-instance v0, LX/06lz;

    invoke-direct {v0, v2, v1}, LX/06lz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, LX/0Auh;->A07:LX/06mA;

    const/4 v0, 0x6

    new-instance v1, LX/0593;

    invoke-direct {v1, p0, v0}, LX/0593;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Bxc;->A00:LX/0BxF;

    new-instance v0, LX/0GOq;

    invoke-direct {v0, v1, v2, v2, v2}, LX/0GOq;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v0, p0, LX/0Auh;->A05:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    return-void
.end method


# virtual methods
.method public final synthetic DhQ()J
    .locals 2

    sget-wide v0, LX/0Eud;->A00:J

    return-wide v0
.end method

.method public final synthetic E4j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eps()V
    .locals 1

    iget-object v0, p0, LX/0Auh;->A05:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, LX/0C0C;->Eps()V

    iget-object v0, p0, LX/0Auh;->A04:LX/0C0C;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0C0C;->Eps()V

    :cond_0
    return-void
.end method

.method public final FPw(LX/0BxF;LX/0EuE;J)V
    .locals 6

    iget-object v5, p0, LX/0Auh;->A00:LX/0942;

    iget-boolean v0, p0, LX/0Auh;->A03:Z

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvF;

    iget v1, v0, LX/0AvF;->A06:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0Auh;->A04:LX/0C0C;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/062P;

    invoke-direct {v0, v1, v5, p0}, LX/062P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Bxc;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/0GOq;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v0, p0, LX/0Auh;->A04:LX/0C0C;

    :cond_0
    iget-object v0, p0, LX/0Auh;->A05:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0C0C;->FPw(LX/0BxF;LX/0EuE;J)V

    iget-object v0, p0, LX/0Auh;->A04:LX/0C0C;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, LX/0C0C;->FPw(LX/0BxF;LX/0EuE;J)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final synthetic Ft1()V
    .locals 0

    invoke-virtual {p0}, LX/0Auh;->Eps()V

    return-void
.end method

.method public final synthetic GhC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
