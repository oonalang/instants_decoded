.class public final LX/0Ik2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0MgV;


# virtual methods
.method public final A00(LX/0Thw;)LX/0LCm;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ik2;->A00:LX/0MgV;

    iget-object v0, v0, LX/0MgV;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HnK;

    if-nez v0, :cond_0

    sget-object v0, Linstagram/core/timeline/linear/TaskNotAvailableException;->A00:Linstagram/core/timeline/linear/TaskNotAvailableException;

    invoke-static {v0}, LX/0Js3;->A00(Ljava/lang/Throwable;)LX/0LCm;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v0, LX/0HnK;->A00:LX/0DDi;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DDi;->A02:Z

    sget-object v0, LX/0LCm;->A02:LX/0LCm;

    return-object v0
.end method

.method public final A01(LX/0Thw;LX/0Udt;)LX/0LCm;
    .locals 1

    iget-object v0, p0, LX/0Ik2;->A00:LX/0MgV;

    iget-object v0, v0, LX/0MgV;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HnK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HnK;->A00:LX/0DDi;

    if-eqz v0, :cond_0

    iput-object p2, v0, LX/0DDi;->A00:LX/0Udt;

    sget-object v0, LX/0LCm;->A02:LX/0LCm;

    return-object v0

    :cond_0
    sget-object v0, Linstagram/core/timeline/linear/TaskNotAvailableException;->A00:Linstagram/core/timeline/linear/TaskNotAvailableException;

    invoke-static {v0}, LX/0Js3;->A00(Ljava/lang/Throwable;)LX/0LCm;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/0Thw;)LX/0DDi;
    .locals 1

    iget-object v0, p0, LX/0Ik2;->A00:LX/0MgV;

    iget-object v0, v0, LX/0MgV;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HnK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HnK;->A00:LX/0DDi;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(LX/0Thw;)V
    .locals 1

    iget-object v0, p0, LX/0Ik2;->A00:LX/0MgV;

    iget-object v0, v0, LX/0MgV;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HnK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HnK;->A00:LX/0DDi;

    iget-object v0, v0, LX/0DDi;->A00:LX/0Udt;

    invoke-interface {v0}, LX/0Udt;->reset()V

    :cond_0
    return-void
.end method
