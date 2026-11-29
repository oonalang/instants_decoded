.class public final LX/0mPA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dyn;


# instance fields
.field public final synthetic A00:LX/0NSa;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0NSa;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0mPA;->A01:Z

    iput-object p1, p0, LX/0mPA;->A00:LX/0NSa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 7

    iget-boolean v0, p0, LX/0mPA;->A01:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0mPA;->A00:LX/0NSa;

    const-string v5, "inactive_no_first_frame"

    const/4 v4, 0x0

    iget-boolean v0, v6, LX/0NSa;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0NSa;->A0A:Z

    if-nez v0, :cond_0

    iget-object v3, v6, LX/0NSa;->A01:LX/02sv;

    iget v2, v6, LX/0NSa;->A00:I

    const-string v0, "dispose_reason"

    const v1, 0x5a7353d

    invoke-interface {v3, v1, v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    iput-boolean v4, v6, LX/0NSa;->A0B:Z

    sget-object v0, LX/0Mr1;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {v6, v1, v0}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    sget-object v0, LX/0Mr1;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v6, v1, v0}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    return-void
.end method
