.class public final LX/0IbD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Kri;

.field public A01:LX/14dz;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0bHK;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IbD;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0IbD;->A00:LX/0Kri;

    iget-object v0, v0, LX/0Kri;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M1G;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0bHK;->A0K:LX/0bHK;

    return-object v2

    :cond_1
    sget-object v2, LX/0bHK;->A0J:LX/0bHK;

    return-object v2

    :cond_2
    sget-object v2, LX/0bHK;->A0L:LX/0bHK;

    :cond_3
    return-object v2
.end method
