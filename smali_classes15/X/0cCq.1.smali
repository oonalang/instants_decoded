.class public final LX/0cCq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0xfo;

.field public A01:LX/0leK;

.field public A02:Z


# virtual methods
.method public final A00(LX/0xfo;LX/0xfo;Z)LX/0hmN;
    .locals 4

    iget-object v0, p0, LX/0cCq;->A00:LX/0xfo;

    if-eqz v0, :cond_0

    sget-object v0, Linstagram/core/timeline/linear/MultipleAdvanceInTimelineException;->A00:Linstagram/core/timeline/linear/MultipleAdvanceInTimelineException;

    :goto_0
    invoke-static {v0}, LX/0eto;->A00(Ljava/lang/Throwable;)LX/0hmN;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/0cCq;->A01:LX/0leK;

    iget-object v3, v0, LX/0leK;->A01:LX/0aqS;

    :goto_1
    if-eqz v3, :cond_2

    if-eqz p2, :cond_1

    iget-object v0, v3, LX/0aqS;->A00:LX/0TP0;

    iget-object v0, v0, LX/0TP0;->A04:LX/0xfo;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v3, LX/0aqS;->A01:LX/0aqS;

    goto :goto_1

    :goto_2
    if-eqz v3, :cond_2

    :cond_1
    iget-object v0, v3, LX/0aqS;->A00:LX/0TP0;

    iget-object v0, v0, LX/0TP0;->A04:LX/0xfo;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, LX/0aqS;->A01:LX/0aqS;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0aqS;->A00:LX/0TP0;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0TP0;->A04:LX/0xfo;

    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v3, LX/0aqS;->A00:LX/0TP0;

    iget-boolean v0, v3, LX/0TP0;->A03:Z

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/0TP0;->A02:Z

    if-eqz v0, :cond_5

    sget-object v0, Linstagram/core/timeline/linear/AdvanceTargetTaskDisabledException;->A00:Linstagram/core/timeline/linear/AdvanceTargetTaskDisabledException;

    goto :goto_0

    :cond_4
    sget-object v0, Linstagram/core/timeline/linear/TaskNotAvailableException;->A00:Linstagram/core/timeline/linear/TaskNotAvailableException;

    goto :goto_0

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aqS;

    iget-object v1, v0, LX/0aqS;->A00:LX/0TP0;

    iget-boolean v0, p0, LX/0cCq;->A02:Z

    if-eqz v0, :cond_6

    if-nez p3, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    iput-object v0, v1, LX/0TP0;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_7
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0TP0;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/0cCq;->A01:LX/0leK;

    iget-object v0, v2, LX/0leK;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jbd;

    iget-object v0, v2, LX/0leK;->A01:LX/0aqS;

    iget-object v0, v0, LX/0aqS;->A00:LX/0TP0;

    iget-object v0, v0, LX/0TP0;->A04:LX/0xfo;

    invoke-virtual {v1, v0}, LX/0jbd;->A03(LX/0xfo;)LX/0hmN;

    move-result-object v1

    iget-boolean v0, v1, LX/0hmN;->A01:Z

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0leK;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jbd;

    invoke-virtual {v0}, LX/0jbd;->A04()V

    return-object v1

    :cond_8
    iput-object p1, p0, LX/0cCq;->A00:LX/0xfo;

    sget-object v0, LX/0hmN;->A02:LX/0hmN;

    return-object v0
.end method
