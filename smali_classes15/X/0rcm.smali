.class public final LX/0rcm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, LX/0rcm;->A00:I

    iput p2, p0, LX/0rcm;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, LX/0jj1;->A00()Landroid/os/PerformanceHintManager;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v0, p0, LX/0rcm;->A00:I

    iget v3, p0, LX/0rcm;->A01:I

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    filled-new-array {v3}, [I

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, Landroid/os/PerformanceHintManager;->createHintSession([IJ)Landroid/os/PerformanceHintManager$Session;

    :cond_0
    return-void
.end method
