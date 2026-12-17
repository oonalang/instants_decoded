.class public final LX/0oOJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/pando/IPandoGraphQLService$Token;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0YMR;->A00:LX/0YMR;

    invoke-static {v0}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0oOJ;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0oOJ;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0YMQ;->A00:LX/0YMQ;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0YMH;

    if-eqz v0, :cond_0

    check-cast v1, LX/0YMH;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0YMH;->A00:Lcom/facebook/pando/IPandoGraphQLService$Token;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    return-void
.end method
