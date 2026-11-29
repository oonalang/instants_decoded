.class public LX/0lm6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Double;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/util/List;

.field public final A03:Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lm6;->A03:Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;->BKv()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0lm6;->A00:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;->BKw()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0lm6;->A01:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;->DsA()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lm6;->A02:Ljava/util/List;

    return-void
.end method
