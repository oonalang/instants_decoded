.class public final LX/0oSj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yD;


# instance fields
.field public final synthetic A00:LX/0oRg;


# direct methods
.method public constructor <init>(LX/0oRg;)V
    .locals 0

    iput-object p1, p0, LX/0oSj;->A00:LX/0oRg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AUP(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/0oSj;->A00:LX/0oRg;

    iget-object v0, v0, LX/0oRg;->A0T:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10yD;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/10yD;->AUP(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final GBk(Z)V
    .locals 1

    iget-object v0, p0, LX/0oSj;->A00:LX/0oRg;

    iget-object v0, v0, LX/0oRg;->A0T:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10yD;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/10yD;->GBk(Z)V

    :cond_0
    return-void
.end method
