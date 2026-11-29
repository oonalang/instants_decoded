.class public LX/0VdD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ZqQ;

.field public A01:Lcom/instagram/api/schemas/LocationDictIntf;

.field public A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public final A0A:Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VdD;->A0A:Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;->Bd5()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VdD;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;->CVt()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0VdD;->A03:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;->CYv()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0VdD;->A04:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;->CZG()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/0VdD;->A01:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VdD;->A06:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;->Cwf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VdD;->A07:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;->D2x()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, p0, LX/0VdD;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;->D30()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VdD;->A08:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;->DLA()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VdD;->A09:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;->Djv()LX/0ZqQ;

    move-result-object v0

    iput-object v0, p0, LX/0VdD;->A00:LX/0ZqQ;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/ReelMasOwnerClientDict;
    .locals 11

    iget-object v6, p0, LX/0VdD;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0VdD;->A03:Ljava/lang/Double;

    iget-object v5, p0, LX/0VdD;->A04:Ljava/lang/Double;

    iget-object v2, p0, LX/0VdD;->A01:Lcom/instagram/api/schemas/LocationDictIntf;

    iget-object v7, p0, LX/0VdD;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0VdD;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0VdD;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, p0, LX/0VdD;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/0VdD;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/0VdD;->A00:LX/0ZqQ;

    new-instance v0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;

    invoke-direct/range {v0 .. v10}, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;-><init>(LX/0ZqQ;Lcom/instagram/api/schemas/LocationDictIntf;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
