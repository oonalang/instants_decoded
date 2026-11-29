.class public final LX/0jym;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:LX/0INR;

.field public final synthetic A03:LX/0Ddc;

.field public final synthetic A04:LX/0aI8;

.field public final synthetic A05:LX/0Twk;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0INR;LX/0Ddc;LX/0aI8;LX/0Twk;JZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0jym;->A04:LX/0aI8;

    iput-wide p6, p0, LX/0jym;->A00:J

    iput-object p5, p0, LX/0jym;->A05:LX/0Twk;

    iput-object p1, p0, LX/0jym;->A01:Landroidx/fragment/app/Fragment;

    iput-boolean p8, p0, LX/0jym;->A06:Z

    iput-boolean p9, p0, LX/0jym;->A07:Z

    iput-object p3, p0, LX/0jym;->A03:LX/0Ddc;

    iput-object p2, p0, LX/0jym;->A02:LX/0INR;

    iput-boolean p10, p0, LX/0jym;->A08:Z

    iput-boolean p11, p0, LX/0jym;->A09:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    invoke-static/range {p1 .. p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_1

    iget-object v8, v4, LX/0jym;->A04:LX/0aI8;

    iget-wide v6, v4, LX/0jym;->A00:J

    monitor-enter v8

    :try_start_0
    iget-object v5, v8, LX/0aI8;->A02:LX/0Tna;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0Tna;->A04:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    invoke-static {v8}, LX/0879;->A0C(LX/0aI8;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v5, LX/0Tna;->A04:J

    const-string v0, "nux_gate_passed"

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
    iget-object v7, v4, LX/0jym;->A05:LX/0Twk;

    iget-object v10, v7, LX/0Twk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0jym;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v22, v0

    iget-boolean v0, v4, LX/0jym;->A06:Z

    move/from16 v21, v0

    iget-boolean v0, v4, LX/0jym;->A07:Z

    move/from16 v20, v0

    iget-object v9, v4, LX/0jym;->A03:LX/0Ddc;

    iget-object v6, v4, LX/0jym;->A02:LX/0INR;

    iget-boolean v0, v4, LX/0jym;->A08:Z

    move/from16 v19, v0

    iget-boolean v0, v4, LX/0jym;->A09:Z

    move/from16 v18, v0

    iget-wide v0, v4, LX/0jym;->A00:J

    if-nez v9, :cond_2

    invoke-static {v10}, LX/0Vl7;->A00(Lcom/instagram/common/session/UserSession;)LX/0aI8;

    move-result-object v7

    const/4 v6, 0x0

    const-string v5, "missing_source_media"

    const-string/jumbo v8, "upload"

    monitor-enter v7

    :try_start_2
    iget-object v9, v7, LX/0aI8;->A02:LX/0Tna;

    if-eqz v9, :cond_11

    iget-wide v2, v9, LX/0Tna;->A04:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_11

    iput-object v6, v7, LX/0aI8;->A02:LX/0Tna;

    invoke-static {v7}, LX/0879;->A0C(LX/0aI8;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, v9, LX/0Tna;->A04:J

    const-string v1, "outcome"

    const-string v0, "failed"

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v7}, LX/0aI8;->A04(LX/0Tna;LX/0aI8;)V

    invoke-static {v7}, LX/0879;->A0C(LX/0aI8;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v1, v2, v3, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0879;->A0C(LX/0aI8;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const/16 v0, 0x60

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0, v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0879;->A0C(LX/0aI8;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v2, v3, v5, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_2
    const/4 v13, 0x0

    invoke-static {v10, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v13}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v12

    const/4 v8, 0x0

    const-string v2, "photo_restyle_last_open_ms"

    const-wide/16 v4, 0x0

    invoke-static {v2, v4, v5, v13}, LX/0Nh3;->A03(Ljava/lang/String;JZ)LX/0pHw;

    move-result-object v11

    invoke-static {v10, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    sget-object v14, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x8216e9000923d7L

    invoke-static {v14, v15, v2, v3}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v14

    cmp-long v2, v14, v4

    if-ltz v2, :cond_3

    cmp-long v2, v14, v4

    const/4 v3, 0x1

    if-gtz v2, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    invoke-static {v3}, LX/0161;->A1b(Z)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v2, LX/0APB;->A00:[LX/0lvl;

    aget-object v3, v2, v13

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v11, v12, v2, v3}, LX/0pHw;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    :cond_5
    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v2, v9, LX/0Ddc;->A0O:LX/0Ddc;

    if-eqz v2, :cond_6

    move-object v9, v2

    :cond_6
    invoke-virtual {v9}, LX/0Ddc;->A08()Ljava/lang/String;

    move-result-object v14

    iget-boolean v3, v9, LX/0Ddc;->A1B:Z

    invoke-static/range {v22 .. v22}, LX/0UlU;->A00(LX/000Z;)LX/02RI;

    move-result-object v12

    invoke-static {v4}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v11

    const-wide/32 v4, 0xf4240

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/16 v5, 0x32

    const/4 v4, 0x1

    new-instance v2, LX/0CZY;

    invoke-direct {v2, v13, v5, v4}, LX/0CZY;-><init>(Ljava/lang/Long;IZ)V

    new-instance v5, LX/0TGd;

    invoke-direct {v5, v2}, LX/0TGd;-><init>(LX/0CZY;)V

    const/16 v4, 0x8

    new-instance v2, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    invoke-direct {v2, v11, v10, v5, v4}, Lcom/instagram/genai/imageservice/service/GenAIImageService;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TGd;I)V

    invoke-static {v10, v12, v2}, LX/0Z2L;->A00(Lcom/instagram/common/session/UserSession;LX/02RI;Lcom/instagram/genai/imageservice/service/GenAIImageService;)LX/05PD;

    move-result-object v12

    iget-object v13, v9, LX/0Ddc;->A0D:Landroid/graphics/Bitmap;

    iget-object v15, v9, LX/0Ddc;->A1M:[B

    iget v2, v9, LX/0Ddc;->A08:I

    move/from16 v17, v3

    move/from16 v16, v2

    invoke-virtual/range {v12 .. v17}, LX/05PD;->A0J(Landroid/graphics/Bitmap;Ljava/lang/String;[BIZ)V

    iget v4, v9, LX/0Ddc;->A09:I

    const/4 v5, 0x0

    if-eqz v4, :cond_10

    const/4 v2, 0x1

    if-eq v4, v2, :cond_f

    const/4 v2, 0x4

    if-eq v4, v2, :cond_e

    const/4 v2, 0x5

    if-ne v4, v2, :cond_7

    sget-object v2, LX/08SG;->A05:LX/08SG;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :cond_7
    iget-object v2, v7, LX/0Twk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06hc;->A02(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v2, v2, LX/06hf;->A05:LX/03ve;

    iget-object v4, v2, LX/03ve;->A09:LX/03vi;

    sget-object v2, LX/03vi;->A5K:LX/03vi;

    if-eq v4, v2, :cond_d

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    const-string v9, "ARE_AR_EFFECTS_ENABLED_ARG"

    move/from16 v2, v21

    invoke-virtual {v4, v9, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v9, "ARE_AR_EFFECTS_ENABLED_PENDING_STORAGE_COMPUTATION_ARG"

    move/from16 v2, v20

    invoke-virtual {v4, v9, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "PHOTO_PATH_ARG"

    invoke-virtual {v4, v2, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "PHOTO_MIRRORED_ARG"

    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v2, 0x0

    if-eqz v6, :cond_c

    iget-object v9, v6, LX/0INR;->A01:Ljava/lang/String;

    :goto_3
    const/16 v3, 0x256

    invoke-static {v3}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_b

    iget-object v9, v6, LX/0INR;->A02:Ljava/lang/String;

    :goto_4
    const/16 v3, 0x258

    invoke-static {v3}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_a

    iget-object v9, v6, LX/0INR;->A05:Ljava/lang/String;

    :goto_5
    const/16 v3, 0x257

    invoke-static {v3}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_8

    iget-object v8, v6, LX/0INR;->A04:Ljava/lang/String;

    :cond_8
    const/16 v3, 0x259

    invoke-static {v3}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_9

    iget-object v2, v6, LX/0INR;->A00:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    :cond_9
    invoke-static {v2}, LX/01ai;->A00(Landroid/os/Parcelable;)Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    move-result-object v3

    const/16 v2, 0x25a

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v2, 0x4f

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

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

    invoke-virtual {v4, v2, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "RESTYLE_FLOW_ID_ARG"

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v1, LX/0L21;

    invoke-direct {v1}, LX/0L21;-><init>()V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-static/range {v22 .. v22}, LX/0138;->A0R(LX/000Z;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/02P9;

    invoke-virtual {v0, v1}, LX/02P9;->A0h(Landroidx/fragment/app/Fragment;)V

    goto :goto_7

    :cond_a
    move-object v9, v8

    goto :goto_5

    :cond_b
    move-object v9, v8

    goto :goto_4

    :cond_c
    move-object v9, v8

    goto/16 :goto_3

    :cond_d
    move-object v7, v8

    goto/16 :goto_2

    :cond_e
    sget-object v2, LX/08SG;->A03:LX/08SG;

    goto/16 :goto_1

    :cond_f
    sget-object v2, LX/08SG;->A02:LX/08SG;

    goto/16 :goto_1

    :cond_10
    sget-object v2, LX/08SG;->A04:LX/08SG;

    goto/16 :goto_1

    :cond_11
    :goto_6
    monitor-exit v7

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
