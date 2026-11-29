.class public LX/0XOy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Qw8;

.field public A01:LX/0Rk9;

.field public A02:LX/0RiX;

.field public A03:LX/0Ro5;

.field public A04:Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

.field public A05:Ljava/lang/String;

.field public final A06:Lcom/instagram/api/schemas/AttributionUI;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/AttributionUI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XOy;->A06:Lcom/instagram/api/schemas/AttributionUI;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AttributionUI;->Bwf()LX/0Qw8;

    move-result-object v0

    iput-object v0, p0, LX/0XOy;->A00:LX/0Qw8;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AttributionUI;->Bwt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0XOy;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AttributionUI;->DZf()Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    move-result-object v0

    iput-object v0, p0, LX/0XOy;->A04:Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AttributionUI;->DZg()LX/0Rk9;

    move-result-object v0

    iput-object v0, p0, LX/0XOy;->A01:LX/0Rk9;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AttributionUI;->Dl1()LX/0RiX;

    move-result-object v0

    iput-object v0, p0, LX/0XOy;->A02:LX/0RiX;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AttributionUI;->Dl3()LX/0Ro5;

    move-result-object v0

    iput-object v0, p0, LX/0XOy;->A03:LX/0Ro5;

    return-void
.end method
