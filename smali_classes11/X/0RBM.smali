.class public final LX/0RBM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RBM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RBM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RBM;->A00:LX/0RBM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/0LMW;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0UHi;->A00:LX/0UHi;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, p3, v0}, LX/0UHi;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(Landroid/app/Activity;LX/0LMW;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;LX/0KUM;)V
    .locals 11

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object v7, v6

    move v9, v8

    move v10, v8

    invoke-virtual/range {v0 .. v10}, LX/0RBM;->A02(Landroid/app/Activity;LX/0LMW;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;LX/0KUM;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/direct/model/launcher/AutoSendMessageData;ZZZ)V

    return-void
.end method

.method public final A02(Landroid/app/Activity;LX/0LMW;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;LX/0KUM;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/direct/model/launcher/AutoSendMessageData;ZZZ)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0Rto;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ai_agent_command_id_to_invoke"

    invoke-virtual {v2, v0, p5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ai_agent_launch_imagine_create_on_exit"

    invoke-virtual {v2, v0, p8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ai_agent_launch_ask_meta_ai_summarize_long_press_on_exit"

    invoke-virtual {v2, v0, p10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p6, :cond_0

    const-string v0, "ai_agent_auto_prepend_message_data"

    invoke-virtual {v2, v0, p6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    if-eqz p7, :cond_1

    const-string v0, "ai_agent_auto_send_message_data"

    invoke-virtual {v2, v0, p7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    const-string v0, "ai_agent_launch_meta_ai_invocation_sheet_on_exit"

    invoke-virtual {v2, v0, p9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p4, :cond_2

    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, p4}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string v0, "ai_agent_launch_imagine_intent_card_data"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "agent_assistant_interstitial"

    invoke-static {p1, v2, p3, v1, v0}, LX/0UBv;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0UEZ;->A04()V

    const/16 v0, 0x68

    invoke-virtual {v1, p1, v0}, LX/0UEZ;->A07(Landroid/app/Activity;I)V

    :cond_3
    return-void
.end method

.method public final A03(Landroid/app/Activity;LX/0LMW;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-static {p3, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, LX/0GL0;

    invoke-direct {v3}, LX/0GL0;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v1, v3, p3}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v2

    iput-boolean v4, v2, LX/0TPz;->A16:Z

    const/4 v1, 0x6

    new-instance v0, LX/0a10;

    invoke-direct {v0, v1, v3, p4, p5}, LX/0a10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A0A()V

    :cond_0
    return-void
.end method

.method public final A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 32

    move-object/from16 v1, p1

    const/4 v2, 0x1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    if-eqz v6, :cond_0

    const/16 v22, 0x0

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0QTd;->A00(Lcom/instagram/common/session/UserSession;)LX/0JCa;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v30

    const/16 v31, 0x4

    new-instance v3, LX/0RbO;

    move-object/from16 v1, p3

    move-object/from16 v29, p4

    move-object/from16 v26, v8

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v31}, LX/0RbO;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0JCa;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05su;I)V

    const v0, 0x5868d7ab

    invoke-static {v3, v0, v2}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v17

    const/16 v0, 0x14

    new-instance v3, LX/0Rb5;

    invoke-direct {v3, v0, v4, v5, v8}, LX/0Rb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x152b114b

    invoke-static {v3, v0, v2}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v18

    const/4 v5, 0x0

    const-string v12, "KaiGroupChatNuxBottomSheetFragment"

    sget-wide v20, LX/0MRG;->A00:J

    const/16 v0, 0x158

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v16

    new-instance v4, LX/0LVh;

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v12

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v19, v5

    move/from16 v23, v22

    move/from16 v24, v2

    move/from16 v25, v22

    move/from16 v26, v2

    move/from16 v27, v22

    move/from16 v28, v2

    invoke-direct/range {v4 .. v28}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    const/16 v11, 0x13

    new-instance v0, LX/0omD;

    move-object v6, v0

    move-object/from16 v7, v29

    move-object/from16 v9, v30

    move-object v10, v1

    invoke-direct/range {v6 .. v11}, LX/0omD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, LX/0LVh;->A02(Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0LHo;->A03:LX/0LHo;

    sget-object v0, LX/0LFV;->A03:LX/0LFV;

    invoke-static {v2, v0, v8, v1}, LX/0QTd;->A01(LX/0LHo;LX/0LFV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
