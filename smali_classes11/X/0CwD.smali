.class public final LX/0CwD;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0KZX;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A00(LX/0MJ1;)Z
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0CwD;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0CwD;->A06:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0CwD;->A05:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0CwD;->A02:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final A01(LX/0MJ1;)Z
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0CwD;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0CwD;->A06:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0CwD;->A05:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0CwD;->A02:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CwD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CwD;

    iget-boolean v1, p0, LX/0CwD;->A05:Z

    iget-boolean v0, p1, LX/0CwD;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CwD;->A00:LX/0KZX;

    iget-object v0, p1, LX/0CwD;->A00:LX/0KZX;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CwD;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/0CwD;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CwD;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0CwD;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CwD;->A07:Z

    iget-boolean v0, p1, LX/0CwD;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CwD;->A06:Z

    iget-boolean v0, p1, LX/0CwD;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CwD;->A04:Z

    iget-boolean v0, p1, LX/0CwD;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CwD;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/0CwD;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0CwD;->A05:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-object v0, p0, LX/0CwD;->A00:LX/0KZX;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CwD;->A03:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CwD;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0CwD;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CwD;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CwD;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CwD;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
