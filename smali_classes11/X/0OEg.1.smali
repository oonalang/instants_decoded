.class public LX/0OEg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ICZ;

.field public A01:LX/0IEy;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public final A09:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OEg;->A09:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BIi()LX/0IEy;

    move-result-object v0

    iput-object v0, p0, LX/0OEg;->A01:LX/0IEy;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BL7()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0OEg;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BWn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0OEg;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BWv()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0OEg;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BZi()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0OEg;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BZj()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0OEg;->A06:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BsS()LX/0ICZ;

    move-result-object v0

    iput-object v0, p0, LX/0OEg;->A00:LX/0ICZ;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->D3b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0OEg;->A07:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->D3c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0OEg;->A08:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/BrandedContentProjectMetadata;
    .locals 10

    iget-object v2, p0, LX/0OEg;->A01:LX/0IEy;

    iget-object v3, p0, LX/0OEg;->A02:Ljava/lang/Boolean;

    iget-object v4, p0, LX/0OEg;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0OEg;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0OEg;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0OEg;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0OEg;->A00:LX/0ICZ;

    iget-object v8, p0, LX/0OEg;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0OEg;->A08:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    invoke-direct/range {v0 .. v9}, Lcom/instagram/api/schemas/BrandedContentProjectMetadata;-><init>(LX/0ICZ;LX/0IEy;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
