.class public final LX/0Jdk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ma0;


# instance fields
.field public final synthetic A00:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/SettableFuture;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0Jdk;->A01:Z

    iput-object p1, p0, LX/0Jdk;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9j(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0Jdk;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final F9n(LX/0DpO;)V
    .locals 1

    iget-boolean v0, p0, LX/0Jdk;->A01:Z

    iput-boolean v0, p1, LX/0DpO;->A19:Z

    iget-object v0, p0, LX/0Jdk;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method
