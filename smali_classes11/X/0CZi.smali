.class public final LX/0CZi;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

.field public A02:LX/0qgi;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Map;

.field public A08:LX/0QGb;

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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CZi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CZi;

    iget-object v1, p0, LX/0CZi;->A08:LX/0QGb;

    iget-object v0, p1, LX/0CZi;->A08:LX/0QGb;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CZi;->A02:LX/0qgi;

    iget-object v0, p1, LX/0CZi;->A02:LX/0qgi;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CZi;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, p1, LX/0CZi;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CZi;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0CZi;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CZi;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0CZi;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CZi;->A09:Z

    iget-boolean v0, p1, LX/0CZi;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CZi;->A07:Ljava/util/Map;

    iget-object v0, p1, LX/0CZi;->A07:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CZi;->A0G:Z

    iget-boolean v0, p1, LX/0CZi;->A0G:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CZi;->A00:I

    iget v0, p1, LX/0CZi;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CZi;->A0M:Z

    iget-boolean v0, p1, LX/0CZi;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CZi;->A0F:Z

    iget-boolean v0, p1, LX/0CZi;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CZi;->A0D:Z

    iget-boolean v0, p1, LX/0CZi;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CZi;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/0CZi;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CZi;->A0C:Z

    iget-boolean v0, p1, LX/0CZi;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CZi;->A0H:Z

    iget-boolean v0, p1, LX/0CZi;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CZi;->A0J:Z

    iget-boolean v0, p1, LX/0CZi;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CZi;->A0B:Z

    iget-boolean v0, p1, LX/0CZi;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CZi;->A0K:Z

    iget-boolean v0, p1, LX/0CZi;->A0K:Z

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CZi;->A0E:Z

    iget-boolean v0, p1, LX/0CZi;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CZi;->A0A:Z

    iget-boolean v0, p1, LX/0CZi;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CZi;->A0L:Z

    iget-boolean v0, p1, LX/0CZi;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CZi;->A0I:Z

    iget-boolean v0, p1, LX/0CZi;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CZi;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0CZi;->A04:Ljava/lang/String;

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

    iget-object v0, p0, LX/0CZi;->A08:LX/0QGb;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0CZi;->A02:LX/0qgi;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CZi;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CZi;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CZi;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CZi;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CZi;->A07:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0CZi;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0CZi;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CZi;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CZi;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CZi;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CZi;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CZi;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CZi;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CZi;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CZi;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CZi;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0CZi;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CZi;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CZi;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CZi;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CZi;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
