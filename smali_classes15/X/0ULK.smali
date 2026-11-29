.class public final LX/0ULK;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0yA8;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:I

.field public A03:I

.field public A04:LX/0TMQ;

.field public A05:LX/0Tox;

.field public A06:LX/0Tj3;

.field public A07:LX/0Qr9;

.field public A08:Lcom/instagram/feed/media/Media;

.field public A09:LX/0I6Q;

.field public A0A:LX/0yAK;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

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

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ULK;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ULK;

    iget-object v1, p0, LX/0ULK;->A05:LX/0Tox;

    iget-object v0, p1, LX/0ULK;->A05:LX/0Tox;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ULK;->A06:LX/0Tj3;

    iget-object v0, p1, LX/0ULK;->A06:LX/0Tj3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ULK;->A04:LX/0TMQ;

    iget-object v0, p1, LX/0ULK;->A04:LX/0TMQ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ULK;->A08:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0ULK;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ULK;->A09:LX/0I6Q;

    iget-object v0, p1, LX/0ULK;->A09:LX/0I6Q;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ULK;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0ULK;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ULK;->A03:I

    iget v0, p1, LX/0ULK;->A03:I

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/0ULK;->A01:D

    iget-wide v0, p1, LX/0ULK;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0ULK;->A00:D

    iget-wide v0, p1, LX/0ULK;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0ULK;->A0M:Z

    iget-boolean v0, p1, LX/0ULK;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ULK;->A0L:Z

    iget-boolean v0, p1, LX/0ULK;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ULK;->A0B:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0ULK;->A0B:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ULK;->A0F:Z

    iget-boolean v0, p1, LX/0ULK;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ULK;->A0Q:Z

    iget-boolean v0, p1, LX/0ULK;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ULK;->A0O:Z

    iget-boolean v0, p1, LX/0ULK;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ULK;->A0U:Z

    iget-boolean v0, p1, LX/0ULK;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ULK;->A0W:Z

    iget-boolean v0, p1, LX/0ULK;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ULK;->A0R:Z

    iget-boolean v0, p1, LX/0ULK;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ULK;->A0S:Z

    iget-boolean v0, p1, LX/0ULK;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ULK;->A0T:Z

    iget-boolean v0, p1, LX/0ULK;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ULK;->A0V:Z

    iget-boolean v0, p1, LX/0ULK;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ULK;->A0J:Z

    iget-boolean v0, p1, LX/0ULK;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ULK;->A0X:Z

    iget-boolean v0, p1, LX/0ULK;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ULK;->A0G:Z

    iget-boolean v0, p1, LX/0ULK;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ULK;->A0N:Z

    iget-boolean v0, p1, LX/0ULK;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ULK;->A0H:Z

    iget-boolean v0, p1, LX/0ULK;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ULK;->A0I:Z

    iget-boolean v0, p1, LX/0ULK;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ULK;->A07:LX/0Qr9;

    iget-object v0, p1, LX/0ULK;->A07:LX/0Qr9;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ULK;->A0P:Z

    iget-boolean v0, p1, LX/0ULK;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ULK;->A0K:Z

    iget-boolean v0, p1, LX/0ULK;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ULK;->A0Y:Z

    iget-boolean v0, p1, LX/0ULK;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ULK;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0ULK;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ULK;->A02:I

    iget v0, p1, LX/0ULK;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ULK;->A0A:LX/0yAK;

    iget-object v0, p1, LX/0ULK;->A0A:LX/0yAK;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ULK;->A0Z:Z

    iget-boolean v0, p1, LX/0ULK;->A0Z:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ULK;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ULK;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0ULK;->A05:LX/0Tox;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ULK;->A06:LX/0Tj3;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ULK;->A04:LX/0TMQ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ULK;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ULK;->A09:LX/0I6Q;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ULK;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ULK;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0ULK;->A01:D

    invoke-static {v0, v1, v2}, LX/00C1;->A01(DI)I

    move-result v2

    iget-wide v0, p0, LX/0ULK;->A00:D

    invoke-static {v0, v1, v2}, LX/00C1;->A01(DI)I

    move-result v1

    iget-boolean v0, p0, LX/0ULK;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ULK;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ULK;->A0B:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ULK;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ULK;->A0Q:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ULK;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ULK;->A0U:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ULK;->A0W:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ULK;->A0R:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ULK;->A0S:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ULK;->A0T:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ULK;->A0V:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ULK;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ULK;->A0X:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ULK;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ULK;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ULK;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ULK;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ULK;->A07:LX/0Qr9;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ULK;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ULK;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ULK;->A0Y:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ULK;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ULK;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ULK;->A0A:LX/0yAK;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0ULK;->A0Z:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0ULK;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "OVER_MEDIA"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0220;->A09(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "BELOW_UFI"

    goto :goto_0
.end method
