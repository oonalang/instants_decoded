.class public final LX/0Xhj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oaX;


# instance fields
.field public A00:LX/0LGX;

.field public A01:LX/0Pu7;

.field public A02:LX/0PEi;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Set;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final synthetic Ac4(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0S1z;->A06(LX/0oaX;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic Ac5(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0S1z;->A06(LX/0oaX;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic Ac6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0S1z;->A06(LX/0oaX;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final BPQ()LX/0PEi;
    .locals 1

    iget-object v0, p0, LX/0Xhj;->A02:LX/0PEi;

    return-object v0
.end method

.method public final CHZ()LX/0Pu7;
    .locals 1

    iget-object v0, p0, LX/0Xhj;->A01:LX/0Pu7;

    return-object v0
.end method

.method public final Ccq()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0Xhj;->A05:Ljava/util/Map;

    return-object v0
.end method

.method public final Ccr()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0Xhj;->A06:Ljava/util/Map;

    return-object v0
.end method

.method public final DYX()LX/0LGX;
    .locals 1

    iget-object v0, p0, LX/0Xhj;->A00:LX/0LGX;

    return-object v0
.end method

.method public final E2A()Z
    .locals 1

    iget-boolean v0, p0, LX/0Xhj;->A08:Z

    return v0
.end method

.method public final E5u()Z
    .locals 1

    iget-boolean v0, p0, LX/0Xhj;->A0A:Z

    return v0
.end method
