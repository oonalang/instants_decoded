.class public final LX/0xdL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1AWl;

.field public final synthetic A01:LX/1dAF;


# direct methods
.method public constructor <init>(LX/1AWl;LX/1dAF;)V
    .locals 0

    iput-object p1, p0, LX/0xdL;->A00:LX/1AWl;

    iput-object p2, p0, LX/0xdL;->A01:LX/1dAF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0xdL;->A00:LX/1AWl;

    iget-object v1, p0, LX/0xdL;->A01:LX/1dAF;

    iget-object v4, v0, LX/1AWl;->A07:LX/0hEZ;

    invoke-virtual {v4}, LX/0hEZ;->A00()V

    :try_start_0
    invoke-virtual {v4}, LX/0hEZ;->A01()V

    invoke-interface {v1}, LX/1dAF;->BBp()LX/0F61;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/0mdI;->A0C(LX/1dAF;)Z

    move-result v0

    iget-object v2, v3, LX/0F61;->A05:LX/0F5q;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget v0, v2, LX/0F5q;->A00:I

    if-lt v0, v1, :cond_0

    sub-int/2addr v0, v1

    iput v0, v2, LX/0F5q;->A00:I

    invoke-virtual {v3}, LX/0mdI;->A05()V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, LX/0F5q;->A05:Ljava/util/PriorityQueue;

    invoke-static {v0}, LX/0Tdw;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v4}, LX/0hEZ;->A02()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0hEZ;->A02()V

    throw v0
.end method
