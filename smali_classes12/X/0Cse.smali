.class public final LX/0Cse;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ig;
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public A00:LX/0gtn;

.field public final A01:LX/0fhm;

.field public final A02:LX/07xo;

.field public final A03:LX/07to;


# direct methods
.method public constructor <init>(LX/0fhm;LX/07xo;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cse;->A01:LX/0fhm;

    iput-object p2, p0, LX/0Cse;->A02:LX/07xo;

    invoke-interface {p1, p0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v2

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v2, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0DWt;

    invoke-direct {v0, v1}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-interface {v2, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v2

    :cond_0
    new-instance v0, LX/0FF3;

    invoke-direct {v0, v2}, LX/0FF3;-><init>(LX/0fhm;)V

    iput-object v0, p0, LX/0Cse;->A03:LX/07to;

    return-void
.end method


# virtual methods
.method public final bridge BFt(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p2, p1, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge BHa(LX/1Oze;)LX/0gul;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CTt()LX/1Oze;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    return-object v0
.end method

.method public final Dwa(Ljava/lang/Throwable;LX/0fhm;)V
    .locals 2

    sget-object v0, LX/0DtA;->A01:LX/0Csf;

    invoke-interface {p2, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    check-cast v0, LX/0DtA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LX/0DtA;->ATT(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, LX/0Cse;->A01:LX/0fhm;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineExceptionHandler;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/CoroutineExceptionHandler;->Dwa(Ljava/lang/Throwable;LX/0fhm;)V

    return-void

    :cond_1
    throw p1
.end method

.method public final bridge Edq(LX/1Oze;)LX/0fhm;
    .locals 2

    move-object v1, p0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0acO;->A00:LX/0acO;

    :cond_0
    check-cast v1, LX/0fhm;

    return-object v1
.end method

.method public final Ei1()V
    .locals 2

    iget-object v1, p0, LX/0Cse;->A00:LX/0gtn;

    if-eqz v1, :cond_0

    new-instance v0, LX/0GL3;

    invoke-direct {v0}, LX/0GL3;-><init>()V

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Cse;->A00:LX/0gtn;

    return-void
.end method

.method public final F7T()V
    .locals 2

    iget-object v1, p0, LX/0Cse;->A00:LX/0gtn;

    if-eqz v1, :cond_0

    new-instance v0, LX/0GL3;

    invoke-direct {v0}, LX/0GL3;-><init>()V

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Cse;->A00:LX/0gtn;

    return-void
.end method

.method public final FUt()V
    .locals 4

    iget-object v3, p0, LX/0Cse;->A00:LX/0gtn;

    if-eqz v3, :cond_0

    const-string v2, "Old job was still running!"

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {v3, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v3, p0, LX/0Cse;->A03:LX/07to;

    iget-object v2, p0, LX/0Cse;->A02:LX/07xo;

    sget-object v1, LX/0acO;->A00:LX/0acO;

    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v1, v2, v3, v0}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0Cse;->A00:LX/0gtn;

    return-void
.end method

.method public final bridge Fxu(LX/0fhm;)LX/0fhm;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    const/16 v1, 0x34

    new-instance v0, LX/0731;

    invoke-direct {v0, v1}, LX/0731;-><init>(I)V

    invoke-interface {p1, p0, v0}, LX/0fhm;->BFt(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fhm;

    return-object v0
.end method
