.class public LX/0UkI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/StaticOverlayImageDictIntf;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:Lcom/instagram/api/schemas/StaticOverlayGiphyDataDictIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/StaticOverlayGiphyDataDictIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UkI;->A04:Lcom/instagram/api/schemas/StaticOverlayGiphyDataDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StaticOverlayGiphyDataDictIntf;->CEQ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UkI;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StaticOverlayGiphyDataDictIntf;->CNe()Lcom/instagram/api/schemas/StaticOverlayImageDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/0UkI;->A00:Lcom/instagram/api/schemas/StaticOverlayImageDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StaticOverlayGiphyDataDictIntf;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UkI;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StaticOverlayGiphyDataDictIntf;->Do6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UkI;->A03:Ljava/lang/String;

    return-void
.end method
