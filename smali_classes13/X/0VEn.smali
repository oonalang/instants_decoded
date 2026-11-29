.class public LX/0VEn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QR9;

.field public A01:LX/0QSO;

.field public A02:Lcom/instagram/api/schemas/IGMediaCroppingInfoDictDuplicate;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public final A0A:Lcom/instagram/api/schemas/IGDynamicAdMediaDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGDynamicAdMediaDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VEn;->A0A:Lcom/instagram/api/schemas/IGDynamicAdMediaDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->Bo6()Lcom/instagram/api/schemas/IGMediaCroppingInfoDictDuplicate;

    move-result-object v0

    iput-object v0, p0, LX/0VEn;->A02:Lcom/instagram/api/schemas/IGMediaCroppingInfoDictDuplicate;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->C4I()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VEn;->A08:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->CJ7()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VEn;->A03:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->COG()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VEn;->A04:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->COH()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VEn;->A05:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->COT()LX/0QR9;

    move-result-object v0

    iput-object v0, p0, LX/0VEn;->A00:LX/0QR9;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VEn;->A09:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->Dqi()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VEn;->A06:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->Dqm()LX/0QSO;

    move-result-object v0

    iput-object v0, p0, LX/0VEn;->A01:LX/0QSO;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->DuA()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VEn;->A07:Ljava/lang/Integer;

    return-void
.end method
