.class public final LX/0UWL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02fy;

.field public final A01:LX/0phP;

.field public final A02:Ljava/lang/Object;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public volatile A05:Z

.field public final synthetic A06:LX/0QZV;


# direct methods
.method public constructor <init>(LX/0QZV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/0UWL;->A06:LX/0QZV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0UWL;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0UWL;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0UWL;->A02:Ljava/lang/Object;

    new-instance v0, LX/0dAt;

    invoke-direct {v0, p0, p2}, LX/0dAt;-><init>(LX/0UWL;Ljava/lang/String;)V

    iput-object v0, p0, LX/0UWL;->A01:LX/0phP;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v1, p0, LX/0UWL;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0UWL;->A05:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UWL;->A05:Z

    iget-object v2, p0, LX/0UWL;->A00:LX/02fy;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UWL;->A00:LX/02fy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0UWL;->A06:LX/0QZV;

    iget-object v1, v0, LX/0QZV;->A02:LX/0mVM;

    iget-object v0, p0, LX/0UWL;->A01:LX/0phP;

    invoke-virtual {v1, v0}, LX/0mVM;->A03(LX/0phP;)V

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/02fy;->cancel()V

    return-void

    :goto_0
    monitor-exit v1

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
