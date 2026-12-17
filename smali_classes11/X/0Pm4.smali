.class public final LX/0Pm4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CI1;Lcom/instagram/direct/model/launcher/AutoSendMessageData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v9, p1

    move-object/from16 v11, p3

    invoke-static {v6, v11, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v10, p2

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v11}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const-string v1, "kai_sidechat_nux_accepted"

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v1, v6}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v16, p8

    move/from16 v4, p9

    if-eqz v0, :cond_0

    sget-object v0, LX/0QsM;->A00:LX/0QsM;

    invoke-virtual {v0, v11}, LX/0QsM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    sget-object v2, LX/0LMW;->A0K:LX/0LMW;

    new-instance v8, LX/0laZ;

    move-object/from16 v12, p4

    move/from16 v18, v4

    move/from16 v17, v6

    invoke-direct/range {v8 .. v18}, LX/0laZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    new-instance v3, LX/0GKq;

    invoke-direct {v3}, LX/0GKq;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "arg_has_agreed_to_meta_ai_terms"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_main_chat_thread_id"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_side_chat_thread_id"

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_is_group_chat"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v2

    const/16 v1, 0x73

    new-instance v0, LX/0osG;

    invoke-direct {v0, v8, v2, v1}, LX/0osG;-><init>(Lkotlin/jvm/functions/Function0;LX/05su;I)V

    iput-object v0, v3, LX/0GKq;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    iput-boolean v6, v0, LX/0TPz;->A1L:Z

    iput-boolean v5, v0, LX/0TPz;->A16:Z

    new-instance v10, LX/0ZaM;

    move-object v12, v14

    move-object v13, v15

    move-object v14, v8

    move-object v15, v2

    move/from16 v16, v4

    invoke-direct/range {v10 .. v16}, LX/0ZaM;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05su;Z)V

    iput-object v10, v0, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {v9, v3, v0}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_0
    new-instance v5, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v5, v11}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v6, v13

    move-object v7, v14

    move-object v8, v15

    move-object/from16 v9, v16

    move v10, v4

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0B(Lcom/instagram/direct/model/launcher/AutoSendMessageData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
