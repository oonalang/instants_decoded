.class public final LX/0hbQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0F0I;

.field public final synthetic A04:LX/0mLy;

.field public final synthetic A05:LX/0dCL;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0F0I;LX/0mLy;LX/0dCL;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    iput-object p4, p0, LX/0hbQ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0hbQ;->A05:LX/0dCL;

    iput-object p1, p0, LX/0hbQ;->A03:LX/0F0I;

    iput p5, p0, LX/0hbQ;->A02:I

    iput p6, p0, LX/0hbQ;->A01:I

    iput p7, p0, LX/0hbQ;->A00:I

    iput-object p2, p0, LX/0hbQ;->A04:LX/0mLy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v12, p0, LX/0hbQ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/0hbQ;->A05:LX/0dCL;

    iget-object v1, p0, LX/0hbQ;->A03:LX/0F0I;

    iget v3, p0, LX/0hbQ;->A02:I

    iget v2, p0, LX/0hbQ;->A01:I

    invoke-static {v1, v9, v3, v2}, LX/0dCL;->A08(LX/0F0I;LX/0dCL;II)LX/0dCJ;

    move-result-object v8

    const/4 v13, 0x1

    if-nez v8, :cond_1

    const-string v3, "RenderBufferFrameSource"

    const-string v2, "No decoder available for %s, failing frame request"

    iget-object v0, v1, LX/0F0I;->A04:Ljava/io/File;

    invoke-static {v0}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9}, LX/0dCL;->A0A(LX/0dCL;)LX/0mno;

    move-result-object v3

    const-string v2, "decoder_unavailable"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0mno;->EiF(LX/0F0I;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/0dCL;->A04(LX/0dCL;)Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/0hbQ;->A04:LX/0mLy;

    new-instance v0, LX/0eFL;

    invoke-direct {v0, v1}, LX/0eFL;-><init>(LX/0mLy;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v9}, LX/0dCL;->A0A(LX/0dCL;)LX/0mno;

    move-result-object v10

    invoke-interface {v10, v1}, LX/0mno;->EiG(LX/0F0I;)V

    iget-object v0, v1, LX/0F0I;->A04:Ljava/io/File;

    invoke-static {v0}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0FVT;

    invoke-direct {v11, v0, v3, v2}, LX/0FVT;-><init>(Ljava/lang/String;II)V

    iget v0, p0, LX/0hbQ;->A00:I

    int-to-long v2, v0

    new-instance v5, LX/0FVA;

    invoke-direct {v5, v11, v2, v3}, LX/0FVA;-><init>(LX/0FVT;J)V

    iget-object v0, p0, LX/0hbQ;->A04:LX/0mLy;

    new-instance v4, LX/0VEM;

    invoke-direct {v4, v1, v0}, LX/0VEM;-><init>(LX/0F0I;LX/0mLy;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-static {v9}, LX/0dCL;->A0E(LX/0dCL;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-static {v12}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0dCL;->A0I(LX/0dCL;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9}, LX/0dCL;->A0H(LX/0dCL;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v11, v6, v7, v0}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    const/4 v13, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v13, :cond_0

    check-cast v5, LX/0VEM;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/0VEM;->A01()LX/0F0I;

    move-result-object v4

    const-string v1, "request_superseded"

    const/4 v0, 0x0

    invoke-interface {v10, v4, v1, v0}, LX/0mno;->EiF(LX/0F0I;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/0dCL;->A04(LX/0dCL;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0eFM;

    invoke-direct {v0, v5}, LX/0eFM;-><init>(LX/0VEM;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    invoke-virtual {v8, v2, v3}, LX/0dCJ;->A0O(J)V

    invoke-static {v9}, LX/0dCL;->A0M(LX/0dCL;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
