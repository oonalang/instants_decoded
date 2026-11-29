.class public LX/0UZM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPoint;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPoint;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UZM;->A03:Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPoint;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPoint;->Bs4()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UZM;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPoint;->Dlg()J

    move-result-wide v0

    iput-wide v0, p0, LX/0UZM;->A00:J

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPoint;->Dod()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UZM;->A01:Ljava/lang/Integer;

    return-void
.end method
