.class public final LX/0CiG;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0KQf;

.field public A01:LX/0L5i;

.field public A02:LX/0DQt;

.field public A03:LX/0L9j;

.field public A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public A05:LX/0M9Z;

.field public A06:LX/0TG3;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CiG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CiG;

    iget-object v1, p0, LX/0CiG;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, p1, LX/0CiG;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CiG;->A03:LX/0L9j;

    iget-object v0, p1, LX/0CiG;->A03:LX/0L9j;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CiG;->A0F:Z

    iget-boolean v0, p1, LX/0CiG;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CiG;->A01:LX/0L5i;

    iget-object v0, p1, LX/0CiG;->A01:LX/0L5i;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CiG;->A0D:Z

    iget-boolean v0, p1, LX/0CiG;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CiG;->A0C:Z

    iget-boolean v0, p1, LX/0CiG;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CiG;->A0E:Z

    iget-boolean v0, p1, LX/0CiG;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CiG;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CiG;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CiG;->A0K:Z

    iget-boolean v0, p1, LX/0CiG;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CiG;->A06:LX/0TG3;

    iget-object v0, p1, LX/0CiG;->A06:LX/0TG3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CiG;->A0G:Z

    iget-boolean v0, p1, LX/0CiG;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CiG;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0CiG;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CiG;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CiG;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CiG;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CiG;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CiG;->A00:LX/0KQf;

    iget-object v0, p1, LX/0CiG;->A00:LX/0KQf;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CiG;->A0M:Z

    iget-boolean v0, p1, LX/0CiG;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CiG;->A05:LX/0M9Z;

    iget-object v0, p1, LX/0CiG;->A05:LX/0M9Z;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CiG;->A02:LX/0DQt;

    iget-object v0, p1, LX/0CiG;->A02:LX/0DQt;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CiG;->A0N:Z

    iget-boolean v0, p1, LX/0CiG;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CiG;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0CiG;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CiG;->A0L:Z

    iget-boolean v0, p1, LX/0CiG;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CiG;->A0J:Z

    iget-boolean v0, p1, LX/0CiG;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CiG;->A0H:Z

    iget-boolean v0, p1, LX/0CiG;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CiG;->A0I:Z

    iget-boolean v0, p1, LX/0CiG;->A0I:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0CiG;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0CiG;->A03:LX/0L9j;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0CiG;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CiG;->A01:LX/0L5i;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0CiG;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CiG;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CiG;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CiG;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0NXY;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CiG;->A0K:Z

    invoke-static {v0, v1}, LX/0212;->A04(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CiG;->A06:LX/0TG3;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CiG;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CiG;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0CiG;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/0CiG;->A09:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0CiG;->A00:LX/0KQf;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0CiG;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CiG;->A05:LX/0M9Z;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CiG;->A02:LX/0DQt;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CiG;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CiG;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CiG;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CiG;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CiG;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CiG;->A0I:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v1}, LX/0RDg;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A02(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method
