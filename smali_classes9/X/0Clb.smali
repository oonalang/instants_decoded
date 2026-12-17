.class public final LX/0Clb;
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

.field public A09:LX/0Bsh;

.field public A0A:LX/0BwR;

.field public A0B:LX/03Sm;

.field public A0C:LX/03PB;

.field public A0D:Lcom/instagram/feed/media/Media;

.field public A0E:LX/0Cxe;

.field public A0F:LX/021P;

.field public A0G:LX/0DBf;

.field public A0H:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public A0I:LX/0Ua3;

.field public A0J:LX/0XZP;

.field public A0K:LX/0Igz;

.field public A0L:LX/0CMi;

.field public A0M:LX/0Ubx;

.field public A0N:LX/0Cl5;

.field public A0O:LX/0Cl6;

.field public A0P:LX/0CHM;

.field public A0Q:LX/09RX;

.field public A0R:LX/0CZN;

.field public A0S:LX/0CNM;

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

    instance-of v0, p1, LX/0Clb;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Clb;

    iget-object v1, p0, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Clb;->A09:LX/0Bsh;

    iget-object v0, p1, LX/0Clb;->A09:LX/0Bsh;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Clb;->A0F:LX/021P;

    iget-object v0, p1, LX/0Clb;->A0F:LX/021P;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Clb;->A04:I

    iget v0, p1, LX/0Clb;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Clb;->A08:Landroid/util/Size;

    iget-object v0, p1, LX/0Clb;->A08:Landroid/util/Size;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Clb;->A02:I

    iget v0, p1, LX/0Clb;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Clb;->A0Z:Z

    iget-boolean v0, p1, LX/0Clb;->A0Z:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Clb;->A0H:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v0, p1, LX/0Clb;->A0H:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Clb;->A0E:LX/0Cxe;

    iget-object v0, p1, LX/0Clb;->A0E:LX/0Cxe;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Clb;->A0A:LX/0BwR;

    iget-object v0, p1, LX/0Clb;->A0A:LX/0BwR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Clb;->A0L:LX/0CMi;

    iget-object v0, p1, LX/0Clb;->A0L:LX/0CMi;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Clb;->A0S:LX/0CNM;

    iget-object v0, p1, LX/0Clb;->A0S:LX/0CNM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Clb;->A0R:LX/0CZN;

    iget-object v0, p1, LX/0Clb;->A0R:LX/0CZN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Clb;->A03:I

    iget v0, p1, LX/0Clb;->A03:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Clb;->A0j:Z

    iget-boolean v0, p1, LX/0Clb;->A0j:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Clb;->A0U:Ljava/lang/String;

    iget-object v0, p1, LX/0Clb;->A0U:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Clb;->A0h:Z

    iget-boolean v0, p1, LX/0Clb;->A0h:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Clb;->A0b:Z

    iget-boolean v0, p1, LX/0Clb;->A0b:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Clb;->A0i:Z

    iget-boolean v0, p1, LX/0Clb;->A0i:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Clb;->A0G:LX/0DBf;

    iget-object v0, p1, LX/0Clb;->A0G:LX/0DBf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Clb;->A0I:LX/0Ua3;

    iget-object v0, p1, LX/0Clb;->A0I:LX/0Ua3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Clb;->A0P:LX/0CHM;

    iget-object v0, p1, LX/0Clb;->A0P:LX/0CHM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Clb;->A0C:LX/03PB;

    iget-object v0, p1, LX/0Clb;->A0C:LX/03PB;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Clb;->A0Y:Z

    iget-boolean v0, p1, LX/0Clb;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Clb;->A0J:LX/0XZP;

    iget-object v0, p1, LX/0Clb;->A0J:LX/0XZP;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Clb;->A0T:Ljava/lang/String;

    iget-object v0, p1, LX/0Clb;->A0T:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Clb;->A0p:Z

    iget-boolean v0, p1, LX/0Clb;->A0p:Z

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/0Clb;->A01:D

    iget-wide v0, p1, LX/0Clb;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0Clb;->A0n:Z

    iget-boolean v0, p1, LX/0Clb;->A0n:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Clb;->A0o:Z

    iget-boolean v0, p1, LX/0Clb;->A0o:Z

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/0Clb;->A00:D

    iget-wide v0, p1, LX/0Clb;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0Clb;->A0m:Z

    iget-boolean v0, p1, LX/0Clb;->A0m:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Clb;->A0l:Z

    iget-boolean v0, p1, LX/0Clb;->A0l:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Clb;->A05:I

    iget v0, p1, LX/0Clb;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Clb;->A06:I

    iget v0, p1, LX/0Clb;->A06:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Clb;->A0a:Z

    iget-boolean v0, p1, LX/0Clb;->A0a:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Clb;->A0c:Z

    iget-boolean v0, p1, LX/0Clb;->A0c:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Clb;->A0B:LX/03Sm;

    iget-object v0, p1, LX/0Clb;->A0B:LX/03Sm;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0Clb;->A07:J

    iget-wide v1, p1, LX/0Clb;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0Clb;->A0k:Z

    iget-boolean v0, p1, LX/0Clb;->A0k:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Clb;->A0X:Ljava/util/Set;

    iget-object v0, p1, LX/0Clb;->A0X:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Clb;->A0N:LX/0Cl5;

    iget-object v0, p1, LX/0Clb;->A0N:LX/0Cl5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Clb;->A0M:LX/0Ubx;

    iget-object v0, p1, LX/0Clb;->A0M:LX/0Ubx;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Clb;->A0V:Ljava/lang/String;

    iget-object v0, p1, LX/0Clb;->A0V:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Clb;->A0d:Z

    iget-boolean v0, p1, LX/0Clb;->A0d:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Clb;->A0O:LX/0Cl6;

    iget-object v0, p1, LX/0Clb;->A0O:LX/0Cl6;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Clb;->A0Q:LX/09RX;

    iget-object v0, p1, LX/0Clb;->A0Q:LX/09RX;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Clb;->A0e:Z

    iget-boolean v0, p1, LX/0Clb;->A0e:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Clb;->A0f:Z

    iget-boolean v0, p1, LX/0Clb;->A0f:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Clb;->A0g:Z

    iget-boolean v0, p1, LX/0Clb;->A0g:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Clb;->A0K:LX/0Igz;

    iget-object v0, p1, LX/0Clb;->A0K:LX/0Igz;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Clb;->A0W:Ljava/lang/String;

    iget-object v0, p1, LX/0Clb;->A0W:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Clb;->A09:LX/0Bsh;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Clb;->A0F:LX/021P;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0Clb;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Clb;->A08:Landroid/util/Size;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/01I3;->A01(II)I

    move-result v1

    iget v0, p0, LX/0Clb;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Clb;->A0Z:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Clb;->A0H:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/01I3;->A01(II)I

    move-result v1

    iget-object v0, p0, LX/0Clb;->A0E:LX/0Cxe;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Clb;->A0A:LX/0BwR;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Clb;->A0L:LX/0CMi;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Clb;->A0S:LX/0CNM;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Clb;->A0R:LX/0CZN;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0Clb;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Clb;->A0j:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Clb;->A0U:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Clb;->A0h:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Clb;->A0b:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Clb;->A0i:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Clb;->A0G:LX/0DBf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Clb;->A0I:LX/0Ua3;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Clb;->A0P:LX/0CHM;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Clb;->A0C:LX/03PB;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Clb;->A0Y:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Clb;->A0J:LX/0XZP;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Clb;->A0T:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Clb;->A0p:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0Clb;->A01:D

    invoke-static {v0, v1, v2}, LX/0136;->A02(DI)I

    move-result v1

    iget-boolean v0, p0, LX/0Clb;->A0n:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Clb;->A0o:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0Clb;->A00:D

    invoke-static {v0, v1, v2}, LX/0136;->A02(DI)I

    move-result v1

    iget-boolean v0, p0, LX/0Clb;->A0m:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Clb;->A0l:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0Clb;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Clb;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Clb;->A0a:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Clb;->A0c:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Clb;->A0B:LX/03Sm;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0Clb;->A07:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0Clb;->A0k:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Clb;->A0X:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Clb;->A0N:LX/0Cl5;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Clb;->A0M:LX/0Ubx;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Clb;->A0V:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Clb;->A0d:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Clb;->A0O:LX/0Cl6;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Clb;->A0Q:LX/09RX;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Clb;->A0e:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Clb;->A0f:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Clb;->A0g:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Clb;->A0K:LX/0Igz;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Clb;->A0W:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
