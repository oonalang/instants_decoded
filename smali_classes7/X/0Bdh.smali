.class public final LX/0Bdh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0oaZ;

.field public A01:LX/0DjQ;

.field public A02:LX/0Mfv;

.field public A03:LX/0Ggx;

.field public A04:LX/0Fax;

.field public A05:LX/0GjO;

.field public A06:LX/0Fb0;

.field public A07:LX/09Mh;

.field public A08:LX/0Kvn;

.field public A09:LX/0pip;


# direct methods
.method public static final A00(LX/0Bdh;)Landroid/content/Intent;
    .locals 3

    iget-object v0, p0, LX/0Bdh;->A01:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A24:LX/06lg;

    iget-object p0, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v2, "DirectReplyCameraFragments.RESULT_CTD_THREAD_LANDING_REQUESTED"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x27

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/model/direct/DirectShareTarget;ZZ)V
    .locals 28

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0Bdh;->A03:LX/0Ggx;

    const/4 v5, 0x0

    const/4 v15, 0x0

    invoke-virtual {v6, v5}, LX/0Ggx;->A0E(Z)V

    const-string v9, "Required value was null."

    move-object/from16 v4, p1

    if-eqz p1, :cond_17

    iget-object v0, v2, LX/0Bdh;->A07:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A04(LX/09Mh;)LX/08Lo;

    move-result-object v0

    iget-object v3, v2, LX/0Bdh;->A01:LX/0DjQ;

    const/16 v1, 0x8

    invoke-virtual {v6}, LX/0Ggx;->A04()LX/04G8;

    move-result-object v11

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move/from16 v24, p2

    move/from16 v8, p3

    if-eqz v6, :cond_7

    const/4 v0, 0x1

    if-eq v6, v0, :cond_0

    invoke-static {}, LX/012O;->A14()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "story_selfie_reply"

    iget-object v6, v3, LX/0DjQ;->A17:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v0, v2, LX/0Bdh;->A06:LX/0Fb0;

    iget-object v0, v0, LX/0Fb0;->A17:LX/0JbH;

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/0JbH;->A0P:Ljava/lang/String;

    :cond_1
    :goto_0
    if-eqz v5, :cond_3

    iget-object v0, v3, LX/0DjQ;->A16:Ljava/lang/String;

    :goto_1
    iget-object v7, v2, LX/0Bdh;->A05:LX/0GjO;

    iget-object v5, v7, LX/0GjO;->A0J:LX/0Jlu;

    invoke-virtual {v5}, LX/0Jlu;->A01()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v7}, LX/0GjO;->A0c()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v22

    new-instance v16, LX/06H2;

    move-object/from16 v21, v15

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    invoke-direct/range {v16 .. v22}, LX/06H2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0DjQ;->A0O:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v0, LX/0BfN;

    invoke-direct {v0, v4, v15, v1}, LX/0BfN;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    :goto_2
    iget-object v1, v2, LX/0Bdh;->A06:LX/0Fb0;

    sget-object v20, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v16

    move/from16 v21, v24

    move/from16 v22, v8

    invoke-virtual/range {v17 .. v22}, LX/0Fb0;->A0W(LX/0BfN;LX/06H2;Ljava/lang/Integer;ZZ)V

    goto/16 :goto_5

    :cond_2
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v0, LX/0BfN;

    invoke-direct {v0, v4, v15, v1}, LX/0BfN;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    goto :goto_2

    :cond_3
    iget-object v0, v2, LX/0Bdh;->A06:LX/0Fb0;

    iget-object v0, v0, LX/0Fb0;->A17:LX/0JbH;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0JbH;->A0Q:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v12, v2, LX/0Bdh;->A04:LX/0Fax;

    iget-object v0, v12, LX/0Fax;->A0U:LX/0Jlu;

    invoke-virtual {v0}, LX/0Jlu;->A01()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v12, LX/0Fax;->A0c:LX/0JbH;

    if-eqz v1, :cond_15

    iget-object v6, v1, LX/0JbH;->A0P:Ljava/lang/String;

    :goto_3
    if-eqz v1, :cond_13

    iget-object v0, v1, LX/0JbH;->A0Q:Ljava/lang/String;

    :goto_4
    iget-object v1, v12, LX/0Fax;->A0T:LX/0GjO;

    invoke-virtual {v1}, LX/0GjO;->A0c()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v22

    new-instance v14, LX/06H2;

    move-object/from16 v16, v14

    move-object/from16 v21, v15

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    invoke-direct/range {v16 .. v22}, LX/06H2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0Fax;->A0J:LX/0DjQ;

    iget-object v7, v0, LX/0DjQ;->A12:Ljava/lang/String;

    if-nez v7, :cond_8

    iget-object v0, v12, LX/0Fax;->A0V:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A00:LX/03vh;

    invoke-static {v0}, LX/0ARc;->A00(LX/03vh;)Ljava/lang/String;

    move-result-object v7

    :cond_8
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v13, LX/0BfN;

    invoke-direct {v13, v4, v15, v0}, LX/0BfN;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    if-eqz p2, :cond_9

    invoke-virtual {v1}, LX/0GjO;->A0t()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v12, LX/0Fax;->A0V:LX/09Mh;

    iget-object v9, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v9}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-boolean v1, v0, LX/0DpO;->A1J:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    :cond_9
    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v23, 0x1

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move/from16 v25, v5

    move/from16 v26, v8

    move/from16 v27, v23

    invoke-virtual/range {v12 .. v27}, LX/0Fax;->A0I(LX/0BfN;LX/06H2;LX/0BIz;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;LX/049C;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    :goto_5
    if-nez p2, :cond_12

    sget-object v1, LX/09kM;->A02:LX/09oH;

    iget-object v0, v3, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/09oH;->A00(Lcom/instagram/common/session/UserSession;)LX/09kM;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09kM;->A01:Z

    :goto_6
    iget-object v3, v2, LX/0Bdh;->A05:LX/0GjO;

    iget-object v1, v3, LX/0GjO;->A1Z:LX/0Ggi;

    if-eqz v1, :cond_b

    iget-boolean v0, v3, LX/0GjO;->A2F:Z

    if-eqz v0, :cond_b

    iget-object v6, v3, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0Ggi;->A02:LX/0YKl;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0YKl;->A00:LX/0PC8;

    iput-object v0, v1, LX/0Ggi;->A01:LX/0PC8;

    :cond_a
    iget-object v1, v1, LX/0Ggi;->A01:LX/0PC8;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v5, :cond_b

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v4, v1, LX/0PC8;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "direct_thread_saved_view_mode_"

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_b
    iget-object v4, v3, LX/0GjO;->A1X:LX/0Dys;

    invoke-virtual {v4}, LX/0Dys;->A0P()Z

    move-result v0

    const-string v5, "media_type"

    if-eqz v0, :cond_d

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v3}, LX/0GjO;->A0c()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    const-string v0, "reshare_mode"

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v4}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v0

    iget-object v0, v0, LX/08Lo;->A01:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v3, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    iget-object v13, v3, LX/0GjO;->A11:LX/06ey;

    iget-object v0, v3, LX/0GjO;->A1C:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A16:Ljava/lang/String;

    const-string v16, "remix_reply_send"

    const-string v17, "tap"

    const-string v18, "remix_reply_post_capture"

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v20}, LX/0QJk;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    iget-object v1, v4, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v0, v1, LX/0BkJ;->A0h:Z

    if-eqz v0, :cond_e

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v1}, LX/0BkJ;->A02()LX/08Lo;

    move-result-object v0

    iget-object v0, v0, LX/08Lo;->A01:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0GjO;->A18:LX/0GiL;

    invoke-virtual {v0}, LX/0GiL;->A01()LX/08KK;

    move-result-object v1

    sget-object v0, LX/08KK;->A04:LX/08KK;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_audio_muted"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v3, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    iget-object v13, v3, LX/0GjO;->A11:LX/06ey;

    iget-object v0, v3, LX/0GjO;->A1C:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A16:Ljava/lang/String;

    const-string v16, "selfie_reply_send"

    const-string v17, "tap"

    const-string v18, "selfie_reply_post_capture"

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    invoke-static/range {v13 .. v20}, LX/0QJk;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_e
    iget-object v0, v2, LX/0Bdh;->A09:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mfi;

    if-eqz v1, :cond_f

    invoke-static {v2}, LX/0Bdh;->A00(LX/0Bdh;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v1, v0, v8}, LX/0Mfi;->AmX(Landroid/content/Intent;Z)V

    :cond_f
    return-void

    :cond_10
    iget-object v6, v12, LX/0Fax;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81049f000814d2L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v9

    if-eqz v9, :cond_12

    iget-object v10, v9, LX/0DpO;->A0H:Lcom/instagram/common/gallery/Medium;

    if-eqz v10, :cond_11

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810bac000d42c3L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v1, v10, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, v10, Lcom/instagram/common/gallery/Medium;->A05:I

    new-instance v9, LX/0DpO;

    invoke-direct {v9, v10, v1, v0}, LX/0DpO;-><init>(Lcom/instagram/common/gallery/Medium;II)V

    :cond_11
    invoke-static {}, LX/0RHc;->A00()LX/0Mfh;

    move-result-object v16

    iget-object v0, v12, LX/0Fax;->A0L:LX/0Lux;

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    invoke-interface/range {v16 .. v24}, LX/0Mfh;->G2T(Lcom/instagram/common/session/UserSession;LX/0Lux;LX/0BfN;LX/0DH2;LX/06H2;LX/09Df;LX/0DpO;Ljava/lang/String;)V

    :cond_12
    iget-object v0, v3, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NWh;->A00(Lcom/instagram/common/session/UserSession;)LX/0SmK;

    move-result-object v5

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v1, 0x1

    new-instance v0, LX/0okF;

    invoke-direct {v0, v1, v3, v5}, LX/0okF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0SmK;->A01(LX/0SmK;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :cond_13
    iget-boolean v0, v12, LX/0Fax;->A0p:Z

    if-eqz v0, :cond_14

    iget-object v0, v12, LX/0Fax;->A0k:Ljava/lang/String;

    goto/16 :goto_4

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_15
    iget-boolean v0, v12, LX/0Fax;->A0p:Z

    if-eqz v0, :cond_16

    iget-object v6, v12, LX/0Fax;->A0j:Ljava/lang/String;

    goto/16 :goto_3

    :cond_16
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_17
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
