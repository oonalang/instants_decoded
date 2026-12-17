.class public abstract LX/09w8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08e6;LX/0Dys;ZZZZ)LX/08e6;
    .locals 81

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    invoke-static {v5, v9, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz p2, :cond_0

    iget-object v0, v9, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0A:LX/09Dd;

    const/16 v28, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v28, 0x0

    :cond_1
    iget-object v7, v1, LX/08e6;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    invoke-static {v9}, LX/0Dys;->A0D(LX/0Dys;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0127;->A0j(Ljava/util/Iterator;)LX/0DpM;

    move-result-object v0

    invoke-static {v0}, LX/0DpM;->A00(LX/0DpM;)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-gtz v6, :cond_10

    if-ne v4, v3, :cond_b

    if-nez v2, :cond_f

    sget-object v16, LX/0dJW;->A07:LX/0dJW;

    :goto_1
    const/16 v19, 0x0

    iget-object v4, v9, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v4, LX/0BkJ;->A09:LX/0Cnv;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Cnv;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v6, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A05:LX/03D8;

    if-nez v6, :cond_6

    :cond_5
    iget-object v0, v4, LX/0BkJ;->A0E:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v0, :cond_a

    iget-object v6, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A05:LX/03D8;

    :cond_6
    :goto_2
    iget-object v0, v4, LX/0BkJ;->A04:LX/02M8;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v54

    iget-boolean v0, v4, LX/0BkJ;->A0k:Z

    move/from16 v57, v0

    iget-object v2, v4, LX/0BkJ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810ed7000053b3L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0BkJ;->A0E:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0K()Z

    move-result v0

    if-ne v0, v3, :cond_8

    :cond_7
    :goto_3
    const/16 v69, 0x1

    :goto_4
    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A09:LX/00JV;

    move-object/from16 p2, v0

    iget-boolean v0, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0O:Z

    move/from16 v30, v0

    iget-boolean v0, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0b:Z

    move/from16 v31, v0

    iget-boolean v0, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0F:Z

    move/from16 v33, v0

    iget-boolean v0, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0f:Z

    move/from16 v34, v0

    iget-boolean v0, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0w:Z

    move/from16 v35, v0

    iget-boolean v0, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0D:Z

    move/from16 v36, v0

    iget-boolean v0, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0n:Z

    move/from16 v37, v0

    iget v0, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A00:I

    move/from16 v25, v0

    iget-boolean v0, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0I:Z

    move/from16 v38, v0

    iget-boolean v0, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0G:Z

    move/from16 v39, v0

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0A:Ljava/lang/Boolean;

    move-object/from16 p1, v0

    iget-boolean v0, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0H:Z

    move/from16 v40, v0

    iget-boolean v0, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0c:Z

    move/from16 v41, v0

    iget-boolean v0, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0a:Z

    move/from16 v42, v0

    iget-boolean v0, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0v:Z

    move/from16 v43, v0

    iget-boolean v0, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0C:Z

    move/from16 v44, v0

    iget-boolean v0, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0L:Z

    move/from16 v45, v0

    iget-boolean v0, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0s:Z

    move/from16 v48, v0

    iget-boolean v0, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0h:Z

    move/from16 v53, v0

    iget-boolean v0, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0m:Z

    move/from16 v58, v0

    iget-boolean v0, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0J:Z

    move/from16 v59, v0

    iget-boolean v0, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0V:Z

    move/from16 v60, v0

    iget-boolean v0, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0N:Z

    move/from16 v61, v0

    iget-boolean v0, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0e:Z

    move/from16 v62, v0

    iget v0, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A02:I

    move/from16 v26, v0

    iget-boolean v0, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0Q:Z

    move/from16 v24, v0

    iget-boolean v0, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A12:Z

    move/from16 v23, v0

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A04:LX/08NM;

    move-object/from16 v22, v0

    iget-boolean v0, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0d:Z

    move/from16 v21, v0

    iget-boolean v0, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0l:Z

    move/from16 v18, v0

    iget-boolean v0, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0i:Z

    move/from16 v17, v0

    iget-boolean v15, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0j:Z

    iget-boolean v14, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0K:Z

    iget-boolean v13, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0M:Z

    iget-boolean v12, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0Z:Z

    iget-boolean v11, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0X:Z

    iget-boolean v10, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0T:Z

    iget-boolean v9, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0g:Z

    iget-boolean v8, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0U:Z

    iget v4, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A01:I

    iget-boolean v3, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0P:Z

    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A05:LX/037j;

    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0B:Ljava/lang/Integer;

    iget-boolean v7, v7, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A13:Z

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    move/from16 v70, p3

    move/from16 v78, p4

    move/from16 v79, p5

    move-object/from16 v20, v19

    move/from16 v27, v4

    move/from16 v29, v28

    move/from16 v32, v5

    move/from16 v46, v5

    move/from16 v47, v5

    move/from16 v49, v5

    move/from16 v50, v5

    move/from16 v51, v5

    move/from16 v52, v5

    move/from16 v55, v5

    move/from16 v56, v5

    move/from16 v63, v24

    move/from16 v64, v23

    move/from16 v65, v21

    move/from16 v66, v18

    move/from16 v67, v17

    move/from16 v68, v15

    move/from16 v71, v14

    move/from16 v72, v13

    move/from16 v73, v12

    move/from16 v74, v11

    move/from16 v75, v10

    move/from16 v76, v9

    move/from16 v77, v8

    move/from16 v80, v3

    move/from16 p0, v7

    move-object v15, v0

    move-object/from16 v17, v22

    move-object/from16 v18, v2

    move-object/from16 v21, v6

    move-object/from16 v22, p2

    move-object/from16 v23, p1

    move-object/from16 v24, v1

    invoke-direct/range {v15 .. v81}, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;-><init>(LX/0dJW;LX/08NM;LX/037j;LX/038B;Lcom/instagram/model/mediatype/ProductType;LX/03D8;LX/00JV;Ljava/lang/Boolean;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    new-instance v1, LX/08e6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08e6;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    iget-object v0, v4, LX/0BkJ;->A09:LX/0Cnv;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0Cnv;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Cmm()Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v2, v1}, LX/0DjX;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0I()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0A:Z

    if-nez v0, :cond_7

    iget-boolean v0, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A09:Z

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104ad0006150bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_3

    :cond_9
    const/16 v69, 0x0

    goto/16 :goto_4

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_b
    if-nez v4, :cond_d

    if-ne v2, v3, :cond_c

    sget-object v16, LX/0dJW;->A08:LX/0dJW;

    goto/16 :goto_1

    :cond_c
    if-le v2, v3, :cond_10

    sget-object v16, LX/0dJW;->A06:LX/0dJW;

    goto/16 :goto_1

    :cond_d
    if-le v4, v3, :cond_e

    if-nez v2, :cond_f

    sget-object v16, LX/0dJW;->A05:LX/0dJW;

    goto/16 :goto_1

    :cond_e
    if-lt v4, v3, :cond_10

    :cond_f
    if-lt v2, v3, :cond_10

    sget-object v16, LX/0dJW;->A04:LX/0dJW;

    goto/16 :goto_1

    :cond_10
    sget-object v16, LX/0dJW;->A0B:LX/0dJW;

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
