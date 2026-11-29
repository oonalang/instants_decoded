.class public final synthetic LX/0sSm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0D9D;

.field public final synthetic A01:LX/0ciu;

.field public final synthetic A02:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(LX/0D9D;LX/0ciu;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0sSm;->A01:LX/0ciu;

    iput-object p1, p0, LX/0sSm;->A00:LX/0D9D;

    iput-object p3, p0, LX/0sSm;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0sSm;->A01:LX/0ciu;

    iget-object v1, p0, LX/0sSm;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v0, LX/0ciu;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
