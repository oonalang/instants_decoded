.class public final LX/0AYe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0AYe;->$t:I

    iput-object p2, p0, LX/0AYe;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0AYe;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 5

    iget v0, p0, LX/0AYe;->$t:I

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0AYe;->A00:Ljava/lang/Object;

    check-cast v4, LX/09mM;

    iget-object v3, p0, LX/0AYe;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    iget-object v1, v4, LX/09mM;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/09mM;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v4, LX/09mM;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/09mM;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final synthetic F99(LX/000W;)V
    .locals 3

    iget v1, p0, LX/0AYe;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0AYe;->A01:Ljava/lang/Object;

    check-cast v2, LX/08Hy;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/08Hy;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/08Hy;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x1cd7414c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/08Hy;->A01:Landroid/view/GestureDetector;

    iput-object v0, v2, LX/08Hy;->A02:Landroid/view/View;

    iput-object v0, v2, LX/08Hy;->A04:LX/0Hu5;

    :cond_1
    return-void
.end method

.method public final synthetic FIz(LX/000W;)V
    .locals 4

    iget v1, p0, LX/0AYe;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0AYe;->A01:Ljava/lang/Object;

    check-cast v3, LX/08Hy;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0AYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hu5;

    iput-object v0, v3, LX/08Hy;->A04:LX/0Hu5;

    iget-object v0, v3, LX/08Hy;->A02:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v1, v3, LX/08Hy;->A03:Landroid/view/View;

    const v0, 0x7f0b2a19

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/08Hy;->A02:Landroid/view/View;

    iget-object v2, v3, LX/08Hy;->A00:Landroid/content/Context;

    new-instance v1, LX/0139;

    invoke-direct {v1, v3}, LX/0139;-><init>(LX/08Hy;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v3, LX/08Hy;->A01:Landroid/view/GestureDetector;

    iget-object v2, v3, LX/08Hy;->A02:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v1, 0x6

    new-instance v0, LX/0AXQ;

    invoke-direct {v0, v3, v1}, LX/0AXQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v1, v3, LX/08Hy;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x6a32620e

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final synthetic FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FR6(LX/000W;)V
    .locals 5

    iget v1, p0, LX/0AYe;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0AYe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AIO;

    sget-object v0, LX/0AIO;->A04:Ljava/util/Set;

    iget-object v0, v2, LX/0AIO;->A00:LX/08Ke;

    iget-object v1, p0, LX/0AYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Ke;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0AIO;->A01(LX/08Ke;LX/0AIO;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0AYe;->A00:Ljava/lang/Object;

    check-cast v4, LX/09mM;

    iget-object v3, p0, LX/0AYe;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    iget-object v1, v4, LX/09mM;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/09mM;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v4, LX/09mM;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/09mM;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
