.class public final LX/0wAk;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0wAk;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0iiM;

    const-string/jumbo v6, "track(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V"

    const-string/jumbo v5, "track"

    :goto_0
    const/4 v2, 0x3

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0H37;

    const-string v6, "onEndDateChanged(III)V"

    const-string v5, "onEndDateChanged"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0H37;

    const-string v6, "onDateChanged(III)V"

    const-string v5, "onDateChanged"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0NAq;

    const-string v6, "requestDisplayedFrame(Landroid/view/ViewGroup;Lcom/instagram/sponsored/debuglogging/snapshot/model/VideoFrameCallback;Lkotlin/jvm/functions/Function2;)V"

    const-string v5, "requestDisplayedFrame"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0IrO;

    const-string/jumbo v6, "updateActionBar(ZZZ)V"

    const-string/jumbo v5, "updateActionBar"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0ir1;

    const/16 v0, 0x720

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "emitDebugEvent"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0Vot;

    const-string v6, "openAiDisclaimerSheet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v5, "openAiDisclaimerSheet"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0Vot;

    const-string v6, "openSignalInfoSheet(Lcom/instagram/commercepage/fragment/CommercePageListItem$SignalInfoTarget;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v5, "openSignalInfoSheet"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0mNF;

    const-string v6, "gridCardRevealOverflowPx(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/ads/destinationcard/DestinationCardContainer;F)Ljava/lang/Integer;"

    const-string v5, "gridCardRevealOverflowPx"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0oGm;

    const-string v6, "processPreviewFrame(Lcom/facebook/smartcapture/cameraapi/PreviewFrameData;Lcom/facebook/smartcapture/capture/SelfieCaptureAttempt;Lcom/facebook/smartcapture/capture/SelfieEvidenceRecorder;)V"

    const-string v5, "processPreviewFrame"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V
    .locals 1

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Long;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0iiM;

    invoke-virtual {v0, p0, p1, p2}, LX/0iiM;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 123

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    iget v0, v6, LX/0wAk;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v7, v8, v10, v6}, LX/0wAk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, LX/0iKm;

    check-cast v8, LX/0jUm;

    check-cast v10, LX/15Cz;

    invoke-static {v7, v8, v6}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oGm;

    invoke-static {v7, v8, v10, v0}, LX/0oGm;->A00(LX/0iKm;LX/0jUm;LX/15Cz;LX/0oGm;)V

    goto :goto_0

    :pswitch_1
    check-cast v7, LX/0ZIF;

    check-cast v8, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    iget-object v3, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v0

    const-string v2, "mini_pdp_signal_info_sheet"

    invoke-virtual {v0, v2}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0VhG;->A02:LX/0lCp;

    invoke-static {v1, v7, v8}, LX/0lCp;->A00(Landroid/content/Context;LX/0ZIF;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v1, v7, v10}, LX/0lCp;->A01(Landroid/content/Context;LX/0ZIF;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v7, v6

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/0Ids;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0CKv;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/007t;->A2n(LX/00go;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    check-cast v7, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    invoke-static {v7, v8}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v3, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v0

    const-string v2, "mini_pdp_signal_info_sheet"

    invoke-virtual {v0, v2}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f131999

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v9

    move v12, v11

    invoke-static/range {v7 .. v12}, LX/0Ids;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0CKv;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/007t;->A2n(LX/00go;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v7, v8, v10}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v7, v8, v10}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v7, v8, v10}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v7, v8, v10}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v89

    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v90

    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v88

    iget-object v0, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0IrO;

    iget-object v0, v0, LX/0IrO;->A00:LX/0LWk;

    iget-object v0, v0, LX/0LWk;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LWa;

    iget-object v9, v0, LX/0LWa;->A07:LX/0Jqd;

    iget-object v0, v9, LX/0Jqd;->A05:LX/0T2O;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0T2O;->A0R:Ljava/lang/String;

    move-object/from16 v122, v1

    iget-object v1, v0, LX/0T2O;->A0M:Ljava/lang/CharSequence;

    move-object/from16 v121, v1

    iget-object v1, v0, LX/0T2O;->A0H:LX/0JEH;

    move-object/from16 v120, v1

    iget-boolean v1, v0, LX/0T2O;->A1J:Z

    move/from16 v49, v1

    iget-boolean v1, v0, LX/0T2O;->A1P:Z

    move/from16 v50, v1

    iget-boolean v1, v0, LX/0T2O;->A0t:Z

    move/from16 v51, v1

    iget-boolean v1, v0, LX/0T2O;->A0a:Z

    move/from16 v52, v1

    iget-boolean v1, v0, LX/0T2O;->A1A:Z

    move/from16 v53, v1

    iget-boolean v1, v0, LX/0T2O;->A0Z:Z

    move/from16 v54, v1

    iget-boolean v1, v0, LX/0T2O;->A0j:Z

    move/from16 v55, v1

    iget-boolean v1, v0, LX/0T2O;->A0r:Z

    move/from16 v56, v1

    iget-object v1, v0, LX/0T2O;->A0I:LX/0A6z;

    move-object/from16 v119, v1

    iget-boolean v1, v0, LX/0T2O;->A0s:Z

    move/from16 v57, v1

    iget-object v1, v0, LX/0T2O;->A0V:LX/0ZHm;

    move-object/from16 v34, v1

    iget-object v11, v0, LX/0T2O;->A0U:Ljava/util/List;

    iget-boolean v1, v0, LX/0T2O;->A0z:Z

    move/from16 v58, v1

    iget-boolean v1, v0, LX/0T2O;->A1L:Z

    move/from16 v59, v1

    iget-boolean v1, v0, LX/0T2O;->A1B:Z

    move/from16 v60, v1

    iget-boolean v1, v0, LX/0T2O;->A1D:Z

    move/from16 v61, v1

    iget-boolean v1, v0, LX/0T2O;->A1C:Z

    move/from16 v62, v1

    iget-boolean v1, v0, LX/0T2O;->A17:Z

    move/from16 v63, v1

    iget-boolean v1, v0, LX/0T2O;->A19:Z

    move/from16 v64, v1

    iget-boolean v1, v0, LX/0T2O;->A18:Z

    move/from16 v65, v1

    iget-boolean v1, v0, LX/0T2O;->A16:Z

    move/from16 v66, v1

    iget-boolean v1, v0, LX/0T2O;->A1M:Z

    move/from16 v67, v1

    iget-boolean v1, v0, LX/0T2O;->A1F:Z

    move/from16 v68, v1

    iget-boolean v1, v0, LX/0T2O;->A1G:Z

    move/from16 v69, v1

    iget-boolean v1, v0, LX/0T2O;->A15:Z

    move/from16 v70, v1

    iget-boolean v1, v0, LX/0T2O;->A1O:Z

    move/from16 v71, v1

    iget-object v1, v0, LX/0T2O;->A0J:LX/0SA3;

    move-object/from16 v118, v1

    iget-object v1, v0, LX/0T2O;->A0G:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-object/from16 v117, v1

    iget-boolean v1, v0, LX/0T2O;->A1E:Z

    move/from16 v72, v1

    iget v1, v0, LX/0T2O;->A0C:I

    move/from16 v35, v1

    iget v1, v0, LX/0T2O;->A00:I

    move/from16 v36, v1

    iget v1, v0, LX/0T2O;->A04:I

    move/from16 v37, v1

    iget v1, v0, LX/0T2O;->A01:I

    move/from16 v38, v1

    iget v1, v0, LX/0T2O;->A03:I

    move/from16 v39, v1

    iget v1, v0, LX/0T2O;->A02:I

    move/from16 v40, v1

    iget-boolean v1, v0, LX/0T2O;->A1X:Z

    move/from16 v73, v1

    iget-boolean v1, v0, LX/0T2O;->A1I:Z

    move/from16 v74, v1

    iget v1, v0, LX/0T2O;->A09:I

    move/from16 v41, v1

    iget v1, v0, LX/0T2O;->A05:I

    move/from16 v42, v1

    iget-boolean v1, v0, LX/0T2O;->A0g:Z

    move/from16 v75, v1

    iget v1, v0, LX/0T2O;->A0D:I

    move/from16 v43, v1

    iget-boolean v1, v0, LX/0T2O;->A0x:Z

    move/from16 v76, v1

    iget-boolean v1, v0, LX/0T2O;->A0v:Z

    move/from16 v77, v1

    iget-boolean v1, v0, LX/0T2O;->A1K:Z

    move/from16 v78, v1

    iget-object v1, v0, LX/0T2O;->A0F:LX/08LQ;

    move-object/from16 v116, v1

    iget-boolean v1, v0, LX/0T2O;->A0k:Z

    move/from16 v79, v1

    iget-boolean v1, v0, LX/0T2O;->A0h:Z

    move/from16 v80, v1

    iget-boolean v1, v0, LX/0T2O;->A0b:Z

    move/from16 v81, v1

    iget-boolean v1, v0, LX/0T2O;->A0W:Z

    move/from16 v82, v1

    iget-boolean v1, v0, LX/0T2O;->A10:Z

    move/from16 v83, v1

    iget-boolean v1, v0, LX/0T2O;->A0y:Z

    move/from16 v84, v1

    iget-boolean v1, v0, LX/0T2O;->A0d:Z

    move/from16 v85, v1

    iget-boolean v1, v0, LX/0T2O;->A0l:Z

    move/from16 v86, v1

    iget-boolean v1, v0, LX/0T2O;->A1T:Z

    move/from16 v87, v1

    iget-boolean v1, v0, LX/0T2O;->A1U:Z

    move/from16 v91, v1

    iget-boolean v1, v0, LX/0T2O;->A1Q:Z

    move/from16 v92, v1

    iget v1, v0, LX/0T2O;->A0B:I

    move/from16 v44, v1

    iget-boolean v1, v0, LX/0T2O;->A1N:Z

    move/from16 v93, v1

    iget-object v1, v0, LX/0T2O;->A0O:Ljava/lang/Integer;

    move-object/from16 v115, v1

    iget-object v1, v0, LX/0T2O;->A0N:Ljava/lang/Integer;

    move-object/from16 v114, v1

    iget-object v1, v0, LX/0T2O;->A0L:Ljava/lang/CharSequence;

    move-object/from16 v113, v1

    iget-object v1, v0, LX/0T2O;->A0P:Ljava/lang/String;

    move-object/from16 v31, v1

    iget v1, v0, LX/0T2O;->A08:I

    move/from16 v30, v1

    iget-boolean v1, v0, LX/0T2O;->A0X:Z

    move/from16 v29, v1

    iget-boolean v1, v0, LX/0T2O;->A0n:Z

    move/from16 v28, v1

    iget-boolean v1, v0, LX/0T2O;->A12:Z

    move/from16 v27, v1

    iget-boolean v1, v0, LX/0T2O;->A14:Z

    move/from16 v26, v1

    iget-boolean v1, v0, LX/0T2O;->A0Y:Z

    move/from16 v25, v1

    iget-boolean v1, v0, LX/0T2O;->A0c:Z

    move/from16 v24, v1

    iget-boolean v1, v0, LX/0T2O;->A1W:Z

    move/from16 v23, v1

    iget-boolean v1, v0, LX/0T2O;->A0o:Z

    move/from16 v22, v1

    iget-object v10, v0, LX/0T2O;->A0K:LX/0aZ6;

    iget-boolean v1, v0, LX/0T2O;->A11:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/0T2O;->A0w:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/0T2O;->A0m:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/0T2O;->A0p:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0T2O;->A0i:Z

    move/from16 v17, v1

    iget v15, v0, LX/0T2O;->A0A:I

    iget-boolean v14, v0, LX/0T2O;->A0u:Z

    iget-boolean v13, v0, LX/0T2O;->A1H:Z

    iget-boolean v12, v0, LX/0T2O;->A0e:Z

    iget-object v8, v0, LX/0T2O;->A0E:LX/0K2K;

    iget-boolean v7, v0, LX/0T2O;->A0q:Z

    iget-object v6, v0, LX/0T2O;->A0Q:Ljava/lang/String;

    iget-object v5, v0, LX/0T2O;->A0S:Ljava/lang/String;

    iget v4, v0, LX/0T2O;->A06:I

    iget v3, v0, LX/0T2O;->A07:I

    iget-boolean v2, v0, LX/0T2O;->A1V:Z

    iget-boolean v1, v0, LX/0T2O;->A13:Z

    iget-object v0, v0, LX/0T2O;->A0T:Ljava/util/List;

    invoke-static/range {v122 .. v122}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static {v11, v10, v0}, LX/0BW6;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, LX/0T2O;

    move-object/from16 v32, v11

    move-object/from16 v33, v0

    move/from16 v45, v30

    move/from16 v46, v15

    move/from16 v47, v4

    move/from16 v48, v3

    move/from16 v94, v29

    move/from16 v95, v28

    move/from16 v96, v27

    move/from16 v97, v26

    move/from16 v98, v25

    move/from16 v99, v24

    move/from16 v100, v23

    move/from16 v101, v22

    move/from16 v102, v21

    move/from16 v103, v20

    move/from16 v104, v19

    move/from16 v105, v18

    move/from16 v106, v17

    move/from16 v107, v14

    move/from16 v108, v13

    move/from16 v109, v12

    move/from16 v110, v7

    move/from16 v111, v2

    move/from16 v112, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v116

    move-object/from16 v19, v117

    move-object/from16 v20, v120

    move-object/from16 v21, v119

    move-object/from16 v22, v118

    move-object/from16 v23, v10

    move-object/from16 v24, v121

    move-object/from16 v25, v113

    move-object/from16 v26, v115

    move-object/from16 v27, v114

    move-object/from16 v28, v122

    move-object/from16 v29, v31

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    invoke-direct/range {v16 .. v112}, LX/0T2O;-><init>(LX/0K2K;LX/08LQ;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/0JEH;LX/0A6z;LX/0SA3;LX/0aZ6;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0ZHm;IIIIIIIIIIIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :goto_1
    const/16 v84, 0x3fe2

    const/16 v85, 0x0

    move-object/from16 v82, v16

    move-object/from16 v83, v9

    move/from16 v86, v89

    move/from16 v87, v90

    invoke-static/range {v82 .. v88}, LX/0Jqd;->A00(LX/0T2O;LX/0Jqd;IZZZZ)V

    goto/16 :goto_0

    :cond_1
    const/16 v16, 0x0

    goto :goto_1

    :pswitch_8
    check-cast v7, Landroid/view/ViewGroup;

    check-cast v8, LX/0zyN;

    check-cast v10, LX/07xo;

    invoke-static {v7, v8, v10}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NAq;

    invoke-virtual {v0, v7, v8, v10}, LX/0NAq;->A03(Landroid/view/ViewGroup;LX/0zyN;LX/07xo;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v11, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v11, LX/0H37;

    iget-object v10, v11, LX/0H37;->A09:LX/07ya;

    invoke-interface {v10}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TK6;

    iget-object v0, v11, LX/0H37;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v2

    iget-wide v6, v9, LX/0TK6;->A00:J

    invoke-virtual {v2, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v2, v4, v3, v1}, Ljava/util/Calendar;->set(III)V

    iget-boolean v8, v9, LX/0TK6;->A09:Z

    const/4 v1, 0x0

    if-eqz v8, :cond_2

    const/16 v0, 0xb

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    :cond_2
    invoke-static {v2}, LX/0BW6;->A1U(Ljava/util/Calendar;)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    if-nez v8, :cond_3

    invoke-static {v4, v5}, LX/0BW6;->A06(J)J

    move-result-wide v1

    invoke-static {v11}, LX/0H37;->A02(LX/0H37;)LX/1Gzo;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/02dj;->A0F(LX/06dn;J)J

    move-result-wide v4

    :cond_3
    iget-boolean v0, v9, LX/0TK6;->A08:Z

    if-eqz v0, :cond_5

    iget-object v0, v9, LX/0TK6;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v8, :cond_4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const/16 v0, 0xfbe

    invoke-static {v9, v1, v0, v4, v5}, LX/0TK6;->A00(LX/0TK6;Ljava/lang/Long;IJ)LX/0TK6;

    move-result-object v0

    invoke-interface {v10, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v11, v4, v5, v8}, LX/0H37;->A05(LX/0H37;JZ)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v11, v0, v1, v8}, LX/0H37;->A04(LX/0H37;JZ)V

    goto/16 :goto_0

    :cond_4
    sub-long/2addr v2, v6

    const-wide/32 v0, 0x927c0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v0, v4

    invoke-static {v0, v1}, LX/0BW6;->A06(J)J

    move-result-wide v0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_a
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v7, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0H37;

    iget-object v6, v7, LX/0H37;->A09:LX/07ya;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TK6;

    iget-object v0, v7, LX/0H37;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v2

    iget-object v0, v8, LX/0TK6;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v2, v5, v4, v3}, Ljava/util/Calendar;->set(III)V

    iget-boolean v9, v8, LX/0TK6;->A09:Z

    const/4 v1, 0x0

    if-eqz v9, :cond_6

    const/16 v0, 0xb

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    :cond_6
    invoke-static {v2}, LX/0BW6;->A1U(Ljava/util/Calendar;)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    iget-wide v0, v8, LX/0TK6;->A00:J

    invoke-static {v7, v0, v1, v9}, LX/0H37;->A03(LX/0H37;JZ)LX/1Gzo;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/02dj;->A0F(LX/06dn;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0xfbf

    const-wide/16 v0, 0x0

    invoke-static {v8, v3, v2, v0, v1}, LX/0TK6;->A00(LX/0TK6;Ljava/lang/Long;IJ)LX/0TK6;

    move-result-object v0

    invoke-interface {v6, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v7, v4, v5, v9}, LX/0H37;->A04(LX/0H37;JZ)V

    goto/16 :goto_0

    :cond_7
    iget-wide v0, v8, LX/0TK6;->A00:J

    goto :goto_4

    :pswitch_b
    invoke-static {v7, v8, v10, v6}, LX/0wAk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v7, v8, v10, v6}, LX/0wAk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v7, v8, v10, v6}, LX/0wAk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    check-cast v8, Landroid/view/View;

    invoke-static {v10}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v7, v8, v6}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mNF;

    iget-object v0, v0, LX/0mNF;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-lez v0, :cond_8

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    add-int/lit8 v1, v0, 0x1

    invoke-static {v8, v7}, LX/0mNF;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, LX/0124;->A08(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_e
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
