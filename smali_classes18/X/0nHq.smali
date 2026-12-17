.class public final LX/0nHq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final synthetic A00:LX/0mpt;

.field public final synthetic A01:Ljava/lang/ref/WeakReference;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0mpt;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p3, p0, LX/0nHq;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0nHq;->A01:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/0nHq;->A00:LX/0mpt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 3

    iget-object v2, p0, LX/0nHq;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0nHq;->A01:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0nHq;->A00:LX/0mpt;

    invoke-static {v0, v1, v2}, LX/0mpt;->A02(LX/0mpt;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 3

    iget-object v2, p0, LX/0nHq;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0nHq;->A01:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0nHq;->A00:LX/0mpt;

    invoke-static {v0, v1, v2}, LX/0mpt;->A02(LX/0mpt;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method
