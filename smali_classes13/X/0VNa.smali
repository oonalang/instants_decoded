.class public LX/0VNa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

.field public A01:Lcom/instagram/api/schemas/TrackData;

.field public A02:Ljava/lang/Long;

.field public final A03:Lcom/instagram/api/schemas/MusicInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/MusicInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VNa;->A03:Lcom/instagram/api/schemas/MusicInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    iput-object v0, p0, LX/0VNa;->A01:Lcom/instagram/api/schemas/TrackData;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicInfo;->Cjg()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0VNa;->A02:Ljava/lang/Long;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicInfo;->Cjj()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v0

    iput-object v0, p0, LX/0VNa;->A00:Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/MusicInfoImpl;
    .locals 4

    iget-object v3, p0, LX/0VNa;->A01:Lcom/instagram/api/schemas/TrackData;

    iget-object v2, p0, LX/0VNa;->A02:Ljava/lang/Long;

    iget-object v1, p0, LX/0VNa;->A00:Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    new-instance v0, Lcom/instagram/api/schemas/MusicInfoImpl;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/api/schemas/MusicInfoImpl;-><init>(Lcom/instagram/api/schemas/MusicConsumptionInfoDict;Lcom/instagram/api/schemas/TrackData;Ljava/lang/Long;)V

    return-object v0
.end method
