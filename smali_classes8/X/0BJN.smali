.class public final LX/0BJN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0FCj;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public A03:LX/11zG;

.field public A04:LX/07mo;

.field public volatile A05:Z


# virtual methods
.method public final A00(Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;I)V
    .locals 8

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v1, p0, LX/0BJN;->A04:LX/07mo;

    iget-object v0, p0, LX/0BJN;->A03:LX/11zG;

    const/4 v5, 0x0

    const/4 v7, 0x2

    new-instance v2, LX/0MdQ;

    move v6, p2

    invoke-direct/range {v2 .. v7}, LX/0MdQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method
