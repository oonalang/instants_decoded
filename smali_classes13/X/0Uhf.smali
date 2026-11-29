.class public LX/0Uhf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:Lcom/instagram/api/schemas/CurrencyAmountDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/CurrencyAmountDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uhf;->A04:Lcom/instagram/api/schemas/CurrencyAmountDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/CurrencyAmountDict;->BMy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uhf;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/CurrencyAmountDict;->BMz()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uhf;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/CurrencyAmountDict;->BpQ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uhf;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/CurrencyAmountDict;->Coh()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Uhf;->A00:Ljava/lang/Integer;

    return-void
.end method
