.class public final LX/0oEz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/009l;

.field public A01:LX/0nxv;

.field public A02:LX/0sgN;

.field public A03:LX/0nzR;

.field public A04:Ljava/util/IdentityHashMap;

.field public A05:Ljava/util/IdentityHashMap;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Set;

.field public A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0Mqr;
    .locals 1

    instance-of v0, p0, LX/0fka;

    if-eqz v0, :cond_0

    check-cast p0, LX/0fka;

    iget-object p0, p0, LX/0fka;->A02:LX/0Mqr;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0Mqr;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Mqr;

    return-object p0

    :cond_1
    const-string v0, "unknown row owner"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/0lp7;Ljava/lang/Object;Z)Ljava/lang/Integer;
    .locals 12

    const/4 v11, 0x0

    if-eqz p1, :cond_0

    if-nez p3, :cond_1

    iget-object v0, p0, LX/0oEz;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    :cond_0
    return-object v11

    :cond_1
    iget-object v0, p1, LX/0lp7;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0oEz;->A07:Ljava/util/Map;

    const/16 v8, 0x1d

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0lp7;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v10, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_4

    if-eq v1, v10, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    if-nez p3, :cond_4

    return-object v11

    :cond_4
    iget-wide v3, p1, LX/0lp7;->A01:J

    iget-wide v1, p1, LX/0lp7;->A00:J

    if-eqz p3, :cond_5

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p1, LX/0lp7;->A02:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    instance-of v5, p2, LX/0fka;

    if-eqz v5, :cond_6

    move-object v0, p2

    check-cast v0, LX/0fka;

    iget-object v0, v0, LX/0fka;->A03:LX/0Mqr;

    :goto_2
    iget-object v0, v0, LX/0Mqr;->A0K:LX/08Mq;

    iget v7, v0, LX/08Mq;->A05:I

    goto :goto_3

    :cond_6
    invoke-static {p2}, LX/0oEz;->A00(Ljava/lang/Object;)LX/0Mqr;

    move-result-object v0

    goto :goto_2

    :goto_3
    cmp-long v0, v3, v3

    if-nez v0, :cond_0

    cmp-long v0, v1, v1

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0oEz;->A05:Ljava/util/IdentityHashMap;

    if-eqz p3, :cond_8

    :try_start_1
    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_9

    iget-object v0, p0, LX/0oEz;->A03:LX/0nzR;

    move-object v9, p2

    check-cast v9, LX/0fka;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0nzR;->A02:Ljava/util/Map;

    iget-object v0, v9, LX/0fka;->A04:Ljava/lang/Object;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eq v0, v9, :cond_7

    const/4 v6, 0x1

    :cond_7
    if-eqz v6, :cond_9

    return-object v11

    :cond_8
    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_9

    goto :goto_4

    :cond_9
    if-ne v7, v8, :cond_0

    goto :goto_5

    :goto_4
    return-object v11

    :goto_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p1, LX/0lp7;->A02:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v7

    iget-object v0, p0, LX/0oEz;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz p3, :cond_c

    if-nez v0, :cond_d

    :goto_6
    instance-of v0, v7, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_a

    instance-of v0, v7, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_b

    :cond_a
    if-eqz v10, :cond_b

    iget-wide v5, p1, LX/0lp7;->A01:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_b

    iget-wide v3, p1, LX/0lp7;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0oEz;->A03(LX/0lp7;)V

    :cond_b
    invoke-static {v7}, LX/0jcE;->A00(Ljava/lang/Throwable;)V

    const-string v0, "legacy_routing"

    invoke-static {p0, v0, v7}, LX/0oEz;->A06(LX/0oEz;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v11

    :cond_c
    if-ne v0, p1, :cond_d

    goto :goto_6

    :cond_d
    const/4 v10, 0x0

    goto :goto_6

    :cond_e
    return-object v2
.end method

.method public static final A02(LX/0nTA;LX/0lp7;LX/0oEz;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    :try_start_0
    iget-wide v0, p0, LX/0nTA;->A02:J

    const-wide/16 v3, 0xfa

    cmp-long v2, v0, v3

    if-ltz v2, :cond_0

    const/4 v0, 0x1

    invoke-direct {p2, p1, p3, v0}, LX/0oEz;->A01(LX/0lp7;Ljava/lang/Object;Z)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x65

    if-eq v1, v0, :cond_0

    invoke-static {p2, v1}, LX/0oEz;->A07(LX/0oEz;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0oEz;->A07:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fCu;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0fCu;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, LX/0oEz;->A00(Ljava/lang/Object;)LX/0Mqr;

    move-result-object v0

    check-cast v1, LX/0kAB;

    invoke-virtual {v1, v0}, LX/0kAB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0fCu;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02pL;

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0oEz;->A00(Ljava/lang/Object;)LX/0Mqr;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02pL;->A00:LX/0htO;

    iget-object v2, v0, LX/0htO;->A01:LX/07xo;

    iget-wide v0, p0, LX/0nTA;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/0oEz;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-static {v1}, LX/0jcE;->A00(Ljava/lang/Throwable;)V

    const-string v0, "exit"

    invoke-static {p2, v0, v1}, LX/0oEz;->A06(LX/0oEz;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0nTA;->A01:J

    iput-wide v0, p0, LX/0nTA;->A02:J

    iget-object v1, p2, LX/0oEz;->A00:LX/009l;

    invoke-virtual {v1, p4}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    invoke-virtual {v1, p4}, LX/009l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_1
    move-exception v2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0nTA;->A01:J

    iput-wide v0, p0, LX/0nTA;->A02:J

    iget-object v1, p2, LX/0oEz;->A00:LX/009l;

    invoke-virtual {v1, p4}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_2

    invoke-virtual {v1, p4}, LX/009l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    throw v2
.end method

.method public static final A03(LX/0lp7;)V
    .locals 2

    iget-object v0, p0, LX/0lp7;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0lp7;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0lp7;->A02:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public static final A04(LX/0oEz;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LX/0oEz;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lp7;

    if-eqz v4, :cond_0

    iget-wide v0, v4, LX/0lp7;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0lp7;->A01:J

    iget-wide v0, v4, LX/0lp7;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0lp7;->A00:J

    :cond_0
    iget-object v5, p0, LX/0oEz;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, LX/0oEz;->A06:Ljava/util/List;

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/0oEz;->A01:LX/0nxv;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0nxv;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fmS;

    if-eqz v0, :cond_2

    iput-boolean v1, v0, LX/0fmS;->A0A:Z

    invoke-static {v0, v2}, LX/0nxv;->A02(LX/0fmS;LX/0nxv;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_1

    const-string v0, "hidden_admission"

    invoke-static {p0, v0, v1}, LX/0oEz;->A06(LX/0oEz;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    move-object v4, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_2
    :goto_0
    iput-object v5, p0, LX/0oEz;->A06:Ljava/util/List;

    iget-object v0, p0, LX/0oEz;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fCu;

    :try_start_2
    iget-object v1, v0, LX/0fCu;->A01:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02pL;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0oEz;->A00(Ljava/lang/Object;)LX/0Mqr;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02pL;->A00:LX/0htO;

    iget-object v0, v0, LX/0htO;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_5

    :cond_4
    if-nez v4, :cond_5

    move-object v4, v1

    goto :goto_1

    :cond_5
    const-string v0, "hidden_logger"

    invoke-static {p0, v0, v1}, LX/0oEz;->A06(LX/0oEz;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_8

    :cond_7
    if-nez v4, :cond_8

    move-object v4, v1

    goto :goto_2

    :cond_8
    const-string v0, "hidden_cancel"

    invoke-static {p0, v0, v1}, LX/0oEz;->A06(LX/0oEz;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_9
    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0jcE;->A00(Ljava/lang/Throwable;)V

    :cond_a
    return-void

    :catchall_3
    move-exception v0

    iput-object v5, p0, LX/0oEz;->A06:Ljava/util/List;

    throw v0
.end method

.method public static final A05(LX/0oEz;Ljava/lang/Object;Z)V
    .locals 13

    invoke-static {p1}, LX/0oEz;->A00(Ljava/lang/Object;)LX/0Mqr;

    move-result-object v8

    iget-object v10, p0, LX/0oEz;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v10, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_0

    new-instance v7, LX/0lp7;

    invoke-direct {v7}, LX/0lp7;-><init>()V

    invoke-virtual {v10, p1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v7, LX/0lp7;

    iget-wide v4, v7, LX/0lp7;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v7, LX/0lp7;->A00:J

    iget-wide v2, v7, LX/0lp7;->A01:J

    const/4 v6, 0x0

    :try_start_0
    iget-object v12, p0, LX/0oEz;->A01:LX/0nxv;

    const/4 v0, 0x0

    iget-object v11, v12, LX/0nxv;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v11, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fmS;

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    iget-boolean v11, v1, LX/0fmS;->A08:Z

    if-eqz v11, :cond_2

    iput-boolean p2, v1, LX/0fmS;->A0A:Z

    iget-object v0, v12, LX/0nxv;->A08:LX/07xo;

    invoke-static {p1, v0, p2}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    :cond_1
    :goto_0
    iget-object v0, v1, LX/0fmS;->A01:LX/0fNj;

    if-eqz v0, :cond_8

    iget v0, v0, LX/0fNj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_2

    :cond_2
    if-nez p2, :cond_4

    iput-boolean v0, v1, LX/0fmS;->A0A:Z

    invoke-static {v1, v12}, LX/0nxv;->A02(LX/0fmS;LX/0nxv;)V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_8

    new-instance v1, LX/0fmS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0fmS;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0fmS;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-boolean v11, v1, LX/0fmS;->A0A:Z

    if-nez v11, :cond_5

    const/4 v11, 0x1

    iput-boolean v11, v1, LX/0fmS;->A0A:Z

    iput-boolean v0, v1, LX/0fmS;->A07:Z

    :goto_1
    invoke-static {v1, v12}, LX/0nxv;->A01(LX/0fmS;LX/0nxv;)V

    goto :goto_0

    :cond_5
    iget-boolean v0, v1, LX/0fmS;->A06:Z

    if-eqz v0, :cond_1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v11

    instance-of v0, v11, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_6

    instance-of v0, v11, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v10, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    iget-wide v0, v7, LX/0lp7;->A00:J

    cmp-long v9, v0, v4

    if-nez v9, :cond_7

    invoke-static {v7}, LX/0oEz;->A03(LX/0lp7;)V

    :cond_7
    invoke-static {v11}, LX/0jcE;->A00(Ljava/lang/Throwable;)V

    const-string v0, "admission"

    invoke-static {p0, v0, v11}, LX/0oEz;->A06(LX/0oEz;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v9, v6

    :cond_8
    :goto_2
    instance-of v0, p1, LX/0fka;

    if-eqz v0, :cond_f

    iget-object v11, p0, LX/0oEz;->A03:LX/0nzR;

    move-object v1, p1

    check-cast v1, LX/0fka;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v11, v0}, LX/0nzR;->A01(LX/0fka;LX/0nzR;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_a

    :goto_3
    invoke-virtual {v10, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    iget-wide v0, v7, LX/0lp7;->A00:J

    cmp-long v10, v0, v4

    if-nez v10, :cond_a

    if-eqz v9, :cond_9

    iget-wide v0, v7, LX/0lp7;->A01:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_9

    iput-object v9, v7, LX/0lp7;->A03:Ljava/lang/Integer;

    :cond_9
    if-eqz p2, :cond_b

    const/4 v0, 0x0

    invoke-direct {p0, v7, p1, v0}, LX/0oEz;->A01(LX/0lp7;Ljava/lang/Object;Z)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_b

    :cond_a
    return-void

    :cond_b
    iget-object v4, p0, LX/0oEz;->A07:Ljava/util/Map;

    invoke-static {v4}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v5, 0x65

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fCu;

    :try_start_1
    iget-object v1, v0, LX/0fCu;->A01:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02pL;

    if-eqz v0, :cond_c

    if-eq v2, v5, :cond_c

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02pL;->A00:LX/0htO;

    iget-object v0, v0, LX/0htO;->A02:LX/07xo;

    invoke-static {v8, v0, p2}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0jcE;->A00(Ljava/lang/Throwable;)V

    const-string v0, "visibility"

    invoke-static {p0, v0, v1}, LX/0oEz;->A06(LX/0oEz;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_d
    if-eqz p2, :cond_a

    if-eqz v6, :cond_a

    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v5, :cond_a

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fCu;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/0fCu;->A01:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02pL;

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_e
    invoke-static {p0, v3}, LX/0oEz;->A07(LX/0oEz;I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0fCu;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0kAB;

    invoke-virtual {v0, v8}, LX/0kAB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0fCu;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02pL;

    const/4 v1, 0x1

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02pL;->A00:LX/0htO;

    iget-object v0, v0, LX/0htO;->A02:LX/07xo;

    invoke-static {v8, v0, v1}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_f
    iget-object v0, p0, LX/0oEz;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_3

    :goto_5
    return-void

    :goto_6
    return-void

    :catchall_2
    move-exception v1

    invoke-static {v1}, LX/0jcE;->A00(Ljava/lang/Throwable;)V

    const-string v0, "legacy_visibility"

    invoke-static {p0, v0, v1}, LX/0oEz;->A06(LX/0oEz;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A06(LX/0oEz;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p2, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, p2, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oEz;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string p0, "MessageVpvdImpressionManager"

    invoke-static {p2}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0jcE;->A00(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A07(LX/0oEz;I)Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0oEz;->A07:Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fCu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fCu;->A00:LX/14ze;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0jcE;->A00(Ljava/lang/Throwable;)V

    const-string v0, "routing_eligibility"

    invoke-static {p0, v0, v1}, LX/0oEz;->A06(LX/0oEz;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method


# virtual methods
.method public final A08(LX/0nTA;LX/0Mqr;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oEz;->A04:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0oEz;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lp7;

    invoke-static {p1, v0, p0, p2, p3}, LX/0oEz;->A02(LX/0nTA;LX/0lp7;LX/0oEz;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object p3, v0

    goto :goto_0
.end method
