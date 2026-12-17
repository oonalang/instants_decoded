.class public final LX/04xD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public A00:Z

.field public final A01:Landroid/view/ViewTreeObserver;

.field public final A02:Landroid/view/View;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:LX/03Mz;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/03Mz;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, LX/04xD;->A04:LX/03Mz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04xD;->A02:Landroid/view/View;

    iput-object p3, p0, LX/04xD;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, LX/04xD;->A01:Landroid/view/ViewTreeObserver;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/04xD;->A01:Landroid/view/ViewTreeObserver;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v0, p0, LX/04xD;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iget-object v1, p0, LX/04xD;->A04:LX/03Mz;

    iget-object v0, v1, LX/03Mz;->A07:LX/04xD;

    if-ne v0, p0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/03Mz;->A07:LX/04xD;

    :cond_2
    return-void
.end method

.method public final onPreDraw()Z
    .locals 3

    iget-boolean v0, p0, LX/04xD;->A00:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04xD;->A04:LX/03Mz;

    iget-object v0, p0, LX/04xD;->A02:Landroid/view/View;

    invoke-static {v0, v1}, LX/03Mz;->A02(Landroid/view/View;LX/03Mz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/04xD;->A00:Z

    invoke-virtual {p0}, LX/04xD;->A00()V

    iget-object v0, p0, LX/04xD;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return v2
.end method
