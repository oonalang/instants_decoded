.class public final LX/071L;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Nhs;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A05:[LX/14dz;

.field public static final Companion:Lcom/instagram/mediapublisher/operations/MediaUploadParams$Companion;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/model/mediatype/MediaType;

.field public A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/mediapublisher/operations/MediaUploadParams$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/071L;->Companion:Lcom/instagram/mediapublisher/operations/MediaUploadParams$Companion;

    const/16 v0, 0x29

    invoke-static {v0}, LX/0Mrk;->A00(I)LX/14dz;

    move-result-object v1

    const/16 v0, 0xb0

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v0

    filled-new-array {v2, v2, v1, v0, v2}, [LX/14dz;

    move-result-object v0

    sput-object v0, LX/071L;->A05:[LX/14dz;

    return-void
.end method


# virtual methods
.method public final CMY()Lcom/instagram/model/mediatype/MediaType;
    .locals 1

    iget-object v0, p0, LX/071L;->A01:Lcom/instagram/model/mediatype/MediaType;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/071L;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/071L;

    iget-object v1, p0, LX/071L;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/071L;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/071L;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v0, p1, LX/071L;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/071L;->A01:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, p1, LX/071L;->A01:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/071L;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/071L;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/071L;->A00:J

    iget-wide v1, p1, LX/071L;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/071L;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/071L;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/071L;->A01:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/071L;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/071L;->A00:J

    invoke-static {v0, v1, v2}, LX/00J6;->A00(JI)I

    move-result v0

    return v0
.end method
