.class public final LX/0Bzt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ien;


# instance fields
.field public final synthetic A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;


# direct methods
.method public constructor <init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V
    .locals 0

    iput-object p1, p0, LX/0Bzt;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMx(LX/0Ieo;)V
    .locals 94

    const/16 v87, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Bzt;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v1, v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0H:LX/0Cnj;

    instance-of v2, v1, LX/06Qr;

    iget-object v1, v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A13:Ljava/util/List;

    if-eqz v2, :cond_3

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    iget-object v8, v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface/range {p1 .. p1}, LX/0Ieo;->D3m()I

    move-result v1

    invoke-static {v1}, LX/0ANI;->A06(I)LX/07r0;

    move-result-object v7

    iget v2, v10, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A02:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_1

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    packed-switch v2, :pswitch_data_1

    :cond_1
    :pswitch_1
    sget-object v13, LX/0009;->A0A:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v10}, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A01()Ljava/util/List;

    move-result-object v19

    iget-object v9, v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0H:LX/0Cnj;

    if-nez v9, :cond_2

    sget-object v9, LX/06RU;->A00:LX/06RU;

    :cond_2
    iget-object v1, v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lg;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v16

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    invoke-static/range {v4 .. v23}, LX/0ANI;->A0F(LX/03vh;LX/03xm;LX/07m5;LX/07r0;Lcom/instagram/common/session/UserSession;LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_2
    sget-object v13, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_3
    sget-object v13, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_4
    sget-object v13, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_5
    sget-object v13, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_6
    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_7
    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_8
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_9
    sget-object v13, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_a
    sget-object v13, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_b
    sget-object v13, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    iget-object v2, v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_4

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v2

    iget-object v2, v2, LX/06gz;->A0M:LX/06hf;

    move-object/from16 v93, v2

    iget v2, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A04:I

    invoke-static {v2}, LX/06hg;->A03(I)LX/08Qg;

    move-result-object v22

    iget v2, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A05:I

    invoke-static {v2}, LX/0ANI;->A04(I)LX/03xm;

    move-result-object v23

    iget v2, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A01:I

    move/from16 v80, v2

    iget v2, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A02:I

    move/from16 v81, v2

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A01()Ljava/util/List;

    move-result-object v62

    iget-object v4, v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0H:LX/0Cnj;

    if-nez v4, :cond_5

    sget-object v4, LX/06RU;->A00:LX/06RU;

    :cond_5
    invoke-interface/range {p1 .. p1}, LX/0Ieo;->D3m()I

    move-result v2

    invoke-static {v2}, LX/0ANI;->A06(I)LX/07r0;

    move-result-object v26

    iget v2, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A03:I

    move/from16 v82, v2

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0m:Ljava/util/List;

    move-object/from16 v63, v2

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0n:Ljava/util/List;

    move-object/from16 v64, v2

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0l:Ljava/util/List;

    move-object/from16 v65, v2

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0g:Ljava/util/HashMap;

    move-object/from16 v79, v2

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0p:Ljava/util/List;

    move-object/from16 v66, v2

    iget-boolean v2, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A11:Z

    move/from16 v85, v2

    iget v2, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A06:I

    move/from16 v83, v2

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0r:Ljava/util/List;

    move-object/from16 v67, v2

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0s:Ljava/util/List;

    move-object/from16 v17, v2

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A00()Landroid/util/Pair;

    move-result-object v18

    iget-object v15, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0L:Ljava/lang/String;

    iget-object v14, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0M:Ljava/lang/String;

    const/16 v25, 0x0

    move-object/from16 v19, v25

    iget-object v13, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0P:Ljava/lang/String;

    sget-object v27, LX/07rO;->A03:LX/07rO;

    iget-boolean v12, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A13:Z

    iget-object v11, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0B:Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0G:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, LX/0DzM;->A0F(I)Ljava/lang/String;

    move-result-object v47

    :goto_3
    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v2}, LX/07m5;->valueOf(Ljava/lang/String;)LX/07m5;

    move-result-object v25

    :cond_6
    iget-object v10, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0D:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    iget-object v2, v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lg;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v48

    iget-object v9, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0d:Ljava/lang/String;

    iget v8, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A07:I

    iget-boolean v7, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A16:Z

    iget-object v6, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0o:Ljava/util/List;

    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0a:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0Z:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0V:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0C:LX/09sC;

    invoke-static/range {v87 .. v87}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v24, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v4

    move-object/from16 v31, v11

    move-object/from16 v32, v1

    move-object/from16 v33, v10

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v15

    move-object/from16 v43, v14

    move-object/from16 v44, v13

    move-object/from16 v45, v19

    move-object/from16 v46, v19

    move-object/from16 v49, v19

    move-object/from16 v50, v19

    move-object/from16 v51, v9

    move-object/from16 v52, v19

    move-object/from16 v53, v5

    move-object/from16 v54, v3

    move-object/from16 v55, v2

    move-object/from16 v56, v19

    move-object/from16 v57, v19

    move-object/from16 v58, v19

    move-object/from16 v59, v19

    move-object/from16 v60, v19

    move-object/from16 v61, v19

    move-object/from16 v68, v17

    move-object/from16 v69, v19

    move-object/from16 v70, v19

    move-object/from16 v71, v19

    move-object/from16 v72, v19

    move-object/from16 v73, v6

    move-object/from16 v74, v19

    move-object/from16 v75, v19

    move-object/from16 v76, v19

    move-object/from16 v77, v19

    move-object/from16 v78, v19

    move/from16 v84, v8

    move/from16 v86, v12

    move/from16 v88, v87

    move/from16 v89, v87

    move/from16 v90, v7

    move/from16 v91, v87

    move/from16 v92, v87

    move-object/from16 v17, v93

    invoke-virtual/range {v17 .. v92}, LX/06hf;->A0O(Landroid/util/Pair;LX/07h1;LX/03xb;LX/03vh;LX/08Qg;LX/03xm;LX/03xm;LX/07m5;LX/07r0;LX/07rO;LX/03xt;LX/07k3;LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/09sC;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIIZZZZZZZZ)V

    goto/16 :goto_2

    :cond_7
    const/16 v47, 0x0

    goto/16 :goto_3

    :cond_8
    iget-object v1, v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/05NE;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/05NE;->A0t()V

    :cond_9
    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v1, v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_a

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0Rn9;->A0c(Z)V

    :cond_a
    invoke-static {v0}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0E(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method
