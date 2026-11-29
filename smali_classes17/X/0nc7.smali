.class public final LX/0nc7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01tr;


# instance fields
.field public final synthetic A00:LX/0buK;

.field public final synthetic A01:LX/01ut;


# direct methods
.method public constructor <init>(LX/0buK;LX/01ut;)V
    .locals 0

    iput-object p2, p0, LX/0nc7;->A01:LX/01ut;

    iput-object p1, p0, LX/0nc7;->A00:LX/0buK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G5U(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0nc7;->A01:LX/01ut;

    iget-object v2, p0, LX/0nc7;->A00:LX/0buK;

    monitor-enter v3

    :try_start_0
    iget v0, v2, LX/0buK;->A00:I

    if-lez v0, :cond_3

    add-int/lit8 v1, v0, -0x1

    iput v1, v2, LX/0buK;->A00:I

    iget-boolean v0, v2, LX/0buK;->A05:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    iget-object v1, v3, LX/01ut;->A03:LX/01uy;

    iget-object v0, v2, LX/0buK;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, LX/01uy;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-static {v2, v3}, LX/01ut;->A01(LX/0buK;LX/01ut;)LX/0ZFm;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ZFm;->close()V

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0buK;->A03:LX/0gDD;

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/0buK;->A04:Ljava/lang/Object;

    iget-object v1, v0, LX/0gDD;->A00:LX/0N3s;

    monitor-enter v1

    iget-object v0, v1, LX/0N3s;->A03:Ljava/util/LinkedHashSet;

    :try_start_2
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :goto_1
    monitor-exit v1

    :cond_2
    invoke-static {v3}, LX/01ut;->A04(LX/01ut;)V

    invoke-virtual {v3}, LX/01ut;->A09()V

    return-void

    :cond_3
    :try_start_4
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method
