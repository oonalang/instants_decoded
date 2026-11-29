.class public final LX/0S3k;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z = true

.field public static A01:Z = true

.field public static A02:Z = true

.field public static A03:Z

.field public static final A04:Landroid/os/Handler;

.field public static final A05:LX/01vv;

.field public static final A06:LX/0S3k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0S3k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0S3k;->A06:LX/0S3k;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0S3k;->A04:Landroid/os/Handler;

    sget-object v1, LX/01vv;->A06:LX/0ORR;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/01vv;->A05:LX/01vv;

    if-nez v0, :cond_0

    new-instance v0, LX/01vv;

    invoke-direct {v0}, LX/01vv;-><init>()V

    sput-object v0, LX/01vv;->A05:LX/01vv;

    :cond_0
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sput-object v0, LX/0S3k;->A05:LX/01vv;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0FTY;)V
    .locals 3

    const/4 v1, 0x0

    sget-boolean v0, LX/0S3k;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0FTY;->A0L:LX/0aRk;

    iget-boolean v0, v2, LX/0aRk;->A01:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0S3k;->A04:Landroid/os/Handler;

    iget-object v2, p1, LX/0FTY;->A0L:LX/0aRk;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-boolean v1, v2, LX/0aRk;->A01:Z

    sget-object v0, LX/0S3k;->A05:LX/01vv;

    iget-object v1, v0, LX/01vv;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/01vv;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A01(LX/0FTY;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-boolean v0, LX/0S3k;->A02:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0S3k;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0FTY;->A0L:LX/0aRk;

    iget-boolean v0, v1, LX/0aRk;->A01:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0S3k;->A04:Landroid/os/Handler;

    iget-object v1, p1, LX/0FTY;->A0L:LX/0aRk;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-boolean v2, v1, LX/0aRk;->A01:Z

    sget-object v0, LX/0S3k;->A05:LX/01vv;

    invoke-virtual {v0, v1}, LX/01vv;->A00(LX/0ea7;)V

    :cond_2
    return-void
.end method
