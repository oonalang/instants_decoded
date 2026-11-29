.class public final LX/0OCB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02su;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0OCB;->A00:LX/02su;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0OCB;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0OCB;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/00WQ;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/0OCB;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ItR;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0OCB;->A00:LX/02su;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0ItR;->A01:LX/0I1z;

    iget v2, v0, LX/0I1z;->A00:I

    iget v1, v4, LX/0ItR;->A00:I

    const-string v0, "cancel_reason"

    invoke-virtual {v3, v2, v1, v0, p2}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0ItR;->A01:LX/0I1z;

    iget v2, v0, LX/0I1z;->A00:I

    iget v1, v4, LX/0ItR;->A00:I

    const/4 v0, 0x4

    invoke-virtual {v3, v2, v1, v0}, LX/06fg;->markerEnd(IIS)V

    :cond_0
    return-void
.end method
