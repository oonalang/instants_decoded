.class public LX/0VPK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/api/schemas/TrackData;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public final A04:LX/0haF;


# direct methods
.method public constructor <init>(LX/0haF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VPK;->A04:LX/0haF;

    invoke-interface {p1}, LX/0haF;->CdM()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VPK;->A02:Ljava/util/List;

    invoke-interface {p1}, LX/0haF;->DQt()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VPK;->A03:Ljava/util/List;

    invoke-interface {p1}, LX/0haF;->Dhc()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    iput-object v0, p0, LX/0VPK;->A01:Lcom/instagram/api/schemas/TrackData;

    invoke-interface {p1}, LX/0haF;->Dhm()I

    move-result v0

    iput v0, p0, LX/0VPK;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()LX/0Hqe;
    .locals 6

    iget-object v5, p0, LX/0VPK;->A02:Ljava/util/List;

    iget-object v4, p0, LX/0VPK;->A03:Ljava/util/List;

    iget-object v3, p0, LX/0VPK;->A01:Lcom/instagram/api/schemas/TrackData;

    iget v2, p0, LX/0VPK;->A00:I

    invoke-static {v5, v4, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x29f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Hqe;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/0Hqe;->A02:Ljava/util/List;

    iput-object v4, v1, LX/0Hqe;->A03:Ljava/util/List;

    iput-object v3, v1, LX/0Hqe;->A01:Lcom/instagram/api/schemas/TrackData;

    iput v2, v1, LX/0Hqe;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
