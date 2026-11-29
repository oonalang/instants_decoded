.class public LX/0VDx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gtM;

.field public A01:LX/0gqN;

.field public A02:LX/0gqN;

.field public A03:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

.field public A04:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public final A09:LX/0has;


# direct methods
.method public constructor <init>(LX/0has;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VDx;->A09:LX/0has;

    invoke-interface {p1}, LX/0has;->Bre()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VDx;->A06:Ljava/lang/String;

    invoke-interface {p1}, LX/0has;->BwU()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v0

    iput-object v0, p0, LX/0VDx;->A03:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    invoke-interface {p1}, LX/0has;->Bwg()LX/0gqN;

    move-result-object v0

    iput-object v0, p0, LX/0VDx;->A01:LX/0gqN;

    invoke-interface {p1}, LX/0has;->Bwv()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v0

    iput-object v0, p0, LX/0VDx;->A04:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    invoke-interface {p1}, LX/0has;->EBv()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VDx;->A05:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0has;->CUn()LX/0gqN;

    move-result-object v0

    iput-object v0, p0, LX/0VDx;->A02:LX/0gqN;

    invoke-interface {p1}, LX/0has;->Can()LX/0gtM;

    move-result-object v0

    iput-object v0, p0, LX/0VDx;->A00:LX/0gtM;

    invoke-interface {p1}, LX/0has;->DQn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VDx;->A07:Ljava/lang/String;

    invoke-interface {p1}, LX/0has;->DZV()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VDx;->A08:Ljava/util/List;

    return-void
.end method
