.class public final LX/0BWA;
.super LX/109j;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0BV9;

.field public final synthetic A05:LX/0anz;


# direct methods
.method public constructor <init>(LX/0BV9;LX/0anz;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput p3, p0, LX/0BWA;->A01:I

    iput p4, p0, LX/0BWA;->A02:I

    iput p5, p0, LX/0BWA;->A03:I

    iput p6, p0, LX/0BWA;->A00:I

    iput-object p2, p0, LX/0BWA;->A05:LX/0anz;

    iput-object p1, p0, LX/0BWA;->A04:LX/0BV9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0BWA;->A05:LX/0anz;

    invoke-virtual {v0}, LX/0anz;->A04()V

    return-void
.end method

.method public final run()V
    .locals 11

    move-object v3, p0

    iget-object v0, p0, LX/0BWA;->A04:LX/0BV9;

    iget v8, p0, LX/0BWA;->A01:I

    iget v9, p0, LX/0BWA;->A02:I

    iget v6, p0, LX/0BWA;->A03:I

    invoke-virtual {v0, v8, v9, v6}, LX/0BV9;->A0B(III)LX/0anz;

    move-result-object v4

    sget-object v0, LX/0gau;->A00:LX/0anz;

    if-eq v4, v0, :cond_1

    const/4 v10, 0x0

    if-eqz v4, :cond_0

    :goto_0
    iput v8, v4, LX/0anz;->A02:I

    iput v9, v4, LX/0anz;->A03:I

    iput v6, v4, LX/0anz;->A04:I

    :cond_0
    iget v7, p0, LX/0BWA;->A00:I

    iget-object v5, p0, LX/0BWA;->A05:LX/0anz;

    new-instance v2, LX/0BW9;

    invoke-direct/range {v2 .. v10}, LX/0BW9;-><init>(LX/0BWA;LX/0anz;LX/0anz;IIIIZ)V

    sget-object v0, LX/0nzP;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget v1, v4, LX/0anz;->A01:I

    iget v0, v4, LX/0anz;->A00:I

    new-instance v4, LX/0anz;

    invoke-direct {v4, v1, v0}, LX/0anz;-><init>(II)V

    sget-object v2, LX/0anz;->A0F:Landroid/graphics/Bitmap;

    move-object v1, v4

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/0anz;->A05:Landroid/graphics/Bitmap;

    if-eq v0, v2, :cond_2

    invoke-static {v4}, LX/0anz;->A01(LX/0anz;)V

    :cond_2
    iput-object v2, v4, LX/0anz;->A05:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v10, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
