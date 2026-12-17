.class public final LX/0FnN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltp;


# instance fields
.field public final synthetic A00:LX/0C4R;


# direct methods
.method public constructor <init>(LX/0C4R;)V
    .locals 0

    iput-object p1, p0, LX/0FnN;->A00:LX/0C4R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fud(LX/08w6;)V
    .locals 4

    iget-object v3, p0, LX/0FnN;->A00:LX/0C4R;

    iget-object v2, v3, LX/0C4R;->A05:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget v1, p1, LX/08w6;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10AB;

    if-eqz v0, :cond_0

    invoke-static {v3, v0, v1}, LX/0C4R;->A01(LX/0C4R;LX/10AB;I)V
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
