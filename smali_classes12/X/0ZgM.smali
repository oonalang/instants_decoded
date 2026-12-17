.class public final LX/0ZgM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AMm;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final Bxc(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/1AMn;
    .locals 3

    iget-object v0, p0, LX/0ZgM;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x3f

    invoke-static {v0}, LX/01F1;->A0c(I)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getHandler"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-object v2
.end method
