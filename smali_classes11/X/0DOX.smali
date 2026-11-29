.class public final LX/0DOX;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0cjk;


# instance fields
.field public A00:LX/0Id6;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static A00(LX/0Id6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0DOX;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0DOX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0DOX;->A03:Ljava/lang/String;

    iput-boolean p4, v0, LX/0DOX;->A05:Z

    iput-object p2, v0, LX/0DOX;->A04:Ljava/lang/String;

    iput-object p0, v0, LX/0DOX;->A00:LX/0Id6;

    iput-object p3, v0, LX/0DOX;->A01:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final DiO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DOX;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final ELV()Z
    .locals 1

    iget-boolean v0, p0, LX/0DOX;->A05:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DOX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DOX;

    iget-object v1, p0, LX/0DOX;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0DOX;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DOX;->A05:Z

    iget-boolean v0, p1, LX/0DOX;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DOX;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0DOX;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DOX;->A00:LX/0Id6;

    iget-object v0, p1, LX/0DOX;->A00:LX/0Id6;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DOX;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0DOX;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DOX;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0DOX;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DOX;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DOX;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, LX/0DOX;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DOX;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DOX;->A00:LX/0Id6;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DOX;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DOX;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
