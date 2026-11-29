.class public final LX/0tba;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0SPs;

.field public final synthetic A04:LX/11Zs;

.field public final synthetic A05:LX/0qOk;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0SPs;LX/11Zs;LX/0qOk;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    iput-object p4, p0, LX/0tba;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0tba;->A05:LX/0qOk;

    iput-object p1, p0, LX/0tba;->A03:LX/0SPs;

    iput p5, p0, LX/0tba;->A02:I

    iput p6, p0, LX/0tba;->A01:I

    iput p7, p0, LX/0tba;->A00:I

    iput-object p2, p0, LX/0tba;->A04:LX/11Zs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v12, p0, LX/0tba;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/0tba;->A05:LX/0qOk;

    iget-object v1, p0, LX/0tba;->A03:LX/0SPs;

    iget v3, p0, LX/0tba;->A02:I

    iget v2, p0, LX/0tba;->A01:I

    invoke-static {v1, v9, v3, v2}, LX/0qOk;->A08(LX/0SPs;LX/0qOk;II)LX/0qOi;

    move-result-object v8

    const/4 v13, 0x1

    if-nez v8, :cond_1

    const-string v3, "RenderBufferFrameSource"

    const-string v2, "No decoder available for %s, failing frame request"

    iget-object v0, v1, LX/0SPs;->A04:Ljava/io/File;

    invoke-static {v0}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9}, LX/0qOk;->A0A(LX/0qOk;)LX/18xN;

    move-result-object v3

    const-string v2, "decoder_unavailable"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/18xN;->ExP(LX/0SPs;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/0qOk;->A04(LX/0qOk;)Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/0tba;->A04:LX/11Zs;

    new-instance v0, LX/0rCa;

    invoke-direct {v0, v1}, LX/0rCa;-><init>(LX/11Zs;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v9}, LX/0qOk;->A0A(LX/0qOk;)LX/18xN;

    move-result-object v10

    invoke-interface {v10, v1}, LX/18xN;->ExQ(LX/0SPs;)V

    iget-object v0, v1, LX/0SPs;->A04:Ljava/io/File;

    invoke-static {v0}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0T6A;

    invoke-direct {v11, v0, v3, v2}, LX/0T6A;-><init>(Ljava/lang/String;II)V

    iget v0, p0, LX/0tba;->A00:I

    int-to-long v2, v0

    new-instance v5, LX/0T3o;

    invoke-direct {v5, v11, v2, v3}, LX/0T3o;-><init>(LX/0T6A;J)V

    iget-object v0, p0, LX/0tba;->A04:LX/11Zs;

    new-instance v4, LX/0jUM;

    invoke-direct {v4, v1, v0}, LX/0jUM;-><init>(LX/0SPs;LX/11Zs;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-static {v9}, LX/0qOk;->A0E(LX/0qOk;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-static {v12}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0qOk;->A0I(LX/0qOk;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9}, LX/0qOk;->A0H(LX/0qOk;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v11, v6, v7, v0}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    const/4 v13, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v13, :cond_0

    check-cast v5, LX/0jUM;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/0jUM;->A01()LX/0SPs;

    move-result-object v4

    const-string v1, "request_superseded"

    const/4 v0, 0x0

    invoke-interface {v10, v4, v1, v0}, LX/18xN;->ExP(LX/0SPs;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/0qOk;->A04(LX/0qOk;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0rCb;

    invoke-direct {v0, v5}, LX/0rCb;-><init>(LX/0jUM;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    invoke-virtual {v8, v2, v3}, LX/0qOi;->A0O(J)V

    invoke-static {v9}, LX/0qOk;->A0M(LX/0qOk;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
