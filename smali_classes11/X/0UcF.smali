.class public final LX/0UcF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/0Jjm;

.field public A01:LX/0KVC;

.field public A02:LX/06WG;

.field public A03:LX/0UdN;

.field public A04:LX/0oaV;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/0UcF;)Ljava/util/HashSet;
    .locals 2

    iget-boolean v0, p0, LX/0UcF;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UcF;->A0A:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v0, p0, LX/0UcF;->A0B:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0UcF;->A07:Ljava/lang/String;

    iput-object v2, p0, LX/0UcF;->A0A:Ljava/util/List;

    iput-object v2, p0, LX/0UcF;->A0B:Ljava/util/List;

    iput-object v2, p0, LX/0UcF;->A05:Ljava/lang/Integer;

    iput-object v2, p0, LX/0UcF;->A06:Ljava/lang/String;

    iput-object v2, p0, LX/0UcF;->A01:LX/0KVC;

    iput-object v2, p0, LX/0UcF;->A00:LX/0Jjm;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0UcF;->A0G:Z

    iput-boolean v1, p0, LX/0UcF;->A0E:Z

    iput-boolean v1, p0, LX/0UcF;->A0F:Z

    iget-object v0, p0, LX/0UcF;->A03:LX/0UdN;

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0UcF;->A0C:Z

    invoke-virtual {v0}, LX/0UdN;->A08()V

    :cond_0
    iget-object v0, p0, LX/0UcF;->A02:LX/06WG;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/0pHq;->A00:Ljava/lang/String;

    iput-object v2, v0, LX/0pHq;->A01:Ljava/lang/String;

    :cond_1
    iput-object v2, p0, LX/0UcF;->A04:LX/0oaV;

    return-void
.end method

.method public final A02()V
    .locals 10

    invoke-static {p0}, LX/0UcF;->A00(LX/0UcF;)Ljava/util/HashSet;

    move-result-object v9

    iget-object v2, p0, LX/0UcF;->A03:LX/0UdN;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0UcF;->A0C:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UcF;->A0C:Z

    iget-object v1, v2, LX/0UdN;->A08:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v7, 0x0

    iput-object v7, v2, LX/0UdN;->A08:Ljava/util/concurrent/ScheduledFuture;

    iput-boolean v0, v2, LX/0UdN;->A0B:Z

    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v6, p0, LX/0UcF;->A05:Ljava/lang/Integer;

    iget-object v3, p0, LX/0UcF;->A01:LX/0KVC;

    iget-boolean v0, p0, LX/0UcF;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v0, LX/0KVC;->A05:LX/0KVC;

    if-ne v3, v0, :cond_2

    iget-object v8, p0, LX/0UcF;->A06:Ljava/lang/String;

    :goto_0
    invoke-virtual/range {v2 .. v9}, LX/0UdN;->A09(LX/0KVC;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_1
    invoke-virtual {p0}, LX/0UcF;->A01()V

    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final A03(II)V
    .locals 4

    iget-object v0, p0, LX/0UcF;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0UcF;->A01()V

    :cond_0
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UcF;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0UcF;->A03:LX/0UdN;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UcF;->A0C:Z

    iget-object v0, v1, LX/0UdN;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0UdN;->A08()V

    :cond_1
    iget-object v3, v1, LX/0UdN;->A06:Ljava/lang/String;

    if-nez v3, :cond_2

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/0UdN;->A06:Ljava/lang/String;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/0UdN;->A05:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v1, v1, LX/0UdN;->A00:LX/06ep;

    const-string v0, "omnipicker_search_start"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v3}, LX/0255;->A1K(LX/01A8;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x4

    :cond_3
    const/16 v0, 0x81

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const-string v0, "omnipicker_type"

    invoke-static {v2, v0, p2}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_4
    iget-object v1, p0, LX/0UcF;->A02:LX/06WG;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    iput-object v0, v1, LX/0pHq;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0pHq;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0pHq;->A00()V

    :cond_5
    return-void
.end method

.method public final A04(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0EGZ;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 4

    invoke-static {p2, p1, p5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UcF;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    iput-boolean p6, p0, LX/0UcF;->A0G:Z

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_compose_select_recipient"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p3, LX/0EGZ;->A01:J

    invoke-static {v2, v0, v1}, LX/0258;->A17(LX/01A8;J)V

    iget-wide v0, p3, LX/0EGZ;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "relative_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p4}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    iget v0, p3, LX/0EGZ;->A00:I

    invoke-static {v0}, LX/0QZx;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "section_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p3, LX/0EGZ;->A06:Ljava/lang/String;

    move-object v1, v3

    if-nez v3, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0258;->A18(LX/01A8;J)V

    const-string v0, "search_string"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UcF;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0255;->A1K(LX/01A8;Ljava/lang/String;)V

    iget-object v1, p0, LX/0UcF;->A08:Ljava/lang/String;

    const-string v0, "query_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0EGZ;->A03:Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, v1, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type com.instagram.model.direct.DirectShareTarget"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "recipient"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    :cond_2
    iget-object v0, p0, LX/0UcF;->A03:LX/0UdN;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p3, p5}, LX/0UdN;->A0A(LX/0EGZ;Ljava/util/List;)V

    :cond_3
    iget-object v0, p0, LX/0UcF;->A02:LX/06WG;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p3}, LX/0pHq;->A02(LX/0yBj;)V

    :cond_4
    return-void
.end method

.method public final A05(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-static {p2, p1, p5}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UcF;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_direct_safety_intervention_events"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0LIQ;->A04:LX/0LIQ;

    const-string v0, "intervention_category"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v1, LX/0LLV;->A09:LX/0LLV;

    :goto_0
    const-string v0, "intervention_type"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "message_thread_id"

    invoke-interface {v2, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p5}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0LLV;->A08:LX/0LLV;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0LLV;->A07:LX/0LLV;

    goto :goto_0
.end method

.method public final A06(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 9

    invoke-static {p2, p1, p3}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0UcF;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0UcF;->A0G:Z

    if-nez v0, :cond_3

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_exit_search"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UcF;->A07:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0255;->A1K(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/0258;->A18(LX/01A8;J)V

    iget-object v1, p0, LX/0UcF;->A09:Ljava/lang/String;

    const-string v0, "share_sheet_session_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0UcF;->A08:Ljava/lang/String;

    const-string v0, "query_session_id"

    invoke-static {v3, v0, v1}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0UcF;->A02:LX/06WG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pHq;->A01()V

    :cond_1
    iget-object v1, p0, LX/0UcF;->A03:LX/0UdN;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0UcF;->A0C:Z

    if-nez v0, :cond_2

    iput-boolean v2, p0, LX/0UcF;->A0C:Z

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-virtual/range {v1 .. v8}, LX/0UdN;->A09(LX/0KVC;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_2
    invoke-virtual {p0}, LX/0UcF;->A01()V

    :cond_3
    return-void
.end method

.method public final A07(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UcF;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_compose_search"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v3, v0, v1}, LX/0258;->A18(LX/01A8;J)V

    if-eqz v2, :cond_4

    const-string v1, ""

    :goto_1
    const-string v0, "search_string"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UcF;->A07:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0255;->A1K(LX/01A8;Ljava/lang/String;)V

    iget-object v1, p0, LX/0UcF;->A09:Ljava/lang/String;

    const-string v0, "share_sheet_session_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0UcF;->A08:Ljava/lang/String;

    const-string v0, "query_session_id"

    invoke-static {v3, v0, v1}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/0UcF;->A03:LX/0UdN;

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/0UdN;->A05:Ljava/lang/String;

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0UdN;->A08:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/0UdN;->A08:Ljava/util/concurrent/ScheduledFuture;

    iput-boolean v1, v4, LX/0UdN;->A0B:Z

    iget-object v3, v4, LX/0UdN;->A06:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v0, v4, LX/0UdN;->A05:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0UdN;->A04:Ljava/lang/String;

    :cond_2
    iput-object p3, v4, LX/0UdN;->A05:Ljava/lang/String;

    iget-object v1, v4, LX/0UdN;->A00:LX/06ep;

    const-string v0, "omnipicker_search_query_changed"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, LX/0255;->A1K(LX/01A8;Ljava/lang/String;)V

    const-string v0, "query_string"

    invoke-interface {v2, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0UdN;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0137;->A0L(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "query_length"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/0UdN;->A04:Ljava/lang/String;

    const-string v0, "query_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_3
    return-void

    :cond_4
    move-object v1, p3

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    int-to-long v0, v1

    goto :goto_0
.end method

.method public final A08(LX/0EGZ;Ljava/util/List;)V
    .locals 9

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0UcF;->A03:LX/0UdN;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0UdN;->A06:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-object v1, v0, LX/0UdN;->A00:LX/06ep;

    const-string v0, "omnipicker_search_result_unselected"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v7, LX/0759;

    invoke-direct {v7}, LX/01AD;-><init>()V

    iget-wide v0, p1, LX/0EGZ;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "result_index"

    invoke-virtual {v7, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v8, p1, LX/0EGZ;->A04:Ljava/lang/Integer;

    iget-object v4, p1, LX/0EGZ;->A03:Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v2, v4, Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    move-object v1, v4

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0N:Ljava/lang/String;

    :cond_0
    invoke-static {v8, v0}, LX/0UdN;->A03(Ljava/lang/Integer;Ljava/lang/String;)LX/0LMU;

    move-result-object v1

    const-string v0, "result_type"

    invoke-virtual {v7, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p1, LX/0EGZ;->A06:Ljava/lang/String;

    const-string v0, "query_string"

    invoke-virtual {v7, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_result"

    invoke-interface {v3, v7, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-static {p1}, LX/0UdN;->A01(LX/0EGZ;)I

    move-result v7

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v7, v0}, LX/0UdN;->A00(IZ)I

    move-result v1

    const-string v0, "ui_section"

    invoke-static {v3, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    iget-wide v0, p1, LX/0EGZ;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ui_section_index"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v6}, LX/0255;->A1K(LX/01A8;Ljava/lang/String;)V

    invoke-static {p2}, LX/0UdN;->A07(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "preselected_items"

    invoke-interface {v3, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v2, :cond_3

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v4, Lcom/instagram/model/direct/DirectShareTarget;->A0C:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v3, v0}, LX/0255;->A1M(LX/01A8;Ljava/util/List;)V

    :cond_3
    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_4
    return-void
.end method

.method public final A09(LX/0pQz;Z)V
    .locals 13

    iget-object v6, p0, LX/0UcF;->A03:LX/0UdN;

    if-eqz v6, :cond_5

    iget-object v0, p0, LX/0UcF;->A00:LX/0Jjm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    iget-object v9, p0, LX/0UcF;->A06:Ljava/lang/String;

    :cond_1
    if-nez v9, :cond_b

    if-eqz p1, :cond_3

    instance-of v0, p1, LX/0R0n;

    if-eqz v0, :cond_6

    check-cast p1, LX/0R0n;

    iget-object v9, p1, LX/0R0n;->A00:Ljava/lang/String;

    :cond_2
    :goto_0
    sget-object v0, LX/0KVC;->A05:LX/0KVC;

    iput-object v0, p0, LX/0UcF;->A01:LX/0KVC;

    :cond_3
    iget-object v0, p0, LX/0UcF;->A02:LX/06WG;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0pHq;->A01()V

    :cond_4
    invoke-static {p0}, LX/0UcF;->A00(LX/0UcF;)Ljava/util/HashSet;

    move-result-object v10

    iget-object v7, p0, LX/0UcF;->A05:Ljava/lang/Integer;

    iget-object v5, p0, LX/0UcF;->A01:LX/0KVC;

    iget-boolean v12, p0, LX/0UcF;->A0E:Z

    const/4 v8, 0x0

    new-instance v4, LX/0HT1;

    move v11, p2

    invoke-direct/range {v4 .. v12}, LX/0HT1;-><init>(LX/0KVC;LX/0UdN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)V

    iget-object v3, v6, LX/0UdN;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v1, 0x2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v6, LX/0UdN;->A08:Ljava/util/concurrent/ScheduledFuture;

    :cond_5
    return-void

    :cond_6
    instance-of v0, p1, LX/0Cjv;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0Cjv;

    iget-object v4, v0, LX/0Cjv;->A00:Ljava/util/List;

    iget-object v0, p0, LX/0UcF;->A0B:Ljava/util/List;

    if-nez v0, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0UcF;->A0B:Ljava/util/List;

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v1, p0, LX/0UcF;->A0B:Ljava/util/List;

    instance-of v0, v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_8

    new-instance v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, p1, v2}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0pQz;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-object v3, p0, LX/0UcF;->A04:LX/0oaV;

    if-eqz v3, :cond_2

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0119;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-interface {v3, v2}, LX/0oaV;->BmM(Ljava/util/List;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :cond_b
    if-eqz p1, :cond_3

    goto/16 :goto_0
.end method

.method public final A0A(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 9

    iget-object v1, p0, LX/0UcF;->A03:LX/0UdN;

    iget-object v0, p0, LX/0UcF;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0UcF;->A00(LX/0UcF;)Ljava/util/HashSet;

    move-result-object v8

    iget-boolean v0, p0, LX/0UcF;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x0

    move-object v4, p1

    move-object v5, p2

    move-object v6, v2

    move-object v7, v2

    invoke-virtual/range {v1 .. v8}, LX/0UdN;->A09(LX/0KVC;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 0

    invoke-virtual {p0}, LX/0UcF;->A01()V

    return-void
.end method
