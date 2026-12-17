.class public final LX/0mOT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z = true

.field public static A01:Z = true

.field public static A02:Z = true

.field public static A03:Z

.field public static final A04:Landroid/os/Handler;

.field public static final A05:LX/01vx;

.field public static final A06:LX/0mOT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0mOT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mOT;->A06:LX/0mOT;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0mOT;->A04:Landroid/os/Handler;

    sget-object v1, LX/01vx;->A06:LX/0ejd;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/01vx;->A05:LX/01vx;

    if-nez v0, :cond_0

    new-instance v0, LX/01vx;

    invoke-direct {v0}, LX/01vx;-><init>()V

    sput-object v0, LX/01vx;->A05:LX/01vx;

    :cond_0
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sput-object v0, LX/0mOT;->A05:LX/01vx;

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
.method public final A00(LX/0S6T;)V
    .locals 3

    const/4 v1, 0x0

    sget-boolean v0, LX/0mOT;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0S6T;->A0L:LX/0skO;

    iget-boolean v0, v2, LX/0skO;->A01:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0mOT;->A04:Landroid/os/Handler;

    iget-object v2, p1, LX/0S6T;->A0L:LX/0skO;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-boolean v1, v2, LX/0skO;->A01:Z

    sget-object v0, LX/0mOT;->A05:LX/01vx;

    iget-object v1, v0, LX/01vx;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/01vx;->A00:Ljava/util/ArrayList;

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

.method public final A01(LX/0S6T;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-boolean v0, LX/0mOT;->A02:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0mOT;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0S6T;->A0L:LX/0skO;

    iget-boolean v0, v1, LX/0skO;->A01:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0mOT;->A04:Landroid/os/Handler;

    iget-object v1, p1, LX/0S6T;->A0L:LX/0skO;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-boolean v2, v1, LX/0skO;->A01:Z

    sget-object v0, LX/0mOT;->A05:LX/01vx;

    invoke-virtual {v0, v1}, LX/01vx;->A00(LX/0zoO;)V

    :cond_2
    return-void
.end method
