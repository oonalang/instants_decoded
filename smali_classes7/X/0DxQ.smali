.class public final LX/0DxQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewGroup;

.field public A03:LX/07rU;

.field public A04:LX/06lg;

.field public A05:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

.field public A06:LX/09tB;

.field public A07:LX/09sQ;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A0A:LX/0DjQ;

.field public A0B:LX/0Mfv;

.field public A0C:LX/09Jf;

.field public A0D:LX/0TQN;

.field public A0E:LX/0CoJ;

.field public A0F:LX/0ppB;

.field public A0G:LX/12mz;

.field public A0H:LX/0Ggx;

.field public A0I:LX/0Fas;

.field public A0J:LX/0Fax;

.field public A0K:LX/0GjO;

.field public A0L:LX/0Jlu;

.field public A0M:LX/0DrM;

.field public A0N:LX/0Fb0;

.field public A0O:LX/0Ghw;

.field public A0P:LX/09Mh;

.field public A0Q:LX/0FAh;

.field public A0R:LX/0ApK;

.field public A0S:LX/09Uc;

.field public A0T:LX/0pip;

.field public A0U:LX/14dz;

.field public A0V:Z


# direct methods
.method private final A00()Lcom/instagram/archive/intf/ArchivePendingUpload;
    .locals 7

    iget-object v0, p0, LX/0DxQ;->A0P:LX/09Mh;

    iget-object v3, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v3}, LX/0Dys;->A00(LX/0Dys;)I

    move-result v2

    const/4 v5, 0x0

    const-string v1, "Required value was null."

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/012O;->A14()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v1

    iget v2, v0, LX/0DpO;->A0A:I

    iget v3, v0, LX/0DpO;->A07:I

    iget v4, v0, LX/0DpO;->A08:I

    iget-boolean v6, v0, LX/0DpO;->A1B:Z

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    invoke-static {v3}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0DyN;->A0o:Ljava/lang/String;

    iget v2, v0, LX/0DyN;->A0K:I

    iget v3, v0, LX/0DyN;->A08:I

    iget v4, v0, LX/0DyN;->A09:I

    iget-boolean v6, v0, LX/0DyN;->A1P:Z

    :goto_0
    new-instance v0, Lcom/instagram/archive/intf/ArchivePendingUpload;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/archive/intf/ArchivePendingUpload;-><init>(Ljava/lang/String;IIIZZ)V

    return-object v0

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0DxQ;)LX/08Lo;
    .locals 1

    iget-object v0, p0, LX/0DxQ;->A0J:LX/0Fax;

    invoke-virtual {v0}, LX/0Fax;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08Lo;->A04:LX/08Lo;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0DxQ;->A0P:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A04(LX/09Mh;)LX/08Lo;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0DxQ;)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;
    .locals 3

    iget-object v0, p0, LX/0DxQ;->A04:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/000Z;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->DbJ()LX/00ox;

    move-result-object v2

    const-string v1, "VIEW_MODEL_STORE_CREATION_KEY"

    iget-object v0, v2, LX/00ox;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00he;

    :goto_0
    instance-of v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v1, :cond_1

    return-object v1

    :cond_0
    move-object v2, p0

    move-object v1, p0

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_3

    const/16 v0, 0x16a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/00ox;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00he;

    :goto_1
    instance-of v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_2

    move-object p0, v1

    check-cast p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    :cond_2
    return-object p0

    :cond_3
    move-object v1, p0

    goto :goto_1
.end method

.method public static final A03(Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/048b;LX/0DxQ;Ljava/lang/String;)V
    .locals 24

    const/4 v1, 0x1

    const/4 v9, 0x0

    move-object/from16 v0, p3

    iget-object v2, v0, LX/0DxQ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v5

    iget-object v6, v5, LX/03yw;->A03:LX/06he;

    const v2, 0x1eee0ddf

    invoke-virtual {v6, v2}, LX/06he;->A06(I)J

    move-result-wide v3

    iput-wide v3, v5, LX/03yw;->A02:J

    const-string v5, "publish_story"

    const-string v2, "use_case"

    invoke-virtual {v6, v3, v4, v2, v5}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v2, 0x0

    sget-object v3, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A08:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-object/from16 v7, p1

    if-ne v7, v3, :cond_6

    sget-object v3, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0N:Lcom/instagram/pendingmedia/model/constants/ShareType;

    :goto_0
    new-instance v8, LX/0BfN;

    invoke-direct {v8, v9, v7, v3}, LX/0BfN;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    const/16 v19, 0x0

    move-object/from16 v4, p2

    if-eqz p2, :cond_0

    iget-boolean v3, v4, LX/048b;->A01:Z

    if-ne v3, v1, :cond_0

    iget-object v6, v0, LX/0DxQ;->A0K:LX/0GjO;

    iget-object v3, v6, LX/0GjO;->A1R:LX/0AGX;

    invoke-virtual {v3}, LX/0AGX;->A04()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v6}, LX/0GjO;->A0M(LX/0GjO;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const/16 p1, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/16 p1, 0x0

    :cond_1
    sget-object v3, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, LX/0DxQ;->A0K:LX/0GjO;

    invoke-static {v3}, LX/0GjO;->A0M(LX/0GjO;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2

    invoke-static {v0}, LX/0DxQ;->A02(LX/0DxQ;)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0y()Z

    move-result v3

    const/16 p2, 0x1

    if-eq v3, v1, :cond_3

    :cond_2
    const/16 p2, 0x0

    :cond_3
    if-eqz v4, :cond_4

    iget-object v5, v4, LX/048b;->A00:LX/04Ru;

    :cond_4
    if-eqz p1, :cond_5

    if-eqz v5, :cond_5

    iget-object v2, v5, LX/04Ru;->A03:Ljava/lang/String;

    iget-object v3, v5, LX/04Ru;->A02:Ljava/lang/Integer;

    invoke-static {v3}, LX/09vM;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v22

    :goto_1
    invoke-static {v0}, LX/0DxQ;->A01(LX/0DxQ;)LX/08Lo;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move-object/from16 v11, p0

    move-object/from16 v15, p4

    if-eqz v5, :cond_a

    if-eq v5, v1, :cond_7

    invoke-static {}, LX/012O;->A14()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_5
    move-object/from16 v22, v9

    goto :goto_1

    :cond_6
    sget-object v3, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto :goto_0

    :cond_7
    iget-object v3, v0, LX/0DxQ;->A0N:LX/0Fb0;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10}, LX/08pV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v23

    if-eqz v4, :cond_8

    iget-boolean v4, v4, LX/048b;->A02:Z

    const/16 p4, 0x1

    if-eq v4, v1, :cond_9

    :cond_8
    const/16 p4, 0x0

    :cond_9
    new-instance v7, LX/0BIz;

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    move-object/from16 p0, v9

    move/from16 p3, v19

    invoke-direct/range {v20 .. v28}, LX/0BIz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iget-boolean v0, v0, LX/0DxQ;->A0V:Z

    xor-int/lit8 v14, v0, 0x1

    move-object v4, v3

    move-object v5, v8

    move-object v6, v9

    move-object v8, v11

    move-object v11, v15

    move/from16 v12, v19

    move v13, v12

    invoke-virtual/range {v4 .. v14}, LX/0Fb0;->A0V(LX/0BfN;LX/06H2;LX/0BIz;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    return-void

    :cond_a
    iget-object v7, v0, LX/0DxQ;->A0J:LX/0Fax;

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v14}, LX/08pV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v23

    if-eqz v4, :cond_b

    iget-boolean v3, v4, LX/048b;->A02:Z

    const/16 p4, 0x1

    if-eq v3, v1, :cond_c

    :cond_b
    const/16 p4, 0x0

    :cond_c
    new-instance v10, LX/0BIz;

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object/from16 p0, v9

    move/from16 p3, v19

    invoke-direct/range {v20 .. v28}, LX/0BIz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iget-boolean v0, v0, LX/0DxQ;->A0V:Z

    xor-int/lit8 v22, v0, 0x1

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v18, v1

    invoke-virtual/range {v7 .. v22}, LX/0Fax;->A0I(LX/0BfN;LX/06H2;LX/0BIz;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;LX/049C;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    return-void
.end method

.method public static final A04(Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;LX/0DxQ;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p1, LX/0DxQ;->A0H:LX/0Ggx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Ggx;->A0E(Z)V

    iget-object v2, p1, LX/0DxQ;->A0K:LX/0GjO;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0GjO;->A0s(Z)V

    invoke-static {v2}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->DmY()V

    sget-object v1, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    iget-object v0, v2, LX/0GjO;->A1R:LX/0AGX;

    iget-object v0, v0, LX/0AGX;->A01:LX/048b;

    invoke-static {p0, v1, v0, p1, p2}, LX/0DxQ;->A03(Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/048b;LX/0DxQ;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;LX/0DxQ;Ljava/lang/String;)V
    .locals 17

    const/4 v1, 0x5

    new-instance v0, LX/0AOE;

    move-object/from16 v9, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    invoke-direct {v0, v9, v6, v8, v1}, LX/0AOE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v6}, LX/0DxQ;->A0A(Landroid/content/DialogInterface$OnClickListener;LX/0DxQ;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, v6, LX/0DxQ;->A0K:LX/0GjO;

    invoke-static {v7}, LX/0GjO;->A0M(LX/0GjO;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-static {v9, v6, v8}, LX/0DxQ;->A04(Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;LX/0DxQ;Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/07rU;->A0l:LX/07rU;

    iput-object v0, v6, LX/0DxQ;->A03:LX/07rU;

    :cond_0
    return-void

    :cond_1
    new-instance v3, LX/0Czq;

    invoke-direct {v3, v9, v6, v8}, LX/0Czq;-><init>(Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;LX/0DxQ;Ljava/lang/String;)V

    iget-object v2, v6, LX/0DxQ;->A08:Lcom/instagram/common/session/UserSession;

    new-instance v5, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v5, v2}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v6, LX/0DxQ;->A00:Landroid/app/Activity;

    iget-object v0, v6, LX/0DxQ;->A03:LX/07rU;

    invoke-static {v1, v0, v2}, LX/08pS;->A00(Landroid/app/Activity;LX/07rU;Lcom/instagram/common/session/UserSession;)LX/09rO;

    move-result-object v4

    iput-object v3, v4, LX/09rO;->A06:LX/0Iil;

    iput-object v8, v4, LX/09rO;->A0B:Ljava/lang/String;

    iget-object v0, v6, LX/0DxQ;->A04:LX/06lg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, LX/09rO;->A01:Landroidx/fragment/app/Fragment;

    new-instance v3, LX/0Itk;

    invoke-direct {v3, v9, v6, v8}, LX/0Itk;-><init>(Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;LX/0DxQ;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v8

    iget-object v2, v7, LX/0GjO;->A1R:LX/0AGX;

    invoke-virtual {v2}, LX/0AGX;->A04()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-virtual {v2}, LX/0AGX;->A04()Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object v1, v2, LX/0AGX;->A03:Ljava/lang/Integer;

    iget-object v0, v2, LX/0AGX;->A02:Ljava/lang/Boolean;

    const/4 v9, 0x0

    new-instance v7, LX/04Qt;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    invoke-direct/range {v7 .. v19}, LX/04Qt;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v5, v7, v4, v3}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A03(LX/04Qt;LX/09rO;LX/0Iin;)V

    goto :goto_0
.end method

.method public static final A06(LX/0DxQ;)V
    .locals 8

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    iget-object v7, p0, LX/0DxQ;->A00:Landroid/app/Activity;

    invoke-virtual {v0, v7}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0}, LX/06jd;->A03()V

    const/4 v3, 0x1

    new-instance v0, LX/07EB;

    invoke-direct {v0, p0, v3}, LX/07EB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0Rn9;->A0V(LX/0mkZ;)V

    const v0, 0x14093

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jC6;

    iget-object v0, p0, LX/0DxQ;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-direct {p0}, LX/0DxQ;->A00()Lcom/instagram/archive/intf/ArchivePendingUpload;

    move-result-object v0

    invoke-virtual {v2, v0, v5, v1, v4}, LX/0jC6;->A01(Lcom/instagram/archive/intf/ArchivePendingUpload;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;Ljava/lang/String;Z)Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    move-result-object v1

    sget-object v0, LX/0KOL;->A03:LX/0KOL;

    invoke-virtual {v6, v7, v1, v0, v3}, LX/0Rn9;->A0M(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0KOL;Z)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0DxQ;)V
    .locals 5

    iget-object v4, p0, LX/0DxQ;->A0O:LX/0Ghw;

    const/4 v3, 0x0

    invoke-virtual {v4}, LX/0Ghw;->A01()LX/06a1;

    move-result-object v0

    iget-object v0, v0, LX/06a1;->A0D:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, LX/0Miu;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0Miu;

    invoke-interface {v2}, LX/0Miu;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x5f77f6c6

    invoke-static {v1, v0}, LX/0114;->A0C(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    iget-object v0, p0, LX/0DxQ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0V(Lcom/instagram/common/session/UserSession;)LX/03yt;

    move-result-object v3

    invoke-static {v4}, LX/010p;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/010p;->A0t(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/03yt;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v4}, LX/0Ghw;->A01()LX/06a1;

    move-result-object v0

    iget-object v0, v0, LX/06a1;->A0O:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/0Miu;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0DxQ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0V(Lcom/instagram/common/session/UserSession;)LX/03yt;

    move-result-object v0

    invoke-virtual {v0, v3, v3, v3}, LX/03yt;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(LX/0DxQ;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0CkP;->A00:LX/0CkP;

    const-string v1, "sink"

    const-string v0, "story"

    invoke-virtual {v2, v1, v0}, LX/0CkP;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x30e0001

    invoke-virtual {v1, v0}, LX/06fb;->A0U(I)V

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, LX/0DxQ;->A05(Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;LX/0DxQ;Ljava/lang/String;)V

    return-void
.end method

.method public static final A09(LX/0DxQ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 24

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0DxQ;->A0H:LX/0Ggx;

    const/4 v6, 0x0

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, LX/0Ggx;->A0E(Z)V

    iget-object v0, v2, LX/0DxQ;->A0K:LX/0GjO;

    invoke-virtual {v0}, LX/0GjO;->A0e()V

    invoke-static {v2}, LX/0DxQ;->A01(LX/0DxQ;)LX/08Lo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v15, p1

    move/from16 v19, p4

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/012O;->A14()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v2, LX/0DxQ;->A0J:LX/0Fax;

    sget-object v4, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A07:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v1, LX/0BfN;

    invoke-direct {v1, v6, v4, v0}, LX/0BfN;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    sget-object v0, Lcom/instagram/pendingmedia/model/StoryParams;->A13:[LX/14dz;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    invoke-static/range {v13 .. v18}, Lcom/instagram/pendingmedia/model/StoryParams$Companion;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/instagram/pendingmedia/model/StoryParams;

    move-result-object v0

    invoke-virtual {v5, v1, v0, v3}, LX/0Fax;->A0J(LX/0BfN;Lcom/instagram/pendingmedia/model/StoryParams;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    const/4 v14, 0x1

    iget-object v4, v2, LX/0DxQ;->A0N:LX/0Fb0;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A07:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v5, LX/0BfN;

    invoke-direct {v5, v6, v1, v0}, LX/0BfN;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    sget-object v0, Lcom/instagram/pendingmedia/model/StoryParams;->A13:[LX/14dz;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object/from16 v22, v15

    move-object/from16 v23, v6

    move-object/from16 p0, v6

    move-object/from16 p1, v6

    invoke-static/range {v20 .. v25}, Lcom/instagram/pendingmedia/model/StoryParams$Companion;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/instagram/pendingmedia/model/StoryParams;

    move-result-object v9

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move v13, v12

    invoke-virtual/range {v4 .. v14}, LX/0Fb0;->A0V(LX/0BfN;LX/06H2;LX/0BIz;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    :goto_0
    iget-object v0, v2, LX/0DxQ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07tk;->A00(Lcom/instagram/common/session/UserSession;)LX/0jDl;

    move-result-object v14

    move-object/from16 v16, p2

    move-object/from16 v17, p3

    move/from16 v20, p6

    move/from16 v18, v12

    invoke-virtual/range {v14 .. v20}, LX/0jDl;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-void
.end method

.method public static final A0A(Landroid/content/DialogInterface$OnClickListener;LX/0DxQ;)Z
    .locals 9

    iget-object v1, p1, LX/0DxQ;->A0L:LX/0Jlu;

    iget-object v0, v1, LX/0Jlu;->A07:LX/0GiO;

    iget-object v0, v0, LX/0GiO;->A07:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    iget-boolean v0, v0, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A05:Z

    if-nez v0, :cond_1

    iget-object v4, p1, LX/0DxQ;->A06:LX/09tB;

    iget-boolean v0, v4, LX/09tB;->A00:Z

    if-nez v0, :cond_1

    iget-object v3, p1, LX/0DxQ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0ACT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Jlu;->A02()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, LX/0Jlu;->Cqh()Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, LX/0Jlu;->A00(LX/0Jlu;)LX/0Mel;

    move-result-object v1

    invoke-interface {v1}, LX/0Mel;->BIQ()Lcom/instagram/creation/capture/quickcapture/model/Captions;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/model/Captions;->A00()Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-virtual {v4, v3, v1, v2, v0}, LX/09tB;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0DxQ;->A06:LX/09tB;

    iget-object v5, p1, LX/0DxQ;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0DxQ;->A04:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x1b

    invoke-static {p1, v0}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v3

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const-string v7, "story"

    move-object v4, p0

    invoke-virtual/range {v1 .. v8}, LX/09tB;->A02(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0B()V
    .locals 5

    invoke-static {p0}, LX/0DxQ;->A07(LX/0DxQ;)V

    sget-object v1, LX/0CnM;->A00:LX/0CnM;

    iget-object v0, p0, LX/0DxQ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0CnM;->A00(Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/0CkP;->A00:LX/0CkP;

    const-string v1, "sink"

    const-string v0, "close_friend"

    invoke-virtual {v2, v1, v0}, LX/0CkP;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x30e0001

    invoke-virtual {v1, v0}, LX/06fb;->A0U(I)V

    iget-object v4, p0, LX/0DxQ;->A07:LX/09sQ;

    iget-object v0, v4, LX/09sQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03yG;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v3, 0x0

    iget-object v2, p0, LX/0DxQ;->A0H:LX/0Ggx;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0Ggx;->A0E(Z)V

    iget-object v0, p0, LX/0DxQ;->A0K:LX/0GjO;

    invoke-virtual {v0, v1}, LX/0GjO;->A0s(Z)V

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->DmY()V

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A03:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-static {v3, v0, v3, p0, v3}, LX/0DxQ;->A03(Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/048b;LX/0DxQ;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v3, LX/07Wd;->A0F:LX/07Wd;

    sget-object v2, LX/0AEW;->A00:LX/0AEW;

    iget-object v1, v4, LX/09sQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/09sQ;->A00:Landroid/app/Activity;

    invoke-virtual {v2, v0, v3, v1}, LX/0AEW;->A01(Landroid/app/Activity;LX/07Wd;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final A0C(Ljava/lang/String;)V
    .locals 13

    iget-object v3, p0, LX/0DxQ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABY;

    move-result-object v0

    invoke-virtual {v0}, LX/0ABY;->A02()LX/0pyb;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/07tk;->A00(Lcom/instagram/common/session/UserSession;)LX/0jDl;

    move-result-object v0

    invoke-virtual {v0}, LX/0jDl;->A01()LX/0Q2n;

    move-result-object v0

    iget-boolean v0, v0, LX/0Q2n;->A08:Z

    const/4 v5, 0x1

    if-ne v0, v5, :cond_9

    const/4 v2, 0x0

    invoke-static {v3}, LX/08oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABY;

    move-result-object v0

    invoke-virtual {v0}, LX/0ABY;->A01()LX/07e2;

    move-result-object v1

    sget-object v0, LX/07e2;->A04:LX/07e2;

    if-eq v1, v0, :cond_1

    invoke-static {v3}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v1

    const-string v0, "school_crossposting_num_times_shown_since_last_share"

    invoke-interface {v1, v0, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    const/4 v6, 0x3

    if-eq v1, v5, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    if-eq v1, v6, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const v6, 0x7fffffff

    :cond_0
    :goto_0
    invoke-static {v3}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v3

    const-string v2, "school_crossposting_bottomsheet_last_seen_time"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00C1;->A07(J)J

    move-result-wide v3

    const-wide/32 v0, 0x5265c00

    div-long/2addr v3, v0

    int-to-long v1, v6

    cmp-long v0, v3, v1

    if-ltz v0, :cond_9

    :cond_1
    :goto_1
    iput-boolean v5, p0, LX/0DxQ;->A0V:Z

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/0DxQ;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0DxQ;->A0P:LX/09Mh;

    iget-object v2, p0, LX/0DxQ;->A0I:LX/0Fas;

    iget-object v3, p0, LX/0DxQ;->A0J:LX/0Fax;

    iget-object v5, p0, LX/0DxQ;->A0O:LX/0Ghw;

    iget-object v4, p0, LX/0DxQ;->A0M:LX/0DrM;

    iget-object v0, p0, LX/0DxQ;->A0L:LX/0Jlu;

    invoke-virtual {v0}, LX/0Jlu;->A01()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0DxQ;->A0K:LX/0GjO;

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->DlH()V

    iget-object v0, p0, LX/0DxQ;->A0T:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03vh;

    invoke-static/range {v0 .. v7}, LX/0AQH;->A00(LX/03vh;Lcom/instagram/common/session/UserSession;LX/0Fas;LX/0Fax;LX/0DrM;LX/0Ghw;LX/09Mh;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    const/16 v0, 0x47

    new-instance v2, LX/0hj0;

    invoke-direct {v2, p0, v0}, LX/0hj0;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0DxQ;->A04:LX/06lg;

    iget-object v4, p0, LX/0DxQ;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v8, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-direct {p0}, LX/0DxQ;->A00()Lcom/instagram/archive/intf/ArchivePendingUpload;

    move-result-object v7

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0Iyk;

    invoke-direct {v1, v2, v0}, LX/0Iyk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    iput-object v1, v0, LX/0TPz;->A0X:LX/0Jbp;

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v3

    invoke-static {v4}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x138

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v5, 0x0

    const/16 v0, 0x192

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "bundle_extra_user_story_targets"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v7, 0x1

    const/16 v0, 0x139

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x137

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x135

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x136

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x8a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const v1, 0x3f19999a    # 0.6f

    const/16 v0, 0x2c8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const/16 v0, 0x2cf

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x2ce

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const/16 v0, 0x2ca

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v1, LX/05IM;

    invoke-direct {v1}, LX/02e9;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "school_crossposting_bottomsheet_last_seen_time"

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-static {v4}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v0

    const-string v2, "school_crossposting_num_times_shown_since_last_share"

    invoke-interface {v0, v2, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-static {v0, v2, v1}, LX/0137;->A1E(LX/0oaa;Ljava/lang/String;I)V

    :cond_2
    :goto_2
    iget-object v0, p0, LX/0DxQ;->A0R:LX/0ApK;

    iput-object p1, v0, LX/0ApK;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/0DxQ;->A07(LX/0DxQ;)V

    iget-object v7, p0, LX/0DxQ;->A05:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    iget-object v0, p0, LX/0DxQ;->A0L:LX/0Jlu;

    invoke-virtual {v0}, LX/0Jlu;->A02()Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, LX/0Jlu;->A07:LX/0GiO;

    iget-object v0, v0, LX/0GiO;->A07:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    iget-boolean v0, v0, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A03:Z

    if-nez v0, :cond_3

    const/4 v12, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A04:Z

    if-eqz v0, :cond_4

    :cond_3
    const/4 v12, 0x1

    :cond_4
    iget-object v1, p0, LX/0DxQ;->A05:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    iget-object v0, p0, LX/0DxQ;->A0P:LX/09Mh;

    iget-object v3, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, p0, LX/0DxQ;->A0S:LX/09Uc;

    invoke-virtual {v0}, LX/09Uc;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v2

    iget-object v0, p0, LX/0DxQ;->A0L:LX/0Jlu;

    invoke-virtual {v0}, LX/0Jlu;->A02()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, LX/0Jlu;->Cqh()Ljava/util/List;

    move-result-object v5

    invoke-static {v0}, LX/0Jlu;->A00(LX/0Jlu;)LX/0Mel;

    move-result-object v0

    invoke-interface {v0}, LX/0Mel;->Cqb()Ljava/util/List;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A01(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Dys;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/00WW;

    move-result-object v8

    const/16 v0, 0x48

    new-instance v9, LX/0hj0;

    invoke-direct {v9, p0, v0}, LX/0hj0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x49

    new-instance v10, LX/0hj0;

    invoke-direct {v10, p0, v0}, LX/0hj0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0DxQ;->A04:LX/06lg;

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v11

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A04(LX/00WW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mo;Z)V

    return-void

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DxQ;->A0V:Z

    goto :goto_2

    :cond_6
    const/16 v6, 0x1c

    goto/16 :goto_0

    :cond_7
    const/16 v6, 0xe

    goto/16 :goto_0

    :cond_8
    const/4 v6, 0x7

    goto/16 :goto_0

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_1
.end method
