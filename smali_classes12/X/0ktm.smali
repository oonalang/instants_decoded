.class public final LX/0ktm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:LX/0GFb;

.field public final synthetic A03:LX/0DpO;

.field public final synthetic A04:LX/0UbG;

.field public final synthetic A05:LX/0OVv;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0GFb;LX/0DpO;LX/0UbG;LX/0OVv;JZZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0ktm;->A04:LX/0UbG;

    iput-wide p6, p0, LX/0ktm;->A00:J

    iput-object p5, p0, LX/0ktm;->A05:LX/0OVv;

    iput-object p1, p0, LX/0ktm;->A01:Landroidx/fragment/app/Fragment;

    iput-boolean p8, p0, LX/0ktm;->A06:Z

    iput-boolean p9, p0, LX/0ktm;->A07:Z

    iput-object p3, p0, LX/0ktm;->A03:LX/0DpO;

    iput-object p2, p0, LX/0ktm;->A02:LX/0GFb;

    iput-boolean p10, p0, LX/0ktm;->A08:Z

    iput-boolean p11, p0, LX/0ktm;->A0A:Z

    iput-boolean p12, p0, LX/0ktm;->A09:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    invoke-static/range {p1 .. p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_1

    iget-object v8, v4, LX/0ktm;->A04:LX/0UbG;

    iget-wide v6, v4, LX/0ktm;->A00:J

    monitor-enter v8

    :try_start_0
    iget-object v5, v8, LX/0UbG;->A02:LX/0OMC;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0OMC;->A00:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    invoke-static {v8}, LX/0UbG;->A02(LX/0UbG;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v5, LX/0OMC;->A00:J

    const-string/jumbo v0, "nux_gate_passed"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v8

    :cond_1
    iget-object v9, v4, LX/0ktm;->A05:LX/0OVv;

    iget-object v10, v9, LX/0OVv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0ktm;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v22, v0

    iget-boolean v0, v4, LX/0ktm;->A06:Z

    move/from16 v21, v0

    iget-boolean v0, v4, LX/0ktm;->A07:Z

    move/from16 v20, v0

    iget-object v8, v4, LX/0ktm;->A03:LX/0DpO;

    iget-object v7, v4, LX/0ktm;->A02:LX/0GFb;

    iget-boolean v0, v4, LX/0ktm;->A08:Z

    move/from16 v19, v0

    iget-boolean v0, v4, LX/0ktm;->A0A:Z

    move/from16 v18, v0

    iget-wide v0, v4, LX/0ktm;->A00:J

    iget-boolean v2, v4, LX/0ktm;->A09:Z

    move/from16 v17, v2

    if-nez v8, :cond_2

    invoke-static {v10}, LX/0QOr;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbG;

    move-result-object v8

    const/4 v7, 0x0

    const/16 v2, 0x115

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "upload"

    monitor-enter v8

    :try_start_2
    iget-object v9, v8, LX/0UbG;->A02:LX/0OMC;

    if-eqz v9, :cond_11

    iget-wide v2, v9, LX/0OMC;->A00:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_11

    iput-object v7, v8, LX/0UbG;->A02:LX/0OMC;

    invoke-static {v8}, LX/0UbG;->A02(LX/0UbG;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, v9, LX/0OMC;->A00:J

    const-string/jumbo v1, "outcome"

    const-string v0, "failed"

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v8}, LX/0UbG;->A07(LX/0OMC;LX/0UbG;)V

    invoke-static {v8}, LX/0UbG;->A02(LX/0UbG;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v1, v2, v3, v0, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0UbG;->A02(LX/0UbG;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "error_domain"

    invoke-interface {v1, v2, v3, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0UbG;->A02(LX/0UbG;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v2, v3, v6, v7}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_2
    const/4 v13, 0x0

    invoke-static {v10, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v13}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v12

    const/4 v6, 0x0

    const/16 v2, 0x3f3

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v4, 0x0

    invoke-static {v2, v4, v5, v13}, LX/0AMO;->A03(Ljava/lang/String;JZ)LX/0qd2;

    move-result-object v11

    invoke-static {v10, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    sget-object v14, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x8216c4000923a1L

    invoke-static {v14, v15, v2, v3}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v14

    cmp-long v2, v14, v4

    if-ltz v2, :cond_3

    cmp-long v2, v14, v4

    const/4 v3, 0x1

    if-gtz v2, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    invoke-static {v3}, LX/0133;->A1a(Z)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v2, LX/06wM;->A00:[LX/1Lzn;

    aget-object v3, v2, v13

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v11, v12, v2, v3}, LX/0qd2;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    :cond_5
    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v2, v8, LX/0DpO;->A0O:LX/0DpO;

    if-eqz v2, :cond_6

    move-object v8, v2

    :cond_6
    invoke-virtual {v8}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v13

    iget-boolean v3, v8, LX/0DpO;->A1B:Z

    invoke-static/range {v22 .. v22}, LX/0PPM;->A00(LX/000Z;)LX/02MS;

    move-result-object v12

    invoke-static {v4}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v11

    const-wide/32 v4, 0xf4240

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v2, 0x1

    invoke-static {v11, v10, v4, v2}, LX/04Lr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)Lcom/instagram/genai/imageservice/service/GenAIImageService;

    move-result-object v2

    invoke-static {v10, v12, v2}, LX/0SIj;->A00(Lcom/instagram/common/session/UserSession;LX/02MS;Lcom/instagram/genai/imageservice/service/GenAIImageService;)LX/0KTE;

    move-result-object v11

    iget-object v12, v8, LX/0DpO;->A0D:Landroid/graphics/Bitmap;

    iget-object v14, v8, LX/0DpO;->A1M:[B

    iget v15, v8, LX/0DpO;->A08:I

    move/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, LX/0KTE;->A0J(Landroid/graphics/Bitmap;Ljava/lang/String;[BIZ)V

    iget v4, v8, LX/0DpO;->A09:I

    const/4 v5, 0x0

    if-eqz v4, :cond_10

    const/4 v2, 0x1

    if-eq v4, v2, :cond_f

    const/4 v2, 0x4

    if-eq v4, v2, :cond_e

    const/4 v2, 0x5

    if-ne v4, v2, :cond_7

    sget-object v2, LX/08Qg;->A05:LX/08Qg;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :cond_7
    iget-object v2, v9, LX/0OVv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06gy;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v2, v2, LX/06hb;->A05:LX/03vd;

    iget-object v4, v2, LX/03vd;->A09:LX/03vh;

    sget-object v2, LX/03vh;->A5O:LX/03vh;

    if-eq v4, v2, :cond_d

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v9, "ARE_AR_EFFECTS_ENABLED_ARG"

    move/from16 v2, v21

    invoke-virtual {v4, v9, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v9, "ARE_AR_EFFECTS_ENABLED_PENDING_STORAGE_COMPUTATION_ARG"

    move/from16 v2, v20

    invoke-virtual {v4, v9, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "PHOTO_PATH_ARG"

    invoke-virtual {v4, v2, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "PHOTO_MIRRORED_ARG"

    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v2, 0x0

    if-eqz v7, :cond_c

    iget-object v9, v7, LX/0GFb;->A01:Ljava/lang/String;

    :goto_3
    const-string v3, "PREPOPULATED_PROMPT_DISPLAY_PROMPT_ARG"

    invoke-virtual {v4, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_b

    iget-object v9, v7, LX/0GFb;->A02:Ljava/lang/String;

    :goto_4
    const-string v3, "PREPOPULATED_PROMPT_LONG_PROMPT_ARG"

    invoke-virtual {v4, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_a

    iget-object v9, v7, LX/0GFb;->A05:Ljava/lang/String;

    :goto_5
    const-string v3, "PREPOPULATED_PROMPT_ID_ARG"

    invoke-virtual {v4, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_8

    iget-object v6, v7, LX/0GFb;->A04:Ljava/lang/String;

    :cond_8
    const-string v3, "PREPOPULATED_PROMPT_PRESET_CREATOR_USERNAME_ARG"

    invoke-virtual {v4, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_9

    iget-object v2, v7, LX/0GFb;->A00:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    :cond_9
    invoke-static {v2}, LX/01al;->A00(Landroid/os/Parcelable;)Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    move-result-object v3

    const-string v2, "PREPOPULATED_PROMPT_STORY_PROMPT_METADATA_ARG"

    invoke-virtual {v4, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v3, "ENTRYPOINT"

    const-string/jumbo v2, "stories"

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "IS_AUTO_ADVANCE_ENABLED_ARG"

    move/from16 v2, v19

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "MEDIA_SOURCE_TYPE_ARG"

    invoke-virtual {v4, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "IS_MERGE_ARG"

    move/from16 v2, v18

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "CAMERA_ENTRY_POINT_ARG"

    invoke-virtual {v4, v2, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "RESTYLE_FLOW_ID_ARG"

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "IS_STORY_DESTINATION_ARG"

    move/from16 v0, v17

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, LX/0Hv3;

    invoke-direct {v2}, LX/0Hv3;-><init>()V

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v1, LX/00ov;

    move-object/from16 v0, v22

    invoke-direct {v1, v0}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/02KU;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/02KU;

    invoke-virtual {v0, v2}, LX/02KU;->A0j(Landroidx/fragment/app/Fragment;)V

    goto :goto_7

    :cond_a
    move-object v9, v6

    goto :goto_5

    :cond_b
    move-object v9, v6

    goto :goto_4

    :cond_c
    move-object v9, v6

    goto :goto_3

    :cond_d
    move-object v8, v6

    goto/16 :goto_2

    :cond_e
    sget-object v2, LX/08Qg;->A03:LX/08Qg;

    goto/16 :goto_1

    :cond_f
    sget-object v2, LX/08Qg;->A02:LX/08Qg;

    goto/16 :goto_1

    :cond_10
    sget-object v2, LX/08Qg;->A04:LX/08Qg;

    goto/16 :goto_1

    :cond_11
    :goto_6
    monitor-exit v8

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
