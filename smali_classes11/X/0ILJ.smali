.class public final LX/0ILJ;
.super LX/0Wlk;
.source ""

# interfaces
.implements LX/11xf;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final ETQ(IILandroid/content/Intent;)V
    .locals 36

    const/16 v0, 0x68

    move/from16 v1, p1

    if-ne v1, v0, :cond_4

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0ILJ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Xjl;

    const/4 v0, -0x1

    move/from16 v1, p2

    if-eq v1, v0, :cond_5

    if-nez p2, :cond_3

    iget-object v5, v7, LX/0Xjl;->A0f:LX/0NQB;

    iget-object v1, v7, LX/0Xjl;->A0c:LX/0oab;

    iget-boolean v0, v5, LX/0NQB;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0NQB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NUL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tg1;

    move-result-object v4

    iget-object v3, v5, LX/0NQB;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Tg1;->A00:LX/06ep;

    const-string v0, "gen_ai_imagine_create_ig_mobile_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "nux_cancel"

    invoke-static {v1, v4, v0, v3, v2}, LX/0Tg1;->A00(LX/01A8;LX/0Tg1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0NQB;->A02:Z

    :cond_3
    sget-object v0, LX/0KUM;->A03:LX/0KUM;

    invoke-virtual {v7, v0}, LX/0Xjl;->A0h(LX/0KUM;)V

    sget-object v0, LX/0KUM;->A04:LX/0KUM;

    invoke-virtual {v7, v0}, LX/0Xjl;->A0h(LX/0KUM;)V

    :cond_4
    return-void

    :cond_5
    move-object/from16 v4, p3

    if-eqz p3, :cond_4

    iget-object v0, v2, LX/0ILJ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Jjm;

    const-string v0, "command_id_to_invoke"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/0KUM;

    const/4 v15, 0x0

    if-eqz v0, :cond_10

    check-cast v1, LX/0KUM;

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v7, v1, v0}, LX/0Xjl;->A0i(LX/0KUM;Z)V

    :cond_6
    const-string v1, "launch_imagine_create"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v9, v7, LX/0Xjl;->A0f:LX/0NQB;

    iget-object v3, v7, LX/0Xjl;->A0c:LX/0oab;

    iget-object v1, v9, LX/0NQB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0NUL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tg1;

    move-result-object v8

    iget-object v6, v9, LX/0NQB;->A01:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    :cond_7
    const-string v5, ""

    :cond_8
    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0Tg1;->A00:LX/06ep;

    const-string v1, "gen_ai_imagine_create_ig_mobile_event"

    invoke-static {v3, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const-string v1, "nux_accept"

    invoke-static {v3, v8, v1, v6, v5}, LX/0Tg1;->A00(LX/01A8;LX/0Tg1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/0Xjl;->A02:Landroid/content/Context;

    iget-object v1, v7, LX/0Xjl;->A0c:LX/0oab;

    invoke-virtual {v9, v3, v1}, LX/0NQB;->A02(Landroid/content/Context;LX/0oab;)V

    :cond_9
    const-string v1, "launch_meta_ai_invocation_sheet"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "launch_meta_ai_invocation_sheet_entrypoint"

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0LMW;->A04:LX/0LMW;

    invoke-static {v1, v3}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v10, :cond_f

    invoke-interface {v10}, LX/0oaU;->DNQ()I

    move-result v3

    const/16 v1, 0x2f

    if-ne v3, v1, :cond_f

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    new-instance v5, LX/0QEx;

    invoke-direct {v5, v6, v1}, LX/0QEx;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, v2, LX/0ILJ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0Xjl;->A06(LX/0Xjl;)LX/0Rd9;

    move-result-object v1

    invoke-virtual {v1, v3, v5}, LX/0Rd9;->A09(Landroidx/fragment/app/FragmentActivity;LX/0QEx;)V

    :cond_a
    const-string v1, "launch_ask_meta_ai_summarize_long_press_on_exit"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "auto_send_message_data"

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    const-string v1, "auto_prepend_message_data"

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v17

    check-cast v17, Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

    iget-object v8, v2, LX/0ILJ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v11, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v11, v8}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v2, LX/0ILJ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/fragment/app/FragmentActivity;

    const-string v1, "direct_thread_toggle"

    invoke-static {v1}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v14

    const/4 v1, 0x0

    if-eqz v7, :cond_e

    iget-object v6, v7, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A07:Ljava/lang/String;

    iget-object v5, v7, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A02:Ljava/lang/String;

    :goto_2
    sget-object v3, LX/0L2l;->A07:LX/0L2l;

    const/16 v28, 0x1

    invoke-static {v3, v8, v15}, LX/0RDy;->A02(LX/0L2l;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0paM;

    move-result-object v13

    if-eqz v7, :cond_b

    iget-object v1, v7, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A01:Ljava/lang/String;

    :cond_b
    const-string v19, "direct_thread"

    const v27, 0x3f733333    # 0.95f

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v1

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v28

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    invoke-virtual/range {v11 .. v35}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0C(Landroidx/fragment/app/FragmentActivity;LX/0paM;LX/06ey;LX/0L3x;LX/0mlg;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZ)Z

    :cond_c
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v3, v1, :cond_4

    const-string v3, "launch_imagine_intent_card_data"

    const-class v1, Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;

    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;

    if-eqz v4, :cond_4

    iget-object v1, v2, LX/0ILJ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v8, :cond_4

    iget-object v7, v2, LX/0ILJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0ILJ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    if-eqz v10, :cond_d

    invoke-interface {v10}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v9

    invoke-interface {v10}, LX/0oaU;->DNQ()I

    move-result v0

    :goto_3
    const/16 v13, 0xe0

    new-instance v5, LX/0ULk;

    move-object v10, v15

    move-object v11, v15

    move v12, v0

    invoke-direct/range {v5 .. v13}, LX/0ULk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iget-object v3, v4, Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;->A00:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v2, v4, Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;->A02:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v11, 0x1

    new-instance v1, Lcom/meta/metaai/imagine/model/PromptParams;

    move-object v6, v1

    move-object v7, v0

    move-object v8, v15

    move v10, v9

    move v12, v11

    invoke-direct/range {v6 .. v12}, Lcom/meta/metaai/imagine/model/PromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    const/16 v0, 0xc

    invoke-static {v5, v3, v1, v2, v0}, LX/0ULk;->A02(LX/0ULk;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;I)V

    return-void

    :cond_d
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3

    :cond_e
    move-object v6, v15

    move-object v5, v15

    goto/16 :goto_2

    :cond_f
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_10
    move-object v1, v15

    goto/16 :goto_0
.end method

.method public final bridge Ef4(I)V
    .locals 0

    return-void
.end method

.method public final EjP(LX/0Q1z;)V
    .locals 0

    return-void
.end method
