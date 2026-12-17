.class public final LX/0ILG;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0juN;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0HUu;

.field public A03:LX/0H06;

.field public A04:LX/0jsO;

.field public A05:LX/0H0B;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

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

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ILG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ILG;

    iget-object v1, p0, LX/0ILG;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0ILG;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ILG;->A04:LX/0jsO;

    iget-object v0, p1, LX/0ILG;->A04:LX/0jsO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ILG;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0ILG;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ILG;->A02:LX/0HUu;

    iget-object v0, p1, LX/0ILG;->A02:LX/0HUu;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ILG;->A05:LX/0H0B;

    iget-object v0, p1, LX/0ILG;->A05:LX/0H0B;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ILG;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0ILG;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ILG;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ILG;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ILG;->A0Q:Z

    iget-boolean v0, p1, LX/0ILG;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ILG;->A0M:Z

    iget-boolean v0, p1, LX/0ILG;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ILG;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0ILG;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ILG;->A0N:Z

    iget-boolean v0, p1, LX/0ILG;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ILG;->A0R:Z

    iget-boolean v0, p1, LX/0ILG;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ILG;->A0F:Z

    iget-boolean v0, p1, LX/0ILG;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ILG;->A0H:Z

    iget-boolean v0, p1, LX/0ILG;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ILG;->A0I:Z

    iget-boolean v0, p1, LX/0ILG;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ILG;->A0J:Z

    iget-boolean v0, p1, LX/0ILG;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ILG;->A0S:Z

    iget-boolean v0, p1, LX/0ILG;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ILG;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0ILG;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ILG;->A0D:Z

    iget-boolean v0, p1, LX/0ILG;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ILG;->A0G:Z

    iget-boolean v0, p1, LX/0ILG;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ILG;->A0K:Z

    iget-boolean v0, p1, LX/0ILG;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ILG;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0ILG;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ILG;->A0E:Z

    iget-boolean v0, p1, LX/0ILG;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ILG;->A0L:Z

    iget-boolean v0, p1, LX/0ILG;->A0L:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ILG;->A00:I

    iget v0, p1, LX/0ILG;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ILG;->A01:I

    iget v0, p1, LX/0ILG;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ILG;->A0O:Z

    iget-boolean v0, p1, LX/0ILG;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ILG;->A0P:Z

    iget-boolean v0, p1, LX/0ILG;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ILG;->A0U:Z

    iget-boolean v0, p1, LX/0ILG;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ILG;->A03:LX/0H06;

    iget-object v0, p1, LX/0ILG;->A03:LX/0H06;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ILG;->A0T:Z

    iget-boolean v0, p1, LX/0ILG;->A0T:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ILG;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ILG;->A04:LX/0jsO;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ILG;->A0C:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ILG;->A02:LX/0HUu;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ILG;->A05:LX/0H0B;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ILG;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ILG;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ILG;->A0Q:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ILG;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ILG;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ILG;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ILG;->A0R:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ILG;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ILG;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ILG;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ILG;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ILG;->A0S:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ILG;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ILG;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ILG;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ILG;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ILG;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ILG;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ILG;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0ILG;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ILG;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ILG;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ILG;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ILG;->A0U:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ILG;->A03:LX/0H06;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/01I3;->A01(II)I

    move-result v1

    iget-boolean v0, p0, LX/0ILG;->A0T:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
