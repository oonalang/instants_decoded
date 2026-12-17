.class public final LX/0bvj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static A00(LX/0pfn;LX/0bvj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p1, LX/0bvj;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/0bvj;->A01:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v3, p1, LX/0bvj;->A02:Ljava/lang/String;

    iget v2, p1, LX/0bvj;->A00:I

    sget-object v0, LX/0UL0;->A0F:LX/0UL0;

    new-instance v1, LX/0IRh;

    invoke-direct {v1, v0}, LX/0pfl;-><init>(LX/0UL0;)V

    iput-object v3, v1, LX/0IRh;->A04:Ljava/lang/String;

    iput v2, v1, LX/0IRh;->A00:I

    iput-object p2, v1, LX/0IRh;->A02:Ljava/lang/String;

    iput-object p3, v1, LX/0IRh;->A03:Ljava/lang/String;

    iput-object p0, v1, LX/0IRh;->A01:LX/0pfn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0pfl;)V

    :cond_0
    return-void
.end method
