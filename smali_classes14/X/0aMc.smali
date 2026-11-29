.class public final LX/0aMc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements LX/000F;


# instance fields
.field public final synthetic A00:LX/0T6n;

.field public final synthetic A01:LX/0C5X;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;

.field public final synthetic A03:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/0T6n;LX/0C5X;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p3, p0, LX/0aMc;->A02:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, LX/0aMc;->A03:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0aMc;->A01:LX/0C5X;

    iput-object p1, p0, LX/0aMc;->A00:LX/0T6n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0aMc;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/app/ComponentActivity;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    iget-object v0, p0, LX/0aMc;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    return-void
.end method

.method public final FfJ(LX/00li;LX/000W;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/00li;->ON_PAUSE:LX/00li;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/00li;->ON_DESTROY:LX/00li;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0aMc;->A01:LX/0C5X;

    iget-object v0, p0, LX/0aMc;->A00:LX/0T6n;

    invoke-virtual {v1, v0}, LX/0C5X;->A0h(LX/0T6n;)V

    invoke-virtual {p0}, LX/0aMc;->A00()V

    :cond_1
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0aMc;->A01:LX/0C5X;

    iget-object v0, p0, LX/0aMc;->A00:LX/0T6n;

    invoke-virtual {v1, v0}, LX/0C5X;->A0h(LX/0T6n;)V

    invoke-virtual {p0}, LX/0aMc;->A00()V

    return-void
.end method
