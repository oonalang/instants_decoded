.class public final LX/0Rlq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/062v;

.field public final synthetic A01:LX/0Tol;

.field public final synthetic A02:LX/063t;


# direct methods
.method public constructor <init>(LX/062v;LX/0Tol;LX/063t;)V
    .locals 0

    iput-object p1, p0, LX/0Rlq;->A00:LX/062v;

    iput-object p3, p0, LX/0Rlq;->A02:LX/063t;

    iput-object p2, p0, LX/0Rlq;->A01:LX/0Tol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0Rlq;->A00:LX/062v;

    invoke-static {v7}, LX/0Ntf;->A0K(LX/062v;)Z

    move-result v0

    iget-object v9, v1, LX/0Rlq;->A02:LX/063t;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v7, v9, v0}, LX/062v;->A0E(LX/062v;LX/063t;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v12, v1, LX/0Rlq;->A01:LX/0Tol;

    instance-of v0, v12, LX/0Nsd;

    if-eqz v0, :cond_3

    check-cast v12, LX/0Nsd;

    iget-object v0, v7, LX/062v;->A0C:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ihc;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Ihc;->A05:Ljava/lang/String;

    iget-object v0, v12, LX/0Nsd;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Ihc;->A04:Ljava/lang/String;

    iget-object v0, v12, LX/0Nsd;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v12, LX/0Nsd;->A00:LX/0HkX;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0Ihc;->A0A:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0Ihc;->A02:LX/0HkX;

    if-nez v0, :cond_2

    iput-object v1, v2, LX/0Ihc;->A02:LX/0HkX;

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Ihc;->A00(J)LX/0HkX;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Ihc;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v7, v9}, LX/062v;->A01(LX/062v;LX/063t;)LX/0Ihc;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, v7, LX/062v;->A0D:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IfA;

    iget-object v0, v7, LX/062v;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IKk;

    iget-object v0, v7, LX/062v;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IDl;

    const/4 v2, 0x0

    if-eqz v6, :cond_13

    iget-object v0, v6, LX/0IfA;->A0A:Ljava/lang/String;

    :goto_0
    invoke-interface {v12}, LX/0Tol;->CWw()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_12

    iget-object v0, v3, LX/0IKk;->A01:LX/0IfA;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0IfA;->A0A:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v6, v3, LX/0IKk;->A01:LX/0IfA;

    instance-of v0, v12, LX/0Nsc;

    if-nez v0, :cond_b

    instance-of v0, v12, LX/0Nsf;

    if-nez v0, :cond_b

    instance-of v0, v12, LX/0Nsg;

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0IKk;->A02:LX/0Nsf;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0Nsf;->A05:Ljava/lang/String;

    :goto_2
    move-object v0, v12

    check-cast v0, LX/0Nsg;

    iget-object v0, v0, LX/0Nsg;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_3
    if-eqz v6, :cond_c

    :cond_4
    :goto_4
    if-eqz v6, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-object v5, v6, LX/0IfA;->A0D:Ljava/util/List;

    if-eqz v5, :cond_5

    instance-of v0, v12, LX/0Nsb;

    if-nez v0, :cond_14

    instance-of v0, v12, LX/0Nse;

    if-nez v0, :cond_14

    instance-of v0, v12, LX/0Nsc;

    if-nez v0, :cond_14

    instance-of v0, v12, LX/0Nsf;

    if-eqz v0, :cond_5

    iput-object v2, v6, LX/0IfA;->A0D:Ljava/util/List;

    move-object v0, v12

    check-cast v0, LX/0Nsf;

    iget-object v0, v0, LX/0Nsf;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v0, v6, LX/0IfA;->A00:J

    cmp-long v2, v3, v0

    if-lez v2, :cond_6

    invoke-static {v6, v7}, LX/062v;->A04(LX/0IfA;LX/062v;)V

    :cond_5
    move-object v10, v6

    move-object v11, v7

    move-object v13, v9

    invoke-static/range {v10 .. v15}, LX/062v;->A05(LX/0IfA;LX/062v;LX/0Tol;LX/063t;J)V

    return-void

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v8, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Tol;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    invoke-static/range {v6 .. v11}, LX/062v;->A05(LX/0IfA;LX/062v;LX/0Tol;LX/063t;J)V

    goto :goto_5

    :cond_7
    move-object v3, v2

    goto :goto_2

    :cond_8
    instance-of v0, v12, LX/0Nsh;

    if-eqz v0, :cond_a

    move-object v0, v12

    check-cast v0, LX/0Nsh;

    iget-object v3, v0, LX/0Nsh;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0IfA;->A03:LX/0Hy1;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Hy1;->A04:Ljava/lang/String;

    :goto_6
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    instance-of v0, v12, LX/0Nse;

    if-eqz v0, :cond_c

    iget-boolean v0, v6, LX/0IfA;->A0J:Z

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_b
    iget-object v0, v3, LX/0IKk;->A02:LX/0Nsf;

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    if-eqz v1, :cond_0

    iget-object v6, v1, LX/0IDl;->A02:LX/0IfA;

    iget-object v0, v6, LX/0IfA;->A0A:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v12, LX/0Nsc;

    if-nez v0, :cond_11

    instance-of v0, v12, LX/0Nsf;

    if-nez v0, :cond_11

    instance-of v0, v12, LX/0Nsg;

    if-eqz v0, :cond_e

    move-object v0, v12

    check-cast v0, LX/0Nsg;

    iget-object v1, v0, LX/0Nsg;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0IfA;->A04:LX/0Hui;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0Hui;->A03:Ljava/lang/String;

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :cond_e
    instance-of v0, v12, LX/0Nsh;

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0IDl;->A03:LX/0Hy1;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0Hy1;->A04:Ljava/lang/String;

    :goto_9
    move-object v0, v12

    check-cast v0, LX/0Nsh;

    iget-object v0, v0, LX/0Nsh;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :cond_f
    move-object v1, v2

    goto :goto_9

    :cond_10
    instance-of v0, v12, LX/0Nse;

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0IfA;->A0J:Z

    goto :goto_8

    :cond_11
    iget-object v0, v1, LX/0IDl;->A03:LX/0Hy1;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_12
    move-object v0, v2

    goto/16 :goto_1

    :cond_13
    move-object v0, v2

    goto/16 :goto_0

    :cond_14
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v12, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
