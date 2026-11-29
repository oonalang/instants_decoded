.class public final LX/0NtW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic A00:LX/0EGU;

.field public final synthetic A01:LX/085r;

.field public final synthetic A02:LX/0Nz3;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0EGU;LX/085r;LX/0Nz3;Z)V
    .locals 0

    iput-boolean p4, p0, LX/0NtW;->A03:Z

    iput-object p1, p0, LX/0NtW;->A00:LX/0EGU;

    iput-object p2, p0, LX/0NtW;->A01:LX/085r;

    iput-object p3, p0, LX/0NtW;->A02:LX/0Nz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, LX/0NtW;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NtW;->A00:LX/0EGU;

    iget-object v0, v0, LX/0EGU;->A04:LX/0hkO;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0hkO;->A00:LX/07ya;

    invoke-static {v0, v1}, LX/07ya;->A01(LX/07ya;Z)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, LX/0NtW;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NtW;->A00:LX/0EGU;

    iget-object v0, v0, LX/0EGU;->A04:LX/0hkO;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0hkO;->A00:LX/07ya;

    invoke-static {v0, v1}, LX/07ya;->A01(LX/07ya;Z)V

    :cond_0
    iget-object v0, p0, LX/0NtW;->A01:LX/085r;

    iget-object v2, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0NtW;->A02:LX/0Nz3;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
