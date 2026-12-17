.class public final synthetic LX/0A3v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/04ts;

.field public final synthetic A02:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(LX/04ts;Lcom/google/common/util/concurrent/ListenableFuture;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A3v;->A01:LX/04ts;

    iput p3, p0, LX/0A3v;->A00:I

    iput-object p2, p0, LX/0A3v;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0A3v;->A01:LX/04ts;

    iget v1, p0, LX/0A3v;->A00:I

    iget-object v0, p0, LX/0A3v;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v2, v0, v1}, LX/04ts;->A02(LX/04ts;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    return-void
.end method
