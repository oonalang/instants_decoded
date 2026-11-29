.class public abstract LX/0fFr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;


# virtual methods
.method public final A00()Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, LX/0T1I;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0T1I;

    sget-object v0, LX/0hqA;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v1, v2, LX/0T1I;->A01:LX/06ca;

    instance-of v0, v1, LX/01ag;

    if-eqz v0, :cond_3

    check-cast v1, LX/01ag;

    invoke-interface {v1}, LX/01ag;->Dny()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, v2, LX/0T1I;->A02:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0T1H;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0T1H;

    iget-object v1, v2, LX/0T1H;->A00:Landroid/content/Context;

    instance-of v0, v1, LX/00Jx;

    if-eqz v0, :cond_1

    check-cast v1, LX/00Jx;

    iget-object v0, v2, LX/0T1H;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/00Jx;->D4G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/0mr8;->A01(Landroid/content/Context;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, v2, LX/0T1H;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0T1E;

    sget-object v1, LX/02po;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/0T1E;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "The given FoaUserSession does not implement FoaUserScopeObjCache"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
