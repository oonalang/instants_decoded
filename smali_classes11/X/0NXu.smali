.class public LX/0NXu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00hh;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Double;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public final A08:Lcom/instagram/api/schemas/CreationToolInfoDictIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/CreationToolInfoDictIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NXu;->A08:Lcom/instagram/api/schemas/CreationToolInfoDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;->BO8()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0NXu;->A06:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;->BZd()LX/00hh;

    move-result-object v0

    iput-object v0, p0, LX/0NXu;->A00:LX/00hh;

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;->Bh8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NXu;->A07:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;->Bym()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0NXu;->A01:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;->Cav()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0NXu;->A02:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;->Caw()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0NXu;->A03:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;->DS6()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0NXu;->A04:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;->Df5()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0NXu;->A05:Ljava/lang/Double;

    return-void
.end method
