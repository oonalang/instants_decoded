.class public final LX/0P52;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ib;
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public A00:LX/17zb;

.field public final A01:LX/11zG;

.field public final A02:LX/10AB;

.field public final A03:LX/07mo;


# direct methods
.method public constructor <init>(LX/11zG;LX/10AB;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0P52;->A01:LX/11zG;

    iput-object p2, p0, LX/0P52;->A02:LX/10AB;

    invoke-interface {p1, p0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v2

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v2, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0P76;

    invoke-direct {v0, v1}, LX/0P76;-><init>(LX/17zb;)V

    invoke-interface {v2, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v2

    :cond_0
    new-instance v0, LX/0S1W;

    invoke-direct {v0, v2}, LX/0S1W;-><init>(LX/11zG;)V

    iput-object v0, p0, LX/0P52;->A03:LX/07mo;

    return-void
.end method


# virtual methods
.method public final bridge AwR(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p2, p1, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AyB(LX/07ky;)LX/17zn;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CBT()LX/07ky;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    return-object v0
.end method

.method public final Dgs(Ljava/lang/Throwable;LX/11zG;)V
    .locals 2

    sget-object v0, LX/0P50;->A01:LX/0P65;

    invoke-interface {p2, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    check-cast v0, LX/0P50;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LX/0P50;->AU9(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, LX/0P52;->A01:LX/11zG;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineExceptionHandler;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/CoroutineExceptionHandler;->Dgs(Ljava/lang/Throwable;LX/11zG;)V

    return-void

    :cond_1
    throw p1
.end method

.method public final bridge EOY(LX/07ky;)LX/11zG;
    .locals 2

    move-object v1, p0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0tep;->A00:LX/0tep;

    :cond_0
    check-cast v1, LX/11zG;

    return-object v1
.end method

.method public final ESk()V
    .locals 2

    iget-object v1, p0, LX/0P52;->A00:LX/17zb;

    if-eqz v1, :cond_0

    new-instance v0, LX/0SsE;

    invoke-direct {v0}, LX/0SsE;-><init>()V

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0P52;->A00:LX/17zb;

    return-void
.end method

.method public final EsO()V
    .locals 2

    iget-object v1, p0, LX/0P52;->A00:LX/17zb;

    if-eqz v1, :cond_0

    new-instance v0, LX/0SsE;

    invoke-direct {v0}, LX/0SsE;-><init>()V

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0P52;->A00:LX/17zb;

    return-void
.end method

.method public final FG5()V
    .locals 4

    iget-object v3, p0, LX/0P52;->A00:LX/17zb;

    if-eqz v3, :cond_0

    const-string v2, "Old job was still running!"

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {v3, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v3, p0, LX/0P52;->A03:LX/07mo;

    iget-object v2, p0, LX/0P52;->A02:LX/10AB;

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v2, v3, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0P52;->A00:LX/17zb;

    return-void
.end method

.method public final bridge FjD(LX/11zG;)LX/11zG;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    const/4 v1, 0x6

    new-instance v0, LX/0tdk;

    invoke-direct {v0, v1}, LX/0tdk;-><init>(I)V

    invoke-interface {p1, p0, v0}, LX/11zG;->AwR(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zG;

    return-object v0
.end method
