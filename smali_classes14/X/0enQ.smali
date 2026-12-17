.class public final LX/0enQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0P5J;

.field public final synthetic A01:LX/0ZBW;


# direct methods
.method public constructor <init>(LX/0P5J;LX/0ZBW;)V
    .locals 0

    iput-object p2, p0, LX/0enQ;->A01:LX/0ZBW;

    iput-object p1, p0, LX/0enQ;->A00:LX/0P5J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, LX/0enQ;->A01:LX/0ZBW;

    iget-object v1, p0, LX/0enQ;->A00:LX/0P5J;

    sget-object v0, LX/0ZBW;->A1Z:Ljava/util/Set;

    iget-object v3, v4, LX/0ZBW;->A13:Ljava/lang/String;

    sget-object v2, LX/0SUz;->A00:LX/0XWM;

    iget-object v1, v1, LX/0P5J;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0ZBW;->A0l:LX/0UmW;

    iget-object v0, v0, LX/0UmW;->A06:LX/0mNk;

    invoke-virtual {v2, v0, v3, v1, v5}, LX/0XWM;->A07(LX/0mNk;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v2, p0, LX/0enQ;->A01:LX/0ZBW;

    sget-object v0, LX/0ZBW;->A1Z:Ljava/util/Set;

    iget-object v0, v2, LX/0ZBW;->A1F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-nez v3, :cond_0

    iget-object v0, v2, LX/0ZBW;->A13:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to save media composition spec for media accuracy"

    invoke-static {v2, v0, v1}, LX/0ZBW;->A0a(LX/0ZBW;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
