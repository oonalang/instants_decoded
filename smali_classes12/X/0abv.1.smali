.class public final LX/0abv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faJ;
.implements LX/0erm;


# static fields
.field public static final A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public A00:LX/0faJ;

.field public volatile result:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, Ljava/lang/Object;

    const-string v1, "result"

    const-class v0, LX/0abv;

    invoke-static {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/0abv;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(LX/0faJ;)V
    .locals 1

    sget-object v0, LX/0L0n;->A04:LX/0L0n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0abv;->A00:LX/0faJ;

    iput-object v0, p0, LX/0abv;->result:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0abv;->result:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A04:LX/0L0n;

    if-ne v1, v2, :cond_0

    sget-object v1, LX/0abv;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    invoke-static {p0, v2, v0, v1}, LX/00Dp;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0abv;->result:Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0L0n;->A03:LX/0L0n;

    if-eq v1, v0, :cond_2

    instance-of v0, v1, LX/0ZHl;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    check-cast v1, LX/0ZHl;

    iget-object v0, v1, LX/0ZHl;->A00:Ljava/lang/Throwable;

    throw v0

    :cond_2
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    return-object v0
.end method

.method public final getCallerFrame()LX/0erm;
    .locals 2

    iget-object v1, p0, LX/0abv;->A00:LX/0faJ;

    instance-of v0, v1, LX/0erm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0erm;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final getContext()LX/0fhm;
    .locals 1

    iget-object v0, p0, LX/0abv;->A00:LX/0faJ;

    invoke-interface {v0}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 3

    :cond_0
    iget-object v0, p0, LX/0abv;->result:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A04:LX/0L0n;

    if-ne v0, v1, :cond_1

    sget-object v0, LX/0abv;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, v1, p1, v0}, LX/00Dp;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    if-ne v0, v2, :cond_2

    sget-object v1, LX/0abv;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, LX/0L0n;->A03:LX/0L0n;

    invoke-static {p0, v2, v0, v1}, LX/00Dp;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0abv;->A00:LX/0faJ;

    invoke-interface {v0, p1}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v0, "Already resumed"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "SafeContinuation for "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0abv;->A00:LX/0faJ;

    invoke-static {v0, v1}, LX/0256;->A13(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
