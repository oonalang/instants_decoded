.class public LX/0XJQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GH1;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:Lcom/instagram/api/schemas/MediaAttributionUIAsset;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/MediaAttributionUIAsset;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XJQ;->A04:Lcom/instagram/api/schemas/MediaAttributionUIAsset;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaAttributionUIAsset;->BP1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0XJQ;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaAttributionUIAsset;->BP6()LX/0GH1;

    move-result-object v0

    iput-object v0, p0, LX/0XJQ;->A00:LX/0GH1;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaAttributionUIAsset;->BrW()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0XJQ;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaAttributionUIAsset;->CTp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0XJQ;->A03:Ljava/lang/String;

    return-void
.end method
