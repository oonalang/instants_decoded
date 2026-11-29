.class public final LX/0DZ3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0F0Y;


# instance fields
.field public final A00:Landroid/view/Choreographer;

.field public final A01:LX/0DYj;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;LX/0DYj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DZ3;->A00:Landroid/view/Choreographer;

    iput-object p2, p0, LX/0DZ3;->A01:LX/0DYj;

    return-void
.end method


# virtual methods
.method public final bridge BFt(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p2, p1, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge BHa(LX/1Oze;)LX/0gul;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0F0Y;->A00:LX/0EMK;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CTt()LX/1Oze;
    .locals 1

    sget-object v0, LX/0F0Y;->A00:LX/0EMK;

    return-object v0
.end method

.method public final bridge Edq(LX/1Oze;)LX/0fhm;
    .locals 2

    move-object v1, p0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0F0Y;->A00:LX/0EMK;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0acO;->A00:LX/0acO;

    :cond_0
    check-cast v1, LX/0fhm;

    return-object v1
.end method

.method public final bridge Fxu(LX/0fhm;)LX/0fhm;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    const/16 v1, 0x34

    new-instance v0, LX/0731;

    invoke-direct {v0, v1}, LX/0731;-><init>(I)V

    invoke-interface {p1, p0, v0}, LX/0fhm;->BFt(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fhm;

    return-object v0
.end method

.method public final GzZ(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0DZ3;->A01:LX/0DYj;

    sget-object v0, LX/00TP;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p2}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    move-result-object v0

    const/4 v5, 0x1

    new-instance v4, LX/00TP;

    invoke-direct {v4, v5, v0}, LX/00TP;-><init>(ILX/0faJ;)V

    invoke-virtual {v4}, LX/00TP;->A0H()V

    new-instance v3, LX/0DZY;

    invoke-direct {v3, p0, p1, v4}, LX/0DZY;-><init>(LX/0DZ3;Lkotlin/jvm/functions/Function1;LX/00TT;)V

    iget-object v2, v6, LX/0DYj;->A05:Landroid/view/Choreographer;

    iget-object v1, p0, LX/0DZ3;->A00:Landroid/view/Choreographer;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0DYj;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v6, LX/0DYj;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, LX/0DYj;->A02:Z

    if-nez v0, :cond_0

    iput-boolean v5, v6, LX/0DYj;->A02:Z

    iget-object v0, v6, LX/0DYj;->A07:LX/0DZJ;

    invoke-virtual {v2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    const/4 v0, 0x0

    new-instance v1, LX/094P;

    invoke-direct {v1, v0, v3, v6}, LX/094P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance v1, LX/094P;

    invoke-direct {v1, v5, v3, p0}, LX/094P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4, v1}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
