.class public final LX/0saW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:LX/0hBV;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/0hBV;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0saW;->A01:LX/0hBV;

    iput-object p3, p0, LX/0saW;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0saW;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0saW;->A00:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0saW;->A01:LX/0hBV;

    iget-object v0, v5, LX/0hBV;->A07:LX/0YC2;

    iget-object v3, p0, LX/0saW;->A03:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/0YC2;->A00(Ljava/lang/String;)LX/0jRM;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v4, LX/0jRM;->A02:LX/1Gym;

    invoke-interface {v0}, LX/1Gym;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0dFy;->A00(Ljava/lang/Object;)LX/0dFy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    iget-object v6, p0, LX/0saW;->A02:Ljava/lang/String;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dFy;

    iget-object v0, v2, LX/0dFy;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0dFy;->A0A:Ljava/lang/String;

    :cond_5
    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0saW;->A00:Landroid/content/Intent;

    invoke-virtual {v5, v1, v3}, LX/0hBV;->A04(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0hBV;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XoE;

    invoke-virtual {v0, v1}, LX/0XoE;->A00(Landroid/content/Intent;)LX/0G8t;

    move-result-object v0

    iget-boolean v0, v0, LX/0G8t;->A01:Z

    if-nez v0, :cond_2

    iget-object v2, v5, LX/0hBV;->A04:LX/0YDS;

    iget-object v1, v2, LX/0YDS;->A01:Landroid/os/Handler;

    new-instance v0, LX/0ra0;

    invoke-direct {v0, v2, v3}, LX/0ra0;-><init>(LX/0YDS;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
