.class public final LX/0ka2;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0ka2;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0Pz5;

    const-string v6, "logGifOrStickerOnStartSendMessageLSS(Ljava/lang/String;Lcom/instagram/direct/perf/lss/data/DirectLocalSendSpeedMessageType;Lcom/instagram/direct/model/DirectRepliedToMessage;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "logGifOrStickerOnStartSendMessageLSS"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0Xjl;

    const-string v6, "showGallery(Landroidx/fragment/app/FragmentActivity;ZZ)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "showGallery"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0Pz5;

    const-string v6, "logLocalSendSpeedOnStartSendMessageEvent(Lcom/instagram/direct/perf/lss/data/DirectLocalSendSpeedMessageType;ILcom/instagram/direct/model/DirectRepliedToMessage;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "logLocalSendSpeedOnStartSendMessageEvent"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0N3d;

    const/16 v0, 0x34f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x3

    const/16 v0, 0x34e

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0Pf8;

    const-string v6, "onThreadUpdateRendered(Ljava/util/List;Ljava/util/List;Lcom/instagram/direct/messagethread/threadmetadata/ThreadMetadata;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "onThreadUpdateRendered"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0WAL;

    const-string v6, "getUsername(Lcom/instagram/direct/messagethread/rowdata/DirectMessageRowData;Ljava/lang/String;Lcom/instagram/user/model/DirectUser;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "getUsername"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0S2z;

    const-string v6, "getListModel(ZZLcom/instagram/direct/realtime/iris/events/IrisErrorStatusUpdatedEvent$IrisErrorStatus;)Linstagram/features/direct/inbox/feature/emptystate/contract/InboxEmptyStateUiState;"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "getListModel"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0Pc1;

    const-string v6, "build(Lcom/instagram/direct/model/DirectInboxMode;Lcom/instagram/direct/model/filter/intf/FilterConfig;Lcom/instagram/direct/model/ThreadSortOrder;)Ljava/util/List;"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "build"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0RhB;

    const-string v6, "setEmptyStateContent(Lcom/instagram/direct/model/filter/intf/FilterConfig;Lcom/instagram/direct/model/DirectInboxMode;Lcom/instagram/direct/model/ThreadSortOrder;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "setEmptyStateContent"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    iget v2, v1, LX/0ka2;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v10, Ljava/lang/String;

    check-cast v0, LX/0RBd;

    invoke-static {v10, v5, v1}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Pz5;

    iget-object v1, v3, LX/0Pz5;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0oab;->A01(LX/0oab;)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    sget-object v1, LX/0KST;->A05:LX/0KST;

    if-ne v5, v1, :cond_1

    sget-object v1, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;->GIF:Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    :goto_1
    invoke-virtual {v3, v0, v1, v2, v10}, LX/0Pz5;->A01(LX/0RBd;Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;->STICKER:Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v10, LX/0oA8;

    check-cast v5, LX/0RgH;

    check-cast v0, LX/0L3m;

    invoke-static {v10, v5, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0RhB;

    invoke-virtual {v1, v5, v0, v10}, LX/0RhB;->A09(LX/0RgH;LX/0L3m;LX/0oA8;)V

    goto :goto_2

    :pswitch_1
    check-cast v10, Ljava/util/List;

    check-cast v5, Ljava/util/List;

    check-cast v0, LX/0DQt;

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Pf8;

    if-eqz v10, :cond_b

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static/range {v16 .. v16}, LX/0255;->A0O(Ljava/util/Iterator;)LX/0WAG;

    move-result-object v2

    iget-object v8, v2, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v8}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v3, LX/0Pf8;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MvU;

    invoke-virtual {v8}, LX/0IJh;->A1q()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v7}, LX/0MvU;->A02()V

    :goto_4
    sget-object v6, LX/0MvU;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v12

    iget-object v10, v7, LX/0MvU;->A00:LX/02st;

    const v11, 0x33351e82

    invoke-virtual {v10, v11, v12}, LX/06fb;->isMarkerOn(II)Z

    move-result v6

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-string v13, "pill_tap_to_first_token_timestamp"

    invoke-virtual/range {v10 .. v15}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    const-string v6, "pill_tap_to_first_token"

    invoke-virtual {v10, v11, v12, v6}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    const-string v6, "flow_pill_tap_end"

    invoke-virtual {v10, v11, v12, v6}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v10, v11, v12, v4}, LX/06fb;->markerEnd(IIS)V

    :cond_3
    sput-object v9, LX/0MvU;->A0A:Ljava/lang/String;

    :cond_4
    iget-object v6, v3, LX/0Pf8;->A02:LX/0CF1;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, LX/0IJh;->A0Z()J

    move-result-wide v11

    const-wide/16 v14, 0x3e8

    div-long/2addr v11, v14

    sget-object v6, LX/0MvU;->A09:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    sget-wide v9, LX/0MvU;->A07:J

    cmp-long v6, v11, v9

    if-ltz v6, :cond_6

    sget-object v6, LX/0MvU;->A09:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v10

    iget-object v11, v7, LX/0MvU;->A00:LX/02st;

    const v9, 0x33352108

    invoke-virtual {v11, v9, v10}, LX/06fb;->isMarkerOn(II)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    const-string v20, "in_thread_freeform_to_first_token_timestamp"

    move-object/from16 v17, v11

    move/from16 v18, v9

    move/from16 v19, v10

    invoke-virtual/range {v17 .. v22}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    const-string v6, "in_thread_freeform_to_first_token"

    invoke-virtual {v11, v9, v10, v6}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    const-string v6, "flow_in_thread_freeform_end"

    invoke-virtual {v11, v9, v10, v6}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v11, v9, v10, v4}, LX/06fb;->markerEnd(IIS)V

    :cond_5
    sput-object v7, LX/0MvU;->A09:Ljava/lang/String;

    :cond_6
    iget-object v6, v0, LX/0DQt;->A09:LX/0DIR;

    if-eqz v6, :cond_9

    iget-wide v6, v6, LX/0DIR;->A00:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_5
    iget-object v6, v3, LX/0Pf8;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v11

    if-eqz v13, :cond_8

    const-wide/16 v9, 0x0

    cmp-long v6, v11, v9

    if-lez v6, :cond_8

    iget-object v6, v3, LX/0Pf8;->A02:LX/0CF1;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v8}, LX/0IJh;->A0Z()J

    move-result-wide v6

    div-long/2addr v6, v14

    cmp-long v1, v6, v11

    if-ltz v1, :cond_8

    iget-object v6, v3, LX/0Pf8;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/0Mzx;->A0G:LX/0MyD;

    iget-object v7, v3, LX/0Pf8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0Pf8;->A00:LX/06ey;

    invoke-static {v13}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v6, v7, v1}, LX/0MyD;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Mzx;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/0212;->A0E(LX/0Mzx;)LX/01A8;

    move-result-object v7

    invoke-interface {v7}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, LX/0HEM;->A08:LX/0HEM;

    invoke-static {v1, v7}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v1, LX/0HHk;->A0F:LX/0HHk;

    invoke-static {v1, v7, v6}, LX/0213;->A0p(LX/01A4;LX/01A8;LX/0Mzx;)V

    iget-object v6, v6, LX/0Mzx;->A08:Ljava/lang/String;

    if-eqz v6, :cond_7

    const-string v1, "client_token"

    invoke-interface {v7, v1, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v7}, LX/01A8;->ECO()V

    :cond_8
    invoke-static {v2, v3}, LX/0Pf8;->A00(LX/0WAG;LX/0Pf8;)V

    goto/16 :goto_3

    :cond_9
    const/4 v13, 0x0

    goto :goto_5

    :cond_a
    sget-object v6, LX/0MvU;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-object v6, v3, LX/0Pf8;->A02:LX/0CF1;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {v8}, LX/0IJh;->A02(LX/0IJh;)J

    move-result-wide v11

    sget-wide v9, LX/0MvU;->A08:J

    cmp-long v6, v11, v9

    if-ltz v6, :cond_4

    goto/16 :goto_4

    :cond_b
    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0255;->A0O(Ljava/util/Iterator;)LX/0WAG;

    move-result-object v1

    iget-object v0, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A1q()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0Pf8;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MvU;

    invoke-virtual {v0}, LX/0MvU;->A02()V

    :cond_c
    invoke-static {v1, v3}, LX/0Pf8;->A00(LX/0WAG;LX/0Pf8;)V

    goto :goto_6

    :pswitch_2
    check-cast v5, Ljava/util/List;

    invoke-static {v10, v5, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0N3d;

    iget-object v0, v0, LX/0N3d;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qg;

    invoke-static {v5, v0}, LX/0PEj;->A00(Ljava/util/List;LX/07qg;)V

    goto/16 :goto_2

    :pswitch_3
    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NMI;

    iget-object v1, v0, LX/0NMI;->A02:Landroid/view/View;

    invoke-static {v1, v4}, LX/06fw;->A11(Landroid/view/View;Z)V

    instance-of v7, v10, LX/0mla;

    iget-object v11, v0, LX/0NMI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0NWZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_d

    if-nez v7, :cond_d

    iget-object v1, v0, LX/0NMI;->A08:LX/0Xjl;

    invoke-virtual {v1}, LX/0Xjl;->A0V()V

    :cond_d
    iget-object v1, v0, LX/0NMI;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0NMI;->A0B:LX/0pip;

    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Jjm;

    iget-object v1, v0, LX/0NMI;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0RBd;

    iget-object v1, v0, LX/0NMI;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v22

    iget-object v1, v0, LX/0NMI;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v23

    sget-object v14, LX/0Oo9;->A00:LX/0RMa;

    iget-object v2, v0, LX/0NMI;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0NMI;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    invoke-static {v2, v1}, LX/0RKx;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v17

    iget-object v1, v0, LX/0NMI;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v18

    iget-object v8, v0, LX/0NMI;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v19

    iget-object v9, v0, LX/0NMI;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v20

    move-object v15, v11

    move/from16 v16, v23

    invoke-virtual/range {v14 .. v20}, LX/0RMa;->A02(Lcom/instagram/common/session/UserSession;ZZZZZ)I

    move-result v20

    iget-object v6, v0, LX/0NMI;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0NMI;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    invoke-static {v6, v2}, LX/0RKx;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v27

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v28

    invoke-static {v8}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v29

    invoke-static {v9}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v30

    move-object/from16 v25, v11

    move/from16 v26, v23

    move-object/from16 v24, v14

    invoke-virtual/range {v24 .. v30}, LX/0RMa;->A03(Lcom/instagram/common/session/UserSession;ZZZZZ)I

    move-result v21

    iget-object v1, v0, LX/0NMI;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-static {v11, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x810bac000a42c2L

    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v13, :cond_f

    if-eqz v3, :cond_f

    if-nez v1, :cond_f

    iget-object v9, v0, LX/0NMI;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v1

    sget-object v8, LX/0RKx;->A01:LX/0RKx;

    iget-object v15, v0, LX/0NMI;->A07:LX/0pQz;

    iget-object v2, v0, LX/0NMI;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0255;->A0h(Lkotlin/jvm/functions/Function0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v14

    const/16 v2, 0x43

    new-instance v4, LX/0vrn;

    invoke-direct {v4, v0, v2}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x97

    invoke-static {v1, v2}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v18

    const/16 v3, 0xc

    new-instance v2, LX/0ic0;

    invoke-direct {v2, v0, v1, v3}, LX/0ic0;-><init>(LX/0NMI;LX/06lq;I)V

    move-object/from16 v17, v4

    move-object/from16 v19, v2

    invoke-virtual/range {v8 .. v23}, LX/0RKx;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0RBd;LX/0Jjm;Lcom/instagram/model/direct/DirectThreadKey;LX/0pQz;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    :cond_e
    :goto_7
    if-eqz v7, :cond_11

    check-cast v10, LX/0mla;

    invoke-interface {v10}, LX/0mla;->BD3()LX/0Rn9;

    move-result-object v1

    :goto_8
    if-eqz v1, :cond_13

    check-cast v1, LX/0L4L;

    iget-boolean v2, v1, LX/0L4L;->A1L:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_13

    iget-object v0, v0, LX/0NMI;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0256;->A0T(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v0

    iget-object v2, v0, LX/0azo;->A0C:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13021e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Uk;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_f
    iget-object v1, v0, LX/0NMI;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v10}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v6

    const-string v4, "VRDialog"

    invoke-virtual {v6, v4}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_e

    invoke-virtual {v0, v10, v13, v5, v3}, LX/0NMI;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Jjm;ZZ)LX/05ES;

    move-result-object v1

    new-instance v3, LX/0RWZ;

    invoke-direct {v3}, LX/0RWZ;-><init>()V

    iput-object v10, v3, LX/0RWZ;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v3, LX/0RWZ;->A01:Landroidx/fragment/app/Fragment;

    iput-object v11, v3, LX/0RWZ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x7

    new-instance v1, LX/0YCr;

    invoke-direct {v1, v2, v6, v0}, LX/0YCr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v10, v4}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0RWZ;->A00()LX/0HS2;

    move-result-object v1

    invoke-virtual {v1, v6, v4}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v0, v10, v13, v5, v3}, LX/0NMI;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Jjm;ZZ)LX/05ES;

    move-result-object v15

    iget-object v1, v0, LX/0NMI;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    iget-boolean v1, v0, LX/0NMI;->A0W:Z

    iget-object v3, v0, LX/0NMI;->A09:Ljava/lang/String;

    iget-object v12, v0, LX/0NMI;->A06:LX/0oAJ;

    iget-object v2, v0, LX/0NMI;->A08:LX/0Xjl;

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0f(Ljava/lang/Object;)V

    if-nez v1, :cond_12

    if-nez v7, :cond_12

    invoke-static {v10}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v10}, LX/0Re2;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v14

    if-eqz v14, :cond_11

    sget-object v1, LX/0RZe;->A00:LX/0RZe;

    invoke-virtual {v1, v15, v11, v14, v2}, LX/0RZe;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Rn9;LX/0Xjl;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {v15, v14}, LX/0RZe;->A00(Landroidx/fragment/app/Fragment;LX/0Rn9;)Z

    move-result v1

    new-instance v11, LX/0Ssb;

    move/from16 v17, v4

    move/from16 v18, v1

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v18}, LX/0Ssb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v14, v11, v1}, LX/0Re2;->A04(LX/0Rn9;Lkotlin/jvm/functions/Function0;Z)V

    :cond_11
    invoke-static {v10}, LX/0Re2;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    goto/16 :goto_8

    :cond_12
    sput-object v15, LX/0LTs;->A00:Landroidx/fragment/app/Fragment;

    iget-object v3, v10, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    const/4 v2, 0x1

    new-instance v1, LX/0Njn;

    invoke-direct {v1, v2}, LX/0Njn;-><init>(I)V

    invoke-virtual {v3, v1}, LX/00ma;->A05(LX/000E;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "bottom_sheet_content_fragment"

    const-string v1, "direct_gallery_picker"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    const-string v1, "bottom_sheet"

    invoke-static {v10, v3, v11, v2, v1}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-interface {v12}, LX/0oAJ;->EZI()V

    goto/16 :goto_7

    :cond_13
    iget-object v0, v0, LX/0NMI;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0256;->A0T(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v0

    iget-object v1, v0, LX/0azo;->A0C:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Uk;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :pswitch_4
    check-cast v5, LX/0oA8;

    const/4 v2, 0x1

    invoke-static {v5, v2, v0}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Pc1;

    invoke-static {v10}, LX/0RgH;->A02(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_2e

    iget-boolean v1, v4, LX/0Pc1;->A04:Z

    if-eqz v1, :cond_2e

    invoke-interface {v5}, LX/0oA8;->DjO()Z

    move-result v1

    if-nez v1, :cond_2d

    sget-object v6, LX/0L3m;->A05:LX/0L3m;

    if-ne v0, v6, :cond_2d

    iget-object v0, v4, LX/0Pc1;->A02:LX/0PvM;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/0PvM;->A02:LX/0KQI;

    :goto_9
    sget-object v0, LX/0KQI;->A02:LX/0KQI;

    if-ne v1, v0, :cond_2d

    iget-object v0, v4, LX/0Pc1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v8

    invoke-static {v0}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-eqz v0, :cond_19

    sget-object v9, LX/0KWW;->A07:LX/0KWW;

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "PENDING"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HJU;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0HJU;->A0I()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_15

    :cond_14
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_15
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pas;

    invoke-interface {v0}, LX/0pas;->DIg()LX/0KWW;

    move-result-object v0

    if-ne v0, v9, :cond_16

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    move-object v1, v7

    goto :goto_9

    :cond_18
    move-object v1, v5

    goto :goto_b

    :cond_19
    move-object v1, v7

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :goto_b
    check-cast v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    sget-object v0, LX/0IIs;->A00:LX/0IIs;

    if-nez v1, :cond_1a

    move-object v7, v0

    :cond_1a
    sget-object v0, LX/0IIu;->A00:LX/0IIu;

    filled-new-array {v7, v0}, [LX/0RgH;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v0, v1}, LX/0RQA;->A0E(LX/0L3m;LX/0oA8;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0A5Y;->A00:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1b
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0oAM;

    check-cast v0, LX/0Wjn;

    iget-object v3, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0bqn;->A1c:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object v0, LX/0KWK;->A06:LX/0KWK;

    iget-object v0, v0, LX/0KWK;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, LX/0KWK;->A05:LX/0KWK;

    iget-object v0, v0, LX/0KWK;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1c
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1d
    invoke-static {v5}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/0255;->A0V(Ljava/util/Iterator;)LX/0Jjm;

    move-result-object v0

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-interface {v0}, LX/0oAM;->CsE()I

    move-result v0

    invoke-static {v1, v6, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_d

    :cond_1e
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v5}, LX/0255;->A0V(Ljava/util/Iterator;)LX/0Jjm;

    move-result-object v3

    iget-object v1, v4, LX/0Pc1;->A03:LX/0RmS;

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0RmS;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0256;->A1R(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v3, v1, v7, v0, v2}, LX/0RmS;->A00(LX/0Jjm;LX/0RmS;IZZ)LX/0DSx;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    const/16 v0, 0x6d

    invoke-static {v6, v0}, LX/0255;->A17(Ljava/lang/Object;I)LX/0owd;

    move-result-object v3

    const-string v0, "android_purge_26_q4_igd_PriorityRequestsSectionsBuilder_buildSections"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_20
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DSx;

    iget-object v0, v5, LX/0DSx;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {}, LX/0KWK;->values()[LX/0KWK;

    move-result-object v10

    array-length v9, v10

    const/4 v8, 0x0

    :goto_10
    if-ge v8, v9, :cond_20

    aget-object v1, v10, v8

    iget-object v0, v1, LX/0KWK;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_23

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_20

    if-eqz v1, :cond_22

    if-eq v1, v2, :cond_21

    const/4 v0, 0x2

    if-eq v1, v0, :cond_20

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v3, v5}, LX/0owd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/0MDo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0MDo;->A01:LX/0DSx;

    iput v0, v1, LX/0MDo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_22
    invoke-virtual {v3, v5}, LX/0owd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/0MDo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0MDo;->A01:LX/0DSx;

    iput v0, v1, LX/0MDo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_23
    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_24
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_25

    const/16 v1, 0x26

    new-instance v0, LX/0fa2;

    invoke-direct {v0, v1}, LX/0fa2;-><init>(I)V

    invoke-static {v7, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_25
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_26

    const/16 v1, 0x27

    new-instance v0, LX/0fa2;

    invoke-direct {v0, v1}, LX/0fa2;-><init>(I)V

    invoke-static {v6, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_26
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v8, 0x0

    :cond_27
    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v3, LX/0KWK;->A06:LX/0KWK;

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MDo;

    iget-object v0, v0, LX/0MDo;->A01:LX/0DSx;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_28
    invoke-static {v3, v4, v2}, LX/0Pc1;->A00(LX/0KWK;LX/0Pc1;Ljava/util/List;)LX/0DRY;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v3, LX/0KWK;->A05:LX/0KWK;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MDo;

    iget-object v0, v0, LX/0MDo;->A01:LX/0DSx;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2a
    invoke-static {v3, v4, v2}, LX/0Pc1;->A00(LX/0KWK;LX/0Pc1;Ljava/util/List;)LX/0DRY;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    if-eqz v8, :cond_2c

    sget-object v1, LX/0KWK;->A04:LX/0KWK;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v4, v0}, LX/0Pc1;->A00(LX/0KWK;LX/0Pc1;Ljava/util/List;)LX/0DRY;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-static {v5}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0

    :cond_2d
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_2e
    return-object v7

    :pswitch_5
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast v0, LX/0KPU;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0S2z;

    invoke-virtual {v1, v0, v3, v2}, LX/0S2z;->A0D(LX/0KPU;ZZ)LX/0HEu;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast v0, LX/0KPU;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0S2z;

    invoke-virtual {v1, v0, v3, v2}, LX/0S2z;->A0D(LX/0KPU;ZZ)LX/0HEu;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast v0, LX/0KPU;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0S2z;

    invoke-virtual {v1, v0, v3, v2}, LX/0S2z;->A0D(LX/0KPU;ZZ)LX/0HEu;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v10, LX/0WAG;

    check-cast v0, LX/0Jlm;

    invoke-static {v10, v5, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0WAL;

    iget-object v4, v1, LX/0WAL;->A1K:LX/0MTS;

    invoke-interface {v0}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v2

    sget-object v1, LX/0L2k;->A06:LX/0L2k;

    if-ne v2, v1, :cond_2f

    sget-object v3, LX/0SAq;->A00:LX/0SAq;

    iget-object v2, v4, LX/0MTS;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v10, LX/0WAG;->A0L:LX/0DQt;

    iget v1, v1, LX/0DQt;->A05:I

    invoke-virtual {v3, v2, v1}, LX/0SAq;->A0P(Lcom/instagram/common/session/UserSession;I)LX/0KUt;

    move-result-object v2

    sget-object v1, LX/0KUt;->A03:LX/0KUt;

    if-ne v2, v1, :cond_2f

    const-string v0, "Instagram"

    return-object v0

    :cond_2f
    iget-object v1, v10, LX/0WAG;->A0L:LX/0DQt;

    iget-object v1, v1, LX/0DQt;->A0e:Ljava/util/Map;

    if-eqz v1, :cond_30

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_30

    return-object v0

    :cond_30
    return-object p2

    :pswitch_9
    check-cast v10, LX/0KST;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v16

    check-cast v0, LX/0RBd;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Pz5;

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v4, LX/0Pz5;->A03:LX/0pip;

    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0oAM;

    iget-object v5, v4, LX/0Pz5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0xef

    invoke-static {v5, v1}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v2

    const-class v1, LX/0NDV;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0NDV;

    iget-object v1, v4, LX/0Pz5;->A01:LX/0oAJ;

    check-cast v1, LX/0Xky;

    invoke-static {v1}, LX/0Xky;->A00(LX/0Xky;)LX/0TiJ;

    move-result-object v1

    invoke-virtual {v1}, LX/0TiJ;->A0I()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v11

    iget-object v1, v4, LX/0Pz5;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    iget-object v1, v4, LX/0Pz5;->A04:LX/0pip;

    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-static {v4}, LX/0Pz5;->A00(LX/0Pz5;)Ljava/lang/Long;

    move-result-object v14

    if-eqz v6, :cond_31

    invoke-interface {v6}, LX/0oAM;->Bd8()Z

    move-result v2

    const/4 v1, 0x1

    const/16 v17, 0x1

    if-eq v2, v1, :cond_32

    :cond_31
    const/16 v17, 0x0

    :cond_32
    move/from16 v18, v3

    move-object v9, v0

    invoke-virtual/range {v8 .. v18}, LX/0NDV;->A00(LX/0RBd;LX/0KST;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZ)V

    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_9
        :pswitch_3
    .end packed-switch
.end method
