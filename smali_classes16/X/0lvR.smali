.class public LX/0lvR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lvR;->A05:Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;->DgE()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0lvR;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;->DgG()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0lvR;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;->DgK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lvR;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;->DgQ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lvR;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;->DnE()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0lvR;->A00:Ljava/lang/Boolean;

    return-void
.end method
