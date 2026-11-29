.class public LX/0VDZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/StaticOverlayGiphyDataDictIntf;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Double;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public final A08:Lcom/instagram/api/schemas/StaticOverlayDictIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/StaticOverlayDictIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VDZ;->A08:Lcom/instagram/api/schemas/StaticOverlayDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StaticOverlayDictIntf;->CEh()Lcom/instagram/api/schemas/StaticOverlayGiphyDataDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/0VDZ;->A00:Lcom/instagram/api/schemas/StaticOverlayGiphyDataDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StaticOverlayDictIntf;->CJ6()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0VDZ;->A01:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StaticOverlayDictIntf;->DDi()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0VDZ;->A02:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StaticOverlayDictIntf;->DVq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VDZ;->A07:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StaticOverlayDictIntf;->Du9()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0VDZ;->A03:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StaticOverlayDictIntf;->Duh()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0VDZ;->A04:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StaticOverlayDictIntf;->Duz()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0VDZ;->A05:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StaticOverlayDictIntf;->Dv8()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VDZ;->A06:Ljava/lang/Integer;

    return-void
.end method
