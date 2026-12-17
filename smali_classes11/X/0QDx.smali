.class public final LX/0QDx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V
    .locals 0

    iput-object p1, p0, LX/0QDx;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0QDx;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-static {}, LX/0258;->A1U()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0WAI;

    invoke-direct {v0, v6}, LX/0WAI;-><init>(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    iget-object v13, v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1D:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0ThJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0ThJ;->A00:Landroid/app/Activity;

    iput-object v5, v4, LX/0ThJ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0ThJ;->A04:LX/0naH;

    iput-object v6, v4, LX/0ThJ;->A02:LX/06ey;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0ThJ;->A01:Landroid/os/Handler;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/057S;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v17, LX/0LJZ;->A07:LX/0LJZ;

    iget-object v2, v3, LX/057S;->A0M:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/instagram/model/mediatype/MediaType;->A00()LX/0LCZ;

    move-result-object v16

    :goto_0
    iget-object v0, v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0c:Ljava/lang/Integer;

    sget-object v7, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    const/16 v19, 0x1

    const/16 v20, 0x0

    if-ne v2, v7, :cond_0

    const/16 v19, 0x0

    const/16 v20, 0x1

    :cond_0
    move-object v15, v6

    move-object/from16 v18, v0

    invoke-virtual/range {v15 .. v20}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A12(LX/0LCZ;LX/0LJZ;Ljava/lang/Integer;II)V

    iget-boolean v0, v3, LX/057S;->A0p:Z

    const-string v11, "mediaType"

    const-string v10, "mediaId"

    const-string v9, "messageId"

    if-eqz v0, :cond_4

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const-string v0, "DirectAggregatedMediaViewerController"

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".onDownloadButtonPressed - disappearing message reached download"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, v3, LX/057S;->A0Z:Ljava/lang/String;

    invoke-interface {v4, v9, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/057S;->A0W:Ljava/lang/String;

    invoke-interface {v4, v10, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    :cond_1
    invoke-interface {v4, v11, v12}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "isDisappearingMessage"

    const-string v0, "true"

    invoke-interface {v4, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/06dx;->report()V

    :cond_2
    return-void

    :cond_3
    move-object/from16 v16, v12

    goto :goto_0

    :cond_4
    const/16 v16, 0x1

    iget-object v8, v3, LX/057S;->A0J:Lcom/instagram/feed/media/Media;

    if-nez v8, :cond_5

    iget-object v0, v3, LX/057S;->A0K:LX/0EiY;

    if-eqz v0, :cond_e

    :cond_5
    iget-boolean v0, v3, LX/057S;->A0v:Z

    if-nez v0, :cond_e

    iget-object v0, v3, LX/057S;->A0B:Landroid/net/Uri;

    if-nez v0, :cond_e

    invoke-static {v5, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x208102f600570b84L    # 4.060097822704761E-152

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_7

    iget-boolean v0, v3, LX/057S;->A0j:Z

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v17

    sget-object v18, LX/0LIo;->A04:LX/0LIo;

    iget v0, v3, LX/057S;->A06:I

    move/from16 v21, v0

    iget-object v15, v3, LX/057S;->A0Z:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/16 v0, 0x19

    if-eq v1, v0, :cond_b

    sget-object v20, LX/0LHX;->A03:LX/0LHX;

    :goto_1
    iget-object v1, v3, LX/057S;->A0W:Ljava/lang/String;

    iget-object v0, v3, LX/057S;->A0e:Ljava/lang/String;

    sget-object v19, LX/0LFQ;->A03:LX/0LFQ;

    move-object/from16 v22, v15

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v12

    move/from16 v26, v21

    move-object/from16 v21, v12

    invoke-virtual/range {v17 .. v26}, LX/0RPy;->A0B(LX/0LIo;LX/0LFQ;LX/0LHX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    iget-object v12, v3, LX/057S;->A0K:LX/0EiY;

    if-eqz v8, :cond_8

    if-ne v2, v7, :cond_c

    invoke-static {v8}, LX/01T4;->A0h(Lcom/instagram/feed/media/Media;)LX/0jEO;

    move-result-object v0

    invoke-static {v0}, LX/0DkT;->A00(LX/0jEO;)LX/0fE3;

    move-result-object v0

    if-nez v0, :cond_c

    sget-object v5, LX/06dv;->A01:LX/06dv;

    const-string v0, "DirectAggregatedMediaViewerController"

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".onDownloadButtonPressed - video missing downloadable URL"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v0, v3, LX/057S;->A0Z:Ljava/lang/String;

    invoke-interface {v5, v9, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/057S;->A0W:Ljava/lang/String;

    invoke-interface {v5, v10, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v11, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v5}, LX/06dx;->report()V

    :cond_7
    iget-object v1, v4, LX/0ThJ;->A00:Landroid/app/Activity;

    const-string v0, "error"

    invoke-static {v1, v0}, LX/0ANE;->A07(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_8
    if-eqz v12, :cond_9

    const/4 v1, 0x6

    new-instance v0, LX/0lck;

    invoke-direct {v0, v1, v4, v2, v12}, LX/0lck;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0ThJ;->A04(LX/0ThJ;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    sget-object v5, LX/06dv;->A01:LX/06dv;

    const-string v0, "DirectAggregatedMediaViewerController"

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".onDownloadButtonPressed - media is null"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v0, v3, LX/057S;->A0Z:Ljava/lang/String;

    invoke-interface {v5, v9, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/057S;->A0W:Ljava/lang/String;

    invoke-interface {v5, v10, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v11, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hasMedia"

    invoke-interface {v5, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hasPendingMedia"

    invoke-interface {v5, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hasMediaType"

    invoke-interface {v5, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    sget-object v20, LX/0LHX;->A04:LX/0LHX;

    goto/16 :goto_1

    :cond_b
    sget-object v20, LX/0LHX;->A02:LX/0LHX;

    goto/16 :goto_1

    :cond_c
    const/16 v18, 0x2

    new-instance v7, LX/0Ssa;

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v23}, LX/0Ssa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0s(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/057S;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v13}, LX/06hm;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v5, v14}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106bb000e2338L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v13}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v4

    const v0, 0x7f1322ed

    invoke-virtual {v4, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1322ec

    invoke-virtual {v4, v0}, LX/0AME;->A07(I)V

    const v3, 0x7f1322ea

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x6

    new-instance v0, LX/0SBh;

    invoke-direct {v0, v7, v1}, LX/0SBh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f1322eb

    sget-object v0, LX/0SBM;->A00:LX/0SBM;

    invoke-virtual {v4, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    move/from16 v0, v16

    invoke-static {v4, v0}, LX/0119;->A1E(LX/0AME;Z)V

    return-void

    :cond_d
    invoke-virtual {v7}, LX/0Ssa;->invoke()Ljava/lang/Object;

    return-void

    :cond_e
    const-string v0, "download_not_allowed"

    invoke-static {v13, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final A01()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0QDx;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v5, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1D:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/06fw;->A0P(Landroid/app/Activity;)V

    invoke-static {v4}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/057S;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    iget-object v13, v1, LX/057S;->A0Z:Ljava/lang/String;

    iget-object v3, v1, LX/057S;->A0R:Ljava/lang/String;

    iget-boolean v0, v1, LX/057S;->A0n:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/057S;->A0i:Z

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    if-eqz v7, :cond_2

    if-eqz v13, :cond_2

    sget-object v2, LX/0RBf;->A00:LX/0RBf;

    iget-object v1, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    invoke-virtual {v2, v4, v1, v0}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v6

    iget-object v12, v7, LX/0R0n;->A00:Ljava/lang/String;

    new-instance v7, Lcom/instagram/direct/model/DirectForwardingParams;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    invoke-direct/range {v7 .. v20}, Lcom/instagram/direct/model/DirectForwardingParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0QHy;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.forward_params"

    invoke-virtual {v3, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0QHy;->A06:Z

    iget-object v0, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/0Jjm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaU;->DNQ()I

    move-result v2

    invoke-interface {v0}, LX/0oaU;->Dy2()Z

    move-result v1

    const-string v0, "DirectShareSheetConstants.forwarding_limit_source_thread_subtype"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "DirectShareSheetConstants.forwarding_limit_source_thread_is_group"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {v6}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static {v5}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_1
    :goto_0
    invoke-static {v4}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Q(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    return-void

    :cond_2
    iget-object v3, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v2, LX/0Bkk;

    invoke-direct {v2, v5, v0}, LX/0Bkk;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0RBf;->A00:LX/0RBf;

    sget-object v0, LX/0L9j;->A0S:LX/0L9j;

    invoke-virtual {v1, v4, v3, v0}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v0

    iput-object v2, v0, LX/0QHy;->A00:LX/0Nay;

    invoke-virtual {v0}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static {v5}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    goto :goto_0
.end method

.method public final A02(Lcom/instagram/direct/model/messaginguser/MessagingUser;)V
    .locals 5

    iget-boolean v0, p1, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A04:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0QDx;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-static {v0, v4, v2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_thread_tap_sender_profile"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "sender_id"

    invoke-static {v1, v0, v2, v3}, LX/0256;->A15(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x140a0

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qt2;

    iget-object v1, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1D:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v4, v0, p1}, LX/0Qt2;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;)V

    invoke-static {v1}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A10()V

    :cond_1
    return-void
.end method
