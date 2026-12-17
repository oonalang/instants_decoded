.class public abstract LX/0ZMB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Uv1;)Z
    .locals 6

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0I4c;

    if-eqz v0, :cond_2

    check-cast p1, LX/0I4c;

    iget-object v5, p1, LX/0I4c;->A00:Ljava/util/Set;

    instance-of v0, v5, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v1, LX/06jp;

    invoke-direct {v1}, LX/06jp;-><init>()V

    invoke-static {v5}, LX/06jr;->A04(Ljava/util/Set;)LX/06js;

    move-result-object v0

    iput-object v0, v1, LX/06jp;->A01:LX/06js;

    invoke-virtual {v1}, LX/06jp;->A00()LX/06jq;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v1, p0, v0}, LX/06jq;->A01(Landroid/content/Context;Landroid/content/Intent;)V

    return v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    sget-object v0, LX/0I4g;->A00:LX/0I4g;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/06jp;

    invoke-direct {v2}, LX/06jp;-><init>()V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/00dC;->A01(Landroid/content/Context;Ljava/lang/String;)LX/03ry;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/06jr;->A04(Ljava/util/Set;)LX/06js;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/06jp;->A01:LX/06js;

    invoke-virtual {v2}, LX/06jp;->A00()LX/06jq;

    move-result-object v1

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0I4d;->A00:LX/0I4d;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/06jp;

    invoke-direct {v2}, LX/06jp;-><init>()V

    invoke-static {}, LX/06jr;->A00()LX/06js;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-virtual {v1, p0, v0}, LX/06jq;->A01(Landroid/content/Context;Landroid/content/Intent;)V

    return v3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    return v0

    :cond_4
    sget-object v0, LX/0I4h;->A00:LX/0I4h;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    return v3
.end method
