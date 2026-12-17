.class public final LX/0qEq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fFu;

.field public final synthetic A01:LX/0n3H;


# direct methods
.method public constructor <init>(LX/0fFu;LX/0n3H;)V
    .locals 0

    iput-object p2, p0, LX/0qEq;->A01:LX/0n3H;

    iput-object p1, p0, LX/0qEq;->A00:LX/0fFu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0qEq;->A01:LX/0n3H;

    iget-object v3, p0, LX/0qEq;->A00:LX/0fFu;

    monitor-enter v4

    :try_start_0
    iget-object v2, v4, LX/0n3H;->A03:Ljava/util/LinkedHashMap;

    iget-object v1, v3, LX/0fFu;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0fFu;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/0n3H;->A00(LX/0fFu;LX/0n3H;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
