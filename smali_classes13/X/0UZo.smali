.class public LX/0UZo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public final A0C:Lcom/instagram/api/schemas/FanClubInfoDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/FanClubInfoDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UZo;->A0C:Lcom/instagram/api/schemas/FanClubInfoDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->B8E()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0UZo;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->BQS()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UZo;->A07:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->Bni()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UZo;->A09:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->Bnj()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UZo;->A0A:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->Bnn()Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;

    move-result-object v0

    iput-object v0, p0, LX/0UZo;->A00:Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->By3()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0UZo;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->ByE()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0UZo;->A03:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->Dwl()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0UZo;->A04:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->Dwn()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0UZo;->A05:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->CCQ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UZo;->A0B:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->D6A()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0UZo;->A06:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->DGW()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UZo;->A08:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/FanClubInfoDictImpl;
    .locals 13

    iget-object v2, p0, LX/0UZo;->A01:Ljava/lang/Boolean;

    iget-object v8, p0, LX/0UZo;->A07:Ljava/lang/Integer;

    iget-object v10, p0, LX/0UZo;->A09:Ljava/lang/String;

    iget-object v11, p0, LX/0UZo;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0UZo;->A00:Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;

    iget-object v3, p0, LX/0UZo;->A02:Ljava/lang/Boolean;

    iget-object v4, p0, LX/0UZo;->A03:Ljava/lang/Boolean;

    iget-object v5, p0, LX/0UZo;->A04:Ljava/lang/Boolean;

    iget-object v6, p0, LX/0UZo;->A05:Ljava/lang/Boolean;

    iget-object v12, p0, LX/0UZo;->A0B:Ljava/lang/String;

    iget-object v7, p0, LX/0UZo;->A06:Ljava/lang/Boolean;

    iget-object v9, p0, LX/0UZo;->A08:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/api/schemas/FanClubInfoDictImpl;

    invoke-direct/range {v0 .. v12}, Lcom/instagram/api/schemas/FanClubInfoDictImpl;-><init>(Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
