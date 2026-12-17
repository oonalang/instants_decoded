.class public final LX/0Rhl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Huv;

.field public final synthetic A01:LX/0MVc;


# direct methods
.method public constructor <init>(LX/0Huv;LX/0MVc;)V
    .locals 0

    iput-object p2, p0, LX/0Rhl;->A01:LX/0MVc;

    iput-object p1, p0, LX/0Rhl;->A00:LX/0Huv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Rhl;->A01:LX/0MVc;

    iget-object v1, v0, LX/0MVc;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rhl;->A00:LX/0Huv;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0MVc;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v1, LX/05U8;->A00:LX/05U8;

    iget-boolean v0, v2, LX/0Huv;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Huv;->A03:Z

    iget-object v0, v2, LX/0Huv;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
