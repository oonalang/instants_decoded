.class public abstract LX/09Ja;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public final A00()LX/0Ltq;
    .locals 1

    instance-of v0, p0, LX/06QQ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06QQ;

    iget-object v0, v0, LX/06QQ;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ltq;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/06QO;

    iget-object v0, v0, LX/06QO;->A00:LX/0Ltq;

    return-object v0
.end method
