.class public final LX/0I4t;
.super LX/05us;
.source ""


# instance fields
.field public A00:LX/0bCM;

.field public A01:LX/05us;


# virtual methods
.method public final A05(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 2

    invoke-static {p1, p2}, LX/05us;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v0, p0, LX/0I4t;->A00:LX/0bCM;

    iget-object v0, v0, LX/0bCM;->A00:LX/0mLK;

    iget-object v0, v0, LX/0mLK;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "rewriteActivityIntent"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0I4t;->A01:LX/05us;

    invoke-virtual {v0, p1, p2}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method
