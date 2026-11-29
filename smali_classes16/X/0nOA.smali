.class public final LX/0nOA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nOA;


# instance fields
.field public volatile next:LX/0nOA;

.field public volatile thread:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nOA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nOA;->A00:LX/0nOA;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0qcE;->A00:LX/0ggt;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    instance-of v0, v2, LX/0F2r;

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0nOA;->thread:Ljava/lang/Thread;

    return-void

    :cond_0
    check-cast v2, LX/0F2h;

    iget-object v0, v2, LX/0F2h;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
