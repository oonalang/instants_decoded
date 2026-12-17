.class public final LX/05yo;
.super LX/0P7S;
.source ""


# instance fields
.field public final A00:LX/00TU;


# direct methods
.method public constructor <init>(LX/00TU;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p0, p0, LX/0P7X;->_next$volatile:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p0, p0, LX/0P7X;->_prev$volatile:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p1, p0, LX/05yo;->A00:LX/00TU;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A06(Ljava/lang/Throwable;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/05yo;->A00:LX/00TU;

    .line 1
    .line 2
    iget-object v0, p0, LX/0P7S;->A00:LX/0P77;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v3, v0}, LX/00TU;->A0F(LX/17zb;)Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget v1, v3, LX/0P8O;->A00:I

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne v1, v0, :cond_1

    .line 14
    .line 15
    iget-object v1, v3, LX/00TU;->A00:LX/07nn;

    .line 16
    .line 17
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    .line 18
    .line 19
    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v1, LX/0P88;

    .line 23
    .line 24
    sget-object v0, LX/0P88;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1, v2}, LX/0P88;->A0E(Ljava/lang/Throwable;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    invoke-virtual {v3, v2}, LX/00TU;->AYp(Ljava/lang/Throwable;)Z

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, LX/00TU;->A06(LX/00TU;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v3}, LX/00TU;->A0G()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const-string v0, "job"

    .line 53
    .line 54
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    throw v0
.end method

.method public final A07()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method
