.class public final LX/06Y8;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Nhr;
.implements LX/0Nhs;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A02:[LX/14dz;

.field public static final Companion:Lcom/instagram/mediapublisher/operations/ExtractMetadataParams$Companion;


# instance fields
.field public A00:Lcom/instagram/model/mediatype/MediaType;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/mediapublisher/operations/ExtractMetadataParams$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06Y8;->Companion:Lcom/instagram/mediapublisher/operations/ExtractMetadataParams$Companion;

    const/16 v0, 0x27

    invoke-static {v0}, LX/0Mrk;->A00(I)LX/14dz;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/14dz;

    move-result-object v0

    sput-object v0, LX/06Y8;->A02:[LX/14dz;

    return-void
.end method


# virtual methods
.method public final bridge synthetic CKU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06Y8;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final CMY()Lcom/instagram/model/mediatype/MediaType;
    .locals 1

    iget-object v0, p0, LX/06Y8;->A00:Lcom/instagram/model/mediatype/MediaType;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06Y8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06Y8;

    iget-object v1, p0, LX/06Y8;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/06Y8;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Y8;->A00:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, p1, LX/06Y8;->A00:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/06Y8;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/06Y8;->A00:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/06Y8;->A01:Ljava/lang/String;

    const-string v0, "MediaRef(name="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")"

    invoke-static {v3, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/06Y8;->A00:Lcom/instagram/model/mediatype/MediaType;

    const-string v0, "ExtractMetadataParams(media="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", mediaType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
