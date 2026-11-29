.class public final LX/0tbf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0UZK;

.field public final synthetic A06:LX/0mDY;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0UZK;LX/0mDY;IIIIIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0tbf;->A06:LX/0mDY;

    iput p3, p0, LX/0tbf;->A03:I

    iput p4, p0, LX/0tbf;->A01:I

    iput p5, p0, LX/0tbf;->A02:I

    iput p6, p0, LX/0tbf;->A04:I

    iput p7, p0, LX/0tbf;->A00:I

    iput-boolean p8, p0, LX/0tbf;->A07:Z

    iput-object p1, p0, LX/0tbf;->A05:LX/0UZK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/0tbf;->A05:LX/0UZK;

    iget-object v3, p0, LX/0tbf;->A06:LX/0mDY;

    iget v7, p0, LX/0tbf;->A03:I

    iget v6, p0, LX/0tbf;->A01:I

    iget v5, p0, LX/0tbf;->A02:I

    iget v2, p0, LX/0tbf;->A04:I

    iget v1, p0, LX/0tbf;->A00:I

    iget-boolean v0, p0, LX/0tbf;->A07:Z

    iput v7, v4, LX/0UZK;->A03:I

    iput v6, v4, LX/0UZK;->A01:I

    iput v5, v4, LX/0UZK;->A02:I

    iput v2, v4, LX/0UZK;->A04:I

    iput v1, v4, LX/0UZK;->A00:I

    iput-boolean v0, v4, LX/0UZK;->A06:Z

    iget-object v0, v4, LX/0UZK;->A0K:LX/0mPq;

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0UZK;->A0F:Ljava/lang/Object;

    new-instance v0, LX/0mPq;

    invoke-direct {v0, v1}, LX/0mPq;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0UZK;->A0K:LX/0mPq;

    invoke-static {v4}, LX/0UZK;->A00(LX/0UZK;)V

    :cond_0
    iget-object v1, v4, LX/0UZK;->A0L:LX/0mDY;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_2

    iget-object v0, v4, LX/0UZK;->A0K:LX/0mPq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mPq;->A00()V

    :cond_1
    invoke-virtual {v1}, LX/0mDY;->A01()V

    :cond_2
    iput-object v3, v4, LX/0UZK;->A0L:LX/0mDY;

    iget-object v2, v4, LX/0UZK;->A0K:LX/0mPq;

    iget-object v0, v4, LX/0UZK;->A0J:LX/0bjk;

    if-eqz v2, :cond_5

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0UZK;->A0C:LX/0ns8;

    :goto_0
    monitor-enter v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/0mPq;->A02:LX/0leY;

    invoke-virtual {v0}, LX/0leY;->A03()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0mPq;->A03:LX/0lXM;

    invoke-virtual {v0, v1, v3}, LX/0lXM;->A02(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;LX/0mDY;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_2
    monitor-exit v2

    :cond_5
    invoke-static {v4}, LX/0UZK;->A01(LX/0UZK;)V

    return-void
.end method
