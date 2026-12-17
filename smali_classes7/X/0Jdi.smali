.class public final LX/0Jdi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ma0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Jdi;->$t:I

    iput-object p1, p0, LX/0Jdi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9j(Ljava/lang/Exception;)V
    .locals 2

    iget v0, p0, LX/0Jdi;->$t:I

    if-eqz v0, :cond_0

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0Jdi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/AbstractFuture;

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final F9n(LX/0DpO;)V
    .locals 4

    iget v0, p0, LX/0Jdi;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Jdi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IK2;

    new-instance v2, LX/0Umj;

    invoke-direct {v2, p1, v3}, LX/0Umj;-><init>(LX/0DpO;LX/0IK2;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Koz;

    invoke-direct {v0, p1, v2, v3}, LX/0Koz;-><init>(LX/0DpO;LX/0Umj;LX/0IK2;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0Jdi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method
