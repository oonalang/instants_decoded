.class public final LX/0QD1;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/10yC;


# instance fields
.field public A00:LX/0M46;

.field public A01:LX/0N04;

.field public A02:LX/0XGV;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;


# virtual methods
.method public final BRa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QD1;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final BRn()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0QD1;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0QD1;

    if-eqz v0, :cond_0

    check-cast p1, LX/0QD1;

    iget-object v1, p1, LX/0QD1;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0QD1;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0QD1;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
