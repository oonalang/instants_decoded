.class public final Lcom/facebook/http/common/FbHttpRequestProcessor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0aHm;

.field public final A01:Lcom/google/common/base/Optional;

.field public final A02:Lcom/google/common/base/Optional;

.field public final A03:LX/0Hxv;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3c021

    invoke-static {v0}, LX/0Hyq;->A00(I)LX/099K;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/http/common/FbHttpRequestProcessor;->A02:Lcom/google/common/base/Optional;

    const v0, 0x3c020

    invoke-static {v0}, LX/0gIa;->A00(I)LX/099K;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/http/common/FbHttpRequestProcessor;->A01:Lcom/google/common/base/Optional;

    const v1, 0x34032

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/http/common/FbHttpRequestProcessor;->A00:LX/0aHm;

    const v0, 0x1c02f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hxv;

    iput-object v0, p0, Lcom/facebook/http/common/FbHttpRequestProcessor;->A03:LX/0Hxv;

    iget-object v0, p0, Lcom/facebook/http/common/FbHttpRequestProcessor;->A00:LX/0aHm;

    invoke-interface {v0}, LX/0aHm;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/0QQx;

    invoke-direct {v0, p0}, LX/0QQx;-><init>(Lcom/facebook/http/common/FbHttpRequestProcessor;)V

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
