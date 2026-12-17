.class public final LX/06XU;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Mwg;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A06:[LX/14dz;

.field public static final Companion:Lcom/instagram/mediapublisher/operations/ConfigureParams$Companion;


# instance fields
.field public A00:LX/0Mwl;

.field public A01:Lcom/instagram/mediapublisher/model/ShareSettings;

.field public A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

.field public A03:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/mediapublisher/operations/ConfigureParams$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06XU;->Companion:Lcom/instagram/mediapublisher/operations/ConfigureParams$Companion;

    const/16 v1, 0xe

    new-instance v0, LX/0lDL;

    invoke-direct {v0, v1}, LX/0lDL;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    const/16 v0, 0x30

    invoke-static {v0}, LX/0Mrp;->A01(I)LX/14dz;

    move-result-object v4

    const/16 v0, 0xad

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v5

    const/16 v0, 0xae

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v7

    move-object v6, v2

    filled-new-array/range {v2 .. v7}, [LX/14dz;

    move-result-object v0

    sput-object v0, LX/06XU;->A06:[LX/14dz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06XU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06XU;

    iget-object v1, p0, LX/06XU;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v0, p1, LX/06XU;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06XU;->A01:Lcom/instagram/mediapublisher/model/ShareSettings;

    iget-object v0, p1, LX/06XU;->A01:Lcom/instagram/mediapublisher/model/ShareSettings;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06XU;->A00:LX/0Mwl;

    iget-object v0, p1, LX/06XU;->A00:LX/0Mwl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06XU;->A04:Ljava/util/List;

    iget-object v0, p1, LX/06XU;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06XU;->A03:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, p1, LX/06XU;->A03:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06XU;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/06XU;->A05:Ljava/util/Map;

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

    iget-object v0, p0, LX/06XU;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/06XU;->A01:Lcom/instagram/mediapublisher/model/ShareSettings;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/06XU;->A00:LX/0Mwl;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/06XU;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/06XU;->A03:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/06XU;->A05:Ljava/util/Map;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
