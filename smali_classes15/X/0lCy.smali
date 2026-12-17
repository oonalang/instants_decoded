.class public final LX/0lCy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zc;


# instance fields
.field public final synthetic A00:LX/0lCp;


# direct methods
.method public constructor <init>(LX/0lCp;)V
    .locals 0

    iput-object p1, p0, LX/0lCy;->A00:LX/0lCp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ffw(Landroid/app/Activity;LX/0Ul0;)V
    .locals 4

    iget-object v0, p0, LX/0lCy;->A00:LX/0lCp;

    iget-object v0, v0, LX/0lCp;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XId;

    iget-object v0, v2, LX/0XId;->A00:Landroid/app/Activity;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, v2, LX/0XId;->A02:LX/0Ul0;

    iget-object v1, v2, LX/0XId;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qkn;

    invoke-direct {v0, p2, v2}, LX/0qkn;-><init>(LX/0Ul0;LX/0XId;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method
