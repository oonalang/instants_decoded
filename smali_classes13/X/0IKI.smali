.class public final LX/0IKI;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0jtO;


# instance fields
.field public A00:Lcom/instagram/user/model/User;

.field public A01:LX/018z;

.field public A02:LX/017A;

.field public A03:LX/0mjL;

.field public A04:LX/0Jab;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lorg/json/JSONObject;

.field public A0A:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IKI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IKI;

    iget-object v1, p0, LX/0IKI;->A01:LX/018z;

    iget-object v0, p1, LX/0IKI;->A01:LX/018z;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IKI;->A02:LX/017A;

    iget-object v0, p1, LX/0IKI;->A02:LX/017A;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IKI;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0IKI;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IKI;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0IKI;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IKI;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0IKI;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IKI;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0IKI;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IKI;->A00:Lcom/instagram/user/model/User;

    iget-object v0, p1, LX/0IKI;->A00:Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IKI;->A03:LX/0mjL;

    iget-object v0, p1, LX/0IKI;->A03:LX/0mjL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IKI;->A04:LX/0Jab;

    iget-object v0, p1, LX/0IKI;->A04:LX/0Jab;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IKI;->A0A:Z

    iget-boolean v0, p1, LX/0IKI;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IKI;->A09:Lorg/json/JSONObject;

    iget-object v0, p1, LX/0IKI;->A09:Lorg/json/JSONObject;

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

    iget-object v0, p0, LX/0IKI;->A01:LX/018z;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0IKI;->A02:LX/017A;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IKI;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0IKI;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0IKI;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IKI;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0IKI;->A00:Lcom/instagram/user/model/User;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IKI;->A03:LX/0mjL;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IKI;->A04:LX/0Jab;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0IKI;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0IKI;->A09:Lorg/json/JSONObject;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {}, LX/0kU0;->A00()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
