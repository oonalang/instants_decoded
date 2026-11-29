.class public final LX/0mTj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0aHm;

.field public final A01:LX/0aHm;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x34041

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, p0, LX/0mTj;->A00:LX/0aHm;

    const v1, 0x3403e

    new-instance v0, LX/0oBi;

    invoke-direct {v0, v1}, LX/0oBi;-><init>(I)V

    iput-object v0, p0, LX/0mTj;->A01:LX/0aHm;

    return-void
.end method


# virtual methods
.method public final A00(LX/0bdd;)LX/0olP;
    .locals 4

    const-string v3, "IGMobileProberJob"

    const/16 v2, 0x8

    const-string v1, "ExecutorFactory.createNonUserAwareExecutor"

    const v0, -0x41e67e89

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0mTj;->A00:LX/0aHm;

    invoke-interface {v0}, LX/0aHm;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gEp;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v3, v2}, LX/0gEp;->A00(LX/0bdd;LX/0ndJ;Ljava/lang/String;I)LX/0olP;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xaec01cf

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x65a422fa

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final A01(LX/0bdd;)LX/0olP;
    .locals 4

    const-string v3, "Shared"

    const-string v1, "ExecutorFactory.createUserAwareScheduledExecutor"

    const v0, 0x56fe276

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0mTj;->A00:LX/0aHm;

    invoke-interface {v0}, LX/0aHm;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gEp;

    iget-object v0, p0, LX/0mTj;->A01:LX/0aHm;

    invoke-interface {v0}, LX/0aHm;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ndJ;

    const/4 v0, 0x2

    invoke-virtual {v2, p1, v1, v3, v0}, LX/0gEp;->A00(LX/0bdd;LX/0ndJ;Ljava/lang/String;I)LX/0olP;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x130ee067

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x57c94b9b

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final A02(LX/0bdd;Ljava/lang/String;I)LX/0olP;
    .locals 2

    const-string v1, "ExecutorFactory.createUserAwareExecutor"

    const v0, -0x3ca1ab9

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0mTj;->A00:LX/0aHm;

    invoke-interface {v0}, LX/0aHm;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gEp;

    iget-object v0, p0, LX/0mTj;->A01:LX/0aHm;

    invoke-interface {v0}, LX/0aHm;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ndJ;

    invoke-virtual {v1, p1, v0, p2, p3}, LX/0gEp;->A00(LX/0bdd;LX/0ndJ;Ljava/lang/String;I)LX/0olP;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xb643058

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0xe6ff31f

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method
