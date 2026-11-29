.class public LX/0UDQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/TextAppCashtagStockInfo;

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/instagram/api/schemas/TextAppCashtagTextFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextAppCashtagTextFragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UDQ;->A02:Lcom/instagram/api/schemas/TextAppCashtagTextFragment;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCashtagTextFragment;->DUu()Lcom/instagram/api/schemas/TextAppCashtagStockInfo;

    move-result-object v0

    iput-object v0, p0, LX/0UDQ;->A00:Lcom/instagram/api/schemas/TextAppCashtagStockInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCashtagTextFragment;->DYy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UDQ;->A01:Ljava/lang/String;

    return-void
.end method
