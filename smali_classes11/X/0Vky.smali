.class public final LX/0Vky;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mqa;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0nkc;


# virtual methods
.method public final EPF(LX/0LJv;Ljava/lang/String;IJ)V
    .locals 29

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v11, v3, LX/0Vky;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v4

    invoke-static {v2}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v1

    const/4 v10, 0x0

    const/16 v0, 0x58

    invoke-virtual {v4, v10, v1, v0}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v0

    const/4 v4, 0x0

    move/from16 v7, p3

    invoke-static {v11, v7, v0}, LX/0SAq;->A0M(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810e8b0020522aL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v3, LX/0Vky;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v8

    invoke-interface {v8, v2}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v6

    if-eqz v6, :cond_3

    instance-of v0, v6, LX/0pas;

    if-eqz v0, :cond_3

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81072200142724L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x82072200041092L

    invoke-static {v7, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    :goto_0
    iget-object v7, v3, LX/0Vky;->A00:Landroid/app/Activity;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v1, 0x7f1101eb

    invoke-static {v8, v0, v1}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v19, LX/0GKq;->A05:LX/0Pm4;

    invoke-interface {v6}, LX/0pas;->B2S()Ljava/lang/String;

    move-result-object v26

    iget-object v0, v3, LX/0Vky;->A01:LX/06ey;

    invoke-interface {v6}, LX/0oAM;->Dy2()Z

    move-result v28

    new-instance v8, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v4

    move/from16 v17, v4

    invoke-direct/range {v8 .. v18}, Lcom/instagram/direct/model/launcher/AutoSendMessageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v27, "igd_meta_ai_side_chat_summarize"

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    invoke-virtual/range {v19 .. v28}, LX/0Pm4;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CI1;Lcom/instagram/direct/model/launcher/AutoSendMessageData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_1
    iget-object v0, v3, LX/0Vky;->A03:LX/0nkc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nkc;->Dmj()V

    :cond_1
    return-void

    :cond_2
    check-cast v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget v0, v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A00:I

    goto :goto_0

    :cond_3
    const v0, 0x2802e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, v3, LX/0Vky;->A00:Landroid/app/Activity;

    sget-object v12, LX/0KNb;->A02:LX/0KNb;

    new-instance v6, LX/0laB;

    move-object/from16 v14, p1

    move-wide/from16 v18, p4

    move-object v15, v3

    move-object/from16 v16, v2

    move/from16 v17, v7

    move-object v13, v6

    invoke-direct/range {v13 .. v19}, LX/0laB;-><init>(LX/0LJv;LX/0Vky;Ljava/lang/String;IJ)V

    const/4 v8, 0x1

    invoke-static {v11}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const-string v1, "meta_ai_in_chats_nux_seen_key1"

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v1, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/0laB;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_5

    invoke-static {v11, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x811617000c78d2L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v5, Landroidx/activity/ComponentActivity;

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    new-instance v9, LX/00ov;

    invoke-direct {v9, v5}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/054p;

    invoke-virtual {v9, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v13

    check-cast v13, LX/054p;

    iget-object v0, v13, LX/054p;->A00:Ljava/util/Map;

    invoke-static {v1, v0, v4}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    new-instance v9, Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;->A03:Ljava/lang/String;

    iput v7, v9, Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;->A00:I

    iput-object v12, v9, Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;->A01:LX/0KNb;

    iput-object v1, v9, Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0HVx;

    invoke-direct {v10}, LX/0HVx;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "screen_args"

    invoke-virtual {v4, v0, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v10, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v9

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "ARG_THREAD_ID"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARG_THREAD_SUBTYPE"

    invoke-virtual {v4, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "ARG_NUX_USECASE"

    invoke-virtual {v4, v0, v12}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v9, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-static {v11}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    iput-boolean v8, v0, LX/0TPz;->A16:Z

    iput-boolean v8, v0, LX/0TPz;->A1M:Z

    new-instance v9, LX/0ZaP;

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v17}, LX/0ZaP;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0KNb;LX/054p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v9}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, v5, v10}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A0A()V

    goto/16 :goto_1

    :cond_5
    new-instance v4, LX/0GK0;

    invoke-direct {v4}, LX/0GK0;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_THREAD_ID"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARG_THREAD_SUBTYPE"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "ARG_NUX_USECASE"

    invoke-virtual {v1, v0, v12}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v1, v4, v11}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v1

    iput-boolean v8, v1, LX/0TPz;->A16:Z

    iput-boolean v8, v1, LX/0TPz;->A1M:Z

    new-instance v0, LX/0ZaK;

    invoke-direct {v0, v8, v4, v6}, LX/0ZaK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    goto :goto_2
.end method
