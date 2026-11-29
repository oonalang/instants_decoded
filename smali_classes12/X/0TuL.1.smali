.class public final LX/0TuL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements LX/0dAY;


# instance fields
.field public final A00:LX/009o;

.field public final A01:LX/0F1p;

.field public final A02:LX/0GM7;

.field public final A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TuL;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x0

    new-instance v0, LX/0GM7;

    invoke-direct {v0, v1}, LX/0GM7;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0TuL;->A02:LX/0GM7;

    const/4 v1, 0x0

    new-instance v0, LX/009o;

    invoke-direct {v0, v1}, LX/009o;-><init>(I)V

    iput-object v0, p0, LX/0TuL;->A00:LX/009o;

    new-instance v0, LX/0GVw;

    invoke-direct {v0, p0}, LX/0GVw;-><init>(LX/0TuL;)V

    iput-object v0, p0, LX/0TuL;->A01:LX/0F1p;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 6

    new-instance v2, LX/0M0o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0M0o;->A00:Landroid/view/DragEvent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v3

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1

    const/4 v0, 0x6

    if-ne v3, v0, :cond_0

    iget-object v0, p0, LX/0TuL;->A02:LX/0GM7;

    invoke-virtual {v0, v2}, LX/0GM7;->F4G(LX/0M0o;)V

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0TuL;->A02:LX/0GM7;

    invoke-virtual {v0, v2}, LX/0GM7;->F2s(LX/0M0o;)V

    return v1

    :cond_2
    iget-object v0, p0, LX/0TuL;->A02:LX/0GM7;

    invoke-virtual {v0, v2}, LX/0GM7;->F2X(LX/0M0o;)V

    iget-object v0, p0, LX/0TuL;->A00:LX/009o;

    invoke-virtual {v0}, LX/009o;->clear()V

    return v1

    :cond_3
    iget-object v0, p0, LX/0TuL;->A02:LX/0GM7;

    invoke-virtual {v0, v2}, LX/0GM7;->F0q(LX/0M0o;)Z

    move-result v1

    return v1

    :cond_4
    iget-object v0, p0, LX/0TuL;->A02:LX/0GM7;

    invoke-virtual {v0, v2}, LX/0GM7;->FJT(LX/0M0o;)V

    return v1

    :cond_5
    iget-object v5, p0, LX/0TuL;->A02:LX/0GM7;

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v4

    new-instance v3, LX/0bmN;

    invoke-direct {v3, v0, v2, v5, v4}, LX/0bmN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, LX/0bmN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Cqe;->A03:LX/0Cqe;

    if-ne v1, v0, :cond_6

    invoke-static {v5, v3}, LX/0B3B;->A04(LX/0B45;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-boolean v3, v4, LX/05sv;->A00:Z

    iget-object v0, p0, LX/0TuL;->A00:LX/009o;

    invoke-virtual {v0}, LX/009o;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fom;

    invoke-interface {v0, v2}, LX/0fom;->FfA(LX/0M0o;)V

    goto :goto_0

    :cond_7
    return v3
.end method
