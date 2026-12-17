.class public final LX/0XJY;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/16zc;

.field public A02:LX/10ZN;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static A00(LX/0XJY;)LX/0Wqy;
    .locals 0

    iget-object p0, p0, LX/0XJY;->A02:LX/10ZN;

    invoke-interface {p0}, LX/10ZN;->BqV()LX/0Wqy;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XJY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XJY;

    iget-object v1, p0, LX/0XJY;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0XJY;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XJY;->A02:LX/10ZN;

    iget-object v0, p1, LX/0XJY;->A02:LX/10ZN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XJY;->A01:LX/16zc;

    iget-object v0, p1, LX/0XJY;->A01:LX/16zc;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XJY;->A06:Z

    iget-boolean v0, p1, LX/0XJY;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XJY;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XJY;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0XJY;->A00:I

    iget v0, p1, LX/0XJY;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XJY;->A07:Z

    iget-boolean v0, p1, LX/0XJY;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XJY;->A05:Z

    iget-boolean v0, p1, LX/0XJY;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0XJY;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0XJY;->A02:LX/10ZN;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XJY;->A01:LX/16zc;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XJY;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XJY;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0XJY;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XJY;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XJY;->A05:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
