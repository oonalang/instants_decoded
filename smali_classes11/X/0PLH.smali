.class public LX/0PLH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;

.field public A01:Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;

.field public final A02:Lcom/instagram/api/schemas/BaselElementMediaInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/BaselElementMediaInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PLH;->A02:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselElementMediaInfo;->Bjv()Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;

    move-result-object v0

    iput-object v0, p0, LX/0PLH;->A00:Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselElementMediaInfo;->DmE()Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;

    move-result-object v0

    iput-object v0, p0, LX/0PLH;->A01:Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;

    return-void
.end method

.method public static A00(LX/06dr;Lcom/instagram/api/schemas/BaselElementMediaInfo;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselElementMediaInfo;->AeJ()LX/0PLH;

    move-result-object v0

    iget-object v2, v0, LX/0PLH;->A00:Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;

    iget-object v1, v0, LX/0PLH;->A01:Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;

    new-instance v0, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V

    invoke-static {p0, v0}, LX/0FLX;->A00(LX/06dr;Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;)V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V
    .locals 3

    iget-object v0, p0, LX/0PLH;->A01:Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;->CdI()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;->DmD()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;->CdI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;->CdI()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;->DmD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;->DmD()Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance p1, Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;

    invoke-direct {p1, v2, v1}, Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-object p1, p0, LX/0PLH;->A01:Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;

    return-void
.end method
