.class public final LX/0HRQ;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0RdD;

.field public final synthetic A01:LX/06by;

.field public final synthetic A02:LX/03iw;

.field public final synthetic A03:Ljava/lang/Runnable;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RdD;LX/06by;LX/03iw;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 3

    iput-object p3, p0, LX/0HRQ;->A02:LX/03iw;

    iput-object p2, p0, LX/0HRQ;->A01:LX/06by;

    iput-object p5, p0, LX/0HRQ;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0HRQ;->A00:LX/0RdD;

    iput-object p4, p0, LX/0HRQ;->A03:Ljava/lang/Runnable;

    const/16 v2, 0x14f

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0HRQ;->A02:LX/03iw;

    invoke-virtual {v13}, LX/03iw;->A00()V

    iget-object v12, v0, LX/0HRQ;->A01:LX/06by;

    iget-object v3, v0, LX/0HRQ;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/0HRQ;->A00:LX/0RdD;

    iget-object v0, v0, LX/0HRQ;->A03:Ljava/lang/Runnable;

    move-object/from16 v23, v0

    const/4 v10, 0x0

    const/16 v22, 0x1

    const/4 v9, 0x2

    iget-object v8, v13, LX/03iw;->A07:LX/03ij;

    instance-of v0, v8, LX/04zq;

    if-eqz v0, :cond_c

    iget-object v7, v13, LX/03iw;->A06:LX/03ip;

    iget-object v0, v7, LX/03ip;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    move-object v1, v8

    check-cast v1, LX/04zq;

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3, v2}, LX/04zq;->A01(Ljava/lang/String;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/16 v20, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v21 .. v21}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/03ip;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0RdD;

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0RdD;->A0h:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v11, LX/0RdD;->A1F:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-interface {v8, v2, v11}, LX/03ij;->ARf(LX/0RdD;LX/0RdD;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v6, v5}, LX/03ip;->A02(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0RdD;

    iget-object v2, v13, LX/03iw;->A04:LX/03ih;

    invoke-static {v15, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v4

    iget-wide v0, v15, LX/0RdD;->A06:J

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v4, v0, v1, v3}, LX/0oAL;->F71(JLjava/lang/Integer;)V

    const-string v0, "notification_revoked"

    const/4 v14, 0x0

    invoke-static {v15, v0, v14}, LX/0RmB;->A01(LX/0RdD;Ljava/lang/String;Ljava/util/List;)LX/06fg;

    move-result-object v1

    const-string v4, "revoke_push_pi"

    iget-object v0, v11, LX/0RdD;->A0v:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0RIi;->A0Z:LX/0RNc;

    invoke-virtual {v0, v15}, LX/0RNc;->A04(LX/0RdD;)LX/0Pk2;

    move-result-object v3

    invoke-static {v1, v3, v11}, LX/03ih;->A00(LX/06fg;LX/0Pk2;LX/0RdD;)V

    iget-object v0, v2, LX/03ih;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/00iv;

    invoke-virtual {v0, v12}, LX/00iv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02ob;

    invoke-interface {v0, v1}, LX/02ob;->FvV(LX/06fg;)V

    iget-object v0, v2, LX/03ih;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/00iv;

    invoke-virtual {v0, v12}, LX/00iv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S4z;

    iget-object v0, v11, LX/0RdD;->A0v:Ljava/lang/String;

    iput-object v0, v3, LX/0Pk2;->A0S:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-wide v0, v15, LX/0RdD;->A04:J

    sub-long v16, v16, v0

    invoke-static/range {v16 .. v17}, LX/012O;->A0H(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0Pk2;->A01:J

    new-instance v15, LX/0RIi;

    invoke-direct {v15, v3}, LX/0RIi;-><init>(LX/0Pk2;)V

    invoke-static {v15, v2}, LX/0S4z;->A03(LX/0RIi;LX/0S4z;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_notification_revoked"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x22c

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v15}, LX/0263;->A0h(LX/01AC;LX/0RIi;)V

    iget-object v0, v15, LX/0RIi;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v15, LX/0RIi;->A06:LX/0LET;

    const-string v0, "revoke_reason"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v15, LX/0RIi;->A0C:Ljava/lang/Long;

    const-string v0, "message_revoke_timestamp"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v15}, LX/0263;->A0g(LX/01AC;LX/0RIi;)V

    iget-wide v0, v15, LX/0RIi;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_in_push_tray_seconds"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v15}, LX/0263;->A0i(LX/01AC;LX/0RIi;)V

    iget-object v1, v15, LX/0RIi;->A0F:Ljava/lang/String;

    const-string v0, "aggregation_mutation_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_5
    sget-object v0, LX/0gBz;->A00:LX/0gBz;

    invoke-virtual {v0, v11, v12, v14, v9}, LX/0gBz;->A00(LX/0RdD;LX/06by;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_6
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_8

    iget-object v0, v13, LX/03iw;->A08:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0NSp;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v13, LX/03iw;->A00:LX/03il;

    const v1, 0xfb16

    iget-object v0, v0, LX/03il;->A00:LX/00Jk;

    iget-object v0, v0, LX/00Jk;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    invoke-interface/range {v23 .. v23}, Ljava/lang/Runnable;->run()V

    iget-object v0, v13, LX/03iw;->A01:LX/03ir;

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/03ir;->A01:Ljava/util/Queue;

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/03ip;->A02:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    invoke-static {v6}, LX/0QSb;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_7
    :goto_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int v20, v20, v0

    goto/16 :goto_0

    :cond_8
    iget-object v1, v7, LX/03ip;->A02:LX/0oaa;

    invoke-static {v6}, LX/0QSb;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v13, LX/03iw;->A05:LX/03iv;

    move-object v14, v0

    move-object v15, v12

    move-object/from16 v16, v23

    move-object/from16 v17, v6

    move/from16 v18, v22

    move/from16 v19, v10

    invoke-virtual/range {v14 .. v19}, LX/03iv;->A01(LX/06by;Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    goto :goto_3

    :cond_9
    iget-object v5, v13, LX/03iw;->A04:LX/03ih;

    invoke-static {v11}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v3

    iget-wide v1, v11, LX/0RdD;->A06:J

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v3, v1, v2, v0}, LX/0oAL;->F71(JLjava/lang/Integer;)V

    if-lez v20, :cond_b

    const-string v1, "notification_revoke_success"

    :goto_4
    const/4 v0, 0x0

    invoke-static {v11, v1, v0}, LX/0RmB;->A01(LX/0RdD;Ljava/lang/String;Ljava/util/List;)LX/06fg;

    move-result-object v3

    sget-object v0, LX/0RIi;->A0Z:LX/0RNc;

    invoke-virtual {v0, v11}, LX/0RNc;->A04(LX/0RdD;)LX/0Pk2;

    move-result-object v2

    invoke-static {v3, v2, v11}, LX/03ih;->A00(LX/06fg;LX/0Pk2;LX/0RdD;)V

    iget-object v0, v5, LX/03ih;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/00iv;

    invoke-virtual {v0, v12}, LX/00iv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02ob;

    const-string v4, "revoked_count"

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v1, v3}, LX/02ob;->FvV(LX/06fg;)V

    iget-object v0, v5, LX/03ih;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/00iv;

    invoke-virtual {v0, v12}, LX/00iv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S4z;

    iget-object v0, v11, LX/0RdD;->A1F:Ljava/lang/String;

    iput-object v0, v2, LX/0Pk2;->A0S:Ljava/lang/String;

    new-instance v3, LX/0RIi;

    invoke-direct {v3, v2}, LX/0RIi;-><init>(LX/0Pk2;)V

    invoke-static {v3, v1}, LX/0S4z;->A03(LX/0RIi;LX/0S4z;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_notification_revoked_result"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x22d

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v3}, LX/0263;->A0h(LX/01AC;LX/0RIi;)V

    invoke-static/range {v20 .. v20}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0RIi;->A06:LX/0LET;

    const-string v0, "revoke_reason"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v3, LX/0RIi;->A0C:Ljava/lang/Long;

    const-string v0, "message_revoke_timestamp"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0263;->A0g(LX/01AC;LX/0RIi;)V

    invoke-static {v2, v3}, LX/0263;->A0i(LX/01AC;LX/0RIi;)V

    iget-object v1, v3, LX/0RIi;->A0F:Ljava/lang/String;

    const-string v0, "aggregation_mutation_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_a
    iget-object v0, v13, LX/03iw;->A01:LX/03ir;

    invoke-virtual {v0}, LX/03ir;->A00()V

    if-nez v20, :cond_c

    invoke-interface/range {v23 .. v23}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_b
    const-string v1, "notification_revoke_miss"

    goto/16 :goto_4

    :cond_c
    return-void
.end method
