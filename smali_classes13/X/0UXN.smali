.class public LX/0UXN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Double;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Long;

.field public final A03:Lcom/instagram/api/schemas/TextAppCashtagStockInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextAppCashtagStockInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UXN;->A03:Lcom/instagram/api/schemas/TextAppCashtagStockInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCashtagStockInfo;->BqN()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0UXN;->A00:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCashtagStockInfo;->BsD()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0UXN;->A01:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCashtagStockInfo;->CVl()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0UXN;->A02:Ljava/lang/Long;

    return-void
.end method
