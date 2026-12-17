.class public final LX/0NPk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/06ep;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Jjm;

.field public A04:LX/0pQz;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0C:Ljava/util/concurrent/ScheduledFuture;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0NPk;->A0C:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0NPk;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/0NPk;->A0C:Ljava/util/concurrent/ScheduledFuture;

    iput-object v0, p0, LX/0NPk;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/0NPk;->A03:LX/0Jjm;

    iput-object v0, p0, LX/0NPk;->A05:Ljava/lang/Integer;

    iput-object v0, p0, LX/0NPk;->A04:LX/0pQz;

    iput-boolean v1, p0, LX/0NPk;->A0E:Z

    iput-boolean v1, p0, LX/0NPk;->A0G:Z

    iput-object v0, p0, LX/0NPk;->A07:Ljava/lang/Long;

    iput-boolean v1, p0, LX/0NPk;->A0D:Z

    iput-object v0, p0, LX/0NPk;->A06:Ljava/lang/Integer;

    iput-object v0, p0, LX/0NPk;->A0A:Ljava/lang/String;

    return-void
.end method

.method public final A01(LX/0LLP;)V
    .locals 11

    iget-boolean v0, p0, LX/0NPk;->A0E:Z

    if-nez v0, :cond_e

    iget-object v3, p0, LX/0NPk;->A09:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v3, :cond_9

    iput-boolean v5, p0, LX/0NPk;->A0E:Z

    iget-object v1, p0, LX/0NPk;->A01:LX/06ep;

    const-string v0, "universal_search_end"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v3}, LX/0256;->A13(LX/01A8;Ljava/lang/String;)V

    const-string v0, "end_action"

    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p0, LX/0NPk;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0RdU;->A00(Ljava/lang/Integer;)LX/0LMU;

    move-result-object v1

    const-string v0, "result_type"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0NPk;->A04:LX/0pQz;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/0KVC;->A05:LX/0KVC;

    :goto_0
    invoke-static {v0}, LX/0RdU;->A01(LX/0KVC;)LX/0LHd;

    move-result-object v1

    const-string v0, "transport_type"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NPk;->A03:LX/0Jjm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oaU;->CMu()Ljava/util/List;

    move-result-object v0

    :goto_1
    iget-object v1, p0, LX/0NPk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v0, v8}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v7, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v7}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const-string v1, "DirectInboxSearchUnifiedLoggingUtil"

    const-string v0, "Unable to convert item\'s id[%s] to long"

    invoke-static {v1, v6, v0, v5}, LX/00ro;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/0NPk;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0NPk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8303680021012fL

    invoke-static {v3, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0

    :cond_4
    invoke-static {v8}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v7}, LX/0255;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2, v0}, LX/0255;->A1M(LX/01A8;Ljava/util/List;)V

    if-nez v10, :cond_5

    iget-object v0, p0, LX/0NPk;->A03:LX/0Jjm;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0oaY;->Dzf()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    const-string v0, "is_interop_thread"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p0, LX/0NPk;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "with_story_ring"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_5
    iget-object v1, p0, LX/0NPk;->A08:Ljava/lang/String;

    if-eqz v1, :cond_c

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    :goto_5
    invoke-static {v2, v0, v1}, LX/0258;->A18(LX/01A8;J)V

    iget-object v1, p0, LX/0NPk;->A07:Ljava/lang/Long;

    const-string v0, "ui_section_rank_index"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0NPk;->A04:LX/0pQz;

    if-eqz v0, :cond_b

    sget-object v1, LX/0KVC;->A05:LX/0KVC;

    :goto_6
    sget-object v0, LX/0KVC;->A05:LX/0KVC;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0NPk;->A03:LX/0Jjm;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-static {v2, v4}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NPk;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_a

    sget-object v1, LX/0LFe;->A02:LX/0LFe;

    :goto_7
    const-string v0, "suggested_prompt_type"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, LX/0NPk;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "suggested_prompt_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_9
    invoke-virtual {p0}, LX/0NPk;->A00()V

    return-void

    :cond_a
    sget-object v1, LX/0LFe;->A03:LX/0LFe;

    goto :goto_7

    :cond_b
    move-object v1, v4

    goto :goto_6

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_d
    move-object v1, v4

    goto :goto_4

    :cond_e
    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0NPk;->A09:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0NPk;->A08:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, LX/0NPk;->A08:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0NPk;->A00:J

    iget-object v1, p0, LX/0NPk;->A01:LX/06ep;

    const-string v0, "universal_search_query_changed"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0NPk;->A09:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/0256;->A13(LX/01A8;Ljava/lang/String;)V

    iget-object v1, p0, LX/0NPk;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string v0, "query_string"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0NPk;->A08:Ljava/lang/String;

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    invoke-static {v1}, LX/0137;->A0L(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "query_length"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_2
    return-void

    :cond_3
    const-string v0, "inSession() means session id is not null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
