.class public LX/0LQS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QW1;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:Lcom/instagram/api/schemas/OnImpressionAction;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/OnImpressionAction;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LQS;->A05:Lcom/instagram/api/schemas/OnImpressionAction;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OnImpressionAction;->BJ7()LX/0QW1;

    move-result-object v0

    iput-object v0, p0, LX/0LQS;->A00:LX/0QW1;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OnImpressionAction;->Btb()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0LQS;->A01:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OnImpressionAction;->D4T()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0LQS;->A02:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OnImpressionAction;->D4v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0LQS;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OnImpressionAction;->D4w()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0LQS;->A04:Ljava/lang/String;

    return-void
.end method
