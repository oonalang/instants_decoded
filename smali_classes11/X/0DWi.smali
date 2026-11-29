.class public final LX/0DWi;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0cjo;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A05:[LX/14ze;

.field public static final Companion:Lcom/instagram/mediapublisher/operations/MediaUploadOutput$Companion;


# instance fields
.field public A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

.field public A01:Lcom/instagram/model/mediatype/MediaType;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/mediapublisher/operations/MediaUploadOutput$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DWi;->Companion:Lcom/instagram/mediapublisher/operations/MediaUploadOutput$Companion;

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0Gsm;->A00(I)LX/14ze;

    move-result-object v1

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0Gsn;->A00(I)LX/14ze;

    move-result-object v0

    filled-new-array {v2, v2, v1, v2, v0}, [LX/14ze;

    move-result-object v0

    sput-object v0, LX/0DWi;->A05:[LX/14ze;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DWi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DWi;

    iget-object v1, p0, LX/0DWi;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0DWi;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DWi;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0DWi;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DWi;->A01:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, p1, LX/0DWi;->A01:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DWi;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iget-object v0, p1, LX/0DWi;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DWi;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/0DWi;->A04:Ljava/util/Map;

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

    iget-object v0, p0, LX/0DWi;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0DWi;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DWi;->A01:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DWi;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DWi;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
