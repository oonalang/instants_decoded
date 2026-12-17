.class public final LX/071G;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Nhq;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/instagram/mediapublisher/operations/TranscodeVideoOutput$Companion;


# instance fields
.field public A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

.field public A01:Lcom/instagram/mediapublisher/model/MediaMetadata;

.field public A02:Lcom/instagram/mediapublisher/model/VideoQualityPlan;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/mediapublisher/operations/TranscodeVideoOutput$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/071G;->Companion:Lcom/instagram/mediapublisher/operations/TranscodeVideoOutput$Companion;

    return-void
.end method


# virtual methods
.method public final Bpt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/071G;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final CaR()Lcom/instagram/mediapublisher/model/MediaMetadata;
    .locals 1

    iget-object v0, p0, LX/071G;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    return-object v0
.end method

.method public final DAf()Lcom/instagram/mediapublisher/model/MediaMetadata;
    .locals 1

    iget-object v0, p0, LX/071G;->A01:Lcom/instagram/mediapublisher/model/MediaMetadata;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/071G;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/071G;

    iget-object v1, p0, LX/071G;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/071G;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/071G;->A01:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iget-object v0, p1, LX/071G;->A01:Lcom/instagram/mediapublisher/model/MediaMetadata;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/071G;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iget-object v0, p1, LX/071G;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/071G;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/071G;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/071G;->A02:Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    iget-object v0, p1, LX/071G;->A02:Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/071G;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/071G;->A01:Lcom/instagram/mediapublisher/model/MediaMetadata;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/071G;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/071G;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/071G;->A02:Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
