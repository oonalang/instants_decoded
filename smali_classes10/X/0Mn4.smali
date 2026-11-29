.class public abstract LX/0Mn4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0Mn4;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0Mn4;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0Mn4;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static A00()V
    .locals 4

    sget-object v3, LX/0Mn4;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0Mn4;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/DirectThreadNavClassPreloader;

    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/DirectThreadNavClassPreloader;-><init>()V

    invoke-virtual {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/DirectThreadNavClassPreloader;->preloadClasses()V

    :goto_0
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/DirectThreadDexHeadClassPreloader;

    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/DirectThreadDexHeadClassPreloader;-><init>()V

    invoke-virtual {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/DirectThreadDexHeadClassPreloader;->preloadClasses()V

    goto :goto_0
.end method
