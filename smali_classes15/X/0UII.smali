.class public final LX/0UII;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0xxn;


# instance fields
.field public A00:LX/0Tox;

.field public A01:LX/0Tj3;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:LX/0mln;

.field public A04:LX/0IG9;

.field public A05:LX/0E6s;

.field public A06:LX/0I2s;

.field public A07:LX/0I2t;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UII;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UII;

    iget-object v1, p0, LX/0UII;->A00:LX/0Tox;

    iget-object v0, p1, LX/0UII;->A00:LX/0Tox;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UII;->A01:LX/0Tj3;

    iget-object v0, p1, LX/0UII;->A01:LX/0Tj3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UII;->A05:LX/0E6s;

    iget-object v0, p1, LX/0UII;->A05:LX/0E6s;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UII;->A06:LX/0I2s;

    iget-object v0, p1, LX/0UII;->A06:LX/0I2s;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UII;->A02:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0UII;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UII;->A07:LX/0I2t;

    iget-object v0, p1, LX/0UII;->A07:LX/0I2t;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UII;->A03:LX/0mln;

    iget-object v0, p1, LX/0UII;->A03:LX/0mln;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UII;->A0H:Z

    iget-boolean v0, p1, LX/0UII;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UII;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0UII;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UII;->A0A:Z

    iget-boolean v0, p1, LX/0UII;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UII;->A0C:Z

    iget-boolean v0, p1, LX/0UII;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UII;->A0G:Z

    iget-boolean v0, p1, LX/0UII;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UII;->A0E:Z

    iget-boolean v0, p1, LX/0UII;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UII;->A0F:Z

    iget-boolean v0, p1, LX/0UII;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UII;->A0D:Z

    iget-boolean v0, p1, LX/0UII;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UII;->A0I:Z

    iget-boolean v0, p1, LX/0UII;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UII;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0UII;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UII;->A04:LX/0IG9;

    iget-object v0, p1, LX/0UII;->A04:LX/0IG9;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UII;->A0B:Z

    iget-boolean v0, p1, LX/0UII;->A0B:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0UII;->A00:LX/0Tox;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0UII;->A01:LX/0Tj3;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UII;->A05:LX/0E6s;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UII;->A06:LX/0I2s;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UII;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UII;->A07:LX/0I2t;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UII;->A03:LX/0mln;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UII;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0UII;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "BLUE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0UII;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UII;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UII;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UII;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UII;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UII;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UII;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UII;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UII;->A04:LX/0IG9;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UII;->A0B:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "GRAY"

    goto :goto_0

    :cond_1
    const-string v0, "NONE"

    goto :goto_0
.end method
