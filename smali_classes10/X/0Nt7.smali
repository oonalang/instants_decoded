.class public final LX/0Nt7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic A00:LX/0LUE;


# direct methods
.method public constructor <init>(LX/0LUE;)V
    .locals 0

    iput-object p1, p0, LX/0Nt7;->A00:LX/0LUE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0Nt7;->A00:LX/0LUE;

    iget-object v0, v0, LX/0LUE;->A0A:LX/0Xb3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Xb3;->Fd2()V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0Nt7;->A00:LX/0LUE;

    iget-object v0, v0, LX/0LUE;->A0A:LX/0Xb3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Xb3;->EzD()V

    :cond_0
    return-void
.end method
