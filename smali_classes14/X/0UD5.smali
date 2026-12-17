.class public final LX/0UD5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mkx;

.field public A01:LX/0fF6;

.field public A02:LX/0Vzh;

.field public A03:Ljava/lang/ref/WeakReference;


# direct methods
.method public static final A00(Landroid/app/Activity;LX/0UD5;LX/0ccs;)V
    .locals 6

    iget-object v0, p1, LX/0UD5;->A00:LX/0mkx;

    iget-object v4, p2, LX/0ccs;->A00:Landroid/net/Uri;

    check-cast v0, LX/0cc7;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v5, LX/07pU;->A00:LX/07pU;

    iget-object v3, v0, LX/0cc7;->A00:LX/0VFD;

    iget-object v0, v3, LX/0VFD;->A01:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R4N;

    iget-object v0, v0, LX/0R4N;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0VFD;->A02:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v5, p0, v4, v0}, LX/07pU;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0UD5;->A02:LX/0Vzh;

    iget-object v0, p2, LX/0ccs;->A01:LX/0VCE;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0Vzh;->A00(Landroid/net/Uri;LX/0Vzh;)LX/0lsN;

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
