.class public final LX/05WW;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0Nht;

.field public A02:Lcom/instagram/mediapublisher/model/VideoMetadata;

.field public A03:Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

.field public A04:LX/06O3;

.field public A05:Lcom/instagram/pendingmedia/model/constants/ShareType;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/05WW;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/05WW;

    iget-object v1, p0, LX/05WW;->A01:LX/0Nht;

    iget-object v0, p1, LX/05WW;->A01:LX/0Nht;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05WW;->A02:Lcom/instagram/mediapublisher/model/VideoMetadata;

    iget-object v0, p1, LX/05WW;->A02:Lcom/instagram/mediapublisher/model/VideoMetadata;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05WW;->A04:LX/06O3;

    iget-object v0, p1, LX/05WW;->A04:LX/06O3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05WW;->A05:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v0, p1, LX/05WW;->A05:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05WW;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/05WW;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05WW;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/05WW;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/05WW;->A00:J

    iget-wide v1, p1, LX/05WW;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/05WW;->A03:Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

    iget-object v0, p1, LX/05WW;->A03:Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/05WW;->A01:LX/0Nht;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/05WW;->A02:Lcom/instagram/mediapublisher/model/VideoMetadata;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/05WW;->A04:LX/06O3;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/05WW;->A05:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/05WW;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/05WW;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/05WW;->A00:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/05WW;->A03:Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
