.class public LX/0Unc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/AdLink;

.field public A01:Lcom/instagram/api/schemas/AdLink;

.field public A02:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsQAndAPillMetadataDict;

.field public A03:Lcom/instagram/model/mediasize/ImageInfo;

.field public A04:Ljava/lang/String;

.field public final A05:Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAPillDataDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAPillDataDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Unc;->A05:Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAPillDataDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAPillDataDict;->BNH()Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    iput-object v0, p0, LX/0Unc;->A00:Lcom/instagram/api/schemas/AdLink;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAPillDataDict;->COU()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    iput-object v0, p0, LX/0Unc;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAPillDataDict;->CSh()Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    iput-object v0, p0, LX/0Unc;->A01:Lcom/instagram/api/schemas/AdLink;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAPillDataDict;->Cw6()Lcom/instagram/api/schemas/ReelsParticipatoryFormatsQAndAPillMetadataDict;

    move-result-object v0

    iput-object v0, p0, LX/0Unc;->A02:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsQAndAPillMetadataDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAPillDataDict;->DbL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Unc;->A04:Ljava/lang/String;

    return-void
.end method
