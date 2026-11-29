.class public final LX/0cXk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0leK;


# virtual methods
.method public final A00(LX/0xfo;)LX/0hmN;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cXk;->A00:LX/0leK;

    iget-object v0, v0, LX/0leK;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aqS;

    if-nez v0, :cond_0

    sget-object v0, Linstagram/core/timeline/linear/TaskNotAvailableException;->A00:Linstagram/core/timeline/linear/TaskNotAvailableException;

    invoke-static {v0}, LX/0eto;->A00(Ljava/lang/Throwable;)LX/0hmN;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v0, LX/0aqS;->A00:LX/0TP0;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TP0;->A02:Z

    sget-object v0, LX/0hmN;->A02:LX/0hmN;

    return-object v0
.end method

.method public final A01(LX/0xfo;LX/12xl;)LX/0hmN;
    .locals 1

    iget-object v0, p0, LX/0cXk;->A00:LX/0leK;

    iget-object v0, v0, LX/0leK;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aqS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aqS;->A00:LX/0TP0;

    if-eqz v0, :cond_0

    iput-object p2, v0, LX/0TP0;->A00:LX/12xl;

    sget-object v0, LX/0hmN;->A02:LX/0hmN;

    return-object v0

    :cond_0
    sget-object v0, Linstagram/core/timeline/linear/TaskNotAvailableException;->A00:Linstagram/core/timeline/linear/TaskNotAvailableException;

    invoke-static {v0}, LX/0eto;->A00(Ljava/lang/Throwable;)LX/0hmN;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/0xfo;)LX/0TP0;
    .locals 1

    iget-object v0, p0, LX/0cXk;->A00:LX/0leK;

    iget-object v0, v0, LX/0leK;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aqS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aqS;->A00:LX/0TP0;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(LX/0xfo;)V
    .locals 1

    iget-object v0, p0, LX/0cXk;->A00:LX/0leK;

    iget-object v0, v0, LX/0leK;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aqS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aqS;->A00:LX/0TP0;

    iget-object v0, v0, LX/0TP0;->A00:LX/12xl;

    invoke-interface {v0}, LX/12xl;->reset()V

    :cond_0
    return-void
.end method
