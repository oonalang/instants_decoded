.class public final Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/10Xq;
.implements LX/0mEm;


# instance fields
.field public A00:LX/0SRB;

.field public A01:LX/0Uj7;

.field public A02:LX/0cTl;

.field public A03:LX/0QJ8;

.field public A04:LX/0M2R;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:LX/0mjs;

.field public A08:Lcom/instagram/user/model/User;

.field public A09:LX/0aSY;

.field public A0A:Ljava/lang/String;

.field public final A0B:LX/0mun;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/util/Set;

.field public bottomsheetManagerView:LX/033z;

.field public broadcastStatsView:LX/0Q7y;

.field public cameraZoomView:LX/0BrF;

.field public cobroadcastView:LX/0OT5;

.field public commentsView:LX/0M00;

.field public composerView:LX/05b8;

.field public donationBarView:LX/0XAa;

.field public faceFilterView:LX/0GcL;

.field public headerView:LX/0M05;

.field public layoutManagerView:LX/0XAd;

.field public likesView:LX/0Q4g;

.field public mediaButtonsView:LX/07s4;

.field public mentionView:LX/0QG8;

.field public optionsDialogView:LX/04oy;

.field public overlayVisibilityView:LX/0UKD;

.field public productTagsCtaView:LX/0OTq;

.field public scaleMediaView:LX/0QH1;

.field public stateView:LX/0M0V;

.field public ufiView:LX/05b7;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0D:LX/14dz;

    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0A:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A05:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0F:Ljava/util/Set;

    const/16 v0, 0x10

    new-instance v4, LX/0lDN;

    invoke-direct {v4, p0, v0}, LX/0lDN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x99

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x254

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0C7d;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xe4

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0x103

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0C:LX/14dz;

    new-instance v0, LX/0cSo;

    invoke-direct {v0}, LX/0cSo;-><init>()V

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0B:LX/0mun;

    const-string v0, "live_cobroadcast"

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0E:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 18

    const v0, 0x7e747a8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v16

    const/4 v3, 0x0

    move-object/from16 v17, p2

    move-object/from16 v0, v17

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A00:LX/0SRB;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0SRB;->A02:Lcom/instagram/api/schemas/IgLiveDimensionsImpl;

    if-eqz v2, :cond_0

    const v1, 0x379e55f4

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v8

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v6

    :goto_0
    invoke-static {v7}, LX/0138;->A0S(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v14

    iget-object v1, v7, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0D:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v12, v7, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A05:Ljava/lang/String;

    iget-object v11, v7, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A07:LX/0mjs;

    if-nez v11, :cond_1

    const-string v0, "cameraDeviceController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v8, 0x0

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v7, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A01:LX/0Uj7;

    if-nez v0, :cond_2

    const-string v0, "liveMediaPipeline"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v10, v0, LX/0Uj7;->A01:LX/0Mhb;

    iget-object v9, v7, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A02:LX/0cTl;

    if-nez v9, :cond_3

    const-string v0, "liveWithGuestWaterfall"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v7}, LX/06lg;->A3G()LX/06ey;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/04sb;

    invoke-direct {v2, v0, v1, v4}, LX/04sb;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "args.camera_front_facing"

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v15

    const-string v4, "args.server_info"

    const/4 v0, 0x0

    invoke-virtual {v15, v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v4, LX/0M2R;

    invoke-direct {v4, v14, v11, v10, v13}, LX/0WKi;-><init>(Landroid/content/Context;LX/0mjs;LX/0Mhb;Lcom/instagram/common/session/UserSession;)V

    iput-object v12, v4, LX/0M2R;->A0D:Ljava/lang/String;

    iput-object v7, v4, LX/0M2R;->A08:Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;

    iput-object v9, v4, LX/0M2R;->A07:LX/0cTl;

    iput-object v2, v4, LX/0M2R;->A06:LX/04sb;

    iput-boolean v1, v4, LX/0M2R;->A0K:Z

    iput-object v0, v4, LX/0M2R;->A0E:Ljava/lang/String;

    iput v8, v4, LX/0M2R;->A00:I

    iput v6, v4, LX/0M2R;->A01:I

    const/4 v0, 0x2

    new-instance v2, LX/0ias;

    invoke-direct {v2, v4, v0}, LX/0ias;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0cUk;

    invoke-direct {v0, v4}, LX/0cUk;-><init>(LX/0M2R;)V

    new-instance v1, LX/0Q4x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Q4x;->A03:LX/0pip;

    iput-object v0, v1, LX/0Q4x;->A01:LX/0mEl;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0Q4x;->A00:Landroid/os/Handler;

    new-instance v0, LX/0eKM;

    invoke-direct {v0, v1}, LX/0eKM;-><init>(LX/0Q4x;)V

    iput-object v0, v1, LX/0Q4x;->A02:Ljava/lang/Runnable;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0M2R;->A09:LX/0Q4x;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v4, LX/0M2R;->A0F:Ljava/util/List;

    iput v6, v4, LX/0M2R;->A03:I

    iput v8, v4, LX/0M2R;->A02:I

    iput-boolean v5, v4, LX/0M2R;->A0I:Z

    iput-object v7, v4, LX/0WKi;->A02:LX/0mEm;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A04:LX/0M2R;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args.live_trace_enabled"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0M2R;->A0J:Z

    const v1, 0x7f0e08b5

    move-object/from16 v2, p3

    move-object/from16 v0, v17

    invoke-static {v0, v2, v1, v3}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    const v1, -0x1884575c

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-object v2
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 15

    const v0, -0x639bed59

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    move-object/from16 v0, p1

    invoke-super {p0, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v6, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0D:LX/14dz;

    invoke-static {v6}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0WeW;->A0N:LX/04iY;

    sget-object v8, LX/03Rl;->A04:LX/03Rl;

    invoke-virtual {v0, v1, v8}, LX/04iY;->A01(Lcom/instagram/common/session/UserSession;LX/03Rl;)V

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v8}, LX/04CH;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string v7, ""

    if-eqz v1, :cond_2

    const-string v0, "args.broadcaster_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0A:Ljava/lang/String;

    const-string v0, "args.broadcast_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A05:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04El;->A00(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A08:Lcom/instagram/user/model/User;

    :goto_0
    iput-object v1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A00:LX/0SRB;

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "IgLiveCapture.ARGUMENTS_KEY_EXTRA_FACE_EFFECT_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    new-instance v1, LX/0cRk;

    invoke-direct {v1, p0}, LX/0cRk;-><init>(Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;)V

    new-instance v0, LX/0Uj7;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0Uj7;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mEj;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A01:LX/0Uj7;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "live_with_guest"

    invoke-static {v2, v1, v0}, LX/0DgW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mjs;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A07:LX/0mjs;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A00:LX/0SRB;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0SRB;->A0G()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/User;

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0F:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0

    :cond_6
    iget-object v11, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0F:Ljava/util/Set;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v11, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v13, LX/04ln;

    invoke-direct {v13, v0}, LX/04ln;-><init>(Landroid/content/Context;)V

    iget-object v12, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A05:Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0A:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args.media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    move-object v3, v7

    :cond_7
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "args.tracking_token"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v7

    :cond_9
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const-string v0, "args.invite_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v7

    :cond_b
    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08fd;

    invoke-virtual {p0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v0

    invoke-static {v0, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-virtual {p0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v7, LX/0cTl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0cTl;->A09:LX/04ln;

    iput-object v12, v7, LX/0cTl;->A0D:Ljava/lang/String;

    iput-object v10, v7, LX/0cTl;->A0E:Ljava/lang/String;

    iput-object v3, v7, LX/0cTl;->A0G:Ljava/lang/String;

    iput-object v2, v7, LX/0cTl;->A0H:Ljava/lang/String;

    iput-object v1, v7, LX/0cTl;->A0F:Ljava/lang/String;

    iput-object v0, v7, LX/0cTl;->A05:LX/01A6;

    iput-object v4, v7, LX/0cTl;->A06:LX/06ey;

    invoke-static {v14}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v7, LX/0cTl;->A02:Landroid/content/Context;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v7, LX/0cTl;->A03:Landroid/os/Handler;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v10

    iput-object v10, v7, LX/0cTl;->A0I:Ljava/util/Set;

    invoke-static {v9}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v7, LX/0cTl;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v9}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v7, LX/0cTl;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v9}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v7, LX/0cTl;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v7, LX/0cTl;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v3}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v7, LX/0cTl;->A0M:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v7, LX/0cTl;->A00:J

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-wide v2, v7, LX/0cTl;->A01:J

    const-string v0, "/proc/self/stat"

    invoke-static {v0}, LX/0WiW;->A02(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0WiW;->A01([Ljava/lang/String;)LX/0P3b;

    move-result-object v0

    iput-object v0, v7, LX/0cTl;->A04:LX/0P3b;

    sget-object v1, LX/03by;->A05:LX/07bN;

    invoke-static {v7}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/07bN;->A00(LX/06ey;Ljava/lang/String;)LX/03by;

    move-result-object v0

    iput-object v0, v7, LX/0cTl;->A07:LX/03by;

    invoke-virtual {v0}, LX/03by;->A05()V

    invoke-virtual {v0}, LX/07eI;->A03()Ljava/lang/String;

    invoke-static {}, Ljava/text/DateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    move-result-object v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v4, v7, LX/0cTl;->A0B:Ljava/lang/Integer;

    new-instance v0, LX/0eJN;

    invoke-direct {v0, v7}, LX/0eJN;-><init>(LX/0cTl;)V

    iput-object v0, v7, LX/0cTl;->A0C:Ljava/lang/Runnable;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A02:LX/0cTl;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {p0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v1

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0WBt;->A0A:LX/04h0;

    invoke-virtual {v0, v1, v7, v8}, LX/04h0;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WBt;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.instagram.video.live.mvvm.model.logger.store.IgLiveParticipantLoggerStore"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0LP5;

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A02:LX/0cTl;

    const-string v8, "liveWithGuestWaterfall"

    if-nez v1, :cond_c

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iput-object v1, v7, LX/0LP5;->A00:LX/0cTl;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A08:Lcom/instagram/user/model/User;

    if-nez v0, :cond_e

    const-string v0, "failed to retrieve from reel store"

    const-string v7, "invalid_broadcaster"

    invoke-virtual {v1, v7, v0}, LX/0cTl;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A08:Lcom/instagram/user/model/User;

    if-nez v0, :cond_e

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A02:LX/0cTl;

    if-nez v1, :cond_d

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "failed to retrieve from user cache"

    invoke-virtual {v1, v7, v0}, LX/0cTl;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A02:LX/0cTl;

    if-nez v1, :cond_f

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A07:LX/0mjs;

    if-nez v0, :cond_10

    const-string v0, "cameraDeviceController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v0}, LX/0mjs;->DsD()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v0, v4

    :goto_2
    iput-object v0, v1, LX/0cTl;->A0A:Ljava/lang/Integer;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0f6l;->A01(Lcom/instagram/common/session/UserSession;)LX/0mVc;

    move-result-object v0

    iput-object p0, v0, LX/0mVc;->A03:Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;

    iget-object v6, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A02:LX/0cTl;

    if-nez v6, :cond_12

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_12
    iget-object v0, v6, LX/0cTl;->A0B:Ljava/lang/Integer;

    if-ne v0, v4, :cond_13

    invoke-static {v6, v4}, LX/0cTl;->A00(LX/0cTl;Ljava/lang/Integer;)LX/00FJ;

    move-result-object v4

    iget-object v0, v6, LX/0cTl;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001d;->A00(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x7db

    if-lt v1, v0, :cond_14

    const-wide/16 v0, 0x1

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "supports_face_filters"

    invoke-static {v4, v1, v0, v2, v3}, LX/0254;->A0e(LX/01AC;Ljava/lang/Long;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "has_face_effect"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/0cTl;->A0B:Ljava/lang/Integer;

    :cond_13
    const v0, -0x7ceb8919

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :cond_14
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_15
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A06:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_16

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_16
    const v0, 0x707430b4

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06by;

    return-object v0
.end method

.method public final EXg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "cobroadcastView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Eim()V
    .locals 4

    const v0, 0x36a066fb

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A04:LX/0M2R;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WKi;->A0B()V

    :cond_0
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0D:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0WeW;->A0N:LX/04iY;

    sget-object v0, LX/03Rl;->A04:LX/03Rl;

    invoke-virtual {v1, v2, v0}, LX/04iY;->A01(Lcom/instagram/common/session/UserSession;LX/03Rl;)V

    const v0, -0x60534584

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 1

    const v0, -0x2e305e32

    invoke-static {v0}, LX/06bl;->A02(I)I

    invoke-super {p0}, LX/06lg;->Eip()V

    const-string v0, "captureController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Elx(J)V
    .locals 0

    return-void
.end method

.method public final Eyn()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A03:LX/0QJ8;

    if-nez v0, :cond_0

    const-string v0, "reactionsPresenter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, 0xd12ac6a

    invoke-static {v0}, LX/06bl;->A02(I)I

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A02:LX/0cTl;

    const-string v0, "liveWithGuestWaterfall"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/0cTl;->A03:Landroid/os/Handler;

    iget-object v0, v2, LX/0cTl;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v0, "captureController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FPz()V
    .locals 2

    const v0, -0x1b08ddb5

    invoke-static {v0}, LX/06bl;->A02(I)I

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->composerView:LX/05b8;

    if-nez v0, :cond_0

    const-string v0, "composerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/05b8;->A0B:LX/0nva;

    iget-object v0, v0, LX/05b8;->A09:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->layoutManagerView:LX/0XAd;

    if-nez v0, :cond_1

    const-string v0, "layoutManagerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0XAd;->A02:LX/0nva;

    iget-object v0, v0, LX/0XAd;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->ufiView:LX/05b7;

    if-nez v0, :cond_2

    const-string v0, "ufiView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/05b7;->A07:LX/0nva;

    iget-object v0, v0, LX/05b7;->A04:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    const-string v0, "captureController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FR5()V
    .locals 1

    const v0, -0x34268bb9    # -2.8502158E7f

    invoke-static {v0}, LX/06bl;->A02(I)I

    invoke-super {p0}, LX/06lg;->FR5()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->composerView:LX/05b8;

    if-nez v0, :cond_0

    const-string v0, "composerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/05b8;->A0B:LX/0nva;

    invoke-interface {v0}, LX/0nva;->FR5()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->layoutManagerView:LX/0XAd;

    if-nez v0, :cond_1

    const-string v0, "layoutManagerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0XAd;->A02:LX/0nva;

    invoke-interface {v0}, LX/0nva;->FR5()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->ufiView:LX/05b7;

    if-nez v0, :cond_2

    const-string v0, "ufiView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/05b7;->A07:LX/0nva;

    invoke-interface {v0}, LX/0nva;->FR5()V

    const-string v0, "captureController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 24

    const/4 v0, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    move-object/from16 v2, p1

    invoke-super {v15, v2, v1}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v2, 0x4c083

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v11, v15, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0D:LX/14dz;

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    :cond_0
    const v2, 0x7f0b171c

    invoke-static {v1, v2}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v11}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    const/16 v2, 0xb

    new-instance v3, LX/0OcP;

    invoke-direct {v3, v15, v2}, LX/0OcP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15}, LX/06lg;->A3G()LX/06ey;

    move-result-object v16

    iget-object v2, v15, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A00:LX/0SRB;

    new-instance v13, LX/0aSY;

    move-object/from16 v18, v2

    move-object/from16 v19, v15

    move-object/from16 v20, v3

    move/from16 v21, v0

    move/from16 v22, v0

    invoke-direct/range {v13 .. v22}, LX/0aSY;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0SRB;LX/10Xq;LX/10AB;ZZ)V

    iput-object v13, v15, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A09:LX/0aSY;

    iget-object v6, v15, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A04:LX/0M2R;

    if-eqz v6, :cond_4

    iget-object v5, v15, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0A:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v13, LX/09Rk;->A05:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v3, v13, LX/09Rk;->A02:Landroid/content/Context;

    new-instance v2, Landroid/widget/Space;

    invoke-direct {v2, v3}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v2, v5, v8}, LX/09Rk;->A03(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v15, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0F:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v5}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v13, LX/09Rk;->A05:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v3, v13, LX/09Rk;->A02:Landroid/content/Context;

    new-instance v2, Landroid/widget/Space;

    invoke-direct {v2, v3}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v2, v5, v8}, LX/09Rk;->A03(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v7

    new-instance v5, LX/0fcu;

    invoke-direct {v5, v2, v13}, LX/0fcu;-><init>(Landroid/widget/Space;LX/09Rk;)V

    const-wide/16 v2, 0x2710

    invoke-virtual {v7, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_3
    iput-object v13, v6, LX/0M2R;->A05:LX/09Rk;

    iget-object v2, v13, LX/09Rk;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iput v2, v6, LX/0WKi;->A01:I

    iget-object v2, v13, LX/09Rk;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v2, v6, LX/0WKi;->A00:I

    iget-object v8, v6, LX/0WKi;->A05:Landroid/content/Context;

    new-instance v5, Landroid/view/SurfaceView;

    invoke-direct {v5, v8}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    new-instance v7, LX/0PS8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0PS8;->A00:Landroid/view/SurfaceView;

    invoke-static {}, LX/0678;->A0s()Ljava/util/Map;

    move-result-object v2

    iput-object v2, v7, LX/0PS8;->A02:Ljava/util/Map;

    iput-object v5, v7, LX/0PS8;->A01:Landroid/view/View;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v6, LX/0WKi;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const v2, 0x7f133dc9

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v5, v3, v2}, LX/09Rk;->A03(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0cLo;

    invoke-direct {v5, v13, v6}, LX/0cLo;-><init>(LX/09Rk;LX/0M2R;)V

    new-instance v3, LX/0Xt1;

    invoke-direct {v3, v7, v5}, LX/0Xt1;-><init>(LX/0PS8;LX/0mMd;)V

    iget-object v2, v7, LX/0PS8;->A02:Ljava/util/Map;

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, LX/0PS8;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    invoke-interface {v2, v3}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0WKi;->A08:LX/0Uyq;

    iput-object v4, v2, LX/0Uyq;->A05:Landroid/view/View;

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "args.tagged_business_partner_ids"

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v2, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    invoke-direct {v2, v3}, Lcom/instagram/pendingmedia/model/BrandedContentTag;-><init>(Lcom/instagram/user/model/User;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v11}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v3, LX/06dq;->A01:LX/06dp;

    invoke-static {v11}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    iget-object v5, v15, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0B:LX/0mun;

    iget-object v2, v15, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A00:LX/0SRB;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/0SRB;->A03:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->DcA()LX/0PEZ;

    :cond_8
    sget-object v4, LX/03Rl;->A04:LX/03Rl;

    sget-object v3, LX/0WeW;->A0N:LX/04iY;

    invoke-static {v11}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, LX/04iY;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WeW;

    move-result-object v3

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v15, v6, v4, v3}, LX/0SLV;->A00(Landroid/view/View;LX/06lg;Lcom/instagram/common/session/UserSession;LX/03Rl;LX/0WeW;)LX/0QJ8;

    move-result-object v2

    iput-object v2, v15, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A03:LX/0QJ8;

    iget-object v10, v15, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0C:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C7d;

    iget-object v12, v15, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A05:Ljava/lang/String;

    invoke-static {v0, v12, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v4, v2, LX/0C7d;->A07:LX/0Q9N;

    iput-object v12, v4, LX/0Q9N;->A03:Ljava/lang/String;

    iget-object v2, v4, LX/0Q9N;->A00:LX/02fy;

    if-nez v2, :cond_9

    const/4 v8, 0x4

    new-instance v7, LX/0bBd;

    invoke-direct {v7, v4, v8}, LX/0bBd;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v6, LX/0bBd;

    invoke-direct {v6, v4, v2}, LX/0bBd;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v13

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v14

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v2, "broadcast_id"

    invoke-static {v3, v12, v2}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v12

    const-string v3, "input"

    iget-object v2, v13, LX/06ic;->A00:LX/06ie;

    invoke-static {v12, v2, v3}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v16

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v21

    invoke-static {v14}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v22

    sget-object v23, LX/0kSm;->A00:LX/0kSm;

    const-string v3, "xdt_live_active_question_event"

    new-instance v2, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v2, v3}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    const-string v18, "LiveActiveQuestionSubscribe"

    move-object/from16 v19, v3

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v23}, LX/0ALS;->A01(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v13

    invoke-virtual {v13}, Lcom/facebook/pando/PandoGraphQLRequest;->enableStreamBatching()LX/06eA;

    const v2, 0x38092

    iget-object v14, v4, LX/0Q9N;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06gu;

    new-instance v3, LX/0Abs;

    invoke-direct {v3, v8, v6, v4, v7}, LX/0Abs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0YlT;->A00:LX/0YlT;

    sget-object v2, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {v2, v13, v14}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-interface {v12, v6, v3, v13, v2}, LX/06gu;->AsD(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v2

    iput-object v2, v4, LX/0Q9N;->A00:LX/02fy;

    :cond_9
    new-instance v8, LX/0cdz;

    invoke-direct {v8, v4}, LX/0cdz;-><init>(LX/0Q9N;)V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xfa

    new-instance v6, LX/0cdy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0cdy;->A02:LX/0mFc;

    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    iput-wide v2, v6, LX/0cdy;->A00:J

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    iput-object v2, v6, LX/0cdy;->A01:Landroid/os/Handler;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0QuD;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0QuD;->A02:LX/0mmx;

    sget-object v3, LX/0iAt;->A00:LX/0iAt;

    iput-object v3, v7, LX/0QuD;->A05:Ljava/util/Comparator;

    new-instance v2, Ljava/util/PriorityQueue;

    invoke-direct {v2, v9, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v2, v7, LX/0QuD;->A06:Ljava/util/PriorityQueue;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v7, LX/0QuD;->A01:Landroid/os/Handler;

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, v7, LX/0QuD;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/0Q9N;->A02:LX/0QuD;

    new-instance v2, LX/0TLu;

    invoke-direct {v2, v6}, LX/0TLu;-><init>(LX/0cdy;)V

    iput-object v2, v7, LX/0QuD;->A04:LX/0TLu;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C7d;

    iget-object v6, v15, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A05:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0C7d;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;

    iput-object v6, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A04:Ljava/lang/String;

    iget-object v2, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A01:LX/02fy;

    if-nez v2, :cond_b

    const/4 v2, 0x5

    new-instance v5, LX/0bBd;

    invoke-direct {v5, v4, v2}, LX/0bBd;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v2, "broadcast_id"

    invoke-static {v3, v6, v2}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v6

    const-string v3, "input"

    iget-object v2, v8, LX/06ic;->A00:LX/06ie;

    invoke-static {v6, v2, v3}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v16

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v21

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v22

    sget-object v23, LX/0kUm;->A00:LX/0kUm;

    const-string v3, "xdt_live_question_submission_status_event"

    new-instance v2, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v2, v3}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    const-string v18, "LiveQuestionSubmissionStatusSubscribe"

    move-object/from16 v19, v3

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v23}, LX/0ALS;->A01(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iget-object v8, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810095004d0192L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Lcom/facebook/pando/PandoGraphQLRequest;->enableStreamBatching()LX/06eA;

    :cond_a
    const v0, 0x38092

    invoke-static {v8, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06gu;

    const/4 v0, 0x3

    new-instance v3, LX/0YlX;

    invoke-direct {v3, v5, v0}, LX/0YlX;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0YlU;->A00:LX/0YlU;

    sget-object v0, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {v0, v7, v8}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v6, v2, v3, v7, v0}, LX/06gu;->AsD(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A01:LX/02fy;

    :cond_b
    const v0, 0x7f0b1879

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    const v1, 0x4c08d

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06by;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    invoke-virtual {v15}, LX/06lg;->A3G()LX/06ey;

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x19934550

    invoke-static {v0}, LX/06bl;->A02(I)I

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/05oh;->A05(Landroid/view/View;Landroid/view/Window;Z)V

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A02:LX/0cTl;

    const-string v0, "liveWithGuestWaterfall"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0cTl;->A09:LX/04ln;

    invoke-virtual {v0}, LX/04ln;->A07()V

    const-string v0, "captureController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
