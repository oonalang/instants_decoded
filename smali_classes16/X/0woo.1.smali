.class public final LX/0woo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pb8;


# direct methods
.method public constructor <init>(LX/0pb8;)V
    .locals 0

    iput-object p1, p0, LX/0woo;->A00:LX/0pb8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0woo;->A00:LX/0pb8;

    iget-object v2, v0, LX/0pb8;->A09:LX/0pZA;

    iget-object v1, v2, LX/0pZA;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0pZA;->A03:LX/0pYz;

    invoke-static {v2}, LX/0pZA;->A05(LX/0pZA;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pYz;->A06()V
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
