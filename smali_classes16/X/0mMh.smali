.class public LX/0mMh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Double;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public final A0E:Lcom/instagram/api/schemas/FlexibleGridPage;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/FlexibleGridPage;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mMh;->A0E:Lcom/instagram/api/schemas/FlexibleGridPage;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlexibleGridPage;->BRK()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0mMh;->A06:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlexibleGridPage;->BW6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mMh;->A0A:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlexibleGridPage;->BWF()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0mMh;->A02:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlexibleGridPage;->Bb1()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0mMh;->A07:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlexibleGridPage;->Bb5()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0mMh;->A08:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlexibleGridPage;->BzH()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0mMh;->A03:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlexibleGridPage;->C9t()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0mMh;->A09:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlexibleGridPage;->E93()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0mMh;->A00:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlexibleGridPage;->ECj()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0mMh;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlexibleGridPage;->DJH()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0mMh;->A04:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlexibleGridPage;->DPT()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0mMh;->A0D:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlexibleGridPage;->DgX()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mMh;->A0B:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlexibleGridPage;->Dgj()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0mMh;->A05:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlexibleGridPage;->DpO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mMh;->A0C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/FlexibleGridPageImpl;
    .locals 15

    iget-object v7, p0, LX/0mMh;->A06:Ljava/lang/Integer;

    iget-object v11, p0, LX/0mMh;->A0A:Ljava/lang/String;

    iget-object v3, p0, LX/0mMh;->A02:Ljava/lang/Double;

    iget-object v8, p0, LX/0mMh;->A07:Ljava/lang/Integer;

    iget-object v9, p0, LX/0mMh;->A08:Ljava/lang/Integer;

    iget-object v4, p0, LX/0mMh;->A03:Ljava/lang/Double;

    iget-object v10, p0, LX/0mMh;->A09:Ljava/lang/Integer;

    iget-object v1, p0, LX/0mMh;->A00:Ljava/lang/Boolean;

    iget-object v2, p0, LX/0mMh;->A01:Ljava/lang/Boolean;

    iget-object v5, p0, LX/0mMh;->A04:Ljava/lang/Double;

    iget-object v14, p0, LX/0mMh;->A0D:Ljava/util/List;

    iget-object v12, p0, LX/0mMh;->A0B:Ljava/lang/String;

    iget-object v6, p0, LX/0mMh;->A05:Ljava/lang/Double;

    iget-object v13, p0, LX/0mMh;->A0C:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/FlexibleGridPageImpl;

    invoke-direct/range {v0 .. v14}, Lcom/instagram/api/schemas/FlexibleGridPageImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
