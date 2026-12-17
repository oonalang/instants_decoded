.class public final LX/0AQL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0AQL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0AQL;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p3, p0, LX/0AQL;->A01:Z

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0AKI;IZ)V
    .locals 1

    iput p2, p0, LX/0AQL;->$t:I

    if-eqz p2, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0AQL;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0AQL;->A01:Z

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-boolean p3, p0, LX/0AQL;->A01:Z

    iput-object p1, p0, LX/0AQL;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 40

    move-object/from16 v1, p0

    iget v0, v1, LX/0AQL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v5, v1, LX/0AQL;->A00:Ljava/lang/Object;

    check-cast v5, LX/06LZ;

    iget-object v0, v5, LX/06LZ;->A04:LX/06PC;

    iget-boolean v4, v1, LX/0AQL;->A01:Z

    invoke-virtual {v0, v4}, LX/06PC;->A0U(Z)V

    const v0, 0x40011

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lBp;

    iget-object v2, v5, LX/06LZ;->A02:LX/06ey;

    iget-object v1, v5, LX/06LZ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0lBp;->A0u(LX/06ey;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_0
    return-void

    :pswitch_1
    iget-boolean v0, v1, LX/0AQL;->A01:Z

    if-eqz v0, :cond_1

    iget-object v5, v1, LX/0AQL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AKI;

    iget-object v0, v5, LX/0AKI;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08hO;->A00(Lcom/instagram/common/session/UserSession;)LX/0AGZ;

    move-result-object v4

    iget v3, v5, LX/0AKI;->A00:I

    iget-object v2, v5, LX/0AKI;->A0D:Ljava/lang/String;

    iget-object v0, v5, LX/0AKI;->A0E:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v0}, LX/0AGZ;->A06(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v6, v1, LX/0AQL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0AKI;

    iget-object v1, v6, LX/0AKI;->A06:LX/06ep;

    iget-object v5, v6, LX/0AKI;->A0D:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/08jJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/0SAt;->A0d(LX/06ep;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v6, LX/0AKI;->A0A:LX/0Ifl;

    new-instance v3, LX/09jN;

    invoke-direct {v3, v8, v6}, LX/09jN;-><init>(LX/0Ifl;LX/0AKI;)V

    if-eqz v8, :cond_2

    new-instance v2, LX/054a;

    invoke-direct {v2}, LX/054a;-><init>()V

    iget-object v1, v6, LX/0AKI;->A05:LX/00gy;

    const-string v0, "progress"

    invoke-virtual {v2, v1, v0}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    iget-object v7, v6, LX/0AKI;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105a200021a4bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/0AKI;->A0D:Ljava/lang/String;

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v1, v0}, LX/08iZ;->A00(Lcom/instagram/common/session/UserSession;LX/09jN;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v1, v6, LX/0AKI;->A0C:Ljava/lang/String;

    const-string v0, "message_thread"

    if-ne v1, v0, :cond_0

    iget-object v2, v6, LX/0AKI;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/07q0;->A03:LX/07q0;

    sget-object v0, LX/07p3;->A04:LX/07p3;

    goto/16 :goto_1

    :cond_3
    iget-object v4, v6, LX/0AKI;->A0D:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0GzC;->A00:LX/0GzC;

    invoke-static {v1, v0, v7}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/remove_thread_image/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v1

    new-instance v0, LX/052i;

    invoke-direct {v0, v7, v8, v6, v3}, LX/052i;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    goto :goto_0

    :pswitch_2
    iget-object v2, v1, LX/0AQL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AKI;

    iget-object v4, v2, LX/0AKI;->A0B:LX/0CwN;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v3, LX/08HL;->A03:LX/08HL;

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x1

    const/4 v12, -0x1

    new-instance v5, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v14, v13

    move v15, v13

    move/from16 v16, v12

    move/from16 v17, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v18

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v18

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v18

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v18

    move/from16 v37, v13

    invoke-direct/range {v5 .. v37}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v0, LX/0Mx5;->A05:LX/0Mx5;

    invoke-virtual {v4, v0, v5, v3}, LX/0CwN;->A04(LX/0Mx5;Lcom/instagram/model/creation/MediaCaptureConfig;LX/08HL;)V

    iget-object v3, v2, LX/0AKI;->A06:LX/06ep;

    iget-object v5, v2, LX/0AKI;->A0D:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/08jJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/0SAt;->A0d(LX/06ep;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0AQL;->A01:Z

    if-eqz v0, :cond_4

    iget-object v6, v2, LX/0AKI;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/06fz;

    invoke-direct {v1, v6}, LX/06fz;-><init>(LX/08fd;)V

    const-string v0, "igd_channel_image_update"

    invoke-static {v1, v0}, LX/0101;->A0G(LX/06fz;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v13}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v3

    iget-object v8, v6, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v7, v2, LX/0AKI;->A00:I

    iget-object v6, v2, LX/0AKI;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v3, v4}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "photo_gallery_rendered"

    invoke-static {v1, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "change_photo_item"

    invoke-static {v1, v0, v7}, LX/0AGZ;->A01(LX/00FJ;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v6}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v1, v8}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_4
    iget-object v1, v2, LX/0AKI;->A0C:Ljava/lang/String;

    const-string v0, "message_thread"

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0AKI;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/07q0;->A03:LX/07q0;

    sget-object v0, LX/07p3;->A03:LX/07p3;

    goto/16 :goto_1

    :pswitch_3
    iget-object v2, v1, LX/0AQL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AKI;

    iget-object v0, v2, LX/0AKI;->A0B:LX/0CwN;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v36, LX/08HL;->A03:LX/08HL;

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x1

    const/4 v10, -0x1

    new-instance v3, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    move v13, v11

    move v14, v10

    move v15, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v16

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v16

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v16

    move/from16 v29, v11

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v16

    move/from16 v35, v11

    invoke-direct/range {v3 .. v35}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v34, LX/0Mx5;->A05:LX/0Mx5;

    move-object/from16 v33, v4

    move-object/from16 v35, v3

    move-object/from16 v37, v4

    move-object/from16 v38, v0

    move-object/from16 v39, v4

    invoke-static/range {v33 .. v39}, LX/0CwN;->A01(Landroid/os/Bundle;LX/0Mx5;Lcom/instagram/model/creation/MediaCaptureConfig;LX/08HL;Lcom/instagram/user/model/UpcomingEvent;LX/0CwN;Ljava/util/List;)V

    iget-object v3, v2, LX/0AKI;->A06:LX/06ep;

    iget-object v5, v2, LX/0AKI;->A0D:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/08jJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/0SAt;->A0d(LX/06ep;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0AQL;->A01:Z

    if-eqz v0, :cond_5

    iget-object v6, v2, LX/0AKI;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/06fz;

    invoke-direct {v1, v6}, LX/06fz;-><init>(LX/08fd;)V

    const-string v0, "igd_channel_image_update"

    invoke-static {v1, v0}, LX/0101;->A0G(LX/06fz;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v3

    iget-object v8, v6, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v7, v2, LX/0AKI;->A00:I

    iget-object v6, v2, LX/0AKI;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v3, v4}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "thread_take_photo"

    invoke-static {v1, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "take_photo_item"

    invoke-static {v1, v0, v7}, LX/0AGZ;->A01(LX/00FJ;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v6}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v1, v8}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_5
    iget-object v1, v2, LX/0AKI;->A0C:Ljava/lang/String;

    const-string v0, "message_thread"

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0AKI;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/07q0;->A03:LX/07q0;

    sget-object v0, LX/07p3;->A02:LX/07p3;

    :goto_1
    invoke-static {v1, v0, v2, v5}, LX/08iK;->A00(LX/07q0;LX/07p3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-boolean v0, v1, LX/0AQL;->A01:Z

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/0AQL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AKI;

    iget-object v0, v1, LX/0AKI;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08hO;->A00(Lcom/instagram/common/session/UserSession;)LX/0AGZ;

    move-result-object v6

    iget v5, v1, LX/0AKI;->A00:I

    iget-object v4, v1, LX/0AKI;->A0D:Ljava/lang/String;

    iget-object v3, v1, LX/0AKI;->A0E:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0AGZ;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v6, LX/0AGZ;->A00:J

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "thread_update_photo_cancel"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "cancel_group_photo_item"

    invoke-static {v2, v0, v5}, LX/0AGZ;->A01(LX/00FJ;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4, v3}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/0AGZ;->A02(LX/00FJ;LX/0AGZ;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_6
    if-eqz p1, :cond_0

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_5
    iget-object v4, v1, LX/0AQL;->A00:Ljava/lang/Object;

    check-cast v4, LX/08A4;

    iget-object v3, v4, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/08A4;->A05:LX/06ey;

    const/16 v0, 0x3b5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/07gH;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/0AQL;->A01:Z

    invoke-virtual {v4, v2, v0}, LX/08A4;->A0G(Ljava/lang/Integer;Z)V

    return-void

    :pswitch_6
    iget-object v2, v1, LX/0AQL;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-boolean v0, v1, LX/0AQL;->A01:Z

    invoke-static {v2, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1a(Linstagram/features/creation/fragment/EditMediaInfoFragment;Z)V

    return-void

    :pswitch_7
    iget-object v5, v1, LX/0AQL;->A00:Ljava/lang/Object;

    check-cast v5, LX/06LZ;

    iget-object v0, v5, LX/06LZ;->A04:LX/06PC;

    iget-boolean v4, v1, LX/0AQL;->A01:Z

    invoke-virtual {v0, v4}, LX/06PC;->A0U(Z)V

    const v0, 0xc0d6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04uH;

    iget-object v0, v5, LX/06LZ;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v5, LX/06LZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/04uH;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
