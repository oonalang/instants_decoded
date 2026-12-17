.class public final LX/0QAw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Spo;


# direct methods
.method public constructor <init>(LX/0Spo;)V
    .locals 0

    iput-object p1, p0, LX/0QAw;->A00:LX/0Spo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Cw4;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QAw;->A00:LX/0Spo;

    iget-object v6, v0, LX/0Spo;->A0K:LX/0Rs0;

    if-eqz v6, :cond_1

    iget-boolean v0, v6, LX/0Rs0;->A0G:Z

    if-nez v0, :cond_1

    iget-object v7, v6, LX/0Rs0;->A0A:LX/0Qo8;

    if-eqz v7, :cond_0

    iget-object v5, p1, LX/0Cw4;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Rs0;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0Qo8;->A0B:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v4, p1, LX/0Cw4;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Rs0;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0Rs0;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LX/0Cw4;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0Rs0;->A0C:Ljava/util/HashSet;

    :goto_1
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {v6}, LX/0Rs0;->A05(LX/0Rs0;)V

    iget-object v0, v6, LX/0Rs0;->A09:LX/0QB0;

    invoke-virtual {v0}, LX/0QB0;->A01()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v6, LX/0Rs0;->A0D:Ljava/util/HashSet;

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/0Rs0;->A04:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, p1, LX/0Cw4;->A0H:Z

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/025N;->A0N(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_inbox_bulk_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "ig_bulk_thread_selected_event"

    invoke-static {v2, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "selected_thread_unread"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    iget-object v0, v6, LX/0Rs0;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, v4, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LX/0Cw4;->A0E:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0Rs0;->A0C:Ljava/util/HashSet;

    :goto_3
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, v6, LX/0Rs0;->A0D:Ljava/util/HashSet;

    goto :goto_3

    :cond_5
    iget-boolean v0, p1, LX/0Cw4;->A0B:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/0KSF;->A03:LX/0KSF;

    :goto_4
    sget-object v0, LX/0KSF;->A05:LX/0KSF;

    if-eq v1, v0, :cond_0

    iget-object v0, v7, LX/0Qo8;->A0B:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iget-boolean v0, p1, LX/0Cw4;->A0E:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/0KSF;->A04:LX/0KSF;

    goto :goto_4

    :cond_7
    iget-object v0, p1, LX/0Cw4;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide v1, 0x9a7ec800L

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    sget-object v1, LX/0KSF;->A06:LX/0KSF;

    goto :goto_4

    :cond_8
    sget-object v1, LX/0KSF;->A05:LX/0KSF;

    goto :goto_4
.end method

.method public final A01(Lcom/instagram/model/direct/DirectThreadKey;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0QAw;->A00:LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A0K:LX/0Rs0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rs0;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
