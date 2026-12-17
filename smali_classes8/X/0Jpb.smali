.class public final LX/0Jpb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07XX;

.field public final synthetic A01:Lcom/facebook/tigon/TigonBodyStream;


# direct methods
.method public constructor <init>(LX/07XX;Lcom/facebook/tigon/TigonBodyStream;)V
    .locals 0

    iput-object p2, p0, LX/0Jpb;->A01:Lcom/facebook/tigon/TigonBodyStream;

    iput-object p1, p0, LX/0Jpb;->A00:LX/07XX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    iget-object v2, p0, LX/0Jpb;->A01:Lcom/facebook/tigon/TigonBodyStream;

    iget-object v1, p0, LX/0Jpb;->A00:LX/07XX;

    sget-object v0, Lcom/facebook/tigon/TigonXplatBodyProvider;->$redex_init_class:Lcom/facebook/tigon/TigonXplatBodyProvider;

    iget-object v1, v1, LX/07XX;->A01:[B

    array-length v0, v1

    invoke-interface {v2, v0}, Lcom/facebook/tigon/TigonBodyStream;->reportBodyLength(I)V

    invoke-interface {v2, v1, v0}, Lcom/facebook/tigon/TigonBodyStream;->transferBytes([BI)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, Lcom/facebook/tigon/TigonBodyStream;->writeEOM()V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v5, p0, LX/0Jpb;->A01:Lcom/facebook/tigon/TigonBodyStream;

    const-string v4, "Body write failed"

    sget-object v0, Lcom/facebook/tigon/TigonXplatBodyProvider;->$redex_init_class:Lcom/facebook/tigon/TigonXplatBodyProvider;

    sget-object v3, Lcom/facebook/tigon/iface/TigonErrorCode;->A06:Lcom/facebook/tigon/iface/TigonErrorCode;

    const-string v2, "StefiUsdidRegistrar"

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/tigon/TigonError;

    invoke-direct {v0, v3, v2, v4, v1}, Lcom/facebook/tigon/TigonError;-><init>(Lcom/facebook/tigon/iface/TigonErrorCode;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v0}, Lcom/facebook/tigon/TigonBodyStream;->reportError(Lcom/facebook/tigon/TigonError;)V

    return-void
.end method
