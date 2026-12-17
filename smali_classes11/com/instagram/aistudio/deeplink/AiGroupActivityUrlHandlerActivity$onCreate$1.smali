.class public final Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.aistudio.deeplink.AiGroupActivityUrlHandlerActivity$onCreate$1"
    f = "AiGroupActivityUrlHandlerActivity.kt"
    l = {
        0x50
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;JZZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;->A02:Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity;

    iput-object p2, p0, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;->A03:Lcom/instagram/common/session/UserSession;

    iput-wide p8, p0, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;->A01:J

    iput-boolean p10, p0, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;->A08:Z

    iput-object p3, p0, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;->A05:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;->A07:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;->A06:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;->A04:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;->A09:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget-object v1, p0, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;->A02:Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity;

    iget-object v2, p0, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v8, p0, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;->A01:J

    iget-boolean v10, p0, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;->A08:Z

    iget-object v3, p0, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;->A05:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;->A07:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;->A06:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;->A04:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;->A09:Z

    new-instance v0, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v11}, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;-><init>(Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;JZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v11, p0

    iget v0, v11, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, v11, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;->A02:Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    iget-object v1, v11, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;->A05:Ljava/lang/String;

    const-string v0, "activity_xma"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v11, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0RPd;

    invoke-direct {v0, v1}, LX/0RPd;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-wide v3, v11, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;->A01:J

    invoke-static {v0}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ugc_activity_shared_xma_clicked"

    invoke-virtual {v2, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v1, "activity_id"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0119;->A16(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v11, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;->A02:Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity;

    invoke-static {v9, v1}, LX/0119;->A0R(Landroid/content/Context;Z)LX/0573;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const v0, 0x4c04c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v11, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v18, 0x0

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;

    invoke-direct {v8, v2}, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-wide v2, v11, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;->A01:J

    iget-boolean v0, v11, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;->A08:Z

    move/from16 v17, v0

    iget-object v0, v11, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;->A05:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v7, v11, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;->A07:Ljava/lang/String;

    iget-object v6, v11, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;->A06:Ljava/lang/String;

    iget-object v5, v11, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;->A04:Ljava/lang/String;

    iget-boolean v15, v11, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;->A09:Z

    const/4 v12, 0x0

    iput v1, v11, Lcom/instagram/aistudio/deeplink/AiGroupActivityUrlHandlerActivity$onCreate$1;->A00:I

    iget-object v0, v8, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A02:LX/14dz;

    invoke-static {v0}, LX/0256;->A0J(LX/14dz;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v16

    monitor-enter v16

    :try_start_0
    invoke-static/range {v16 .. v16}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0M(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v14}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ru0;

    iget-object v4, v0, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v13, v4, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v0, v13, LX/0bqn;->A0H:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v13

    cmp-long v13, v2, v0

    if-nez v13, :cond_3

    invoke-virtual {v4}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    monitor-exit v16

    const/4 v4, 0x0

    const/4 v14, 0x1

    goto :goto_2

    :goto_1
    monitor-exit v16

    invoke-virtual {v4}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v14, 0x0

    :goto_2
    iget-object v0, v8, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0RBH;

    const-string v1, "deeplink"

    invoke-static {v2, v3}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v0, v1, v12, v14}, LX/0RBH;->A03(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    move-object v1, v9

    move-object v2, v9

    move-object v3, v8

    move-object/from16 v5, v19

    move/from16 v6, v18

    invoke-static/range {v1 .. v6}, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_5
    if-eqz v15, :cond_6

    iget-object v10, v8, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    const-class v8, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0x450

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "avatar_image_url_string"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-virtual {v4, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "activity_id"

    invoke-virtual {v4, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "entry_point"

    move-object/from16 v0, v19

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_rpg_entry_screen"

    invoke-static {v9, v4, v10, v8, v0}, LX/0UBv;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-static {v9, v0}, LX/025N;->A16(Landroid/content/Context;LX/0UEZ;)V

    goto/16 :goto_0

    :cond_6
    if-eqz v17, :cond_7

    iget-object v12, v8, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "theme_image_url_string"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "avatar_image_url_string"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_optimistic_thread_with_background"

    invoke-static {v9, v1, v12, v4, v0}, LX/0UBv;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-static {v9, v0}, LX/025N;->A16(Landroid/content/Context;LX/0UEZ;)V

    :cond_7
    move-object/from16 v18, v9

    move-object/from16 v21, v19

    move-object/from16 v22, v11

    move-wide/from16 v23, v2

    move/from16 v25, v17

    move-object/from16 v17, v9

    move-object/from16 v19, v8

    invoke-static/range {v17 .. v25}, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;LX/0573;Ljava/lang/String;LX/07nn;JZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v13

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
