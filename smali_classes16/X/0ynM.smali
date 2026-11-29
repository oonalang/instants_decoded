.class public final LX/0ynM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pbR;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0pbR;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0ynM;->A00:LX/0pbR;

    iput-object p2, p0, LX/0ynM;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0ynM;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0ynM;->A00:LX/0pbR;

    iget-object v5, p0, LX/0ynM;->A01:Ljava/lang/String;

    iget-boolean v4, p0, LX/0ynM;->A02:Z

    iget-object v1, v6, LX/0pbR;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v6, LX/0pbR;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0pbR;->A01:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v3, v6, LX/0pbR;->A05:LX/0nsG;

    iget-object v2, v6, LX/0pbR;->A08:LX/0fjr;

    const/4 v1, 0x0

    new-instance v0, LX/0kaL;

    invoke-direct {v0, v6, v2, v1, v4}, LX/0kaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v3, v5, v0}, LX/0nsG;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
