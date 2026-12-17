.class public final LX/0QBj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Ljava/util/List;

.field public final synthetic A03:LX/0Pv9;


# direct methods
.method public constructor <init>(LX/0Pv9;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/0QBj;->A03:LX/0Pv9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0QBj;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0QBj;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v0, p0, LX/0QBj;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v6, p0, LX/0QBj;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0QBj;->A03:LX/0Pv9;

    invoke-static {v6}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v1, v5, LX/0Pv9;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0Pv9;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_0
    new-instance v1, LX/0dbk;

    invoke-direct {v1, v5, v4}, LX/0dbk;-><init>(LX/0Pv9;Ljava/util/List;)V

    iput-object v1, v5, LX/0Pv9;->A02:Ljava/lang/Runnable;

    iget-object v0, v5, LX/0Pv9;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-interface {v6}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method public final A01(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v0, p0, LX/0QBj;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0QBj;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0QBj;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-wide/16 v3, 0x1388

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0QBj;->A00:Ljava/lang/Long;

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
