.class public final Linstagram/features/clips/viewer/scheduler/ClipsTabBackgroundPrefetchWorker;
.super Landroidx/work/Worker;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/work/WorkerParameters;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p1, p0, Linstagram/features/clips/viewer/scheduler/ClipsTabBackgroundPrefetchWorker;->A00:Landroid/content/Context;

    iput-object p2, p0, Linstagram/features/clips/viewer/scheduler/ClipsTabBackgroundPrefetchWorker;->A01:Landroidx/work/WorkerParameters;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0kLm;->A00:LX/02su;

    const-string v0, "BACKGROUND_PREFETCH_JOB_ABORTED"

    const v1, 0x2a252f66

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-virtual {v2, v1, v0, p0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x69

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerEnd(IS)V

    return-void
.end method
