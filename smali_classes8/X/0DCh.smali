.class public final LX/0DCh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0BKo;

.field public final synthetic A01:LX/07YM;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A03:LX/0yAd;


# direct methods
.method public constructor <init>(LX/0BKo;LX/07YM;Ljava/util/concurrent/atomic/AtomicReference;LX/0yAd;)V
    .locals 0

    iput-object p2, p0, LX/0DCh;->A01:LX/07YM;

    iput-object p4, p0, LX/0DCh;->A03:LX/0yAd;

    iput-object p3, p0, LX/0DCh;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/0DCh;->A00:LX/0BKo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/0DCh;->A01:LX/07YM;

    invoke-virtual {v0}, LX/07YM;->A00()V

    iget-object v0, p0, LX/0DCh;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/tigon/TigonRequestToken;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0DCh;->A00:LX/0BKo;

    iget-object v0, v0, LX/0BKo;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V

    :cond_0
    iget-object v4, p0, LX/0DCh;->A03:LX/0yAd;

    sget-object v3, LX/06cw;->A00:LX/06cw;

    const/4 v2, -0x1

    const/4 v0, 0x0

    new-array v1, v0, [B

    new-instance v0, LX/0FDl;

    invoke-direct {v0, v3, v1, v2}, LX/0FDl;-><init>(Ljava/util/Map;[BI)V

    invoke-virtual {v4, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void
.end method
