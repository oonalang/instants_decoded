.class public final LX/0Rd6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(I)Z
    .locals 2

    invoke-static {p0}, LX/0fDE;->A04(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0fDE;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x3f5

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0fDE;->A0B(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A01(LX/0oaU;LX/0Rd6;)Z
    .locals 4

    invoke-interface {p0}, LX/0oaU;->DZn()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Rd6;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-interface {p0}, LX/0oaU;->CXx()Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p0}, LX/0oaU;->Dy2()Z

    move-result v1

    invoke-interface {p0}, LX/0oaU;->DZn()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Rd6;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_0
    invoke-static {p1, v2, v3, v1}, LX/0Rd6;->A03(LX/0Rd6;Ljava/lang/Long;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/0Rd6;LX/0mez;)Z
    .locals 4

    check-cast p1, LX/0Xpo;

    iget-object v0, p1, LX/0Xpo;->A01:LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0oaU;->DZn()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Rd6;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, p1, LX/0Xpo;->A01:LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oaU;->CXx()Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v0, p1, LX/0Xpo;->A01:LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oaU;->Dy2()Z

    move-result v1

    :goto_1
    iget-object v0, p1, LX/0Xpo;->A01:LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0258;->A1E(LX/0oaU;LX/0Rd6;)V

    :cond_0
    invoke-static {p0, v2, v3, v1}, LX/0Rd6;->A03(LX/0Rd6;Ljava/lang/Long;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03(LX/0Rd6;Ljava/lang/Long;Ljava/lang/String;Z)Z
    .locals 10

    iget-object v0, p0, LX/0Rd6;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz p3, :cond_4

    const-wide v0, 0x820966000314f4L

    :goto_0
    invoke-static {v2, v0, v1}, LX/025N;->A09(Ljava/lang/Object;J)J

    move-result-wide v8

    const-wide/16 v6, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0Rd6;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RFi;

    sget-object v0, LX/0L9m;->A1l:LX/0L9m;

    iget-object v1, v1, LX/0RFi;->A00:LX/06ep;

    const-string v3, "ongoing_call_timestamp_fetch_failure"

    iget-object v2, v0, LX/0L9m;->A00:Ljava/util/ArrayList;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "rp_client_reliability_normal_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x466

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "tags"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "shared_call_id"

    invoke-virtual {v1, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_1
    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v6

    if-lez v0, :cond_3

    cmp-long v0, v8, v6

    if-lez v0, :cond_3

    add-long/2addr v3, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    return v5

    :cond_4
    const-wide v0, 0x820966000214f3L

    goto :goto_0
.end method


# virtual methods
.method public final A04(LX/0oaU;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0Rd6;->A01(LX/0oaU;LX/0Rd6;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Wjn;

    iget-object v0, p1, LX/0Wjn;->A02:LX/0bqn;

    iget-boolean v0, v0, LX/0bqn;->A2r:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A05(LX/0Jjm;)Z
    .locals 6

    invoke-interface {p1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0255;->A0j(Ljava/util/Iterator;)LX/0Jlm;

    move-result-object v0

    invoke-interface {v0}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x44943281

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0056;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-nez v5, :cond_1

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x4231e12c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    return v0
.end method

.method public final A06(LX/0Jjm;)Z
    .locals 6

    const/4 v5, 0x0

    move-object v0, p1

    check-cast v0, LX/0Wjn;

    iget-object v4, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0bqn;->A2F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    monitor-exit v4

    const/4 v3, 0x1

    if-le v0, v3, :cond_0

    sget-object v0, LX/0QrI;->A00:LX/0QrI;

    invoke-virtual {v0, p1}, LX/0QrI;->A00(LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0OEo;->A00(LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, LX/0oaU;->Dy2()Z

    move-result v0

    iget-object v2, p0, LX/0Rd6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0}, LX/0Re3;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, LX/0oaU;->Dy2()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Re3;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, p1}, LX/0RiF;->A00(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0bqn;->A2u:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0bqn;->A1p:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-static {p1}, LX/0oaY;->A02(LX/0Jjm;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0oaY;->Dzf()Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A07(LX/0Jjm;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1}, LX/0oaU;->C80()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0Rd6;->A06(LX/0Jjm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Rd6;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_0
    return v2

    :cond_1
    invoke-interface {p1}, LX/0oaY;->Dzf()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0oAM;->E4b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0oaU;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0Rd6;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0oaU;->Ds5()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    return v2
.end method

.method public final A08(LX/0mez;)Z
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast p1, LX/0Xpo;

    iget-object v0, p1, LX/0Xpo;->A01:LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaU;->C80()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0Rd6;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0Rd6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Xpo;->A01:LX/0Xbn;

    iget-object v2, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v2, :cond_0

    invoke-static {v4, v3}, LX/0ODr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Rd6;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Rd6;->A06(LX/0Jjm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Rd6;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_0
    return v1

    :cond_1
    iget-object v0, p1, LX/0Xpo;->A01:LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oaY;->Dzf()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p1, LX/0Xpo;->A01:LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0oAM;->E4b()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    iget-object v0, p1, LX/0Xpo;->A01:LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0oaU;->DNQ()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0Rd6;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    return v1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A09(LX/0mez;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/0Rd6;->A08(LX/0mez;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
