.class public LX/0UPO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/ClipsItemDictIntf;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Double;

.field public final A03:LX/0gbz;


# direct methods
.method public constructor <init>(LX/0gbz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UPO;->A03:LX/0gbz;

    invoke-interface {p1}, LX/0gbz;->CJE()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0UPO;->A01:Ljava/lang/Double;

    invoke-interface {p1}, LX/0gbz;->CSs()Lcom/instagram/api/schemas/ClipsItemDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/0UPO;->A00:Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {p1}, LX/0gbz;->DuE()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0UPO;->A02:Ljava/lang/Double;

    return-void
.end method
