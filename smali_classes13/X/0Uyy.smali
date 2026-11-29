.class public LX/0Uyy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/util/List;

.field public final A06:Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uyy;->A06:Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->BZ0()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Uyy;->A05:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->EAZ()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Uyy;->A00:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->EAa()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Uyy;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->EAb()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Uyy;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->EAe()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Uyy;->A03:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->EAj()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Uyy;->A04:Ljava/lang/Boolean;

    return-void
.end method
