.class public final LX/0I1P;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/03vi;

.field public A01:LX/0SC8;

.field public A02:LX/0Cf9;

.field public A03:LX/0Cf9;

.field public A04:Lcom/instagram/music/common/config/MusicAttributionConfig;

.field public A05:Lcom/instagram/music/common/model/InstagramAudioApplySource;

.field public A06:LX/0HZd;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0I1P;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I1P;

    iget-object v1, p0, LX/0I1P;->A00:LX/03vi;

    iget-object v0, p1, LX/0I1P;->A00:LX/03vi;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I1P;->A05:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iget-object v0, p1, LX/0I1P;->A05:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I1P;->A04:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v0, p1, LX/0I1P;->A04:Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I1P;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0I1P;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I1P;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0I1P;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I1P;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0I1P;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I1P;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0I1P;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I1P;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0I1P;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I1P;->A01:LX/0SC8;

    iget-object v0, p1, LX/0I1P;->A01:LX/0SC8;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I1P;->A06:LX/0HZd;

    iget-object v0, p1, LX/0I1P;->A06:LX/0HZd;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0I1P;->A0E:Z

    iget-boolean v0, p1, LX/0I1P;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I1P;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0I1P;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I1P;->A02:LX/0Cf9;

    iget-object v0, p1, LX/0I1P;->A02:LX/0Cf9;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0I1P;->A0D:Z

    iget-boolean v0, p1, LX/0I1P;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I1P;->A0F:Z

    iget-boolean v0, p1, LX/0I1P;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I1P;->A03:LX/0Cf9;

    iget-object v0, p1, LX/0I1P;->A03:LX/0Cf9;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0I1P;->A00:LX/03vi;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0I1P;->A05:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0I1P;->A04:Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0I1P;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0I1P;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I1P;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I1P;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I1P;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0I1P;->A01:LX/0SC8;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I1P;->A06:LX/0HZd;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0I1P;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0I1P;->A0C:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0I1P;->A02:LX/0Cf9;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0I1P;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0I1P;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0I1P;->A03:LX/0Cf9;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
