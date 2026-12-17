.class public final LX/0H59;
.super LX/0H63;
.source ""

# interfaces
.implements LX/0H4U;
.implements LX/14zu;


# instance fields
.field public A00:LX/0J3r;

.field public A01:LX/0SbB;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public A04:LX/0H4U;

.field public final A05:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:LX/06lu;


# direct methods
.method public constructor <init>(LX/0SbB;Lkotlin/jvm/functions/Function1;Z)V
    .locals 3

    invoke-direct {p0}, LX/0H63;-><init>()V

    iput-object p1, p0, LX/0H59;->A01:LX/0SbB;

    iput-object p2, p0, LX/0H59;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, LX/0H59;->A03:Z

    const/16 v1, 0xd

    new-instance v0, LX/0D3H;

    invoke-direct {v0, p0, v1}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0H59;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const v1, 0x7fffffff

    new-instance v0, LX/06ls;

    invoke-direct {v0, v2, v1}, LX/06ls;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, LX/0H59;->A07:LX/06lu;

    const/4 v0, 0x2

    new-instance v1, LX/0C6D;

    invoke-direct {v1, p0, v0}, LX/0C6D;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0G9F;->A00:LX/0GUE;

    new-instance v0, LX/0Sxq;

    invoke-direct {v0, v1, v2, v2, v2}, LX/0Sxq;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v0, p0, LX/0H59;->A05:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    return-void
.end method


# virtual methods
.method public final synthetic DRO()J
    .locals 2

    sget-wide v0, LX/0R96;->A00:J

    return-wide v0
.end method

.method public final synthetic DpH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ead()V
    .locals 1

    iget-object v0, p0, LX/0H59;->A05:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, LX/0H4U;->Ead()V

    iget-object v0, p0, LX/0H59;->A04:LX/0H4U;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0H4U;->Ead()V

    :cond_0
    return-void
.end method

.method public final FB2(LX/0GUE;LX/0R46;J)V
    .locals 6

    iget-object v5, p0, LX/0H59;->A00:LX/0J3r;

    iget-boolean v0, p0, LX/0H59;->A03:Z

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    iget v1, v0, LX/0H39;->A07:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0H59;->A04:LX/0H4U;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0069;

    invoke-direct {v0, v1, v5, p0}, LX/0069;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0G9F;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/0Sxq;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v0, p0, LX/0H59;->A04:LX/0H4U;

    :cond_0
    iget-object v0, p0, LX/0H59;->A05:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0H4U;->FB2(LX/0GUE;LX/0R46;J)V

    iget-object v0, p0, LX/0H59;->A04:LX/0H4U;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, LX/0H4U;->FB2(LX/0GUE;LX/0R46;J)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final synthetic FeN()V
    .locals 0

    invoke-virtual {p0}, LX/0H59;->Ead()V

    return-void
.end method

.method public final synthetic GTS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
