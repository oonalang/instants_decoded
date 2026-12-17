.class public final LX/0Ica;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Thw;

.field public A01:LX/0MgV;

.field public A02:Z


# virtual methods
.method public final A00(LX/0Thw;LX/0Thw;Z)LX/0LCm;
    .locals 4

    iget-object v0, p0, LX/0Ica;->A00:LX/0Thw;

    if-eqz v0, :cond_0

    sget-object v0, Linstagram/core/timeline/linear/MultipleAdvanceInTimelineException;->A00:Linstagram/core/timeline/linear/MultipleAdvanceInTimelineException;

    :goto_0
    invoke-static {v0}, LX/0Js3;->A00(Ljava/lang/Throwable;)LX/0LCm;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/0Ica;->A01:LX/0MgV;

    iget-object v3, v0, LX/0MgV;->A01:LX/0HnK;

    :goto_1
    if-eqz v3, :cond_2

    if-eqz p2, :cond_1

    iget-object v0, v3, LX/0HnK;->A00:LX/0DDi;

    iget-object v0, v0, LX/0DDi;->A04:LX/0Thw;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v3, LX/0HnK;->A01:LX/0HnK;

    goto :goto_1

    :goto_2
    if-eqz v3, :cond_2

    :cond_1
    iget-object v0, v3, LX/0HnK;->A00:LX/0DDi;

    iget-object v0, v0, LX/0DDi;->A04:LX/0Thw;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, LX/0HnK;->A01:LX/0HnK;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0HnK;->A00:LX/0DDi;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0DDi;->A04:LX/0Thw;

    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v3, LX/0HnK;->A00:LX/0DDi;

    iget-boolean v0, v3, LX/0DDi;->A03:Z

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/0DDi;->A02:Z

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

    check-cast v0, LX/0HnK;

    iget-object v1, v0, LX/0HnK;->A00:LX/0DDi;

    iget-boolean v0, p0, LX/0Ica;->A02:Z

    if-eqz v0, :cond_6

    if-nez p3, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    iput-object v0, v1, LX/0DDi;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_7
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0DDi;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/0Ica;->A01:LX/0MgV;

    invoke-static {v2}, LX/01TN;->A0W(LX/0MgV;)LX/0Lo4;

    move-result-object v1

    iget-object v0, v2, LX/0MgV;->A01:LX/0HnK;

    iget-object v0, v0, LX/0HnK;->A00:LX/0DDi;

    iget-object v0, v0, LX/0DDi;->A04:LX/0Thw;

    invoke-virtual {v1, v0}, LX/0Lo4;->A03(LX/0Thw;)LX/0LCm;

    move-result-object v1

    iget-boolean v0, v1, LX/0LCm;->A01:Z

    if-nez v0, :cond_8

    invoke-static {v2}, LX/01TN;->A0W(LX/0MgV;)LX/0Lo4;

    move-result-object v0

    invoke-virtual {v0}, LX/0Lo4;->A04()V

    return-object v1

    :cond_8
    iput-object p1, p0, LX/0Ica;->A00:LX/0Thw;

    sget-object v0, LX/0LCm;->A02:LX/0LCm;

    return-object v0
.end method
