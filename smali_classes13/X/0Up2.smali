.class public LX/0Up2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Double;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:Lcom/instagram/api/schemas/TextAppStitchedPeers;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextAppStitchedPeers;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Up2;->A05:Lcom/instagram/api/schemas/TextAppStitchedPeers;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->BVN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Up2;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->DL3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Up2;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Up2;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->Dgm()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0Up2;->A00:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->DkZ()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0Up2;->A01:Ljava/lang/Double;

    return-void
.end method
