.class public final LX/0ppf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0owW;


# direct methods
.method public constructor <init>(LX/0owW;)V
    .locals 0

    iput-object p1, p0, LX/0ppf;->A00:LX/0owW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0ppf;->A00:LX/0owW;

    iget-object v2, v0, LX/0owW;->A09:LX/0ovT;

    iget-object v1, v2, LX/0ovT;->A0D:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0ovT;->A03:LX/0ovR;

    invoke-static {v2}, LX/0ovT;->A05(LX/0ovT;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ovR;->A06()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
