.class public final LX/0Ivp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Activity;

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/ViewGroup;

.field public A06:LX/02Kp;

.field public A07:LX/06lg;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A0A:LX/02M8;

.field public A0B:LX/0JbR;

.field public A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A0D:LX/0DjQ;

.field public A0E:LX/074g;

.field public A0F:LX/0Mhy;

.field public A0G:LX/0Mfv;

.field public A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0I:LX/09Jf;

.field public A0J:Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;

.field public A0K:LX/0Ggx;

.field public A0L:LX/0Fas;

.field public A0M:LX/0Fax;

.field public A0N:LX/0JbJ;

.field public A0O:LX/0GjO;

.field public A0P:LX/0DrM;

.field public A0Q:LX/0Fb0;

.field public A0R:LX/0Ghw;

.field public A0S:LX/09Mh;

.field public A0T:LX/0Bev;

.field public A0U:LX/0FAh;

.field public A0V:LX/0GrO;

.field public A0W:LX/0BBj;

.field public A0X:LX/0Cfu;

.field public A0Y:LX/0BcB;

.field public A0Z:LX/0GiM;

.field public A0a:LX/08t9;

.field public A0b:LX/09Uc;

.field public A0c:Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

.field public A0d:LX/09Na;

.field public A0e:LX/0Kvn;

.field public A0f:LX/0Kvn;

.field public A0g:Ljava/lang/Runnable;

.field public A0h:LX/0pip;

.field public A0i:LX/17zb;


# direct methods
.method public static final A00(LX/0Ivp;)Lcom/instagram/archive/intf/ArchivePendingUpload;
    .locals 6

    iget-object v0, p0, LX/0Ivp;->A0S:LX/09Mh;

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

    iget-boolean p0, v0, LX/0DpO;->A1B:Z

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

    iget-boolean p0, v0, LX/0DyN;->A1P:Z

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

.method public static final A01(LX/0Ivp;)LX/0pge;
    .locals 9

    iget-object v2, p0, LX/0Ivp;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0Ivp;->A0S:LX/09Mh;

    iget-object v3, p0, LX/0Ivp;->A0L:LX/0Fas;

    iget-object v4, p0, LX/0Ivp;->A0M:LX/0Fax;

    iget-object v6, p0, LX/0Ivp;->A0R:LX/0Ghw;

    iget-object v5, p0, LX/0Ivp;->A0P:LX/0DrM;

    iget-object v1, p0, LX/0Ivp;->A0O:LX/0GjO;

    iget-object v0, v1, LX/0GjO;->A0J:LX/0Jlu;

    invoke-virtual {v0}, LX/0Jlu;->A01()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->DlH()V

    iget-object v0, p0, LX/0Ivp;->A0h:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03vh;

    invoke-static/range {v1 .. v8}, LX/0AQH;->A00(LX/03vh;Lcom/instagram/common/session/UserSession;LX/0Fas;LX/0Fax;LX/0DrM;LX/0Ghw;LX/09Mh;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Intent;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;LX/0Ivp;)V
    .locals 24

    const/16 v0, 0x2cb

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    move-object/from16 v5, p0

    invoke-virtual {v5, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    const/16 v0, 0x967

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v13

    const/16 v2, 0x966

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v11

    const/16 v2, 0x16

    invoke-static {v2}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    const/16 v2, 0x15

    invoke-static {v2}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v7

    const-string v2, "exif_orientation"

    invoke-virtual {v5, v2, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    rem-int/lit16 v2, v2, 0xb4

    if-nez v2, :cond_1

    move-wide v15, v11

    :goto_0
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    if-eqz v2, :cond_0

    move-wide v13, v11

    :cond_0
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v5, v2}, [Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v3, v4}, LX/0138;->A11(Ljava/lang/Long;J)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p2

    iget-object v2, v7, LX/0Ivp;->A0S:LX/09Mh;

    iget-object v5, v2, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v5}, LX/0Dys;->A0D(LX/0Dys;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v14, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v11}, LX/0127;->A0j(Ljava/util/Iterator;)LX/0DpM;

    move-result-object v2

    invoke-virtual {v2}, LX/0DpM;->A07()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0137;->A0P(Ljava/lang/String;)J

    move-result-wide v8

    add-long/2addr v14, v8

    goto :goto_1

    :cond_1
    move-wide v15, v13

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0Dys;->A0D(LX/0Dys;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v11, 0x0

    :cond_3
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v13}, LX/0127;->A0j(Ljava/util/Iterator;)LX/0DpM;

    move-result-object v2

    iget-object v2, v2, LX/0DpM;->A04:LX/0DyN;

    if-eqz v2, :cond_3

    iget v2, v2, LX/0DyN;->A07:I

    int-to-long v8, v2

    add-long/2addr v11, v8

    goto :goto_2

    :cond_4
    cmp-long v2, v11, v0

    if-eqz v2, :cond_5

    div-long/2addr v14, v11

    const-wide/16 v8, 0x1f40

    mul-long v0, v14, v8

    :cond_5
    invoke-static {v5}, LX/0Dys;->A0D(LX/0Dys;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v6}, LX/0127;->A0k(Ljava/util/List;I)LX/0DpM;

    move-result-object v2

    invoke-virtual {v2}, LX/0DpM;->A07()Ljava/lang/String;

    move-result-object v20

    iget-object v2, v7, LX/0Ivp;->A0D:LX/0DjQ;

    iget-object v5, v2, LX/0DjQ;->A0J:LX/0Cnv;

    const/4 v2, 0x0

    if-eqz v5, :cond_6

    iget-object v2, v5, LX/0Cnv;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v2, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    :cond_6
    iget-object v11, v7, LX/0Ivp;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/08fM;->A00(Ljava/lang/Integer;)I

    move-result v5

    if-eq v10, v5, :cond_8

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v5}, LX/08fM;->A00(Ljava/lang/Integer;)I

    move-result v5

    if-eq v10, v5, :cond_8

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/08fM;->A00(Ljava/lang/Integer;)I

    move-result v5

    const/4 v8, -0x1

    if-ne v10, v5, :cond_7

    const/4 v8, 0x2

    :cond_7
    :goto_3
    invoke-static {v8}, LX/0ANI;->A06(I)LX/07r0;

    move-result-object v10

    iget-object v8, v7, LX/0Ivp;->A0A:LX/02M8;

    invoke-virtual {v8}, LX/02M8;->A0o()Ljava/lang/Integer;

    move-result-object v16

    iget-object v5, v8, LX/02M8;->A08:LX/0Dxt;

    iget-object v5, v5, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-static {v8}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v12

    iget-object v5, v7, LX/0Ivp;->A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v5}, LX/08fH;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)LX/07m5;

    move-result-object v9

    iget-object v5, v7, LX/0Ivp;->A0U:LX/0FAh;

    invoke-virtual {v5}, LX/0FAh;->getModuleName()Ljava/lang/String;

    move-result-object v19

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/4 v7, 0x0

    move-object/from16 v13, p1

    move-object v8, v7

    move-object v14, v7

    move-object/from16 v18, v7

    move-object/from16 v21, v2

    move-object/from16 v23, v4

    move-object/from16 p0, v3

    move-object/from16 p1, v7

    move-object/from16 p2, v7

    invoke-static/range {v7 .. v26}, LX/0ANI;->A0F(LX/03vh;LX/03xm;LX/07m5;LX/07r0;Lcom/instagram/common/session/UserSession;LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_8
    const/4 v8, 0x1

    goto :goto_3
.end method

.method public static final A03(Landroid/content/Intent;LX/0Ivp;Z)V
    .locals 2

    iget-object v0, p1, LX/0Ivp;->A0G:LX/0Mfv;

    invoke-static {p0, v0, p2}, LX/0GpM;->A01(Landroid/content/Intent;Ljava/lang/Object;Z)V

    iget-object v0, p1, LX/0Ivp;->A0W:LX/0BBj;

    invoke-static {v0}, LX/0BBj;->A00(LX/0BBj;)V

    iget-object v0, p1, LX/0Ivp;->A0O:LX/0GjO;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, LX/0GjO;->EbK(Z)V

    iget-object v0, p1, LX/0Ivp;->A0S:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v1, v0, LX/0BkJ;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0Ivp;->A0L:LX/0Fas;

    iget-object v1, v0, LX/0Fas;->A0e:LX/0Has;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0Has;->A0I(ZZ)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/06ey;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/0Ivp;Ljava/util/List;)V
    .locals 17

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v1, p2

    iget-object v4, v1, LX/0Ivp;->A02:Landroid/app/Activity;

    iget-object v6, v1, LX/0Ivp;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Ivp;->A0O:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A0J:LX/0Jlu;

    invoke-virtual {v0}, LX/0Jlu;->A01()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, LX/0Ivp;->A0D:LX/0DjQ;

    iget-object v12, v0, LX/0DjQ;->A17:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v3

    move-object/from16 v7, p1

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v1, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    new-instance v10, LX/06H2;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v10 .. v16}, LX/06H2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HlL;->A00:LX/0HlL;

    new-instance v2, LX/0ACE;

    invoke-direct {v2, v0}, LX/0ACE;-><init>(LX/0Ien;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/model/direct/DirectShareTarget;

    sget-object v0, LX/04Ox;->A02:LX/04Ox;

    invoke-static {v9}, LX/09wI;->A00(Lcom/instagram/model/direct/DirectShareTarget;)LX/04Ox;

    move-result-object v0

    sget-object v8, LX/0HkP;->A00:LX/0HkP;

    new-instance v3, LX/0Bzx;

    move-object/from16 v5, p0

    invoke-direct/range {v3 .. v10}, LX/0Bzx;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/0Iem;Lcom/instagram/model/direct/DirectShareTarget;LX/06H2;)V

    invoke-virtual {v2, v3, v0}, LX/0ACE;->A05(LX/0Jjn;LX/04Ox;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LX/0ACE;->A04()V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    :cond_3
    return-void
.end method

.method public static final A05(LX/0Ivp;)V
    .locals 3

    iget-object v2, p0, LX/0Ivp;->A04:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, LX/0UMm;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ivp;->A04:Landroid/view/View;

    iget-object v0, p0, LX/0Ivp;->A0a:LX/08t9;

    iget-object v1, v0, LX/08t9;->A00:Landroid/view/ViewGroup;

    const v0, -0x5d01aa2a

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void
.end method

.method public static final A06(LX/0Ivp;)Z
    .locals 2

    iget-object v0, p0, LX/0Ivp;->A0O:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A0J:LX/0Jlu;

    invoke-static {v0}, LX/0Jlu;->A00(LX/0Jlu;)LX/0Mel;

    move-result-object v0

    invoke-interface {v0}, LX/0Mel;->BfE()Ljava/util/Map;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0DvM;->A03(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final bridge synthetic FQe(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 67

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    check-cast v0, LX/08Oa;

    check-cast v4, LX/08Oa;

    const/4 v1, 0x0

    invoke-static {v0, v4, v6}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v0, 0x1f

    move-object/from16 v5, p0

    if-eq v3, v0, :cond_40

    const/16 v0, 0x24

    if-eq v3, v0, :cond_3d

    const/16 v0, 0x25

    if-eq v3, v0, :cond_3c

    const/16 v0, 0x26

    if-eq v3, v0, :cond_3b

    const/16 v0, 0x2c

    if-eq v3, v0, :cond_37

    const/16 v0, 0x2d

    if-eq v3, v0, :cond_39

    const/16 v0, 0x33

    if-ne v3, v0, :cond_0

    instance-of v0, v6, LX/09r9;

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0Ivp;->A0V:LX/0GrO;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0GrO;->A05(Landroid/view/View;)V

    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v10, 0x0

    if-eqz v3, :cond_4b

    const/4 v0, 0x2

    if-eq v3, v0, :cond_48

    const/16 v0, 0xc

    if-eq v3, v0, :cond_22

    const/16 v0, 0xf

    if-eq v3, v0, :cond_47

    const/16 v0, 0x1f

    if-eq v3, v0, :cond_20

    const/16 v0, 0x24

    if-eq v3, v0, :cond_44

    const/16 v0, 0x26

    if-eq v3, v0, :cond_1a

    const/16 v0, 0x27

    if-eq v3, v0, :cond_1a

    const/16 v0, 0x2c

    if-eq v3, v0, :cond_42

    const/16 v0, 0x2d

    if-eq v3, v0, :cond_43

    const/16 v0, 0x33

    if-eq v3, v0, :cond_2

    const/16 v0, 0x44

    if-eq v3, v0, :cond_41

    const/16 v0, 0x45

    if-eq v3, v0, :cond_41

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, LX/0Ivp;->A0c:Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    invoke-static {v0}, LX/013P;->A0G(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v3, v4, LX/0I7K;

    if-eqz v3, :cond_4

    check-cast v4, LX/0I7K;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-boolean v3, v4, LX/0I7K;->A00:Z

    if-nez v3, :cond_5

    :catch_0
    :cond_3
    :goto_1
    iget-object v4, v5, LX/0Ivp;->A0f:LX/0Kvn;

    invoke-static {v4}, LX/0Kvn;->A03(LX/0Kvn;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v3

    invoke-virtual {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0F()V

    invoke-static {v4}, LX/0Kvn;->A03(LX/0Kvn;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v3

    iput-boolean v2, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1a:Z

    instance-of v3, v6, LX/0BGi;

    if-eqz v3, :cond_7

    check-cast v6, LX/0BGi;

    iget-object v7, v6, LX/0BGi;->A00:LX/08GE;

    iget-object v5, v6, LX/0BGi;->A03:Ljava/lang/Boolean;

    iget-object v4, v6, LX/0BGi;->A02:Ljava/lang/Boolean;

    iget-object v3, v6, LX/0BGi;->A04:Ljava/lang/String;

    iget-object v2, v6, LX/0BGi;->A01:Ljava/lang/Boolean;

    iget-boolean v1, v6, LX/0BGi;->A05:Z

    move-object v6, v7

    move-object v7, v10

    move-object v8, v5

    move-object v9, v4

    move-object v10, v2

    move-object v11, v3

    move v12, v1

    move-object v5, v0

    invoke-virtual/range {v5 .. v12}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0O(LX/08GE;LX/08HH;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    return-void

    :cond_4
    instance-of v3, v4, LX/0K3Y;

    if-eqz v3, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v3

    if-nez v3, :cond_3

    :cond_5
    :try_start_0
    iget-object v3, v5, LX/0Ivp;->A0c:Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    invoke-virtual {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Q()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v4, v5, LX/0Ivp;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v3

    iget v12, v3, LX/06kp;->A00:I

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v3

    invoke-static {v3}, LX/0127;->A0G(LX/06kp;)I

    move-result v14

    iget-object v3, v5, LX/0Ivp;->A0D:LX/0DjQ;

    invoke-virtual {v3}, LX/0DjQ;->A03()LX/05ih;

    move-result-object v3

    iget-object v11, v3, LX/05ih;->A00:Ljava/lang/String;

    iget-object v3, v5, LX/0Ivp;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v9

    iget-object v3, v5, LX/0Ivp;->A0h:LX/0pip;

    invoke-static {v3}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03vh;

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v7, v9, LX/0DmZ;->A0M:LX/06he;

    const v3, 0x248e2b2a

    invoke-virtual {v7, v3}, LX/06he;->A04(I)J

    move-result-wide v3

    iput-wide v3, v9, LX/0DmZ;->A0F:J

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string v12, "duration_ms"

    invoke-virtual {v7, v3, v4, v12, v13}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v9, LX/0DmZ;->A0F:J

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string v12, "num_segments"

    invoke-virtual {v7, v3, v4, v12, v13}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v9, LX/0DmZ;->A0F:J

    const-string v12, "media_type"

    invoke-virtual {v7, v3, v4, v12, v11}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v9, LX/0DmZ;->A0F:J

    invoke-static {v7, v8, v3, v4}, LX/0136;->A1H(LX/06he;Ljava/lang/Enum;J)V

    iget-wide v3, v9, LX/0DmZ;->A0F:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    sget-object v8, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v8, v9}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    const-string v9, ""

    :cond_6
    const-string v8, "quick_capture_event"

    invoke-virtual {v7, v3, v4, v8, v9}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    instance-of v3, v6, LX/09s3;

    if-eqz v3, :cond_14

    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-nez v3, :cond_8

    iget-object v4, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0L:LX/0DmZ;

    const-string v3, "FragmentDrawerController null"

    invoke-virtual {v4, v3}, LX/0DmZ;->A0R(Ljava/lang/String;)V

    :cond_8
    iget-object v7, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v7, :cond_9

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Q()Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0f:LX/09Mh;

    invoke-static {v3}, LX/0Dys;->A0A(LX/09Mh;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/06Qn;

    if-nez v3, :cond_a

    sget-object v3, LX/08GE;->A03:LX/08GE;

    invoke-static {v3, v0, v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A04(LX/08GE;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Z)LX/0M4X;

    move-result-object v5

    :goto_2
    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v4, v7, LX/0DoO;->A0A:Landroid/view/ViewGroup;

    new-instance v3, LX/0Kpl;

    invoke-direct {v3, v5, v7, v1, v1}, LX/0Kpl;-><init>(Landroidx/fragment/app/Fragment;LX/0DoO;ZZ)V

    invoke-virtual {v4, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    invoke-virtual {v0, v2}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0P(Z)V

    iget-object v4, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0n:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0X:LX/06kp;

    if-nez v1, :cond_12

    const-string v0, "segmentStore"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0B(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    invoke-static {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0N(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0j:LX/02F9;

    invoke-virtual {v3}, LX/02F9;->A0j()Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v10}, LX/02K8;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/String;)V

    invoke-static {v0}, LX/0136;->A0T(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)LX/02K8;

    move-result-object v3

    iget-object v3, v3, LX/02K8;->A01:LX/07qf;

    invoke-interface {v3, v10}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v6, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0L:LX/0DmZ;

    iget-wide v3, v6, LX/0DmZ;->A0F:J

    const-wide/32 v8, 0x248e2b2a

    cmp-long v5, v3, v8

    if-eqz v5, :cond_b

    iget-object v6, v6, LX/0DmZ;->A0M:LX/06he;

    const-string v5, "swipe_entry"

    invoke-virtual {v6, v3, v4, v5}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_b
    new-instance v5, LX/0I7K;

    invoke-direct {v5}, LX/0I7K;-><init>()V

    goto :goto_2

    :cond_c
    iget-object v6, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0L:LX/0DmZ;

    iget-wide v3, v6, LX/0DmZ;->A0F:J

    const-wide/32 v8, 0x248e2b2a

    cmp-long v5, v3, v8

    if-eqz v5, :cond_d

    iget-object v6, v6, LX/0DmZ;->A0M:LX/06he;

    const-string v5, "swipe_entry"

    invoke-virtual {v6, v3, v4, v5}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_d
    sget-object v13, LX/08GE;->A03:LX/08GE;

    iget-object v9, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0e:LX/05ih;

    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0P:LX/028F;

    iget-object v3, v3, LX/028F;->A0B:LX/03I1;

    const/4 v4, 0x2

    if-eqz v3, :cond_e

    const/4 v4, 0x0

    :cond_e
    iget-boolean v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A10:Z

    new-instance v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    invoke-direct {v8, v1, v3, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;-><init>(ZZI)V

    iget-object v6, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v6, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x810e2d0000506cL

    invoke-static {v11, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0V:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Z:LX/07qf;

    invoke-static {v3}, LX/012O;->A12(LX/07qf;)Ljava/lang/String;

    move-result-object v18

    :goto_3
    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0p:LX/0pip;

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/012O;->A0n(LX/0pip;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v3, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0W:LX/0DjQ;

    iget-boolean v3, v3, LX/0DjQ;->A1M:Z

    const/16 v20, 0x1

    if-eq v3, v2, :cond_10

    :cond_f
    const/16 v20, 0x0

    :cond_10
    iget-boolean v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A13:Z

    move-object v11, v6

    move-object v12, v5

    move-object v14, v10

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move/from16 v19, v2

    move/from16 v21, v3

    invoke-static/range {v11 .. v21}, LX/0SOg;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/08GE;LX/08HH;Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;LX/05ih;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0K3Y;

    move-result-object v5

    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0l:LX/0Av0;

    iput-object v3, v5, LX/0K3Y;->A0T:LX/0Av0;

    new-instance v3, LX/0AuL;

    invoke-direct {v3, v0}, LX/0AuL;-><init>(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    iput-object v3, v5, LX/0K3Y;->A0S:LX/0AuL;

    goto/16 :goto_2

    :cond_11
    move-object/from16 v18, v10

    goto :goto_3

    :cond_12
    invoke-static {v1}, LX/012O;->A15(LX/06kp;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v3}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v1

    invoke-virtual {v1}, LX/06nA;->A03()LX/06nA;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0K:LX/0Lvj;

    sget-object v1, LX/0GyQ;->A00:LX/0GyQ;

    invoke-interface {v3, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0d:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0K:Z

    return-void

    :cond_14
    instance-of v2, v6, LX/09p4;

    if-eqz v2, :cond_15

    sget-object v12, LX/08GE;->A03:LX/08GE;

    sget-object v13, LX/08HH;->A04:LX/08HH;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object v11, v0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v10

    move/from16 v18, v1

    invoke-virtual/range {v11 .. v18}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0O(LX/08GE;LX/08HH;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0Ivp;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    const-string v0, "VOICEOVER_BUTTON"

    :goto_5
    invoke-virtual {v1, v0}, LX/03zx;->A13(Ljava/lang/String;)V

    return-void

    :cond_15
    instance-of v2, v6, LX/09t2;

    if-eqz v2, :cond_16

    sget-object v3, LX/08GE;->A03:LX/08GE;

    sget-object v4, LX/08HH;->A03:LX/08HH;

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v2, v0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v10

    move v9, v1

    invoke-virtual/range {v2 .. v9}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0O(LX/08GE;LX/08HH;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    return-void

    :cond_16
    instance-of v2, v6, LX/08cH;

    if-eqz v2, :cond_17

    check-cast v6, LX/08cH;

    iget-object v2, v6, LX/08cH;->A00:Ljava/lang/String;

    sget-object v7, LX/08GE;->A03:LX/08GE;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object v6, v0

    move-object v8, v10

    move-object v10, v9

    move-object v11, v9

    move-object v12, v2

    move v13, v1

    invoke-virtual/range {v6 .. v13}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0O(LX/08GE;LX/08HH;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0Ivp;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    const-string v0, "EXISTING_AUDIO"

    goto :goto_5

    :cond_17
    instance-of v2, v6, LX/09p5;

    if-eqz v2, :cond_18

    sget-object v12, LX/08GE;->A03:LX/08GE;

    sget-object v13, LX/08HH;->A05:LX/08HH;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object v11, v0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v10

    move/from16 v18, v1

    invoke-virtual/range {v11 .. v18}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0O(LX/08GE;LX/08HH;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0Ivp;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    const-string v0, "VOLUME_CONTROL_BUTTON"

    goto :goto_5

    :cond_18
    instance-of v2, v6, LX/09k9;

    if-eqz v2, :cond_19

    sget-object v3, LX/08GE;->A03:LX/08GE;

    sget-object v4, LX/08HH;->A02:LX/08HH;

    goto :goto_6

    :cond_19
    instance-of v2, v6, LX/09m1;

    if-nez v2, :cond_1

    sget-object v9, LX/08GE;->A03:LX/08GE;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object v8, v0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v10

    move v15, v1

    invoke-virtual/range {v8 .. v15}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0O(LX/08GE;LX/08HH;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0Ivp;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    const-string v0, "UNSPECIFIED"

    goto :goto_5

    :cond_1a
    iget-object v0, v5, LX/0Ivp;->A0V:LX/0GrO;

    iget-object v3, v0, LX/0GrO;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    move-object/from16 v66, v3

    iget-object v5, v0, LX/0GrO;->A05:LX/0DjQ;

    invoke-virtual {v5}, LX/0DjQ;->A03()LX/05ih;

    move-result-object v25

    iget-object v3, v0, LX/0GrO;->A02:LX/02M8;

    move-object/from16 v65, v3

    iget-object v3, v0, LX/0GrO;->A0A:LX/02JG;

    move-object/from16 v64, v3

    iget-object v4, v5, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0GrO;->A0F:LX/0Ghw;

    const/16 v3, 0x31

    invoke-static {v6, v3}, LX/0127;->A15(Ljava/lang/Object;I)LX/0Lir;

    move-result-object v3

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0Kvp;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0Kvp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v12, LX/0Kvp;->A01:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0Ghw;->A00(LX/0Ghw;)LX/04LX;

    move-result-object v32

    iget-object v7, v0, LX/0GrO;->A07:LX/0Mhg;

    invoke-interface {v7}, LX/0Mhg;->D1x()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v29

    invoke-interface {v7}, LX/0Mhg;->Gkb()Z

    move-result v57

    invoke-interface {v7}, LX/0Mhg;->BMb()Ljava/lang/String;

    move-result-object v36

    const/16 v6, 0x8

    new-instance v24, LX/0jAT;

    move-object/from16 v3, v24

    invoke-direct {v3, v0, v6}, LX/0jAT;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x9

    new-instance v23, LX/0jAT;

    move-object/from16 v3, v23

    invoke-direct {v3, v0, v6}, LX/0jAT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/0Mhg;->ArL()Ljava/lang/String;

    move-result-object v37

    const/16 v6, 0x7d

    new-instance v22, LX/0Sqz;

    move-object/from16 v3, v22

    invoke-direct {v3, v0, v6}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0GrO;->A0B:LX/0Ggx;

    invoke-virtual {v3}, LX/0Ggx;->A04()LX/04G8;

    move-result-object v26

    const/16 v6, 0x7e

    new-instance v21, LX/0Sqz;

    move-object/from16 v3, v21

    invoke-direct {v3, v0, v6}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0GrO;->A0H:LX/09Mh;

    move-object/from16 v33, v3

    const/4 v6, 0x6

    new-instance v20, LX/0Lkt;

    move-object/from16 v3, v20

    invoke-direct {v3, v0, v6}, LX/0Lkt;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0GrO;->A03:LX/09Jb;

    move-object/from16 v63, v3

    iget-object v3, v0, LX/0GrO;->A06:LX/0Lum;

    move-object/from16 v62, v3

    iget-object v3, v0, LX/0GrO;->A0E:LX/0Fb0;

    move-object/from16 v61, v3

    iget-object v3, v0, LX/0GrO;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v60, v3

    iget-object v3, v5, LX/0DjQ;->A0l:Ljava/lang/String;

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v4, v3, v6}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A08(LX/08fd;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v38

    iget-object v3, v5, LX/0DjQ;->A0l:Ljava/lang/String;

    invoke-static {v4, v3, v10, v6}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v3

    if-eqz v3, :cond_1b

    iget-object v4, v3, LX/0Cxz;->A00:Ljava/lang/String;

    if-nez v4, :cond_1c

    :cond_1b
    const-string v4, ""

    :cond_1c
    const/16 v9, 0x13

    new-instance v19, LX/0kaZ;

    move-object/from16 v3, v19

    invoke-direct {v3, v0, v9}, LX/0kaZ;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x1b

    new-instance v18, LX/0ovf;

    move-object/from16 v3, v18

    invoke-direct {v3, v0, v6}, LX/0ovf;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x14

    new-instance v17, LX/0kaZ;

    move-object/from16 v3, v17

    invoke-direct {v3, v0, v6}, LX/0kaZ;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x10

    new-instance v16, LX/0kaZ;

    move-object/from16 v3, v16

    invoke-direct {v3, v0, v8}, LX/0kaZ;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x11

    new-instance v15, LX/0kaZ;

    invoke-direct {v15, v0, v7}, LX/0kaZ;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x12

    new-instance v14, LX/0kaZ;

    invoke-direct {v14, v0, v6}, LX/0kaZ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v33

    iget-object v3, v3, LX/09Mh;->A02:LX/0Dys;

    iget-object v3, v3, LX/0Dys;->A01:LX/0BkJ;

    iget-object v3, v3, LX/0BkJ;->A02:LX/0Xvf;

    move-object/from16 v59, v3

    iget-object v3, v5, LX/0DjQ;->A0E:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v58

    iget-object v3, v0, LX/0GrO;->A05:LX/0DjQ;

    iget-boolean v0, v3, LX/0DjQ;->A1h:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v3, LX/0DjQ;->A1j:Z

    if-nez v0, :cond_1f

    const/16 v31, 0x0

    :goto_7
    iget-object v0, v5, LX/0DjQ;->A0v:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v5, LX/0DjQ;->A0u:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v5, LX/0DjQ;->A0K:LX/040M;

    if-eqz v0, :cond_1e

    iget-object v13, v0, LX/040M;->A0E:Ljava/lang/String;

    :goto_8
    iget-boolean v0, v3, LX/0DjQ;->A1j:Z

    if-eqz v0, :cond_1d

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    :goto_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v5, LX/06dq;->A01:LX/06dp;

    iget-object v0, v3, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v3

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v3}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0Jlm;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v25

    move-object/from16 v3, v65

    move-object/from16 v0, v64

    invoke-static {v1, v2, v5, v3, v0}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v0, v63

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v62

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v61

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v60

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v66

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0X:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/05re;

    if-eqz v34, :cond_1

    invoke-static/range {v66 .. v66}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel$updateDraftAndNavigateToSharing$1;

    move-object/from16 v30, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v28

    move-object/from16 v41, v27

    move-object/from16 v42, v13

    move-object/from16 v43, v11

    move-object/from16 v44, v10

    move-object/from16 v45, v12

    move-object/from16 v46, v24

    move-object/from16 v47, v23

    move-object/from16 v48, v22

    move-object/from16 v49, v21

    move-object/from16 v50, v20

    move-object/from16 v51, v19

    move-object/from16 v52, v17

    move-object/from16 v53, v16

    move-object/from16 v54, v15

    move-object/from16 v55, v14

    move-object/from16 v56, v18

    move-object/from16 v19, v0

    move-object/from16 v20, v59

    move-object/from16 v21, v3

    move-object/from16 v22, v63

    move-object/from16 v23, v60

    move-object/from16 v24, v62

    move-object/from16 v25, v61

    move-object/from16 v27, v66

    move-object/from16 v28, v64

    invoke-direct/range {v19 .. v58}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel$updateDraftAndNavigateToSharing$1;-><init>(LX/0Xvf;LX/02M8;LX/09Jb;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Lum;LX/0Luv;LX/04G8;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/02JG;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/05ih;LX/00XQ;LX/04LX;LX/09Mh;LX/05re;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_1d
    const/16 v35, 0x0

    goto/16 :goto_9

    :cond_1e
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_1f
    sget-object v31, LX/00XQ;->A09:LX/00XQ;

    goto/16 :goto_7

    :cond_20
    iget-object v0, v5, LX/0Ivp;->A0G:LX/0Mfv;

    check-cast v0, LX/0GpM;

    iget-object v2, v0, LX/0GpM;->A00:LX/0Cxk;

    iget-object v0, v5, LX/0Ivp;->A0e:LX/0Kvn;

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lwm;

    invoke-virtual {v2, v0}, LX/0Cxk;->A02(LX/0Lwm;)V

    iget-object v3, v5, LX/0Ivp;->A0B:LX/0JbR;

    iget-object v0, v3, LX/0JbR;->A09:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    const/4 v2, 0x0

    if-eqz v0, :cond_21

    iput v2, v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A00:F

    :cond_21
    iget-object v0, v3, LX/0JbR;->A0K:LX/07t6;

    iget-object v0, v0, LX/07t6;->A04:LX/15zu;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1}, LX/15zu;->GSk(FI)V

    return-void

    :cond_22
    instance-of v0, v6, LX/09r9;

    if-eqz v0, :cond_23

    iget-object v0, v5, LX/0Ivp;->A0V:LX/0GrO;

    invoke-virtual {v0, v10}, LX/0GrO;->A05(Landroid/view/View;)V

    return-void

    :cond_23
    iget-object v0, v5, LX/0Ivp;->A0X:LX/0Cfu;

    invoke-static {v0}, LX/0Cfu;->A01(LX/0Cfu;)LX/0GrN;

    move-result-object v0

    iput-boolean v2, v0, LX/0GrN;->A0s:Z

    iget-object v0, v5, LX/0Ivp;->A0Y:LX/0BcB;

    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v0

    iget-object v0, v0, LX/0GdQ;->A0p:LX/071e;

    const/4 v8, 0x0

    if-eqz v0, :cond_24

    iput-boolean v1, v0, LX/071e;->A1i:Z

    :cond_24
    iget-object v0, v5, LX/0Ivp;->A0S:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A07(LX/09Mh;)LX/0DpO;

    move-result-object v3

    if-eqz v3, :cond_36

    iget-object v0, v3, LX/0DpO;->A0G:Lcom/instagram/common/gallery/Medium;

    :goto_a
    const/4 v7, 0x1

    if-eqz v0, :cond_25

    iget-object v0, v3, LX/0DpO;->A0G:Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0G:Lcom/instagram/common/gallery/GeneratedMediaMetadata;

    if-eqz v0, :cond_25

    iget-boolean v0, v0, Lcom/instagram/common/gallery/GeneratedMediaMetadata;->A01:Z

    const/4 v4, 0x1

    if-eq v0, v2, :cond_26

    :cond_25
    const/4 v4, 0x0

    :cond_26
    iget-object v3, v5, LX/0Ivp;->A0D:LX/0DjQ;

    iget-object v0, v3, LX/0DjQ;->A0M:LX/09Dd;

    if-eqz v0, :cond_27

    iget-object v0, v5, LX/0Ivp;->A07:LX/06lg;

    invoke-static {v0}, LX/0138;->A0d(LX/000Z;)LX/00he;

    move-result-object v0

    check-cast v0, LX/02JG;

    iget-object v0, v0, LX/02JG;->A07:LX/07qf;

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v4, 0x1

    :cond_27
    iget-object v0, v3, LX/0DjQ;->A0K:LX/040M;

    if-eqz v0, :cond_35

    iget-boolean v0, v0, LX/040M;->A0I:Z

    if-ne v0, v2, :cond_35

    :goto_b
    if-eqz v4, :cond_34

    if-nez v7, :cond_34

    iget-object v0, v5, LX/0Ivp;->A0O:LX/0GjO;

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Mjb;->AR0(Z)V

    :cond_28
    :goto_c
    iget-object v3, v5, LX/0Ivp;->A0A:LX/02M8;

    invoke-static {v3}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v4, v5, LX/0Ivp;->A0c:Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    invoke-virtual {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0DoO;->A02(LX/0DoO;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_29

    instance-of v0, v3, LX/0K3Y;

    if-nez v0, :cond_2a

    instance-of v0, v3, LX/0I7K;

    if-nez v0, :cond_2a

    :cond_29
    invoke-virtual {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Q()Z

    move-result v0

    invoke-static {v4, v0, v2}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0K(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;ZZ)V

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->drawerContainerViewStubHolder:LX/06kj;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2a

    const v0, 0x7f0b02f3

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, -0x1a238dec

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2a
    :goto_d
    sget-object v7, LX/0CnN;->A07:LX/045c;

    if-eqz v7, :cond_2c

    iget-object v0, v5, LX/0Ivp;->A0h:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03vh;

    invoke-static {v0}, LX/0Czj;->A02(LX/03vh;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v4, v7, LX/045c;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/0CfX;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v7, LX/045c;->A02:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, LX/0CfX;->A01:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v5, LX/0Ivp;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x81087000043119L

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v8

    :cond_2b
    iget-object v0, v5, LX/0Ivp;->A0F:LX/0Mhy;

    invoke-interface {v0, v8}, LX/0Mhy;->F4y(Z)V

    :cond_2c
    :goto_e
    iget-object v4, v5, LX/0Ivp;->A0h:LX/0pip;

    invoke-interface {v4}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/03vh;->A2S:LX/03vh;

    if-eq v3, v0, :cond_2d

    invoke-interface {v4}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/03vh;->A2Q:LX/03vh;

    if-ne v3, v0, :cond_2e

    :cond_2d
    iget-object v3, v5, LX/0Ivp;->A0I:LX/09Jf;

    invoke-virtual {v3}, LX/09Jf;->A00()LX/0Bbk;

    move-result-object v0

    iget-boolean v0, v0, LX/0Bbk;->A02:Z

    if-nez v0, :cond_2e

    invoke-virtual {v3}, LX/09Jf;->A00()LX/0Bbk;

    move-result-object v7

    iget-object v4, v5, LX/0Ivp;->A05:Landroid/view/ViewGroup;

    iget-object v0, v5, LX/0Ivp;->A0a:LX/08t9;

    iget-object v3, v0, LX/08t9;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b0156

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    sget-object v0, LX/08Lv;->A0F:LX/08Lv;

    invoke-virtual {v7, v4, v3, v0}, LX/0Bbk;->A02(Landroid/view/View;Landroid/view/View;LX/08Lv;)Z

    :cond_2e
    iget-object v4, v5, LX/0Ivp;->A0D:LX/0DjQ;

    iget-object v3, v4, LX/0DjQ;->A0H:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A07:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    if-ne v3, v0, :cond_1

    instance-of v0, v6, LX/08d4;

    if-eqz v0, :cond_1

    iget-object v7, v4, LX/0DjQ;->A0F:LX/037J;

    if-eqz v7, :cond_30

    iget-object v0, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    const-wide/16 v3, 0x7d0

    if-eqz v0, :cond_2f

    new-instance v9, LX/0Kbf;

    invoke-direct {v9, v5}, LX/0Kbf;-><init>(LX/0Ivp;)V

    iget-object v0, v5, LX/0Ivp;->A0a:LX/08t9;

    iget-object v6, v0, LX/08t9;->A00:Landroid/view/ViewGroup;

    const v0, -0x56d9b182

    invoke-static {v6, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v0, v5, LX/0Ivp;->A02:Landroid/app/Activity;

    iget-object v8, v5, LX/0Ivp;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v6, v0, v10, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    invoke-static {v6, v0}, LX/0136;->A1A(Landroid/view/View;I)V

    const/16 v0, 0x23

    new-instance v1, LX/0QiX;

    invoke-direct {v1, v0, v9, v8}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7c0555f6

    invoke-static {v6, v1, v0, v2}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    iput-object v6, v5, LX/0Ivp;->A04:Landroid/view/View;

    iget-object v0, v5, LX/0Ivp;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v5, LX/0Ivp;->A04:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v5, LX/0Ivp;->A03:Landroid/os/Handler;

    new-instance v0, LX/0Ksz;

    invoke-direct {v0, v7, v5}, LX/0Ksz;-><init>(LX/037J;LX/0Ivp;)V

    iput-object v0, v5, LX/0Ivp;->A0g:Ljava/lang/Runnable;

    :goto_10
    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2f
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Kbg;

    invoke-direct {v0, v5}, LX/0Kbg;-><init>(LX/0Ivp;)V

    goto :goto_10

    :cond_30
    const/4 v0, 0x0

    goto :goto_f

    :cond_31
    const-string v0, "com.instagram.barcelona"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v7, v5, LX/0Ivp;->A0F:LX/0Mhy;

    invoke-interface {v7}, LX/0Mhy;->FVo()V

    sget-object v0, LX/0CnN;->A06:LX/03E1;

    if-eqz v0, :cond_32

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v3, LX/08NM;->A04:LX/08NM;

    const v0, -0x8805365

    invoke-interface {v4, v3, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08NM;

    :goto_11
    invoke-interface {v7, v0}, LX/0Mhy;->EpG(LX/08NM;)V

    goto/16 :goto_e

    :cond_32
    const/4 v0, 0x0

    goto :goto_11

    :cond_33
    sget-object v0, LX/014A;->A0H:LX/014A;

    invoke-virtual {v3, v0}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v9, v5, LX/0Ivp;->A0J:Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;

    iget-object v0, v9, Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DoO;

    new-instance v4, LX/06t5;

    invoke-direct {v4}, LX/06t5;-><init>()V

    iget-object v3, v7, LX/0DoO;->A0A:Landroid/view/ViewGroup;

    new-instance v0, LX/0Kpl;

    invoke-direct {v0, v4, v7, v2, v2}, LX/0Kpl;-><init>(Landroidx/fragment/app/Fragment;LX/0DoO;ZZ)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v9, Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;->A01:LX/0Mcu;

    invoke-interface {v0, v9}, LX/0Mcu;->F7V(LX/0LvA;)V

    goto/16 :goto_d

    :cond_34
    iget-object v0, v5, LX/0Ivp;->A0G:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->E3l()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v5, LX/0Ivp;->A0b:LX/09Uc;

    invoke-virtual {v0}, LX/09Uc;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v3

    iget-object v0, v5, LX/0Ivp;->A0O:LX/0GjO;

    invoke-virtual {v0, v3}, LX/0GjO;->A0m(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    goto/16 :goto_c

    :cond_35
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_37
    instance-of v0, v6, LX/09k0;

    if-nez v0, :cond_38

    instance-of v0, v6, LX/09k2;

    if-eqz v0, :cond_0

    :cond_38
    iget-object v3, v5, LX/0Ivp;->A0N:LX/0JbJ;

    goto :goto_12

    :cond_39
    iget-object v3, v5, LX/0Ivp;->A0N:LX/0JbJ;

    invoke-static {v3}, LX/0JbJ;->A06(LX/0JbJ;)V

    instance-of v0, v6, LX/09k0;

    if-nez v0, :cond_3a

    instance-of v0, v6, LX/09k2;

    if-eqz v0, :cond_0

    :cond_3a
    :goto_12
    invoke-static {v3}, LX/0JbJ;->A07(LX/0JbJ;)V

    iget-object v0, v3, LX/0JbJ;->A09:LX/074g;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GsM;->A01(LX/0GsM;)LX/0Fb1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fb1;->A0G()LX/0FAR;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0JbJ;->A0A(LX/0FAR;)V

    goto/16 :goto_0

    :cond_3b
    iget-object v0, v5, LX/0Ivp;->A0T:LX/0Bev;

    invoke-virtual {v0, v6}, LX/0Bev;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3c
    iget-object v3, v5, LX/0Ivp;->A0J:Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;

    iget-object v0, v3, Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DoO;

    invoke-static {v0, v2}, LX/0DoO;->A04(LX/0DoO;Z)V

    iget-object v0, v3, Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;->A01:LX/0Mcu;

    invoke-interface {v0, v3}, LX/0Mcu;->Edj(LX/0LvA;)V

    goto/16 :goto_0

    :cond_3d
    iget-object v8, v5, LX/0Ivp;->A0T:LX/0Bev;

    move-object v7, v6

    instance-of v0, v6, LX/08p3;

    if-eqz v0, :cond_3e

    check-cast v7, LX/08p3;

    iget v3, v7, LX/08p3;->A00:I

    iget-object v0, v7, LX/08p3;->A01:Landroid/content/Intent;

    :goto_13
    invoke-static {v0, v8, v3}, LX/0Bev;->A00(Landroid/content/Intent;LX/0Bev;I)V

    goto/16 :goto_0

    :cond_3e
    instance-of v0, v6, LX/08oY;

    if-eqz v0, :cond_0

    check-cast v7, LX/08oY;

    iget-boolean v0, v7, LX/08oY;->A01:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3f

    const/4 v3, -0x1

    :cond_3f
    iget-object v0, v7, LX/08oY;->A00:Landroid/content/Intent;

    goto :goto_13

    :cond_40
    iget-object v7, v5, LX/0Ivp;->A0B:LX/0JbR;

    iget-object v0, v5, LX/0Ivp;->A0Z:LX/0GiM;

    invoke-virtual {v0}, LX/0GiM;->A01()LX/0Mfu;

    move-result-object v0

    invoke-interface {v0}, LX/0Mfu;->CSI()I

    move-result v3

    invoke-interface {v0}, LX/0Mfu;->CSS()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, v7, LX/0JbR;->A0K:LX/07t6;

    invoke-virtual {v0, v3}, LX/07t6;->A02(I)V

    invoke-virtual {v7}, LX/0JbR;->A0A()V

    goto/16 :goto_0

    :cond_41
    iget-object v0, v5, LX/0Ivp;->A0G:LX/0Mfv;

    check-cast v0, LX/0GpM;

    iget-object v1, v0, LX/0GpM;->A00:LX/0Cxk;

    iget-object v0, v5, LX/0Ivp;->A0e:LX/0Kvn;

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lwm;

    invoke-virtual {v1, v0}, LX/0Cxk;->A02(LX/0Lwm;)V

    return-void

    :cond_42
    iget-object v3, v5, LX/0Ivp;->A0N:LX/0JbJ;

    iget-object v2, v3, LX/0JbJ;->A0H:LX/0Fah;

    const/16 v1, 0x8

    new-instance v0, LX/055F;

    invoke-direct {v0, v3, v1}, LX/055F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Fah;->A0a(LX/0QWT;)V

    goto :goto_14

    :cond_43
    iget-object v3, v5, LX/0Ivp;->A0N:LX/0JbJ;

    invoke-static {v3}, LX/0JbJ;->A00(LX/0JbJ;)LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->GjU()V

    :goto_14
    invoke-static {v3}, LX/0JbJ;->A06(LX/0JbJ;)V

    return-void

    :cond_44
    iget-object v0, v5, LX/0Ivp;->A0K:LX/0Ggx;

    invoke-virtual {v0, v1}, LX/0Ggx;->A0E(Z)V

    instance-of v0, v6, LX/0B0N;

    if-eqz v0, :cond_45

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    iget-object v3, v5, LX/0Ivp;->A0M:LX/0Fax;

    const/4 v0, 0x2

    new-instance v1, LX/0Hmn;

    invoke-direct {v1, v0, v6, v4, v5}, LX/0Hmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Fax;->A0d:LX/0HfO;

    if-nez v0, :cond_46

    invoke-virtual {v1}, LX/0Hmn;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_15
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v0, :cond_45

    iget-object v1, v5, LX/0Ivp;->A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    new-instance v0, LX/0Kbh;

    invoke-direct {v0, v5}, LX/0Kbh;-><init>(LX/0Ivp;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_45
    iget-object v0, v5, LX/0Ivp;->A0B:LX/0JbR;

    invoke-virtual {v0}, LX/0JbR;->A09()V

    return-void

    :cond_46
    invoke-virtual {v0, v1}, LX/0HfO;->A0E(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto :goto_15

    :cond_47
    iget-object v0, v5, LX/0Ivp;->A0c:Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    invoke-virtual {v0, v2}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0P(Z)V

    return-void

    :cond_48
    iget-object v0, v5, LX/0Ivp;->A0d:LX/09Na;

    invoke-virtual {v0}, LX/09Na;->A00()LX/0JbI;

    move-result-object v0

    invoke-virtual {v0}, LX/0JbI;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v2, v5, LX/0Ivp;->A0A:LX/02M8;

    sget-object v1, LX/014A;->A0A:LX/014A;

    filled-new-array {v1}, [LX/014A;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02M8;->A19([LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {v2, v1}, LX/02M8;->A0u(LX/014A;)V

    :cond_49
    iget-object v0, v5, LX/0Ivp;->A0i:LX/17zb;

    if-eqz v0, :cond_4a

    invoke-interface {v0, v10}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iput-object v10, v5, LX/0Ivp;->A0i:LX/17zb;

    :cond_4a
    iget-object v0, v5, LX/0Ivp;->A0S:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_4b
    invoke-static {}, LX/0DqQ;->A03()V

    iget-object v2, v5, LX/0Ivp;->A0B:LX/0JbR;

    invoke-virtual {v2}, LX/0JbR;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {v2}, LX/0JbR;->A08()V

    :cond_4c
    iget-object v0, v5, LX/0Ivp;->A0S:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iput-object v10, v0, LX/0BkJ;->A0E:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v2, v5, LX/0Ivp;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x11e

    new-instance v1, LX/0sNA;

    invoke-direct {v1, v0}, LX/0sNA;-><init>(I)V

    const-class v0, LX/0TM0;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TM0;

    iput-object v10, v0, LX/0TM0;->A00:LX/0Vnb;

    return-void
.end method
