.class public final LX/0qmc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bl5;

.field public final synthetic A01:LX/18zc;


# direct methods
.method public constructor <init>(LX/0bl5;LX/18zc;)V
    .locals 0

    iput-object p1, p0, LX/0qmc;->A00:LX/0bl5;

    iput-object p2, p0, LX/0qmc;->A01:LX/18zc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0qmc;->A00:LX/0bl5;

    iget-object v2, v4, LX/0bl5;->A08:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/0qmc;->A01:LX/18zc;

    invoke-interface {v2, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iput-object v0, v4, LX/0bl5;->A06:LX/18zc;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0bl5;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v4, LX/0bl5;->A01:LX/0bsy;

    new-instance v1, LX/0pah;

    invoke-direct {v1, v0}, LX/0pah;-><init>(LX/0bsy;)V

    iget-object v0, v1, LX/0pah;->A00:LX/0bsy;

    invoke-virtual {v0}, LX/0bsy;->A00()LX/0hwo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0pah;->A01(LX/0hwo;)Z

    :cond_0
    iput-object v1, v4, LX/0bl5;->A03:LX/0pah;

    iget-object v3, v4, LX/0bl5;->A00:Landroid/os/Handler;

    new-instance v2, LX/0qaI;

    invoke-direct {v2, v4}, LX/0qaI;-><init>(LX/0bl5;)V

    iget-object v0, v4, LX/0bl5;->A02:LX/0kvO;

    iget-wide v0, v0, LX/0kvO;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
