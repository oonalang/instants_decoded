.class public final LX/0CZO;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Lcom/instagram/direct/model/messaginguser/MessagingUser;

.field public A01:LX/0mnS;

.field public A02:LX/0LRV;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/List;

.field public A06:LX/0pge;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CZO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CZO;

    iget-boolean v1, p0, LX/0CZO;->A09:Z

    iget-boolean v0, p1, LX/0CZO;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CZO;->A06:LX/0pge;

    iget-object v0, p1, LX/0CZO;->A06:LX/0pge;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CZO;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0CZO;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CZO;->A01:LX/0mnS;

    iget-object v0, p1, LX/0CZO;->A01:LX/0mnS;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CZO;->A0A:Z

    iget-boolean v0, p1, LX/0CZO;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CZO;->A0D:Z

    iget-boolean v0, p1, LX/0CZO;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CZO;->A00:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v0, p1, LX/0CZO;->A00:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CZO;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CZO;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CZO;->A08:Z

    iget-boolean v0, p1, LX/0CZO;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CZO;->A07:Z

    iget-boolean v0, p1, LX/0CZO;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CZO;->A0C:Z

    iget-boolean v0, p1, LX/0CZO;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CZO;->A02:LX/0LRV;

    iget-object v0, p1, LX/0CZO;->A02:LX/0LRV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CZO;->A0B:Z

    iget-boolean v0, p1, LX/0CZO;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CZO;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CZO;->A04:Ljava/lang/Integer;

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

    iget-boolean v0, p0, LX/0CZO;->A09:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-object v0, p0, LX/0CZO;->A06:LX/0pge;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CZO;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CZO;->A01:LX/0mnS;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CZO;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CZO;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CZO;->A00:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CZO;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CZO;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CZO;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CZO;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CZO;->A02:LX/0LRV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0CZO;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CZO;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
