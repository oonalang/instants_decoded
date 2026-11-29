.class public final LX/0nAr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybQ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nAr;->$t:I

    iput-object p1, p0, LX/0nAr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    iget v1, p0, LX/0nAr;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, LX/0mcR;

    iget-object v0, p0, LX/0nAr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0piF;

    iput-object p1, v0, LX/0piF;->A01:LX/0mcR;

    iget-object v0, v0, LX/0piF;->A02:LX/0D74;

    invoke-virtual {v0, p1}, LX/0D74;->A0L(LX/0mcR;)Z

    const/4 v1, -0x1

    iget-object v0, v0, LX/0D74;->A0c:LX/0C8K;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LX/0nAr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0faJ;

    sget-object v0, LX/00TP;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06mc;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0423;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0nAr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0faJ;

    sget-object v0, LX/00TP;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06mc;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
