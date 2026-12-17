.class public final LX/0TyL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0oAJ;

.field public A04:LX/0pip;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v2, p1

    const v0, 0x963e478

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast v2, LX/0AnT;

    const v0, -0x5c1c4aee

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0TyL;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string v15, "Required value was null."

    if-eqz v1, :cond_6

    iget-object v9, v2, LX/0AnT;->A00:LX/07Qp;

    iget-object v7, v9, LX/07Qp;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0TyL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/06fz;

    invoke-direct {v4, v1}, LX/06fz;-><init>(LX/08fd;)V

    const/16 v2, 0x47a

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0101;->A0G(LX/06fz;Ljava/lang/String;)LX/06ep;

    move-result-object v8

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v5}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v4

    invoke-static {v8}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v10

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/0TyL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v12

    iget-object v2, v0, LX/0TyL;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, LX/0TyL;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, LX/0TyL;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v2

    invoke-static {v1, v2}, LX/0AIV;->A01(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v13

    const/4 v2, 0x1

    xor-int/lit8 v14, v13, 0x1

    invoke-static {v10}, LX/0017;->A1X(LX/01AC;)Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-static {v10, v4, v5}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v4, "first_message_pill_option_rendered"

    invoke-static {v10, v4}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const/16 v4, 0x437

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4, v11, v8, v12}, LX/00L4;->A0J(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    const-string v4, "entrypoint"

    invoke-static {v4, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const/16 v4, 0x457

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v14, :cond_4

    const-string v4, "True"

    :goto_0
    invoke-static {v5, v4, v8}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v10}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v4, v0, LX/0TyL;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0255;->A0h(Lkotlin/jvm/functions/Function0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    iget-object v8, v0, LX/0TyL;->A04:LX/0pip;

    invoke-interface {v8}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Jjm;

    iget-object v4, v0, LX/0TyL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/08cB;

    sget-object v5, LX/092z;->A00:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    packed-switch v4, :pswitch_data_0

    :cond_1
    :goto_1
    :pswitch_0
    const v0, 0x6383826d

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x1539d7

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_1
    iget-object v1, v0, LX/0TyL;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0b1x;->A05:LX/0b1x;

    goto/16 :goto_4

    :pswitch_2
    iget-object v1, v0, LX/0TyL;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0b1x;->A04:LX/0b1x;

    goto/16 :goto_4

    :pswitch_3
    iget-object v1, v0, LX/0TyL;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, v0, LX/0TyL;->A0D:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_5
    iget-object v0, v0, LX/0TyL;->A0I:Lkotlin/jvm/functions/Function1;

    :goto_2
    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_6
    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0TtO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    goto :goto_1

    :pswitch_7
    if-eqz v12, :cond_1

    sget-object v13, LX/0Or9;->A00:LX/0Qq1;

    iget-object v4, v0, LX/0TyL;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v2, Lcom/instagram/direct/capabilities/Capabilities;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2}, LX/0QKk;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v16

    new-instance v2, LX/0aIl;

    invoke-direct {v2, v0}, LX/0aIl;-><init>(LX/0TyL;)V

    const-string v20, "direct_broadcast_channel_conversation_starters"

    move-object v14, v4

    move-object v15, v1

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    invoke-virtual/range {v13 .. v20}, LX/0Qq1;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0Jjm;Lcom/instagram/model/direct/DirectThreadKey;LX/0nbn;Ljava/lang/String;)Z

    goto :goto_1

    :pswitch_8
    if-eqz v12, :cond_1

    if-eqz v17, :cond_1

    iget-object v7, v0, LX/0TyL;->A00:Landroid/content/Context;

    iget-object v5, v0, LX/0TyL;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, LX/0Vtl;

    invoke-direct {v4, v0}, LX/0Vtl;-><init>(LX/0TyL;)V

    invoke-interface/range {v17 .. v17}, LX/0oaU;->DNQ()I

    move-result v14

    invoke-interface/range {v17 .. v17}, LX/0pas;->DMS()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v2

    invoke-interface/range {v17 .. v17}, LX/0pas;->BKB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Qc7;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;)Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    move-result-object v11

    invoke-interface/range {v17 .. v17}, LX/0oaY;->Dzf()Z

    move-result v16

    invoke-interface/range {v17 .. v17}, LX/0oaU;->C80()I

    move-result v15

    const-string v13, "conversation_starters"

    move-object v8, v5

    move-object v9, v1

    move-object v10, v4

    invoke-static/range {v7 .. v16}, LX/0NXt;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0nka;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;IIZ)V

    goto/16 :goto_1

    :pswitch_9
    if-eqz v12, :cond_1

    if-eqz v13, :cond_1

    sget-object v15, LX/07Xd;->A06:LX/07Xd;

    iget-object v1, v0, LX/0TyL;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v17

    iget-object v0, v0, LX/0TyL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v18

    sget-object v14, LX/0KRw;->A04:LX/0KRw;

    move-object/from16 v16, v12

    invoke-virtual/range {v13 .. v18}, LX/08cB;->A02(LX/0KRw;LX/07Xd;Lcom/instagram/model/direct/DirectThreadKey;II)V

    goto/16 :goto_1

    :pswitch_a
    if-eqz v12, :cond_1

    if-eqz v13, :cond_1

    iget-object v2, v0, LX/0TyL;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, LX/0Wjn;

    iget-object v2, v2, LX/0Wjn;->A02:LX/0bqn;

    iget-object v2, v2, LX/0bqn;->A0m:LX/0DKd;

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/0TyL;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, LX/0Wjn;

    iget-object v2, v2, LX/0Wjn;->A02:LX/0bqn;

    iget-object v4, v2, LX/0bqn;->A0m:LX/0DKd;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/0DKd;->A00()Z

    move-result v2

    if-nez v2, :cond_3

    iget-boolean v2, v4, LX/0DKd;->A05:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v4, LX/0DKd;->A04:Z

    if-eqz v2, :cond_3

    :cond_2
    sget-object v15, LX/07Xd;->A05:LX/07Xd;

    iget-object v1, v0, LX/0TyL;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v17

    iget-object v0, v0, LX/0TyL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v18

    const/4 v14, 0x0

    move-object/from16 v16, v12

    invoke-virtual/range {v13 .. v18}, LX/08cB;->A01(LX/0KRw;LX/07Xd;Lcom/instagram/model/direct/DirectThreadKey;II)V

    goto/16 :goto_1

    :cond_3
    iget-object v2, v0, LX/0TyL;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v16

    if-eqz v16, :cond_5

    sget-object v17, LX/07Xd;->A05:LX/07Xd;

    iget-object v2, v0, LX/0TyL;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v2, LX/0Wjn;

    iget-object v2, v2, LX/0Wjn;->A02:LX/0bqn;

    iget-object v2, v2, LX/0bqn;->A0m:LX/0DKd;

    if-eqz v2, :cond_7

    const/4 v14, 0x0

    move-object v15, v2

    move-object/from16 v18, v12

    invoke-virtual/range {v13 .. v18}, LX/08cB;->A00(LX/0KRw;LX/0DKd;LX/0oab;LX/07Xd;Lcom/instagram/model/direct/DirectThreadKey;)V

    new-instance v7, LX/0UcI;

    invoke-direct {v7, v1}, LX/0UcI;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, LX/0TyL;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, LX/0TyL;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, LX/0TyL;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0oab;->B6i()I

    move-result v17

    const-string v10, "daily_prompt_reply_reminder_dialog_rendered"

    const-string v11, "tap"

    const-string v12, "daily_prompt_button"

    const-string v13, "thread_view"

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-static/range {v7 .. v17}, LX/0UcI;->A00(LX/0UcI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, v0, LX/0TyL;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v8}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jjm;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/0oAM;->Bx7()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v12

    iget-object v7, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v5}, LX/0oab;->BUX()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-interface {v5}, LX/0oab;->BUX()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v5}, LX/0RzP;->A0A(Lcom/instagram/common/session/UserSession;LX/0Jjm;)LX/0pge;

    move-result-object v4

    iget-object v9, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v5}, LX/0oaU;->DNQ()I

    move-result v16

    invoke-interface {v5}, LX/0oab;->B6i()I

    move-result v17

    invoke-interface {v5}, LX/0oaU;->CMs()I

    move-result v18

    const/4 v8, 0x0

    new-instance v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    move-object v15, v8

    move/from16 v20, v2

    invoke-direct/range {v7 .. v20}, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;-><init>(Landroid/net/Uri;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    const v2, 0x14084

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09rV;

    invoke-virtual {v1, v0, v7, v8}, LX/09rV;->A01(Landroid/app/Activity;Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, v0, LX/0TyL;->A0G:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_d
    iget-object v2, v0, LX/0TyL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/0TyL;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/0Oc2;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, v0, LX/0TyL;->A0F:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_f
    iget-object v1, v0, LX/0TyL;->A0C:Lkotlin/jvm/functions/Function1;

    :goto_3
    iget-object v0, v0, LX/0TyL;->A01:Landroidx/fragment/app/FragmentActivity;

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    const-string v4, "False"

    goto/16 :goto_0

    :cond_5
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4cc79f05    # 1.04658984E8f

    goto :goto_5

    :cond_6
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x74f013c0

    goto :goto_5

    :cond_7
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1c76eb61

    :goto_5
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
