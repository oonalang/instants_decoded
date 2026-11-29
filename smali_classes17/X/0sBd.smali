.class public final LX/0sBd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iDV;

.field public final synthetic A01:LX/0mMD;


# direct methods
.method public constructor <init>(LX/0iDV;LX/0mMD;)V
    .locals 0

    iput-object p2, p0, LX/0sBd;->A01:LX/0mMD;

    iput-object p1, p0, LX/0sBd;->A00:LX/0iDV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0sBd;->A01:LX/0mMD;

    iget-object v3, p0, LX/0sBd;->A00:LX/0iDV;

    iget-object v2, v4, LX/0mMD;->A0D:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v4, LX/0mMD;->A0h:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0iDV;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0iDV;->A02:Ljava/lang/Integer;

    iget-object v0, v4, LX/0mMD;->A05:LX/0lPl;

    invoke-virtual {v0}, LX/0lPl;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
