.class public LX/0UkE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

.field public A01:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

.field public A02:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

.field public A03:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

.field public final A04:Lcom/instagram/api/schemas/RIXUCoverElementIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/RIXUCoverElementIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UkE;->A04:Lcom/instagram/api/schemas/RIXUCoverElementIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->BWD()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v0

    iput-object v0, p0, LX/0UkE;->A00:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->BWG()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v0

    iput-object v0, p0, LX/0UkE;->A01:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->Dgb()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v0

    iput-object v0, p0, LX/0UkE;->A02:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->Dgl()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v0

    iput-object v0, p0, LX/0UkE;->A03:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    return-void
.end method
