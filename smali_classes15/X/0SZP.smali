.class public final LX/0SZP;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:Landroid/util/Size;

.field public A09:LX/0RXU;

.field public A0A:LX/09CT;

.field public A0B:LX/0ZQ0;

.field public A0C:LX/0ZLP;

.field public A0D:Lcom/instagram/feed/media/Media;

.field public A0E:LX/0THi;

.field public A0F:LX/0mln;

.field public A0G:LX/0IPd;

.field public A0H:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public A0I:LX/0ftN;

.field public A0J:LX/0d12;

.field public A0K:LX/0cMy;

.field public A0L:LX/0SGe;

.field public A0M:LX/0fzN;

.field public A0N:LX/0G7Z;

.field public A0O:LX/0SVz;

.field public A0P:LX/0S8h;

.field public A0Q:LX/0J5i;

.field public A0R:LX/0SLX;

.field public A0S:LX/0SHI;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/util/Set;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SZP;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SZP;

    iget-object v1, p0, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZP;->A09:LX/0RXU;

    iget-object v0, p1, LX/0SZP;->A09:LX/0RXU;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZP;->A0F:LX/0mln;

    iget-object v0, p1, LX/0SZP;->A0F:LX/0mln;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0SZP;->A04:I

    iget v0, p1, LX/0SZP;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SZP;->A08:Landroid/util/Size;

    iget-object v0, p1, LX/0SZP;->A08:Landroid/util/Size;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0SZP;->A02:I

    iget v0, p1, LX/0SZP;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SZP;->A0Z:Z

    iget-boolean v0, p1, LX/0SZP;->A0Z:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SZP;->A0H:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v0, p1, LX/0SZP;->A0H:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZP;->A0E:LX/0THi;

    iget-object v0, p1, LX/0SZP;->A0E:LX/0THi;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZP;->A0A:LX/09CT;

    iget-object v0, p1, LX/0SZP;->A0A:LX/09CT;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZP;->A0L:LX/0SGe;

    iget-object v0, p1, LX/0SZP;->A0L:LX/0SGe;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZP;->A0S:LX/0SHI;

    iget-object v0, p1, LX/0SZP;->A0S:LX/0SHI;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZP;->A0R:LX/0SLX;

    iget-object v0, p1, LX/0SZP;->A0R:LX/0SLX;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0SZP;->A03:I

    iget v0, p1, LX/0SZP;->A03:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SZP;->A0j:Z

    iget-boolean v0, p1, LX/0SZP;->A0j:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SZP;->A0U:Ljava/lang/String;

    iget-object v0, p1, LX/0SZP;->A0U:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SZP;->A0h:Z

    iget-boolean v0, p1, LX/0SZP;->A0h:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SZP;->A0b:Z

    iget-boolean v0, p1, LX/0SZP;->A0b:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SZP;->A0i:Z

    iget-boolean v0, p1, LX/0SZP;->A0i:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SZP;->A0G:LX/0IPd;

    iget-object v0, p1, LX/0SZP;->A0G:LX/0IPd;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZP;->A0I:LX/0ftN;

    iget-object v0, p1, LX/0SZP;->A0I:LX/0ftN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZP;->A0P:LX/0S8h;

    iget-object v0, p1, LX/0SZP;->A0P:LX/0S8h;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZP;->A0C:LX/0ZLP;

    iget-object v0, p1, LX/0SZP;->A0C:LX/0ZLP;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SZP;->A0Y:Z

    iget-boolean v0, p1, LX/0SZP;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SZP;->A0J:LX/0d12;

    iget-object v0, p1, LX/0SZP;->A0J:LX/0d12;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SZP;->A0T:Ljava/lang/String;

    iget-object v0, p1, LX/0SZP;->A0T:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SZP;->A0p:Z

    iget-boolean v0, p1, LX/0SZP;->A0p:Z

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/0SZP;->A01:D

    iget-wide v0, p1, LX/0SZP;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0SZP;->A0n:Z

    iget-boolean v0, p1, LX/0SZP;->A0n:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SZP;->A0o:Z

    iget-boolean v0, p1, LX/0SZP;->A0o:Z

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/0SZP;->A00:D

    iget-wide v0, p1, LX/0SZP;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0SZP;->A0m:Z

    iget-boolean v0, p1, LX/0SZP;->A0m:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SZP;->A0l:Z

    iget-boolean v0, p1, LX/0SZP;->A0l:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0SZP;->A05:I

    iget v0, p1, LX/0SZP;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0SZP;->A06:I

    iget v0, p1, LX/0SZP;->A06:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SZP;->A0a:Z

    iget-boolean v0, p1, LX/0SZP;->A0a:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SZP;->A0c:Z

    iget-boolean v0, p1, LX/0SZP;->A0c:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SZP;->A0B:LX/0ZQ0;

    iget-object v0, p1, LX/0SZP;->A0B:LX/0ZQ0;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0SZP;->A07:J

    iget-wide v1, p1, LX/0SZP;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0SZP;->A0k:Z

    iget-boolean v0, p1, LX/0SZP;->A0k:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SZP;->A0X:Ljava/util/Set;

    iget-object v0, p1, LX/0SZP;->A0X:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZP;->A0N:LX/0G7Z;

    iget-object v0, p1, LX/0SZP;->A0N:LX/0G7Z;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZP;->A0M:LX/0fzN;

    iget-object v0, p1, LX/0SZP;->A0M:LX/0fzN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZP;->A0V:Ljava/lang/String;

    iget-object v0, p1, LX/0SZP;->A0V:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SZP;->A0d:Z

    iget-boolean v0, p1, LX/0SZP;->A0d:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SZP;->A0O:LX/0SVz;

    iget-object v0, p1, LX/0SZP;->A0O:LX/0SVz;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZP;->A0Q:LX/0J5i;

    iget-object v0, p1, LX/0SZP;->A0Q:LX/0J5i;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SZP;->A0e:Z

    iget-boolean v0, p1, LX/0SZP;->A0e:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SZP;->A0f:Z

    iget-boolean v0, p1, LX/0SZP;->A0f:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SZP;->A0g:Z

    iget-boolean v0, p1, LX/0SZP;->A0g:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SZP;->A0K:LX/0cMy;

    iget-object v0, p1, LX/0SZP;->A0K:LX/0cMy;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZP;->A0W:Ljava/lang/String;

    iget-object v0, p1, LX/0SZP;->A0W:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0SZP;->A09:LX/0RXU;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SZP;->A0F:LX/0mln;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0SZP;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZP;->A08:Landroid/util/Size;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/020P;->A04(II)I

    move-result v1

    iget v0, p0, LX/0SZP;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SZP;->A0Z:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SZP;->A0H:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/020P;->A04(II)I

    move-result v1

    iget-object v0, p0, LX/0SZP;->A0E:LX/0THi;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SZP;->A0A:LX/09CT;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SZP;->A0L:LX/0SGe;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SZP;->A0S:LX/0SHI;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SZP;->A0R:LX/0SLX;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0SZP;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SZP;->A0j:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SZP;->A0U:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0SZP;->A0h:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SZP;->A0b:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SZP;->A0i:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SZP;->A0G:LX/0IPd;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZP;->A0I:LX/0ftN;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SZP;->A0P:LX/0S8h;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SZP;->A0C:LX/0ZLP;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0SZP;->A0Y:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SZP;->A0J:LX/0d12;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZP;->A0T:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SZP;->A0p:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0SZP;->A01:D

    invoke-static {v0, v1, v2}, LX/00C1;->A01(DI)I

    move-result v1

    iget-boolean v0, p0, LX/0SZP;->A0n:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SZP;->A0o:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0SZP;->A00:D

    invoke-static {v0, v1, v2}, LX/00C1;->A01(DI)I

    move-result v1

    iget-boolean v0, p0, LX/0SZP;->A0m:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SZP;->A0l:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0SZP;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0SZP;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SZP;->A0a:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SZP;->A0c:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SZP;->A0B:LX/0ZQ0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0SZP;->A07:J

    invoke-static {v0, v1, v2}, LX/0129;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0SZP;->A0k:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SZP;->A0X:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SZP;->A0N:LX/0G7Z;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZP;->A0M:LX/0fzN;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZP;->A0V:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SZP;->A0d:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SZP;->A0O:LX/0SVz;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZP;->A0Q:LX/0J5i;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SZP;->A0e:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SZP;->A0f:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SZP;->A0g:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SZP;->A0K:LX/0cMy;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZP;->A0W:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
