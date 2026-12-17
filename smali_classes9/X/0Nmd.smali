.class public final LX/0Nmd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tnn;


# instance fields
.field public final synthetic A00:LX/0Mh8;


# direct methods
.method public constructor <init>(LX/0Mh8;)V
    .locals 0

    iput-object p1, p0, LX/0Nmd;->A00:LX/0Mh8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8c(LX/0FgJ;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nmd;->A00:LX/0Mh8;

    iget-object v2, v0, LX/0Mh8;->A0E:Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tnn;

    invoke-interface {v0, p1, p2}, LX/0Tnn;->F8c(LX/0FgJ;Ljava/lang/String;)V

    goto :goto_0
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
