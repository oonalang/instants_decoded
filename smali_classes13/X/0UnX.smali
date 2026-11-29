.class public LX/0UnX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;

.field public A01:Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public final A05:Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UnX;->A05:Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;->Bo1()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0UnX;->A04:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;->Bo5()Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/0UnX;->A00:Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;->CCy()Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/0UnX;->A01:Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;->CdI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UnX;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;->DmD()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UnX;->A03:Ljava/lang/String;

    return-void
.end method
