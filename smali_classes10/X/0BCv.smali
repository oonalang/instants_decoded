.class public final LX/0BCv;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0C3w;

.field public A01:LX/0C3w;

.field public A02:LX/0C3w;

.field public A03:LX/0C3w;

.field public A04:LX/0C3w;

.field public A05:LX/0C3w;

.field public A06:LX/0C3w;

.field public A07:LX/0C3w;

.field public A08:LX/0C3w;

.field public A09:LX/0C5P;


# direct methods
.method public static A00(LX/14az;)LX/0C3w;
    .locals 0

    invoke-static {p0}, LX/0Ks2;->A00(LX/14az;)LX/0DNA;

    move-result-object p0

    iget-object p0, p0, LX/0DNA;->A00:LX/0BCv;

    iget-object p0, p0, LX/0BCv;->A03:LX/0C3w;

    return-object p0
.end method

.method public static A01(LX/0BCv;)LX/0C3w;
    .locals 1

    iget-object p0, p0, LX/0BCv;->A05:LX/0C3w;

    sget-object v0, LX/035R;->A04:LX/035R;

    invoke-static {p0, v0}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BCv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BCv;

    iget-object v1, p0, LX/0BCv;->A01:LX/0C3w;

    iget-object v0, p1, LX/0BCv;->A01:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BCv;->A00:LX/0C3w;

    iget-object v0, p1, LX/0BCv;->A00:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BCv;->A05:LX/0C3w;

    iget-object v0, p1, LX/0BCv;->A05:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BCv;->A04:LX/0C3w;

    iget-object v0, p1, LX/0BCv;->A04:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BCv;->A03:LX/0C3w;

    iget-object v0, p1, LX/0BCv;->A03:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BCv;->A06:LX/0C3w;

    iget-object v0, p1, LX/0BCv;->A06:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BCv;->A07:LX/0C3w;

    iget-object v0, p1, LX/0BCv;->A07:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BCv;->A08:LX/0C3w;

    iget-object v0, p1, LX/0BCv;->A08:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BCv;->A02:LX/0C3w;

    iget-object v0, p1, LX/0BCv;->A02:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BCv;->A09:LX/0C5P;

    iget-object v0, p1, LX/0BCv;->A09:LX/0C5P;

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

    iget-object v0, p0, LX/0BCv;->A01:LX/0C3w;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0BCv;->A00:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BCv;->A05:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BCv;->A04:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BCv;->A03:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BCv;->A06:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BCv;->A07:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BCv;->A08:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BCv;->A02:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BCv;->A09:LX/0C5P;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
