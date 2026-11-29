.class public LX/0lrC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Double;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Double;

.field public final A04:Lcom/instagram/api/schemas/AutoscrollTriggeringCondition;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/AutoscrollTriggeringCondition;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lrC;->A04:Lcom/instagram/api/schemas/AutoscrollTriggeringCondition;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AutoscrollTriggeringCondition;->DZ9()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0lrC;->A00:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AutoscrollTriggeringCondition;->DZA()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0lrC;->A01:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AutoscrollTriggeringCondition;->Dt1()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0lrC;->A02:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AutoscrollTriggeringCondition;->Dt2()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0lrC;->A03:Ljava/lang/Double;

    return-void
.end method
