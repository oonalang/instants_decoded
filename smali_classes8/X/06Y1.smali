.class public final LX/06Y1;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Nhr;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A08:[LX/14dz;

.field public static final Companion:Lcom/instagram/mediapublisher/operations/quality/VideoQualityParams$Companion;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

.field public A02:LX/06O3;

.field public A03:Lcom/instagram/mediapublisher/operations/quality/VideoQualityServerUse;

.field public A04:Lcom/instagram/pendingmedia/model/constants/ShareType;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/mediapublisher/operations/quality/VideoQualityParams$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06Y1;->Companion:Lcom/instagram/mediapublisher/operations/quality/VideoQualityParams$Companion;

    const/16 v0, 0x29

    invoke-static {v0}, LX/0Mri;->A00(I)LX/14dz;

    move-result-object v6

    const/16 v0, 0xb2

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v7

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0Mri;->A00(I)LX/14dz;

    move-result-object v8

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    filled-new-array/range {v1 .. v8}, [LX/14dz;

    move-result-object v0

    sput-object v0, LX/06Y1;->A08:[LX/14dz;

    return-void
.end method


# virtual methods
.method public final bridge synthetic CKU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06Y1;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06Y1;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06Y1;

    iget-object v1, p0, LX/06Y1;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/06Y1;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Y1;->A02:LX/06O3;

    iget-object v0, p1, LX/06Y1;->A02:LX/06O3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Y1;->A04:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v0, p1, LX/06Y1;->A04:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06Y1;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/06Y1;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/06Y1;->A00:J

    iget-wide v1, p1, LX/06Y1;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06Y1;->A01:Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

    iget-object v0, p1, LX/06Y1;->A01:Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06Y1;->A07:Ljava/util/List;

    iget-object v0, p1, LX/06Y1;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Y1;->A03:Lcom/instagram/mediapublisher/operations/quality/VideoQualityServerUse;

    iget-object v0, p1, LX/06Y1;->A03:Lcom/instagram/mediapublisher/operations/quality/VideoQualityServerUse;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/06Y1;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/06Y1;->A02:LX/06O3;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/06Y1;->A04:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/06Y1;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/06Y1;->A00:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/06Y1;->A01:Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/06Y1;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/06Y1;->A03:Lcom/instagram/mediapublisher/operations/quality/VideoQualityServerUse;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
