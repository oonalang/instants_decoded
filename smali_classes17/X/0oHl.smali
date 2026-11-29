.class public final LX/0oHl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xL;


# instance fields
.field public final synthetic A00:LX/0oGm;


# direct methods
.method public constructor <init>(LX/0oGm;)V
    .locals 0

    iput-object p1, p0, LX/0oHl;->A00:LX/0oGm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ATh(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/0oHl;->A00:LX/0oGm;

    iget-object v0, v0, LX/0oGm;->A0T:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10xL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/10xL;->ATh(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final GQ4(Z)V
    .locals 1

    iget-object v0, p0, LX/0oHl;->A00:LX/0oGm;

    iget-object v0, v0, LX/0oGm;->A0T:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10xL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/10xL;->GQ4(Z)V

    :cond_0
    return-void
.end method
