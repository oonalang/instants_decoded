.class public final Lcom/facebook/http/common/FbHttpRequestProcessor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Lgm;

.field public final A01:Lcom/google/common/base/Optional;

.field public final A02:Lcom/google/common/base/Optional;

.field public final A03:LX/0Z2k;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x4402a

    invoke-static {v0}, LX/0RWx;->A00(I)LX/0E4r;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/http/common/FbHttpRequestProcessor;->A02:Lcom/google/common/base/Optional;

    const v0, 0x44029

    invoke-static {v0}, LX/0RX0;->A00(I)LX/0E4r;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/http/common/FbHttpRequestProcessor;->A01:Lcom/google/common/base/Optional;

    const v0, 0x3802b

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/http/common/FbHttpRequestProcessor;->A00:LX/1Lgm;

    const v0, 0x38088

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z2k;

    iput-object v0, p0, Lcom/facebook/http/common/FbHttpRequestProcessor;->A03:LX/0Z2k;

    iget-object v0, p0, Lcom/facebook/http/common/FbHttpRequestProcessor;->A00:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qAQ;

    invoke-direct {v0, p0}, LX/0qAQ;-><init>(Lcom/facebook/http/common/FbHttpRequestProcessor;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public enterLameDuckMode()V
    .locals 0

    return-void
.end method

.method public exitLameDuckMode()V
    .locals 0

    return-void
.end method
