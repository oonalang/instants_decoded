.class public final synthetic LX/0saj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jKO;

.field public final synthetic A01:LX/0ybw;

.field public final synthetic A02:LX/0oCQ;

.field public final synthetic A03:LX/0IS7;


# direct methods
.method public synthetic constructor <init>(LX/0jKO;LX/0ybw;LX/0oCQ;LX/0IS7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0saj;->A03:LX/0IS7;

    iput-object p3, p0, LX/0saj;->A02:LX/0oCQ;

    iput-object p2, p0, LX/0saj;->A01:LX/0ybw;

    iput-object p1, p0, LX/0saj;->A00:LX/0jKO;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0saj;->A03:LX/0IS7;

    iget-object v5, p0, LX/0saj;->A02:LX/0oCQ;

    iget-object v4, p0, LX/0saj;->A01:LX/0ybw;

    iget-object v3, p0, LX/0saj;->A00:LX/0jKO;

    iget-object v2, v6, LX/0Ye7;->A0G:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v6, LX/0IS7;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v6, LX/0Ye7;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0IS7;->A0E:LX/0oCu;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v5, v0}, LX/0oCu;->A00(LX/0ybw;LX/0yB4;I)J

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v6, LX/0Ye7;->A0D:LX/0nu3;

    invoke-virtual {v0, v3}, LX/0nu3;->A00(LX/0jKO;)V

    return-void

    :cond_0
    :try_start_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
