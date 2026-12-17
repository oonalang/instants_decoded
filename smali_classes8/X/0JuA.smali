.class public final LX/0JuA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/0Jlb;

.field public final synthetic A02:LX/0ptk;

.field public final synthetic A03:LX/0Ncd;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/0Jlb;LX/0ptk;LX/0Ncd;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0JuA;->A01:LX/0Jlb;

    iput-object p1, p0, LX/0JuA;->A00:Landroid/net/Uri;

    iput-object p4, p0, LX/0JuA;->A03:LX/0Ncd;

    iput-object p3, p0, LX/0JuA;->A02:LX/0ptk;

    iput-object p5, p0, LX/0JuA;->A04:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0JuA;->A01:LX/0Jlb;

    iget-object v1, v3, LX/0Jlb;->A0E:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, LX/0Jlb;->A0S:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JuA;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0Jlb;->A0D:LX/0Ncd;

    iget-object v0, p0, LX/0JuA;->A03:LX/0Ncd;

    if-ne v1, v0, :cond_0

    invoke-interface {v0}, LX/0Ncd;->AjV()LX/0ptk;

    move-result-object v1

    iget-object v0, p0, LX/0JuA;->A02:LX/0ptk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0JuA;->A04:Ljava/util/List;

    const/16 v1, 0x23

    new-instance v0, LX/0Svm;

    invoke-direct {v0, v3, v1}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0El0;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0Jlb;->A01:Landroid/os/Handler;

    new-instance v0, LX/0JoX;

    invoke-direct {v0, v3}, LX/0JoX;-><init>(LX/0Jlb;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
