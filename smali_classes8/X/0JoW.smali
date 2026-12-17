.class public final LX/0JoW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Jlb;


# direct methods
.method public constructor <init>(LX/0Jlb;)V
    .locals 0

    iput-object p1, p0, LX/0JoW;->A00:LX/0Jlb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0JoW;->A00:LX/0Jlb;

    iget-object v1, v2, LX/0Jlb;->A0E:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0Jlb;->A0S:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    iget-object v2, v2, LX/0Jlb;->A0D:LX/0Ncd;

    sget-object v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsScreenKey;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
