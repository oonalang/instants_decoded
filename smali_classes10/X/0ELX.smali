.class public final LX/0ELX;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0NTe;

.field public final synthetic A01:LX/06cA;

.field public final synthetic A02:LX/03ix;

.field public final synthetic A03:Ljava/lang/Runnable;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0NTe;LX/06cA;LX/03ix;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 3

    iput-object p3, p0, LX/0ELX;->A02:LX/03ix;

    iput-object p2, p0, LX/0ELX;->A01:LX/06cA;

    iput-object p5, p0, LX/0ELX;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0ELX;->A00:LX/0NTe;

    iput-object p4, p0, LX/0ELX;->A03:Ljava/lang/Runnable;

    const/16 v2, 0x14f

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0ELX;->A02:LX/03ix;

    invoke-virtual {v13}, LX/03ix;->A00()V

    iget-object v12, v0, LX/0ELX;->A01:LX/06cA;

    iget-object v3, v0, LX/0ELX;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/0ELX;->A00:LX/0NTe;

    iget-object v0, v0, LX/0ELX;->A03:Ljava/lang/Runnable;

    move-object/from16 v23, v0

    const/4 v10, 0x0

    const/16 v22, 0x1

    const/4 v9, 0x2

    iget-object v8, v13, LX/03ix;->A07:LX/03ik;

    instance-of v0, v8, LX/04zr;

    if-eqz v0, :cond_c

    iget-object v7, v13, LX/03ix;->A06:LX/03iq;

    iget-object v0, v7, LX/03iq;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    move-object v1, v8

    check-cast v1, LX/04zr;

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3, v2}, LX/04zr;->A01(Ljava/lang/String;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/16 v20, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v21 .. v21}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/03iq;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v2, LX/0NTe;

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0NTe;->A0h:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v11, LX/0NTe;->A1F:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0119;->A1b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-interface {v8, v2, v11}, LX/03ik;->ASV(LX/0NTe;LX/0NTe;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v6, v5}, LX/03iq;->A02(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0NTe;

    iget-object v2, v13, LX/03ix;->A04:LX/03ii;

    invoke-static {v15, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    move-result-object v4

    iget-wide v0, v15, LX/0NTe;->A06:J

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v4, v0, v1, v3}, LX/0XnM;->FLv(JLjava/lang/Integer;)V

    const-string v0, "notification_revoked"

    const/4 v14, 0x0

    invoke-static {v15, v0, v14}, LX/0NeP;->A01(LX/0NTe;Ljava/lang/String;Ljava/util/List;)LX/06fk;

    move-result-object v1

    const-string v4, "revoke_push_pi"

    iget-object v0, v11, LX/0NTe;->A0v:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/0NSc;->A01(LX/0NTe;)LX/0LUQ;

    move-result-object v3

    invoke-static {v1, v3, v11}, LX/03ii;->A00(LX/06fk;LX/0LUQ;LX/0NTe;)V

    iget-object v0, v2, LX/03ii;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/00ig;

    invoke-virtual {v0, v12}, LX/00ig;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02od;

    invoke-interface {v0, v1}, LX/02od;->GA6(LX/06fk;)V

    iget-object v0, v2, LX/03ii;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/00ig;

    invoke-virtual {v0, v12}, LX/00ig;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nl1;

    iget-object v0, v11, LX/0NTe;->A0v:Ljava/lang/String;

    iput-object v0, v3, LX/0LUQ;->A0S:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-wide v0, v15, LX/0NTe;->A04:J

    sub-long v16, v16, v0

    invoke-static/range {v16 .. v17}, LX/0091;->A07(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0LUQ;->A01:J

    new-instance v15, LX/0NGd;

    invoke-direct {v15, v3}, LX/0NGd;-><init>(LX/0LUQ;)V

    invoke-static {v15, v2}, LX/0Nl1;->A03(LX/0NGd;LX/0Nl1;)LX/06et;

    move-result-object v1

    const-string v0, "ig_notification_revoked"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x222

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v15}, LX/0226;->A0U(LX/01A7;LX/0NGd;)V

    iget-object v0, v15, LX/0NGd;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v15, LX/0NGd;->A06:LX/0DmK;

    const-string v0, "revoke_reason"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v1, v15, LX/0NGd;->A0C:Ljava/lang/Long;

    const-string v0, "message_revoke_timestamp"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v15}, LX/0226;->A0T(LX/01A7;LX/0NGd;)V

    iget-wide v0, v15, LX/0NGd;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_in_push_tray_seconds"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v15}, LX/0226;->A0V(LX/01A7;LX/0NGd;)V

    iget-object v1, v15, LX/0NGd;->A0F:Ljava/lang/String;

    const-string v0, "aggregation_mutation_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_5
    sget-object v0, LX/0ncB;->A00:LX/0ncB;

    invoke-virtual {v0, v11, v12, v14, v9}, LX/0ncB;->A00(LX/0NTe;LX/06cA;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_6
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_8

    iget-object v0, v13, LX/03ix;->A08:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0Ic7;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v13, LX/03ix;->A00:LX/03im;

    const v1, 0xfb16

    iget-object v0, v0, LX/03im;->A00:LX/00Jf;

    iget-object v0, v0, LX/00Jf;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    invoke-interface/range {v23 .. v23}, Ljava/lang/Runnable;->run()V

    iget-object v0, v13, LX/03ix;->A01:LX/03is;

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/03is;->A01:Ljava/util/Queue;

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/03iq;->A02:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    invoke-static {v6}, LX/0MNS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_7
    :goto_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int v20, v20, v0

    goto/16 :goto_0

    :cond_8
    iget-object v1, v7, LX/03iq;->A02:LX/0a5l;

    invoke-static {v6}, LX/0MNS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0a5l;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v13, LX/03ix;->A05:LX/03iw;

    move-object v14, v0

    move-object v15, v12

    move-object/from16 v16, v23

    move-object/from16 v17, v6

    move/from16 v18, v22

    move/from16 v19, v10

    invoke-virtual/range {v14 .. v19}, LX/03iw;->A01(LX/06cA;Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    goto :goto_3

    :cond_9
    iget-object v5, v13, LX/03ix;->A04:LX/03ii;

    invoke-static {v11}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    move-result-object v3

    iget-wide v1, v11, LX/0NTe;->A06:J

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v3, v1, v2, v0}, LX/0XnM;->FLv(JLjava/lang/Integer;)V

    if-lez v20, :cond_b

    const-string v1, "notification_revoke_success"

    :goto_4
    const/4 v0, 0x0

    invoke-static {v11, v1, v0}, LX/0NeP;->A01(LX/0NTe;Ljava/lang/String;Ljava/util/List;)LX/06fk;

    move-result-object v3

    invoke-static {v11}, LX/0NSc;->A01(LX/0NTe;)LX/0LUQ;

    move-result-object v2

    invoke-static {v3, v2, v11}, LX/03ii;->A00(LX/06fk;LX/0LUQ;LX/0NTe;)V

    iget-object v0, v5, LX/03ii;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/00ig;

    invoke-virtual {v0, v12}, LX/00ig;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02od;

    const-string v4, "revoked_count"

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v1, v3}, LX/02od;->GA6(LX/06fk;)V

    iget-object v0, v5, LX/03ii;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/00ig;

    invoke-virtual {v0, v12}, LX/00ig;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nl1;

    iget-object v0, v11, LX/0NTe;->A1F:Ljava/lang/String;

    iput-object v0, v2, LX/0LUQ;->A0S:Ljava/lang/String;

    new-instance v3, LX/0NGd;

    invoke-direct {v3, v2}, LX/0NGd;-><init>(LX/0LUQ;)V

    invoke-static {v3, v1}, LX/0Nl1;->A03(LX/0NGd;LX/0Nl1;)LX/06et;

    move-result-object v1

    const-string v0, "ig_notification_revoked_result"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x223

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v3}, LX/0226;->A0U(LX/01A7;LX/0NGd;)V

    invoke-static/range {v20 .. v20}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0NGd;->A06:LX/0DmK;

    const-string v0, "revoke_reason"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v1, v3, LX/0NGd;->A0C:Ljava/lang/Long;

    const-string v0, "message_revoke_timestamp"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0226;->A0T(LX/01A7;LX/0NGd;)V

    invoke-static {v2, v3}, LX/0226;->A0V(LX/01A7;LX/0NGd;)V

    iget-object v1, v3, LX/0NGd;->A0F:Ljava/lang/String;

    const-string v0, "aggregation_mutation_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_a
    iget-object v0, v13, LX/03ix;->A01:LX/03is;

    invoke-virtual {v0}, LX/03is;->A00()V

    if-nez v20, :cond_c

    invoke-interface/range {v23 .. v23}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_b
    const-string v1, "notification_revoke_miss"

    goto :goto_4

    :cond_c
    return-void
.end method
