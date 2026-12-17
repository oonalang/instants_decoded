.class public final LX/0Xky;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oAJ;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/06lg;

.field public A02:LX/0RLk;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/direct/capabilities/Capabilities;

.field public A05:LX/0RBc;

.field public A06:LX/0Uiu;

.field public A07:LX/0pQz;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:LX/0Ukm;

.field public A0V:Z


# direct methods
.method public static A00(LX/0Xky;)LX/0TiJ;
    .locals 0

    iget-object p0, p0, LX/0Xky;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0TiJ;

    return-object p0
.end method

.method public static A01(LX/0Xky;)LX/0ILY;
    .locals 0

    iget-object p0, p0, LX/0Xky;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ILY;

    return-object p0
.end method

.method public static final A02(LX/0paM;LX/0Qy0;LX/0PVa;LX/0N3y;LX/0D7N;LX/0DL8;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0oab;LX/0Xky;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .locals 29

    move-object/from16 v0, p8

    move-object/from16 v5, p13

    iget-object v1, v0, LX/0Xky;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xjl;

    const/4 v2, 0x0

    iput v2, v1, LX/0Xjl;->A00:I

    iget-boolean v1, v0, LX/0Xky;->A0V:Z

    if-nez v1, :cond_0

    const/4 v7, 0x1

    iput-boolean v7, v0, LX/0Xky;->A0V:Z

    const-string v4, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CONTEXT_MEDIA_ID"

    const-string v6, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_BLOOM_PROJECT_ID"

    const-string v8, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SIDE_CHAT_CONTEXTUAL_THREAD_ID"

    if-eqz p0, :cond_8

    invoke-interface/range {p0 .. p0}, LX/0paM;->Ai4()LX/0oAK;

    move-result-object v9

    iget-object v1, v0, LX/0Xky;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, LX/0oAK;->GQU(Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v9, v1}, LX/0oAK;->G9R(Ljava/lang/Boolean;)V

    iget-object v3, v0, LX/0Xky;->A00:Landroid/os/Bundle;

    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, LX/0oAK;->G7Z(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, LX/0oAK;->G5B(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, LX/0oAK;->G7W(Ljava/lang/String;)V

    invoke-interface {v9}, LX/0oAK;->AWA()LX/0paM;

    move-result-object p0

    :cond_0
    :goto_0
    const/4 v7, 0x0

    move-object/from16 v6, p3

    if-eqz p3, :cond_7

    iget-object v1, v6, LX/0N3y;->A02:LX/0M6d;

    if-eqz v1, :cond_7

    iget-object v3, v1, LX/0M6d;->A00:LX/0KVO;

    :goto_1
    sget-object v1, LX/0KVO;->A06:LX/0KVO;

    if-eq v3, v1, :cond_2

    sget-object v8, LX/0RYf;->A08:Ljava/lang/String;

    sput-object v7, LX/0RYf;->A08:Ljava/lang/String;

    if-eqz v8, :cond_2

    if-eqz p0, :cond_2

    if-eqz p3, :cond_1

    iget-object v1, v6, LX/0N3y;->A02:LX/0M6d;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0M6d;->A01:LX/0RBd;

    if-eqz v1, :cond_1

    iget-object v7, v1, LX/0RBd;->A0T:Ljava/lang/String;

    :cond_1
    invoke-interface/range {p0 .. p0}, LX/0paM;->Ai4()LX/0oAK;

    move-result-object v4

    invoke-static {}, LX/0iBT;->A00()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/0258;->A0P()LX/0Zki;

    move-result-object v3

    new-instance v1, LX/0BZ2;

    invoke-direct {v1, v3}, LX/0PBN;-><init>(LX/0lks;)V

    :goto_2
    invoke-interface {v1, v8}, LX/0ndg;->GJd(Ljava/lang/String;)V

    invoke-interface {v1, v7}, LX/0ndg;->GMl(Ljava/lang/String;)V

    invoke-interface {v4, v1}, LX/0oAK;->GMm(LX/0ndg;)V

    invoke-interface {v4}, LX/0oAK;->AWA()LX/0paM;

    move-result-object p0

    :cond_2
    move-object/from16 v3, p7

    if-eqz p7, :cond_3

    iget-object v1, v0, LX/0Xky;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3, v1}, LX/0oab;->EMq(Lcom/instagram/common/session/UserSession;)V

    :cond_3
    invoke-static {v0}, LX/0Xky;->A00(LX/0Xky;)LX/0TiJ;

    move-result-object v1

    if-eqz p0, :cond_5

    invoke-static/range {p0 .. p0}, LX/0kPj;->A01(LX/06ik;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    :goto_3
    iget-object v4, v0, LX/0Xky;->A00:Landroid/os/Bundle;

    const-string v3, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SIDE_CHAT_CONTEXTUAL_THREAD_ID"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p13, :cond_4

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v5

    :cond_4
    iget-object v3, v1, LX/0TiJ;->A0a:LX/0RxL;

    const-string v14, "clientInfra"

    if-nez v3, :cond_9

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v28, 0x0

    goto :goto_3

    :cond_6
    new-instance v1, LX/09L1;

    invoke-direct {v1}, LX/09L1;-><init>()V

    goto :goto_2

    :cond_7
    move-object v3, v7

    goto :goto_1

    :cond_8
    iget-object v3, v0, LX/0Xky;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0L2l;->A06:LX/0L2l;

    iget-object v1, v0, LX/0Xky;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, LX/0Xky;->A00:Landroid/os/Bundle;

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const/4 v10, 0x0

    move-object v11, v3

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v23, v10

    move/from16 v25, v7

    invoke-static/range {v9 .. v25}, LX/0RDy;->A00(LX/0L2l;LX/0ndh;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0paM;

    move-result-object p0

    goto/16 :goto_0

    :cond_9
    iget-object v7, v3, LX/0RxL;->A06:LX/0WAL;

    if-eqz v7, :cond_f

    iget-object v4, v7, LX/0WAL;->A0b:LX/0PZx;

    invoke-static {v4}, LX/0PZx;->A00(LX/0PZx;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v4, LX/0PZx;->A02:Ljava/lang/String;

    if-nez v3, :cond_a

    iput-object v5, v4, LX/0PZx;->A02:Ljava/lang/String;

    :cond_a
    invoke-virtual {v7, v5}, LX/0WAL;->A0M(Ljava/lang/String;)Z

    move-result v13

    :goto_4
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v12

    iget-object v7, v1, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0Lv1;->A01(Lcom/instagram/common/session/UserSession;)LX/0MvU;

    move-result-object v11

    iget-object v8, v1, LX/0TiJ;->A15:Ljava/lang/String;

    sget-object v3, LX/0MvU;->A09:Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v10

    iget-object v9, v11, LX/0MvU;->A00:LX/02st;

    const v4, 0x33352108

    invoke-virtual {v9, v4, v10}, LX/06fb;->isMarkerOn(II)Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v3, 0x4

    invoke-virtual {v9, v4, v10, v3}, LX/06fb;->markerEnd(IIS)V

    :cond_b
    const/4 v3, 0x0

    sput-object v3, LX/0MvU;->A09:Ljava/lang/String;

    :cond_c
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v9

    sput-object v12, LX/0MvU;->A09:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, LX/0MvU;->A07:J

    iget-object v10, v11, LX/0MvU;->A00:LX/02st;

    const v3, 0x33352108

    invoke-virtual {v10, v3, v9}, LX/06fb;->markerStart(II)V

    const-string v4, "ad_id"

    invoke-virtual {v10, v3, v9, v4, v8}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v11, "flow_in_thread_freeform_start"

    invoke-virtual {v10, v3, v9, v11}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const-string v18, "in_thread_freeform_start_timestamp"

    move-object v15, v10

    move/from16 v16, v3

    move/from16 v17, v9

    invoke-virtual/range {v15 .. v20}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    if-eqz v8, :cond_11

    sget-object v9, LX/0Mzx;->A0G:LX/0MyD;

    iget-object v3, v1, LX/0TiJ;->A08:LX/06ey;

    invoke-virtual {v9, v3, v7, v8}, LX/0MyD;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Mzx;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-static {v10}, LX/0212;->A0E(LX/0Mzx;)LX/01A8;

    move-result-object v9

    invoke-interface {v9}, LX/01A8;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, LX/0HEM;->A08:LX/0HEM;

    invoke-static {v3, v9}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v8, LX/0HHk;->A0G:LX/0HHk;

    const-string v3, "component"

    invoke-interface {v9, v8, v3}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v3, v10, LX/0Mzx;->A01:LX/0HCL;

    invoke-static {v3, v9}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    iget-object v3, v10, LX/0Mzx;->A06:Ljava/lang/String;

    invoke-interface {v9, v4, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v10, LX/0Mzx;->A08:Ljava/lang/String;

    if-eqz v4, :cond_d

    const-string v3, "client_token"

    invoke-interface {v9, v3, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {v9}, LX/01A8;->ECO()V

    :cond_e
    iget-object v3, v1, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v3, :cond_10

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_10
    iget-object v8, v3, LX/0RxL;->A06:LX/0WAL;

    if-eqz v8, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v8, LX/0WAL;->A00:J

    :cond_11
    invoke-static {}, LX/0017;->A1W()Z

    move-result v3

    if-eqz v3, :cond_12

    const v4, 0x585a6511

    const-string v3, "sendTextMessage"

    invoke-static {v3, v4}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_12
    :try_start_0
    iget-object v3, v1, LX/0TiJ;->A0o:LX/0ROf;

    invoke-virtual {v3}, LX/0ROf;->A05()LX/0RZx;

    move-result-object v15

    const/4 v3, 0x0

    move-object/from16 v4, p1

    move-object/from16 v17, p2

    move-object/from16 v19, p4

    move-object/from16 v20, p5

    move-object/from16 v21, p6

    move-object/from16 v22, p9

    move-object/from16 v23, p10

    move-object/from16 v24, p11

    move-object/from16 v25, p12

    move-object/from16 v8, p14

    move-object/from16 p1, p15

    move-object/from16 v26, v5

    move-object/from16 v27, v8

    move/from16 p2, v2

    move/from16 p3, v2

    move-object/from16 v16, v4

    move-object/from16 v18, v6

    invoke-virtual/range {v15 .. v32}, LX/0RZx;->A05(LX/0Qy0;LX/0PVa;LX/0N3y;LX/0D7N;LX/0DL8;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Z

    move-result v16

    if-eqz v16, :cond_15

    if-eqz v13, :cond_13

    iget-object v5, v1, LX/0TiJ;->A0F:LX/0pao;

    invoke-interface {v5}, LX/0nkc;->Dmj()V

    :cond_13
    iget-object v5, v1, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v5, :cond_14

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto/16 :goto_9

    :cond_14
    :try_start_1
    iget-object v5, v5, LX/0RxL;->A05:LX/0Xbn;

    iget-object v5, v5, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-static {v5}, LX/0RzP;->A09(LX/0oaU;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_15

    if-eqz p14, :cond_16

    const-string v5, "_ctd"

    invoke-virtual {v8, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    const/4 v5, 0x1

    if-ne v6, v5, :cond_16

    :cond_15
    :goto_5
    iget-object v6, v1, LX/0TiJ;->A17:Ljava/lang/String;

    const-string v5, "ig_external_entrypoints_to_business_chat"

    invoke-static {v6, v5, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_1b

    iget-object v1, v1, LX/0TiJ;->A07:LX/06lg;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v1, "ig_bm_entry_point_event"

    invoke-static {v5, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v5, "business_message_sent_from_external_entrypoint"

    const-string v1, "event_name"

    invoke-interface {v6, v1, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "business_chat_thread"

    const-string v1, "surface"

    invoke-interface {v6, v1, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v3}, LX/0256;->A14(LX/01A8;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_16
    iget-object v6, v1, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0NHf;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-static {v6}, LX/0SBr;->A00(Lcom/instagram/common/session/UserSession;)LX/0Pu5;

    move-result-object v9

    iget-object v8, v9, LX/0Pu5;->A00:LX/0NHN;

    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v12, 0x0

    if-eqz v5, :cond_1a

    iget-object v6, v8, LX/0NHN;->A02:Ljava/util/List;

    if-nez v6, :cond_17

    const-string v0, "records"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v5, 0x2

    new-instance v10, LX/0JyQ;

    invoke-direct {v10, v6, v5}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x41

    invoke-static {v5}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v6

    new-instance v5, LX/06dd;

    invoke-direct {v5, v6, v10}, LX/06dd;-><init>(Lkotlin/jvm/functions/Function1;LX/06cz;)V

    new-instance v11, LX/06de;

    invoke-direct {v11, v5}, LX/06de;-><init>(LX/06dd;)V

    :cond_18
    invoke-virtual {v11}, LX/06de;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v11}, LX/06de;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, LX/0BZK;

    iget-object v6, v5, LX/04yQ;->A01:LX/06cn;

    const v5, -0x6e11b20

    invoke-interface {v6, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    :goto_6
    check-cast v10, LX/0BZK;

    if-eqz v10, :cond_1a

    iget-object v6, v10, LX/04yQ;->A01:LX/06cn;

    const v5, -0x58f39c0e

    invoke-interface {v6, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :cond_19
    move-object v10, v12

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1a
    :goto_7
    :try_start_3
    monitor-exit v8

    if-eqz v12, :cond_15

    invoke-virtual {v8, v13}, LX/0NHN;->A00(Ljava/lang/String;)V

    iget-object v5, v9, LX/0Pu5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v11

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    iget-object v6, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v5, "user_id"

    invoke-static {v9, v6, v5}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v9

    const-string v5, "business_id"

    invoke-static {v9, v13, v5}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "ad_media_id"

    invoke-static {v9, v12, v5}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "data"

    iget-object v5, v11, LX/06ic;->A00:LX/06ie;

    invoke-static {v9, v5, v6}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v9

    iget-object v5, v11, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    iget-object v5, v10, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0jAC;->A00:LX/0jAC;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "SendAdminTextForOneDayViewThroughCtdMessage"

    const-string v11, "send_admin_text_for_1d_vt_ctd_message"

    invoke-static/range {v9 .. v15}, LX/0ALS;->A06(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    sget-object v9, LX/0TBa;->A00:LX/0TBa;

    sget-object v6, LX/0TAw;->A00:LX/0TAw;

    sget-object v5, LX/04ur;->A01:LX/04ur;

    invoke-interface {v8, v6, v9, v10, v5}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    goto/16 :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1b
    :goto_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x4b4b7fe7

    invoke-static {v1}, LX/06lp;->A00(I)V

    :cond_1c
    iget-object v1, v0, LX/0Xky;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NBs;

    iget-object v1, v1, LX/0NBs;->A0d:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MIK;

    iget-object v1, v0, LX/0Xky;->A07:LX/0pQz;

    const-string v15, ""

    const-string v10, ","

    const-string v14, "thread_view"

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v16, :cond_25

    if-eqz v4, :cond_25

    iget-object v0, v4, LX/0Qy0;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    instance-of v0, v1, LX/0R0n;

    if-eqz v0, :cond_25

    check-cast v1, LX/0R0n;

    if-eqz v1, :cond_25

    iget-object v0, v4, LX/0Qy0;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v9, v1, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_25

    :try_start_4
    iget-object v0, v6, LX/0MIK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pge;

    iget-object v13, v6, LX/0MIK;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/00SP;

    invoke-direct {v1, v10}, LX/00SP;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/0Qy0;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/00SP;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v11, v6, LX/0MIK;->A01:LX/0Uiu;

    if-eqz v5, :cond_1d

    iget-object v8, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1e

    :cond_1d
    move-object v8, v14

    if-eqz v5, :cond_1f

    :cond_1e
    iget-object v7, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_20

    :cond_1f
    move-object v7, v15

    :cond_20
    invoke-static {v2, v13, v11}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0GPx;->A00:LX/0GPx;

    invoke-static {v1, v0, v13}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06mc;->A0U:Z

    const-string v0, "direct_v2/threads/broadcast/quick_reply_images/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "image_ids"

    invoke-virtual {v1, v0, v12}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-static {v1, v0, v9}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    new-instance v0, LX/0IOU;

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v12

    move-object/from16 v23, v9

    move/from16 v24, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/0IOU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v1, LX/04of;->A00:LX/06ml;

    const/16 v0, 0x71

    invoke-static {v1, v3, v0, v5, v2}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return v16
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    iget-object v0, v6, LX/0MIK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v8, v6, LX/0MIK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, LX/0MIK;->A01:LX/0Uiu;

    if-eqz v0, :cond_21

    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_22

    :cond_21
    move-object v6, v14

    if-eqz v0, :cond_23

    :cond_22
    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_24

    :cond_23
    move-object v5, v15

    :cond_24
    new-instance v1, LX/00SP;

    invoke-direct {v1, v10}, LX/00SP;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/0Qy0;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/00SP;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "quick_reply_image_broadcast_parsing_error"

    invoke-static {v7, v0, v6, v5}, LX/0SAt;->A00(LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v1

    const-string v0, "image_ids"

    invoke-virtual {v1, v0, v3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-static {v1, v8, v0, v9}, LX/00J6;->A1Q(LX/06fg;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    return v16

    :cond_25
    return v16

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_9
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x4b1ce802

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_26
    throw v1
.end method


# virtual methods
.method public final D1e()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Xky;->A00:Landroid/os/Bundle;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SELECTED_GLOBAL_FILTERS_ON_NAV"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D3t()Lcom/instagram/model/direct/DirectShareTarget;
    .locals 1

    invoke-static {p0}, LX/0Xky;->A00(LX/0Xky;)LX/0TiJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TiJ;->A0I()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    return-object v0
.end method

.method public final EM2()V
    .locals 3

    iget-object v0, p0, LX/0Xky;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GIV;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {v2}, LX/0GIV;->A03(LX/0GIV;)LX/0Th2;

    move-result-object v0

    iget-boolean v0, v0, LX/0Th2;->A0F:Z

    if-eq v0, v1, :cond_0

    invoke-static {v2}, LX/0GIV;->A03(LX/0GIV;)LX/0Th2;

    move-result-object v0

    iget-boolean v0, v0, LX/0Th2;->A0H:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0GIV;->EXg()Z

    iget-object v0, p0, LX/0Xky;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xjl;

    invoke-virtual {v0}, LX/0Xjl;->A0X()V

    :cond_0
    return-void
.end method

.method public final EMo(Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, LX/0Xky;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0Xky;->A00:Landroid/os/Bundle;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_PREFILL_TEXT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-static {p0}, LX/0Xky;->A00(LX/0Xky;)LX/0TiJ;

    move-result-object v3

    iget-object v0, v3, LX/0TiJ;->A0a:LX/0RxL;

    const-string v2, "clientInfra"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v1}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v3, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0RxL;->A02:LX/0Wki;

    iget-object v3, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v0, v0, LX/0Wki;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0Nq6;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0Xky;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0h(Lkotlin/jvm/functions/Function0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    iget-object v1, p0, LX/0Xky;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v0, LX/0L6k;->A13:LX/0L6k;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    iget-object v0, p0, LX/0Xky;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v2

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_5

    iget-object v0, v0, LX/0Wki;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_3

    if-lez v1, :cond_3

    invoke-static {v0}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v2

    invoke-interface {v2}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "direct_thread_formatted_draft_"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-interface {v2}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "direct_thread_formatted_draft_timestamp_"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0117;->A1K(LX/06do;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v2, v0, LX/0Wki;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_3

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0HOY;

    invoke-direct {v0, v2, v3, p1}, LX/0HOY;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v1

    if-eqz v1, :cond_6

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, LX/0Ru0;->A0K()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-static {v2, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_6
    :goto_2
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_7
    return-void
.end method

.method public final EMs(LX/0PVa;LX/0oab;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    invoke-virtual/range {v0 .. v15}, LX/0Xky;->EMt(LX/0paM;LX/0Qy0;LX/0PVa;LX/0N3y;LX/0D7N;LX/0DL8;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0oab;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    return-void
.end method

.method public final EMt(LX/0paM;LX/0Qy0;LX/0PVa;LX/0N3y;LX/0D7N;LX/0DL8;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0oab;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v13, p11

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v10, p0

    move-object/from16 v15, p13

    if-nez v0, :cond_1

    if-eqz p13, :cond_0

    invoke-static {v15}, LX/01E6;->A0J(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v10, LX/0Xky;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0RXi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "Text is empty"

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    iget-object v0, v10, LX/0Xky;->A02:LX/0RLk;

    new-instance v1, LX/0lar;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v14, p12

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    invoke-direct/range {v1 .. v17}, LX/0lar;-><init>(LX/0paM;LX/0Qy0;LX/0PVa;LX/0N3y;LX/0D7N;LX/0DL8;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0oab;LX/0Xky;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v1}, LX/0RLk;->A02(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2

    :cond_2
    invoke-static/range {v2 .. v17}, LX/0Xky;->A02(LX/0paM;LX/0Qy0;LX/0PVa;LX/0N3y;LX/0D7N;LX/0DL8;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0oab;LX/0Xky;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    return v2
.end method

.method public final ENa(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Xky;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Xky;->A0T:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {p0}, LX/0Xky;->A00(LX/0Xky;)LX/0TiJ;

    move-result-object v0

    if-eqz p1, :cond_3

    iget-object v0, v0, LX/0TiJ;->A0p:LX/0ROh;

    iget-object v3, v0, LX/0ROh;->A0Q:LX/0IKt;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0Wlk;->A03(LX/0IKt;)LX/0RBc;

    move-result-object v0

    invoke-virtual {v0}, LX/0RBc;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0IKt;->A01:LX/06lg;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_VOICE_LAUNCH_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0NXE;->A00(Ljava/lang/String;)LX/0L3x;

    move-result-object v0

    iget-object v2, v3, LX/0IKt;->A02:LX/06ep;

    invoke-virtual {v0}, LX/0L3x;->A00()LX/0LMW;

    move-result-object v1

    invoke-static {v3}, LX/0Wlk;->A03(LX/0IKt;)LX/0RBc;

    move-result-object v0

    iget-object v0, v0, LX/0RBc;->A0L:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v1, v2, v0}, LX/0QJm;->A00(LX/0LMW;LX/06ep;I)V

    :cond_2
    invoke-static {v3}, LX/0Wlk;->A03(LX/0IKt;)LX/0RBc;

    move-result-object v0

    invoke-virtual {v0}, LX/0RBc;->A01()V

    invoke-virtual {v3}, LX/0IKt;->A0S()V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final EXW(LX/0DjP;LX/0b1x;LX/0RBd;)V
    .locals 8

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0b1x;->A0H:LX/0b1x;

    if-eq p2, v0, :cond_0

    invoke-static {p0}, LX/0TiJ;->A07(LX/0Xky;)LX/0RZx;

    move-result-object v7

    iget-object v0, p0, LX/0Xky;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, LX/0Xky;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0KWC;->A08:LX/0KWC;

    const/16 v2, 0x8

    new-instance v1, LX/0p3A;

    move-object v5, p1

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, LX/0p3A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v1}, LX/0RZx;->A00(LX/0KWC;LX/0RZx;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final EZ3()V
    .locals 1

    invoke-static {p0}, LX/0Xky;->A00(LX/0Xky;)LX/0TiJ;

    move-result-object v0

    iget-object v0, v0, LX/0TiJ;->A0n:LX/0RIj;

    iget-object v0, v0, LX/0RIj;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vsn;

    invoke-virtual {v0}, LX/0Vsn;->EZ3()V

    return-void
.end method

.method public final EZI()V
    .locals 2

    invoke-static {p0}, LX/0Xky;->A00(LX/0Xky;)LX/0TiJ;

    move-result-object v0

    iget-object v0, v0, LX/0TiJ;->A0n:LX/0RIj;

    iget-object v0, v0, LX/0RIj;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vsn;

    invoke-virtual {v0}, LX/0Vsn;->EZI()V

    iget-object v0, p0, LX/0Xky;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N4e;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0N4e;->A07:Z

    return-void
.end method

.method public final Ea0(Landroid/graphics/RectF;LX/0RBd;Ljava/lang/String;I)V
    .locals 13

    const/4 v4, 0x0

    sget-object v7, LX/03vh;->A2R:LX/03vh;

    iget-object v2, p0, LX/0Xky;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0Fhy;->A09(LX/03vh;)V

    iget-object v0, p0, LX/0Xky;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, LX/0fDE;->A05(I)Z

    move-result v0

    move-object v6, p1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Xky;->A00(LX/0Xky;)LX/0TiJ;

    move-result-object v0

    iget-object v0, v0, LX/0TiJ;->A0H:LX/0Vkk;

    move-object/from16 v1, p3

    invoke-virtual {v0, p1, v7, v1}, LX/0Vkk;->EPv(Landroid/graphics/RectF;LX/03vh;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/06Qr;->A00:LX/06Qr;

    const/4 v5, 0x0

    new-array v0, v4, [LX/014A;

    invoke-static {v1, v0}, LX/09d1;->A00(LX/0Cnj;[LX/014A;)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v8

    iget-object v0, p0, LX/0Xky;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xjl;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0Xjl;->A1b:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jjm;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0NXs;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v8, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A00:Z

    :cond_3
    invoke-static {p0}, LX/0Xky;->A00(LX/0Xky;)LX/0TiJ;

    move-result-object v3

    iget-object v0, p0, LX/0Xky;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jjm;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0H(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81083e00212f3cL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    :goto_1
    xor-int/lit8 v11, v5, 0x1

    const/4 v10, 0x0

    iget-object v5, v3, LX/0TiJ;->A0H:LX/0Vkk;

    iget-object v0, v3, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_7

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v1}, LX/0oaU;->E1b()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81083e00182f36L

    goto :goto_0

    :cond_6
    invoke-interface {v1}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Jlm;->B2L()LX/0L2k;

    goto :goto_1

    :cond_7
    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Wjn;->A00(Ljava/lang/Object;)LX/0Qp1;

    move-result-object v0

    const/4 v12, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v12, 0x0

    :cond_9
    move-object v9, p2

    invoke-virtual/range {v5 .. v12}, LX/0Vkk;->EPW(Landroid/graphics/RectF;LX/03vh;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/0RBd;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final Ehn(Landroid/view/View;LX/0DjP;LX/0RBd;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0Xky;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v6, p2

    if-eqz v0, :cond_1

    move-object v5, p6

    invoke-static {p6}, LX/0RhV;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0ODJ;->A00(LX/0DjP;)Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/0Xky;->A01(LX/0Xky;)LX/0ILY;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v3, p4

    move-object v4, p5

    move-object/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, LX/0ILY;->A0Z(Landroid/view/View;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0TiJ;->A07(LX/0Xky;)LX/0RZx;

    move-result-object v8

    iget-object v0, p0, LX/0Xky;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, LX/0Xky;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0KWC;->A09:LX/0KWC;

    const/16 v3, 0x9

    new-instance v2, LX/0p3A;

    move-object v7, p3

    invoke-direct/range {v2 .. v8}, LX/0p3A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8, v2}, LX/0RZx;->A00(LX/0KWC;LX/0RZx;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Etn(Landroid/view/View;LX/0RBd;LX/066F;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    iget-object v0, p0, LX/0Xky;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, p3

    if-eqz v0, :cond_1

    move-object/from16 v5, p7

    invoke-static {v5}, LX/0RhV;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Xky;->A01(LX/0Xky;)LX/0ILY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0ODL;->A00(LX/066F;)Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$GiphySticker;

    move-result-object v2

    move-object/from16 v1, p1

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    move-object/from16 v6, p8

    invoke-virtual/range {v0 .. v6}, LX/0ILY;->A0Z(Landroid/view/View;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0Xky;->A00(LX/0Xky;)LX/0TiJ;

    move-result-object v1

    const-string v0, "DirectThreadFragment.sendGifOrStickerMessage"

    move-object/from16 v8, p5

    invoke-virtual {v1, v8, v0}, LX/0TiJ;->A0W(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0TiJ;->A07(LX/0Xky;)LX/0RZx;

    move-result-object v6

    iget-object v0, p0, LX/0Xky;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    iget-object v3, p0, LX/0Xky;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3}, LX/0234;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    iget-object v0, v6, LX/0RZx;->A06:LX/0NQC;

    iget-object v0, v0, LX/0NQC;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :goto_0
    iget-object v2, v2, LX/066F;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    sget-object v11, LX/0KWC;->A07:LX/0KWC;

    const/16 v9, 0xb

    new-instance v1, LX/0xAN;

    move-object/from16 v5, p2

    invoke-direct/range {v1 .. v9}, LX/0xAN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v6, LX/0RZx;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    new-instance v9, LX/0he1;

    move-object v12, v1

    move-object v13, v6

    invoke-direct/range {v9 .. v14}, LX/0he1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xky;->A02:LX/0RLk;

    invoke-virtual {v0, v9}, LX/0RLk;->A02(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final EzM(Landroid/view/View;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0Xky;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, p4

    invoke-static {p4}, LX/0RhV;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Xky;->A01(LX/0Xky;)LX/0ILY;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$LikeSticker;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$LikeSticker;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, LX/0ILY;->A0Z(Landroid/view/View;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F1i()V
    .locals 4

    invoke-static {p0}, LX/0Xky;->A01(LX/0Xky;)LX/0ILY;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0ILY;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RjY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0ILY;->A07(LX/0ILY;)LX/0K9l;

    move-result-object v0

    iget-boolean v0, v0, LX/0K9l;->A0L:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-boolean v0, v3, LX/0ILY;->A1G:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0ILY;->A12:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A04(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-boolean v2, v3, LX/0ILY;->A1G:Z

    const/16 v0, 0x49

    invoke-static {v3, v0}, LX/0lbr;->A00(Ljava/lang/Object;I)LX/0lbr;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ODh;->A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final F9p(LX/0RBd;LX/0DH2;LX/00WW;LX/0DpO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 28

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0Xky;->A02:LX/0RLk;

    const/16 v16, 0x1

    new-instance v6, LX/0onc;

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move-object/from16 v11, p3

    move-object/from16 v7, p4

    move-object/from16 v14, p5

    move-object/from16 v13, p6

    move-object/from16 v12, p7

    move/from16 v15, p8

    move/from16 v17, p9

    invoke-direct/range {v6 .. v17}, LX/0onc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v0, v6}, LX/0RLk;->A02(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v10, LX/0Xky;->A00:Landroid/os/Bundle;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SELECTED_INBOX_MODE_ON_NAV"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SELECTED_GLOBAL_FILTERS_ON_NAV"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v10, LX/0Xky;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-object v3, v10, LX/0Xky;->A07:LX/0pQz;

    iget-object v2, v10, LX/0Xky;->A06:LX/0Uiu;

    invoke-static {v6}, LX/0No3;->A00(Ljava/lang/String;)LX/0RgH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0RgH;->A04(Lcom/instagram/common/session/UserSession;)LX/0LJN;

    move-result-object v1

    :cond_0
    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Nq3;->A00(Ljava/lang/String;)LX/0L6y;

    move-result-object v0

    invoke-static {v0}, LX/0Ry0;->A03(LX/0L6y;)LX/0LGv;

    move-result-object v20

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0Nq3;->A00(Ljava/lang/String;)LX/0L6y;

    move-result-object v0

    invoke-static {v0}, LX/0Ry0;->A01(LX/0L6y;)LX/0LJt;

    move-result-object v18

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0Nq3;->A00(Ljava/lang/String;)LX/0L6y;

    move-result-object v0

    invoke-static {v0}, LX/0Ry0;->A02(LX/0L6y;)LX/0LJu;

    move-result-object v19

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move/from16 v26, v16

    move/from16 v27, v17

    invoke-static/range {v18 .. v27}, LX/0SAt;->A0D(LX/0LJt;LX/0LJu;LX/0LGv;LX/0LJN;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pQz;Ljava/lang/Boolean;ZZ)V

    iget-object v0, v10, LX/0Xky;->A0U:LX/0Ukm;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v1, v7

    move-object v2, v14

    move-object v3, v13

    move-object v4, v9

    move-object v6, v8

    move-object v7, v12

    move-object v8, v11

    invoke-interface/range {v0 .. v8}, LX/0Ukm;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FMp()V
    .locals 4

    iget-object v1, p0, LX/0Xky;->A02:LX/0RLk;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0lcw;->A01(Ljava/lang/Object;I)LX/0lcw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RLk;->A02(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0TiJ;->A07(LX/0Xky;)LX/0RZx;

    move-result-object v3

    sget-object v2, LX/0KWC;->A0C:LX/0KWC;

    const/4 v1, 0x7

    new-instance v0, LX/0lgl;

    invoke-direct {v0, v3, v1}, LX/0lgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0RZx;->A01(LX/0KWC;LX/0RZx;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final FRT(Landroid/view/View;LX/0RBd;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0Xky;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v5, p6

    invoke-static {p6}, LX/0RhV;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Xky;->A01(LX/0Xky;)LX/0ILY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p4}, LX/0ODY;->A00(Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StoreSticker;

    move-result-object v2

    move-object v1, p1

    move-object v3, p3

    move-object v4, p5

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, LX/0ILY;->A0Z(Landroid/view/View;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0TiJ;->A07(LX/0Xky;)LX/0RZx;

    move-result-object v5

    iget-object v0, p0, LX/0Xky;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v3, LX/0KWC;->A0G:LX/0KWC;

    const/16 v0, 0xd

    new-instance v4, LX/0oyf;

    invoke-direct {v4, v0, p2, v5, p4}, LX/0oyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0RZx;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x2

    new-instance v1, LX/0he1;

    invoke-direct/range {v1 .. v6}, LX/0he1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xky;->A02:LX/0RLk;

    invoke-virtual {v0, v1}, LX/0RLk;->A02(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FdK(LX/0RBd;LX/0DH2;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 29

    const/16 v27, 0x0

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0Xky;->A02:LX/0RLk;

    new-instance v6, LX/0laf;

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move/from16 v17, p10

    move/from16 v18, p11

    invoke-direct/range {v6 .. v18}, LX/0laf;-><init>(LX/0RBd;LX/0DH2;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;LX/0Xky;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v6}, LX/0RLk;->A02(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v11, LX/0Xky;->A00:Landroid/os/Bundle;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SELECTED_INBOX_MODE_ON_NAV"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SELECTED_GLOBAL_FILTERS_ON_NAV"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v11, LX/0Xky;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v11, LX/0Xky;->A07:LX/0pQz;

    iget-object v1, v11, LX/0Xky;->A06:LX/0Uiu;

    invoke-static {v6}, LX/0No3;->A00(Ljava/lang/String;)LX/0RgH;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, LX/0RgH;->A04(Lcom/instagram/common/session/UserSession;)LX/0LJN;

    move-result-object v22

    :goto_0
    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0Nq3;->A00(Ljava/lang/String;)LX/0L6y;

    move-result-object v0

    invoke-static {v0}, LX/0Ry0;->A03(LX/0L6y;)LX/0LGv;

    move-result-object v21

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0Nq3;->A00(Ljava/lang/String;)LX/0L6y;

    move-result-object v0

    invoke-static {v0}, LX/0Ry0;->A01(LX/0L6y;)LX/0LJt;

    move-result-object v19

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0Nq3;->A00(Ljava/lang/String;)LX/0L6y;

    move-result-object v0

    invoke-static {v0}, LX/0Ry0;->A02(LX/0L6y;)LX/0LJu;

    move-result-object v20

    move-object/from16 v23, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move/from16 v28, v17

    invoke-static/range {v19 .. v28}, LX/0SAt;->A0D(LX/0LJt;LX/0LJu;LX/0LGv;LX/0LJN;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pQz;Ljava/lang/Boolean;ZZ)V

    invoke-static {v11}, LX/0Xky;->A00(LX/0Xky;)LX/0TiJ;

    move-result-object v1

    const-string v0, "DirectThreadFragment.sendVideoMessage"

    invoke-virtual {v1, v14, v0}, LX/0TiJ;->A0W(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/0TiJ;->A07(LX/0Xky;)LX/0RZx;

    move-result-object v1

    if-eqz p10, :cond_0

    const-string v2, "direct_drag_and_drop"

    :cond_0
    sget-object v0, LX/0KWC;->A0I:LX/0KWC;

    new-instance v3, LX/0llm;

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v1

    move-object v9, v14

    move-object v10, v12

    move-object v11, v2

    move-object v12, v15

    move-object/from16 v13, v16

    move/from16 v14, v18

    invoke-direct/range {v3 .. v14}, LX/0llm;-><init>(LX/0RBd;LX/0DH2;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;LX/0RZx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0, v1, v3}, LX/0RZx;->A00(LX/0KWC;LX/0RZx;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object/from16 v22, v2

    goto :goto_0
.end method

.method public final Fgj(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Xky;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Xky;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xjl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Xjl;->A0S()V

    :cond_0
    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v1, v0}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    iget-object v0, p0, LX/0Xky;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Si2;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Xky;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    invoke-static {v0}, LX/0DQt;->A03(LX/0DQt;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0Si2;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final G2O(LX/0RBd;LX/0DH2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 16

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Xky;->A02:LX/0RLk;

    const/16 v8, 0xb

    new-instance v1, LX/0jwm;

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move-object/from16 v2, p5

    invoke-direct/range {v1 .. v8}, LX/0jwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LX/0RLk;->A02(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0TiJ;->A07(LX/0Xky;)LX/0RZx;

    move-result-object v10

    sget-object v0, LX/0KWC;->A0D:LX/0KWC;

    const/16 v15, 0x9

    new-instance v8, LX/0pAq;

    move-object v9, v2

    move-object v11, v3

    move-object v12, v5

    move-object v13, v7

    move-object v14, v6

    invoke-direct/range {v8 .. v15}, LX/0pAq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v10, v8}, LX/0RZx;->A00(LX/0KWC;LX/0RZx;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
