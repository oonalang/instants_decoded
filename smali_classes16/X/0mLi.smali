.class public LX/0mLi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Double;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public final A0B:Lcom/instagram/api/schemas/AppstoreMetadataDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/AppstoreMetadataDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mLi;->A0B:Lcom/instagram/api/schemas/AppstoreMetadataDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->BNo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mLi;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->BNr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mLi;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->BOM()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mLi;->A06:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->BS7()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0mLi;->A00:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->ByE()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0mLi;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->CR6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mLi;->A07:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->Cnr()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0mLi;->A03:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->Cnt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mLi;->A08:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->D0u()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mLi;->A09:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->D0w()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0mLi;->A01:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->DG0()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0mLi;->A0A:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/AppstoreMetadataDictImpl;
    .locals 12

    iget-object v5, p0, LX/0mLi;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0mLi;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0mLi;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0mLi;->A00:Ljava/lang/Double;

    iget-object v3, p0, LX/0mLi;->A02:Ljava/lang/Integer;

    iget-object v8, p0, LX/0mLi;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0mLi;->A03:Ljava/lang/Integer;

    iget-object v9, p0, LX/0mLi;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/0mLi;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/0mLi;->A01:Ljava/lang/Double;

    iget-object v11, p0, LX/0mLi;->A0A:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/AppstoreMetadataDictImpl;

    invoke-direct/range {v0 .. v11}, Lcom/instagram/api/schemas/AppstoreMetadataDictImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
