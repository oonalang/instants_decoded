.class public final LX/0Ula;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/14dz;

.field public static final A09:Z


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/view/Window$OnFrameMetricsAvailableListener;

.field public A02:Landroid/view/Window;

.field public A03:LX/0UJP;

.field public A04:Ljava/lang/Object;

.field public A05:LX/14dz;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/0137;->A1U(II)Z

    move-result v0

    sput-boolean v0, LX/0Ula;->A09:Z

    const/16 v1, 0x1c

    new-instance v0, LX/0Mrg;

    invoke-direct {v0, v1}, LX/0Mrg;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0Ula;->A08:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/0Ula;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ula;->A06:Z

    iget-object v1, p0, LX/0Ula;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean v0, p0, LX/0Ula;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :try_start_1
    iget-object v1, p0, LX/0Ula;->A02:Landroid/view/Window;

    iget-object v0, p0, LX/0Ula;->A01:Landroid/view/Window$OnFrameMetricsAvailableListener;

    invoke-virtual {v1, v0}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catch_0
    :cond_0
    return-void
.end method
