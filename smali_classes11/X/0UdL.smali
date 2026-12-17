.class public final LX/0UdL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;
.implements LX/0yAb;


# instance fields
.field public A00:J

.field public A01:LX/06ep;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0PCf;

.field public A04:LX/0NPk;

.field public A05:LX/0ROx;

.field public A06:LX/0Jjm;

.field public A07:LX/0oaV;

.field public A08:LX/0pQz;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0D:Ljava/util/concurrent/ScheduledFuture;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method private final A00(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Jjm;
    .locals 8

    iget-object v2, p0, LX/0UdL;->A07:LX/0oaV;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v7

    iget-object v3, p1, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0RWm;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/010p;->A0y(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v1

    :cond_0
    const/4 v6, 0x0

    invoke-interface/range {v2 .. v7}, LX/0oaV;->CYx(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Wjn;

    move-result-object v0

    return-object v0
.end method

.method private final A01()V
    .locals 4

    iget-object v0, p0, LX/0UdL;->A0D:Ljava/util/concurrent/ScheduledFuture;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, LX/0UdL;->A06:LX/0Jjm;

    if-eqz v0, :cond_1

    check-cast v0, LX/0Wjn;

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0bqn;->A0O:LX/0PCf;

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/0UdL;->A0B:Ljava/lang/String;

    iput-object v2, p0, LX/0UdL;->A0D:Ljava/util/concurrent/ScheduledFuture;

    iput-object v2, p0, LX/0UdL;->A06:LX/0Jjm;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0UdL;->A00:J

    iput-boolean v3, p0, LX/0UdL;->A0G:Z

    iput-boolean v3, p0, LX/0UdL;->A0E:Z

    iput-boolean v3, p0, LX/0UdL;->A0F:Z

    iput-object v2, p0, LX/0UdL;->A0A:Ljava/lang/String;

    return-void
.end method

.method public static final A02(LX/0UdL;)V
    .locals 4

    iget-object v0, p0, LX/0UdL;->A06:LX/0Jjm;

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0UdL;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UdL;->A0G:Z

    iget-object v1, p0, LX/0UdL;->A01:LX/06ep;

    const-string v0, "direct_inbox_search_send"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v3}, LX/0256;->A13(LX/01A8;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0UdL;->A00:J

    invoke-static {v2, v0, v1}, LX/0258;->A18(LX/01A8;J)V

    iget-object v0, p0, LX/0UdL;->A06:LX/0Jjm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0oaU;->CMv()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UdL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_0
    invoke-static {v2, v1}, LX/0255;->A1M(LX/01A8;Ljava/util/List;)V

    iget-object v0, p0, LX/0UdL;->A06:LX/0Jjm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0UdL;->A0I:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0UdL;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0UdL;->A0H:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0UdL;->A08:LX/0pQz;

    if-eqz v0, :cond_1

    sget-object v0, LX/0KVC;->A05:LX/0KVC;

    iget-object v1, v0, LX/0KVC;->A00:Ljava/lang/String;

    const-string v0, "transport_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_2
    iget-object v1, p0, LX/0UdL;->A0D:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :cond_3
    return-void

    :cond_4
    const-string v0, "Event logging is only called when mThread != null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "private getLoggableRecipientIds() is only called when mThread != null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "private logSendEvent() is only called when mSearchSessionId != null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "private logSendEvent() is only called when mThread != null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget-object v0, p0, LX/0UdL;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0UdL;->A05(J)V

    :cond_0
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UdL;->A0B:Ljava/lang/String;

    iget-object v1, p0, LX/0UdL;->A01:LX/06ep;

    const-string v0, "direct_inbox_search_start"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UdL;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/0256;->A13(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_1
    iget-object v3, p0, LX/0UdL;->A04:LX/0NPk;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0NPk;->A09:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-boolean v1, v3, LX/0NPk;->A0G:Z

    iget-boolean v0, v3, LX/0NPk;->A0E:Z

    if-nez v0, :cond_2

    iput-boolean v1, v3, LX/0NPk;->A0G:Z

    sget-object v0, LX/0LLP;->A02:LX/0LLP;

    invoke-virtual {v3, v0}, LX/0NPk;->A01(LX/0LLP;)V

    :cond_2
    invoke-virtual {v3}, LX/0NPk;->A00()V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0NPk;->A0E:Z

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0NPk;->A09:Ljava/lang/String;

    iget-object v1, v3, LX/0NPk;->A01:LX/06ep;

    const-string v0, "universal_search_start"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, LX/0256;->A13(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(I)V
    .locals 5

    iget-object v4, p0, LX/0UdL;->A04:LX/0NPk;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/0NPk;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0NPk;->A09:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v1, v4, LX/0NPk;->A01:LX/06ep;

    const-string v0, "universal_search_error_state"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/0256;->A13(LX/01A8;Ljava/lang/String;)V

    iget-object v1, v4, LX/0NPk;->A08:Ljava/lang/String;

    const-string v0, "query_string"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    sget-object v1, LX/07mT;->A02:LX/07mT;

    :goto_0
    const/16 v0, 0x1b4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/07mT;->A03:LX/07mT;

    goto :goto_0

    :cond_2
    sget-object v1, LX/07mT;->A04:LX/07mT;

    goto :goto_0
.end method

.method public final A05(J)V
    .locals 3

    iget-object v2, p0, LX/0UdL;->A04:LX/0NPk;

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/0UdL;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0UdL;->A0H:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, v2, LX/0NPk;->A0E:Z

    if-nez v0, :cond_2

    iput-boolean v1, v2, LX/0NPk;->A0G:Z

    sget-object v0, LX/0LLP;->A02:LX/0LLP;

    invoke-virtual {v2, v0}, LX/0NPk;->A01(LX/0LLP;)V

    :cond_2
    invoke-virtual {v2}, LX/0NPk;->A00()V

    :cond_3
    iget-object v0, p0, LX/0UdL;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0UdL;->A05:LX/0ROx;

    if-eqz v1, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "onClick"

    :goto_0
    invoke-virtual {v1, v0}, LX/0ROx;->A03(Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, p0, LX/0UdL;->A0F:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0UdL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RZs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    :goto_1
    invoke-direct {p0}, LX/0UdL;->A01()V

    :cond_6
    return-void

    :cond_7
    iget-object v1, p0, LX/0UdL;->A01:LX/06ep;

    const-string v0, "direct_exit_search"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0UdL;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0256;->A13(LX/01A8;Ljava/lang/String;)V

    invoke-static {v1, p1, p2}, LX/0258;->A18(LX/01A8;J)V

    invoke-static {v1}, LX/00J6;->A19(LX/01A8;)V

    goto :goto_1

    :cond_8
    const-string v0, "abandon"

    goto :goto_0
.end method

.method public final A06(LX/0LLP;)V
    .locals 2

    iget-object v0, p0, LX/0UdL;->A04:LX/0NPk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0NPk;->A01(LX/0LLP;)V

    :cond_0
    iget-object v0, p0, LX/0UdL;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0UdL;->A05:LX/0ROx;

    if-eqz v1, :cond_1

    sget-object v0, LX/0LLP;->A02:LX/0LLP;

    if-ne p1, v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "onClick"

    :goto_1
    invoke-virtual {v1, v0}, LX/0ROx;->A03(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, LX/0UdL;->A01()V

    :cond_2
    return-void

    :cond_3
    const-string v0, "abandon"

    goto :goto_1

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A07(LX/0Xhm;Lcom/instagram/model/direct/DirectSearchResult;IJJJ)V
    .locals 17

    move-object/from16 v1, p2

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0UdL;->A05:LX/0ROx;

    if-eqz v2, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "onClick"

    :goto_0
    invoke-virtual {v2, v0}, LX/0ROx;->A03(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/0UdL;->A04:LX/0NPk;

    if-eqz v0, :cond_e

    instance-of v4, v1, Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v8, 0x1

    move-object/from16 v2, p1

    if-eqz v4, :cond_18

    move-object v7, v1

    check-cast v7, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v3, v7}, LX/0UdL;->A00(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Jjm;

    move-result-object v6

    iget-object v5, v3, LX/0UdL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v7, v5, v8}, Lcom/instagram/model/direct/DirectShareTarget;->A06(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v9

    :goto_1
    if-eqz v4, :cond_19

    move-object v7, v1

    check-cast v7, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectShareTarget;->A0G()Z

    move-result v7

    if-eqz v7, :cond_19

    :goto_2
    const/4 v8, 0x1

    :cond_1
    iput-object v6, v0, LX/0NPk;->A03:LX/0Jjm;

    iput-object v5, v0, LX/0NPk;->A05:Ljava/lang/Integer;

    iput-object v9, v0, LX/0NPk;->A04:LX/0pQz;

    const-wide/16 v15, 0x0

    cmp-long v3, p8, v15

    if-gez v3, :cond_17

    const/4 v3, 0x0

    :goto_3
    iput-object v3, v0, LX/0NPk;->A07:Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz p1, :cond_16

    iget-boolean v3, v2, LX/0Xhm;->A0I:Z

    :goto_4
    iput-boolean v3, v0, LX/0NPk;->A0D:Z

    iput-boolean v8, v0, LX/0NPk;->A0G:Z

    iget-object v10, v0, LX/0NPk;->A09:Ljava/lang/String;

    if-eqz v10, :cond_e

    iget-object v8, v0, LX/0NPk;->A01:LX/06ep;

    const-string v3, "universal_search_result_selected"

    invoke-static {v8, v3}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    invoke-interface {v8}, LX/01A8;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz p1, :cond_15

    iget-object v9, v2, LX/0Xhm;->A08:Ljava/lang/Integer;

    :goto_5
    sget-object v3, LX/0009;->A0E:Ljava/lang/Integer;

    invoke-static {v9, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    new-instance v9, LX/0763;

    invoke-direct {v9}, LX/01AD;-><init>()V

    if-eqz v4, :cond_14

    move-object v12, v1

    check-cast v12, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v3, v12, Lcom/instagram/model/direct/DirectShareTarget;->A09:Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    invoke-static {v3}, LX/0RdU;->A04(Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;)Ljava/util/List;

    move-result-object v3

    iget-object v11, v0, LX/0NPk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v12, v11}, Lcom/instagram/model/direct/DirectShareTarget;->A0X(Ljava/lang/String;)Z

    move-result v11

    const/4 v13, 0x1

    if-nez v11, :cond_2

    :goto_6
    const/4 v13, 0x0

    :cond_2
    iget-object v12, v0, LX/0NPk;->A08:Ljava/lang/String;

    const-string v11, "query_string"

    invoke-virtual {v9, v11, v12}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0RdU;->A00(Ljava/lang/Integer;)LX/0LMU;

    move-result-object v11

    const-string v5, "result_type"

    invoke-virtual {v9, v11, v5}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    cmp-long v5, p4, v15

    if-ltz v5, :cond_3

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v5, "result_index"

    invoke-virtual {v9, v5, v11}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    const-string v5, "search_result"

    invoke-interface {v8, v9, v5}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    iget-object v5, v0, LX/0NPk;->A08:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v5, 0x0

    if-nez v9, :cond_5

    :cond_4
    const/4 v5, 0x1

    :cond_5
    xor-int/lit8 v5, v5, 0x1

    move/from16 v9, p3

    invoke-static {v9, v5}, LX/0RdU;->A02(IZ)LX/0LMS;

    move-result-object v9

    const-string v5, "ui_section"

    invoke-interface {v8, v9, v5}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v8, v10}, LX/0256;->A13(LX/01A8;Ljava/lang/String;)V

    const-string v5, "data_sources"

    invoke-interface {v8, v5, v3}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-nez v14, :cond_6

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v3, "is_interop_thread"

    invoke-interface {v8, v3, v5}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_6
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v3, "ui_section_index"

    invoke-interface {v8, v3, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_12

    move-object v3, v1

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A0F()Ljava/util/ArrayList;

    move-result-object v9

    :cond_7
    invoke-static {v8, v9}, LX/0255;->A1M(LX/01A8;Ljava/util/List;)V

    if-nez v14, :cond_9

    if-eqz p1, :cond_8

    iget-boolean v7, v2, LX/0Xhm;->A0I:Z

    :cond_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v3, "with_story_ring"

    invoke-interface {v8, v3, v5}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_9
    iget-object v5, v0, LX/0NPk;->A07:Ljava/lang/Long;

    const-string v3, "ui_section_rank_index"

    invoke-interface {v8, v3, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_a

    iget-object v2, v2, LX/0Xhm;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_a

    new-instance v5, LX/0769;

    invoke-direct {v5}, LX/01AD;-><init>()V

    invoke-static {v2}, LX/0RdU;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "request_id"

    invoke-virtual {v5, v2, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "mnet_request"

    invoke-interface {v8, v5, v2}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    :cond_a
    if-eqz v4, :cond_11

    move-object v2, v1

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0T()Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_b
    sget-object v3, LX/0KVC;->A05:LX/0KVC;

    :goto_7
    sget-object v2, LX/0KVC;->A05:LX/0KVC;

    if-ne v3, v2, :cond_10

    if-eqz v6, :cond_10

    invoke-interface {v6}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-static {v8, v2}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    if-nez v14, :cond_c

    invoke-static {v3}, LX/0RdU;->A01(LX/0KVC;)LX/0LHd;

    move-result-object v3

    const-string v2, "transport_type"

    invoke-interface {v8, v3, v2}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_c
    instance-of v2, v1, Lcom/instagram/model/direct/DirectSearchPrompt;

    if-eqz v2, :cond_d

    check-cast v1, Lcom/instagram/model/direct/DirectSearchPrompt;

    iget-object v3, v1, Lcom/instagram/model/direct/DirectSearchPrompt;->A00:Ljava/lang/Integer;

    iput-object v3, v0, LX/0NPk;->A06:Ljava/lang/Integer;

    iget-object v2, v1, Lcom/instagram/model/direct/DirectSearchPrompt;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/0NPk;->A0A:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_f

    sget-object v1, LX/0LFe;->A02:LX/0LFe;

    :goto_9
    const-string v0, "suggested_prompt_type"

    invoke-interface {v8, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "suggested_prompt_id"

    invoke-interface {v8, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {v8}, LX/01A8;->ECO()V

    :cond_e
    return-void

    :cond_f
    sget-object v1, LX/0LFe;->A03:LX/0LFe;

    goto :goto_9

    :cond_10
    const/4 v2, 0x0

    goto :goto_8

    :cond_11
    instance-of v2, v1, Lcom/instagram/model/direct/DirectSearchPrompt;

    if-eqz v2, :cond_b

    const/4 v3, 0x0

    goto :goto_7

    :cond_12
    instance-of v3, v1, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-eqz v3, :cond_13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    move-object v3, v1

    check-cast v3, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    iget-object v3, v3, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v5}, LX/0119;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_13
    instance-of v3, v1, Lcom/instagram/model/direct/DirectMessageSearchThread;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v3, :cond_7

    move-object v3, v1

    check-cast v3, Lcom/instagram/model/direct/DirectMessageSearchThread;

    iget-object v3, v3, Lcom/instagram/model/direct/DirectMessageSearchThread;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v5}, LX/0119;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_14
    sget-object v3, LX/0LHO;->A04:LX/0LHO;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_6

    :cond_15
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_17
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_3

    :cond_18
    instance-of v5, v1, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-eqz v5, :cond_1a

    iget-object v6, v3, LX/0UdL;->A07:LX/0oaV;

    move-object v5, v1

    check-cast v5, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    iget-object v8, v5, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0B:Ljava/lang/String;

    iget-object v11, v5, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A04:Lcom/google/common/collect/ImmutableList;

    :goto_c
    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v7

    invoke-interface/range {v6 .. v11}, LX/0oaV;->CYx(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Wjn;

    move-result-object v6

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v9

    :cond_19
    :goto_d
    iget-boolean v3, v3, LX/0UdL;->A0H:Z

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    goto/16 :goto_2

    :cond_1a
    instance-of v5, v1, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-eqz v5, :cond_1b

    iget-object v6, v3, LX/0UdL;->A07:LX/0oaV;

    move-object v5, v1

    check-cast v5, Lcom/instagram/model/direct/DirectMessageSearchThread;

    iget-object v8, v5, Lcom/instagram/model/direct/DirectMessageSearchThread;->A08:Ljava/lang/String;

    iget-object v11, v5, Lcom/instagram/model/direct/DirectMessageSearchThread;->A03:Lcom/google/common/collect/ImmutableList;

    goto :goto_c

    :cond_1b
    instance-of v5, v1, Lcom/instagram/model/direct/DirectSearchResharedContent;

    if-eqz v5, :cond_1d

    move-object v5, v1

    check-cast v5, Lcom/instagram/model/direct/DirectSearchResharedContent;

    iget-object v7, v5, Lcom/instagram/model/direct/DirectSearchResharedContent;->A01:Lcom/instagram/feed/media/Media;

    new-instance v8, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v8}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iget-object v5, v5, Lcom/instagram/model/direct/DirectSearchResharedContent;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static {v9}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v6

    sget-object v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0b:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v6}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v6

    new-instance v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v5, v6}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0Jlm;)V

    invoke-virtual {v8, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_e

    :cond_1c
    iget-object v9, v3, LX/0UdL;->A07:LX/0oaV;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, LX/0255;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    const/4 v10, 0x0

    move-object v12, v10

    move-object v13, v10

    invoke-interface/range {v9 .. v14}, LX/0oaV;->CYx(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Wjn;

    move-result-object v6

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-static {v5}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v9

    sget-object v5, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_d

    :cond_1d
    instance-of v5, v1, Lcom/instagram/model/direct/DirectSearchPrompt;

    const/4 v6, 0x0

    if-eqz v5, :cond_1e

    sget-object v5, LX/0009;->A0B:Ljava/lang/Integer;

    :goto_f
    move-object v9, v6

    goto/16 :goto_1

    :cond_1e
    if-eqz p1, :cond_e

    iget-object v5, v2, LX/0Xhm;->A08:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0F:Ljava/lang/Integer;

    if-ne v5, v7, :cond_e

    goto :goto_f

    :cond_1f
    const-string v0, "abandon"

    goto/16 :goto_0

    :cond_20
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(Lcom/instagram/model/direct/DirectSearchResult;)V
    .locals 6

    iget-object v5, p0, LX/0UdL;->A04:LX/0NPk;

    if-eqz v5, :cond_1

    instance-of v0, p1, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-nez v0, :cond_1

    new-instance v4, LX/0HKw;

    invoke-direct {v4, v5}, LX/0HKw;-><init>(LX/0NPk;)V

    iget-object v1, v5, LX/0NPk;->A0C:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v3, v5, LX/0NPk;->A0B:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v1, 0x2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v5, LX/0NPk;->A0C:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    return-void
.end method

.method public final A09(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IJJ)V
    .locals 5

    const/4 v2, 0x1

    iget-object v0, p0, LX/0UdL;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_3

    instance-of v0, p1, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {p0, p1}, LX/0UdL;->A00(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Jjm;

    move-result-object v0

    iput-object v0, p0, LX/0UdL;->A06:LX/0Jjm;

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/0UdL;->A00:J

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v0

    iput-object v0, p0, LX/0UdL;->A08:LX/0pQz;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0G()Z

    move-result v0

    iput-boolean v0, p0, LX/0UdL;->A0E:Z

    iput-boolean v2, p0, LX/0UdL;->A0F:Z

    iget-object v1, p0, LX/0UdL;->A01:LX/06ep;

    const-string v0, "direct_compose_select_recipient"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, p4, p5}, LX/0258;->A17(LX/01A8;J)V

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "relative_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "DIRECT"

    invoke-static {v2, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UdL;->A0B:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0256;->A13(LX/01A8;Ljava/lang/String;)V

    const-string v0, "search_string"

    invoke-interface {v2, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0UdL;->A00:J

    invoke-static {v2, v0, v1}, LX/0258;->A18(LX/01A8;J)V

    iget-object v0, p0, LX/0UdL;->A06:LX/0Jjm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UdL;->A06:LX/0Jjm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0oaU;->CMv()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UdL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_0
    invoke-static {v2, v1}, LX/0255;->A1M(LX/01A8;Ljava/util/List;)V

    invoke-static {p3}, LX/0QZx;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "section_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0UdL;->A0I:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0UdL;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0UdL;->A0H:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0UdL;->A08:LX/0pQz;

    if-eqz v0, :cond_1

    sget-object v0, LX/0KVC;->A05:LX/0KVC;

    iget-object v1, v0, LX/0KVC;->A00:Ljava/lang/String;

    const-string v0, "transport_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    :cond_2
    new-instance v4, LX/0HKr;

    invoke-direct {v4, p0}, LX/0HKr;-><init>(LX/0UdL;)V

    iget-object v3, p0, LX/0UdL;->A0C:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v1, 0x1e

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/0UdL;->A0D:Ljava/util/concurrent/ScheduledFuture;

    :cond_3
    return-void

    :cond_4
    const-string v0, "private getLoggableRecipientIds() is only called when mThread != null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Event logging is only called when mThread != null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EFn(LX/0QmU;Z)V
    .locals 19

    move-object/from16 v12, p1

    iget-object v9, v12, LX/0QmU;->A05:Ljava/lang/Object;

    check-cast v9, LX/0Xhm;

    iget v0, v12, LX/0QmU;->A00:I

    int-to-long v3, v0

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0UdL;->A04:LX/0NPk;

    if-eqz v0, :cond_d

    if-eqz v9, :cond_d

    iget-object v11, v0, LX/0NPk;->A09:Ljava/lang/String;

    if-eqz v11, :cond_d

    iget-object v1, v0, LX/0NPk;->A01:LX/06ep;

    const-string v0, "universal_search_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    invoke-interface {v8}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v7, v9, LX/0Xhm;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    const/16 v18, 0x0

    const/16 v17, 0x1

    invoke-static {v7, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    new-instance v6, LX/0760;

    invoke-direct {v6}, LX/01AD;-><init>()V

    iget-object v5, v9, LX/0Xhm;->A0E:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    move-object v1, v5

    if-nez v0, :cond_1

    :cond_0
    move-object v1, v15

    :cond_1
    const-string v0, "query_string"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0RdU;->A00(Ljava/lang/Integer;)LX/0LMU;

    move-result-object v1

    const-string v0, "result_type"

    invoke-virtual {v6, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v9, LX/0Xhm;->A07:Ljava/lang/Boolean;

    const-string v0, "is_semantic"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v9, LX/0Xhm;->A06:Ljava/lang/Boolean;

    const-string v0, "is_keyword"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, v9, LX/0Xhm;->A00:I

    int-to-long v0, v0

    const-wide/16 v13, 0x0

    cmp-long v2, v0, v13

    if-ltz v2, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "result_index"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    iget-object v14, v9, LX/0Xhm;->A04:Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    iget-object v13, v9, LX/0Xhm;->A05:LX/0pQz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v9, LX/0Xhm;->A0G:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0119;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_3
    const-string v0, "search_result"

    invoke-interface {v8, v6, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    iget v1, v9, LX/0Xhm;->A03:I

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/16 v18, 0x1

    :cond_5
    xor-int/lit8 v0, v18, 0x1

    invoke-static {v1, v0}, LX/0RdU;->A02(IZ)LX/0LMS;

    move-result-object v1

    const-string v0, "ui_section"

    invoke-interface {v8, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v8, v11}, LX/0256;->A13(LX/01A8;Ljava/lang/String;)V

    invoke-static {v14}, LX/0RdU;->A04(Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;)Ljava/util/List;

    move-result-object v1

    const-string v0, "data_sources"

    invoke-interface {v8, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "impression_selected"

    invoke-interface {v8, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-nez v16, :cond_6

    invoke-static {v7}, LX/0OGK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_interop_thread"

    invoke-interface {v8, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_6
    iget v0, v9, LX/0Xhm;->A01:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ui_section_index"

    invoke-interface {v8, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x3b8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v13, :cond_18

    invoke-static {v13}, LX/0OGZ;->A00(LX/0pQz;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v8, v0}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/0255;->A1M(LX/01A8;Ljava/util/List;)V

    if-nez v16, :cond_8

    iget-boolean v0, v9, LX/0Xhm;->A0I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "with_story_ring"

    invoke-interface {v8, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v13, :cond_7

    sget-object v15, LX/0KVC;->A05:LX/0KVC;

    :cond_7
    invoke-static {v15}, LX/0RdU;->A01(LX/0KVC;)LX/0LHd;

    move-result-object v1

    const-string v0, "transport_type"

    invoke-interface {v8, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v9, LX/0Xhm;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_a

    new-instance v2, LX/0769;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-static {v0}, LX/0RdU;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_9

    iget-object v1, v14, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;->A01:Ljava/lang/Double;

    if-eqz v1, :cond_9

    const-string v0, "final_score"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_9
    const-string v0, "mnet_request"

    invoke-interface {v8, v2, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v9, LX/0Xhm;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_17

    sget-object v1, LX/0LFe;->A02:LX/0LFe;

    :goto_2
    const-string v0, "suggested_prompt_type"

    invoke-interface {v8, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v9, LX/0Xhm;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "suggested_prompt_id"

    invoke-interface {v8, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v8}, LX/01A8;->ECO()V

    :cond_d
    iget-object v13, v10, LX/0UdL;->A0B:Ljava/lang/String;

    if-eqz v13, :cond_12

    if-eqz v9, :cond_12

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_12

    iget-object v11, v9, LX/0Xhm;->A05:LX/0pQz;

    iget-wide v5, v12, LX/0QmU;->A04:J

    const/4 v0, 0x0

    if-eqz v11, :cond_16

    invoke-static {v11}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    :goto_3
    iget-object v2, v10, LX/0UdL;->A01:LX/06ep;

    const-string v1, "direct_inbox_search_impression"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    invoke-interface {v7}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v7, v13}, LX/0256;->A13(LX/01A8;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "selected"

    invoke-interface {v7, v1, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v1, v9, LX/0Xhm;->A00:I

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "absolute_position"

    invoke-interface {v7, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget v1, v9, LX/0Xhm;->A01:I

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "relative_position"

    invoke-interface {v7, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget v1, v9, LX/0Xhm;->A02:I

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "ui_section_position"

    invoke-interface {v7, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v1, v12, LX/0QmU;->A03:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "max_duration_ms"

    invoke-interface {v7, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v1, v12, LX/0QmU;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "first_duration_ms"

    invoke-interface {v7, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v1, v12, LX/0QmU;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "last_duration_ms"

    invoke-interface {v7, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x44b

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    div-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "avg_duration_ms"

    invoke-interface {v7, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "num_of_vpv_entries"

    invoke-interface {v7, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v9, LX/0Xhm;->A0C:Ljava/lang/String;

    const-string v1, "mnet_request_id"

    invoke-interface {v7, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, LX/0Xhm;->A0E:Ljava/lang/String;

    const-string v1, "search_query"

    invoke-interface {v7, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v9, LX/0Xhm;->A03:I

    invoke-static {v1}, LX/0QZx;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ui_section"

    invoke-interface {v7, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, LX/0Xhm;->A0D:Ljava/lang/String;

    const-string v1, "query_session_id"

    invoke-interface {v7, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_e

    iget-object v0, v8, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_e
    invoke-static {v7, v0}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    iget-object v0, v9, LX/0Xhm;->A0G:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v2, LX/0722;

    invoke-direct {v2}, LX/01AD;-><init>()V

    iget-object v0, v10, LX/0UdL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "recipient_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/07k5;->A03:LX/07k5;

    const-string v0, "interop_user_type"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_f
    const/16 v0, 0x34a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v5}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :cond_10
    iget-boolean v0, v10, LX/0UdL;->A0I:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v9, LX/0Xhm;->A0H:Z

    if-nez v0, :cond_11

    iget-boolean v0, v10, LX/0UdL;->A0H:Z

    if-nez v0, :cond_11

    if-eqz v11, :cond_11

    sget-object v0, LX/0KVC;->A05:LX/0KVC;

    iget-object v1, v0, LX/0KVC;->A00:Ljava/lang/String;

    const-string v0, "transport_type"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {v7}, LX/01A8;->ECO()V

    :cond_12
    return-void

    :cond_13
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    new-instance v2, LX/0722;

    invoke-direct {v2}, LX/01AD;-><init>()V

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v0, :cond_14

    const-string v0, ""

    :cond_14
    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "recipient_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A01:I

    if-nez v0, :cond_15

    sget-object v1, LX/07k5;->A03:LX/07k5;

    :goto_5
    const-string v0, "interop_user_type"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_15
    sget-object v1, LX/07k5;->A02:LX/07k5;

    goto :goto_5

    :cond_16
    move-object v8, v0

    goto/16 :goto_3

    :cond_17
    sget-object v1, LX/0LFe;->A03:LX/0LFe;

    goto/16 :goto_2

    :cond_18
    move-object v0, v15

    goto/16 :goto_1
.end method

.method public final onSessionWillEnd()V
    .locals 1

    invoke-direct {p0}, LX/0UdL;->A01()V

    iget-object v0, p0, LX/0UdL;->A04:LX/0NPk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NPk;->A00()V

    :cond_0
    return-void
.end method
