.class public final LX/0Ula;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aJ;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Ula;->$t:I

    iput-object p3, p0, LX/0Ula;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ula;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Exy(LX/000W;)V
    .locals 2

    iget v1, p0, LX/0Ula;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ula;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TT;

    sget-object v0, LX/00TP;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06mc;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ula;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/00TT;->AXv(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public final synthetic FO3(LX/000W;)V
    .locals 3

    iget v1, p0, LX/0Ula;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0Ula;->A01:Ljava/lang/Object;

    check-cast v2, LX/0N9p;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0N9p;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0N9p;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x1cd7414c

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0N9p;->A01:Landroid/view/GestureDetector;

    iput-object v0, v2, LX/0N9p;->A02:Landroid/view/View;

    iput-object v0, v2, LX/0N9p;->A04:LX/09Iq;

    :cond_1
    return-void
.end method

.method public final FXk(LX/000W;)V
    .locals 4

    iget v1, p0, LX/0Ula;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0Ula;->A01:Ljava/lang/Object;

    check-cast v3, LX/0N9p;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Ula;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Iq;

    iput-object v0, v3, LX/0N9p;->A04:LX/09Iq;

    iget-object v0, v3, LX/0N9p;->A02:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0N9p;->A03:Landroid/view/View;

    const v0, 0x7f0b2a05

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0N9p;->A02:Landroid/view/View;

    iget-object v2, v3, LX/0N9p;->A00:Landroid/content/Context;

    new-instance v1, LX/0FrE;

    invoke-direct {v1, v3}, LX/0FrE;-><init>(LX/0N9p;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v3, LX/0N9p;->A01:Landroid/view/GestureDetector;

    iget-object v1, v3, LX/0N9p;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x13

    invoke-static {v1, v3, v0}, LX/0UAu;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    iget-object v1, v3, LX/0N9p;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x6a32620e

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0Ula;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/core/app/ComponentActivity;

    iget-object v0, v1, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    invoke-static {v1}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0Ula;->A00:Ljava/lang/Object;

    check-cast v1, LX/0asq;

    new-instance v0, LX/0a0K;

    invoke-direct {v0, v1}, LX/0a0K;-><init>(LX/0asq;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic Fej(LX/000W;)V
    .locals 2

    iget v1, p0, LX/0Ula;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ula;->A00:Ljava/lang/Object;

    check-cast v1, LX/0faJ;

    sget-object v0, LX/00TP;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06mc;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ula;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    return-void
.end method

.method public final synthetic Ffp(LX/000W;)V
    .locals 0

    return-void
.end method
