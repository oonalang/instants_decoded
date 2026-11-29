.class public LX/0lxp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/util/List;

.field public final A06:Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lxp;->A06:Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->BoJ()Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    move-result-object v0

    iput-object v0, p0, LX/0lxp;->A00:Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->CBC()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0lxp;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->D2G()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lxp;->A05:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->DgF()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0lxp;->A03:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->DgH()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0lxp;->A04:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->DnE()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0lxp;->A02:Ljava/lang/Boolean;

    return-void
.end method
