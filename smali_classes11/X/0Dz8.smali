.class public final LX/0Dz8;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0pnK;


# instance fields
.field public A00:LX/0KVC;

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:Lcom/instagram/model/mediatype/MediaType;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z


# virtual methods
.method public final Bka()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0Dz8;->A06:Ljava/lang/Long;

    return-object v0
.end method

.method public final C9V()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Dz8;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CKR()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, LX/0Dz8;->A01:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final CLz()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Dz8;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CMY()Lcom/instagram/model/mediatype/MediaType;
    .locals 1

    iget-object v0, p0, LX/0Dz8;->A02:Lcom/instagram/model/mediatype/MediaType;

    return-object v0
.end method

.method public final CYM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Dz8;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final DSe()LX/0KVC;
    .locals 1

    iget-object v0, p0, LX/0Dz8;->A00:LX/0KVC;

    return-object v0
.end method

.method public final DzU()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Dz8;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Dz8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Dz8;

    iget-object v1, p0, LX/0Dz8;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0Dz8;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dz8;->A00:LX/0KVC;

    iget-object v0, p1, LX/0Dz8;->A00:LX/0KVC;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Dz8;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Dz8;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dz8;->A06:Ljava/lang/Long;

    iget-object v0, p1, LX/0Dz8;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dz8;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0Dz8;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dz8;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Dz8;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Dz8;->A09:Z

    iget-boolean v0, p1, LX/0Dz8;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Dz8;->A02:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, p1, LX/0Dz8;->A02:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Dz8;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Dz8;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Dz8;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Dz8;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Dz8;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Dz8;->A00:LX/0KVC;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dz8;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dz8;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dz8;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dz8;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Dz8;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Dz8;->A02:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/0Dz8;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0NUZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0212;->A03(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/0Dz8;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/0NUY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0212;->A03(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
