.class public final Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;
.super Landroid/app/IntentService;
.source ""

# interfaces
.implements LX/06fb;


# instance fields
.field public A00:LX/03ig;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "DirectNotificationActionService"

    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0IzZ;->A00()LX/03ig;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;->A00:LX/03ig;

    return-void
.end method


# virtual methods
.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_notification_action_service"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 21

    if-eqz p1, :cond_7

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    const-string v2, "thread_id"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_6

    sget-object v3, LX/06cb;->A0C:LX/06cc;

    invoke-virtual {v3, v5}, LX/06cc;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    if-eqz v9, :cond_6

    new-instance v11, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v11, v4, v6}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v3, -0x5bd93c92

    move-object/from16 v12, p0

    if-eq v5, v3, :cond_2

    const v3, -0x55771dd9

    if-eq v5, v3, :cond_1

    const v3, -0x4f98313d

    if-eq v5, v3, :cond_0

    const v3, 0x6bfb1b9c

    if-ne v5, v3, :cond_3

    const-string v3, "direct_unmute_chat_messages"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    const-string v3, "direct_mute_chat_messages"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v8, 0x1

    :goto_0
    const-string v3, "uuid"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "category"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "direct"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, LX/0Pbl;

    invoke-direct {v3, v9, v12, v4, v8}, LX/0Pbl;-><init>(Lcom/instagram/common/session/UserSession;Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0N1Y;->A00(Ljava/lang/Runnable;)V

    iget-object v4, v12, Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;->A00:LX/03ig;

    const/16 v3, 0x7c

    new-instance v6, LX/0kAE;

    invoke-direct {v6, v8, v3}, LX/0kAE;-><init>(ZI)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/03ig;->A00(LX/03ig;Ljava/lang/String;)LX/03in;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v5, v3, LX/03in;->A01:LX/03ix;

    if-eqz v5, :cond_3

    iget-object v4, v4, LX/03ig;->A00:LX/06aM;

    new-instance v3, LX/0ELJ;

    invoke-direct {v3, v9, v5, v7, v6}, LX/0ELJ;-><init>(Lcom/instagram/common/session/UserSession;LX/03ix;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v3}, LX/06aM;->BBX(LX/06aS;)V

    goto :goto_2

    :cond_1
    const-string v3, "direct_inline_like"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/0LUa;->A00()Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v10

    const-string v3, "message_id"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v3, "message_client_context"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v3, "uuid"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v3, "category"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    new-instance v8, LX/0Pcu;

    invoke-direct/range {v8 .. v16}, LX/0Pcu;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Lcom/instagram/model/direct/DirectThreadKey;Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v3, "direct_text_reply"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "reply"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v3, "uuid"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v3, "category"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v3, "experiments_mask"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    new-instance v8, LX/0Qn7;

    move-object v13, v8

    move-object v14, v9

    move-object v15, v11

    move-object/from16 v16, v12

    invoke-direct/range {v13 .. v20}, LX/0Qn7;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v8}, LX/0N1Y;->A00(Ljava/lang/Runnable;)V

    :cond_3
    :goto_2
    invoke-static {v9}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v4

    const-string v3, "ig_push_notification_user_action"

    invoke-static {v4, v3}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    const/16 v3, 0x23d

    invoke-static {v4, v3}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "intended_recipient_user_id"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "recipient_id"

    invoke-virtual {v5, v3, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "push_id"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "push_identifier"

    invoke-virtual {v5, v3, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "category"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "push_category"

    invoke-virtual {v5, v3, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "is_bg_account"

    invoke-virtual {v5, v3, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FL;->A2A(Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "background"

    :goto_3
    const-string v0, "app_state"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    goto :goto_4

    :cond_4
    const-string v1, "foreground"

    goto :goto_3

    :cond_5
    const-string v1, "DirectNotificationActionService"

    const-string v0, "No thread id found in notification action"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_4
    invoke-static/range {p1 .. p1}, LX/0C67;->A01(Landroid/content/Intent;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static/range {p1 .. p1}, LX/0C67;->A01(Landroid/content/Intent;)V

    throw v0

    :cond_7
    return-void
.end method
