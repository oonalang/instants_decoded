.class public final LX/0n3A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybI;


# instance fields
.field public final synthetic A00:LX/0mzO;


# direct methods
.method public constructor <init>(LX/0mzO;)V
    .locals 0

    iput-object p1, p0, LX/0n3A;->A00:LX/0mzO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fud(Landroid/app/Activity;LX/0R7h;)V
    .locals 4

    iget-object v0, p0, LX/0n3A;->A00:LX/0mzO;

    iget-object v0, v0, LX/0mzO;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bSr;

    iget-object v0, v2, LX/0bSr;->A00:Landroid/app/Activity;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, v2, LX/0bSr;->A02:LX/0R7h;

    iget-object v1, v2, LX/0bSr;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rc0;

    invoke-direct {v0, p2, v2}, LX/0rc0;-><init>(LX/0R7h;LX/0bSr;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method
