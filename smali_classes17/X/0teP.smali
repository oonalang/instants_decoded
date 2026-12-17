.class public final LX/0teP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07nn;
.implements LX/10ZU;


# static fields
.field public static final A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public A00:LX/07nn;

.field public volatile result:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, Ljava/lang/Object;

    const-string v1, "result"

    const-class v0, LX/0teP;

    invoke-static {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/0teP;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(LX/07nn;)V
    .locals 1

    sget-object v0, LX/0aw8;->A04:LX/0aw8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0teP;->A00:LX/07nn;

    iput-object v0, p0, LX/0teP;->result:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0teP;->result:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A04:LX/0aw8;

    if-ne v1, v2, :cond_0

    sget-object v1, LX/0teP;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    invoke-static {p0, v2, v0, v1}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0teP;->result:Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0aw8;->A03:LX/0aw8;

    if-eq v1, v0, :cond_2

    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    check-cast v1, LX/0qMx;

    iget-object v0, v1, LX/0qMx;->A00:Ljava/lang/Throwable;

    throw v0

    :cond_2
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    return-object v0
.end method

.method public final getCallerFrame()LX/10ZU;
    .locals 2

    iget-object v1, p0, LX/0teP;->A00:LX/07nn;

    instance-of v0, v1, LX/10ZU;

    if-eqz v0, :cond_0

    check-cast v1, LX/10ZU;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final getContext()LX/11zG;
    .locals 1

    iget-object v0, p0, LX/0teP;->A00:LX/07nn;

    invoke-interface {v0}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 3

    :cond_0
    iget-object v0, p0, LX/0teP;->result:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A04:LX/0aw8;

    if-ne v0, v1, :cond_1

    sget-object v0, LX/0teP;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, v1, p1, v0}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    if-ne v0, v2, :cond_2

    sget-object v1, LX/0teP;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, LX/0aw8;->A03:LX/0aw8;

    invoke-static {p0, v2, v0, v1}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0teP;->A00:LX/07nn;

    invoke-interface {v0, p1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v0, "Already resumed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "SafeContinuation for "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0teP;->A00:LX/07nn;

    invoke-static {v0, v1}, LX/0951;->A0j(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
