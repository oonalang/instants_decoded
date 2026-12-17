.class public final LX/0Cl5;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public A01:LX/0Ikf;

.field public A02:LX/068q;

.field public A03:LX/0Glc;

.field public A04:LX/0Glc;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Cl5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cl5;

    iget-object v1, p0, LX/0Cl5;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0Cl5;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl5;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Cl5;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Cl5;->A0G:Z

    iget-boolean v0, p1, LX/0Cl5;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cl5;->A0F:Z

    iget-boolean v0, p1, LX/0Cl5;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cl5;->A0D:Z

    iget-boolean v0, p1, LX/0Cl5;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cl5;->A0J:Z

    iget-boolean v0, p1, LX/0Cl5;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cl5;->A0E:Z

    iget-boolean v0, p1, LX/0Cl5;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cl5;->A0I:Z

    iget-boolean v0, p1, LX/0Cl5;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cl5;->A0K:Z

    iget-boolean v0, p1, LX/0Cl5;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cl5;->A0L:Z

    iget-boolean v0, p1, LX/0Cl5;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cl5;->A0H:Z

    iget-boolean v0, p1, LX/0Cl5;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cl5;->A01:LX/0Ikf;

    iget-object v0, p1, LX/0Cl5;->A01:LX/0Ikf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl5;->A02:LX/068q;

    iget-object v0, p1, LX/0Cl5;->A02:LX/068q;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl5;->A03:LX/0Glc;

    iget-object v0, p1, LX/0Cl5;->A03:LX/0Glc;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cl5;->A04:LX/0Glc;

    iget-object v0, p1, LX/0Cl5;->A04:LX/0Glc;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cl5;->A0N:Z

    iget-boolean v0, p1, LX/0Cl5;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cl5;->A0M:Z

    iget-boolean v0, p1, LX/0Cl5;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cl5;->A0A:Z

    iget-boolean v0, p1, LX/0Cl5;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cl5;->A09:Z

    iget-boolean v0, p1, LX/0Cl5;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cl5;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Cl5;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl5;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Cl5;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0Cl5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Cl5;->A0B:Z

    iget-boolean v0, p1, LX/0Cl5;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cl5;->A0C:Z

    iget-boolean v0, p1, LX/0Cl5;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cl5;->A0O:Z

    iget-boolean v0, p1, LX/0Cl5;->A0O:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Cl5;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Cl5;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl5;->A0G:Z

    invoke-static {v0, v1}, LX/0212;->A04(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl5;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl5;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl5;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl5;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl5;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl5;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl5;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl5;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Cl5;->A01:LX/0Ikf;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cl5;->A02:LX/068q;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cl5;->A03:LX/0Glc;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cl5;->A04:LX/0Glc;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl5;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl5;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl5;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl5;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Cl5;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cl5;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cl5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Cl5;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl5;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl5;->A0O:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
