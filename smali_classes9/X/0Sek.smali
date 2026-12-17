.class public final LX/0Sek;
.super LX/0C29;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0Sek;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0Uet;

    const-string v5, "onFeedEndSceneClickAction(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;Lcom/instagram/feed/sponsored/common/InsightsHost;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "onFeedEndSceneClickAction"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0Ier;

    const-string v5, "onLikeMedia(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/instagram/feed/media/taplocation/MediaTapLocationInfo;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "onLikeMedia"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0Lh7;

    const-string v5, "onLinkedMediaPlaylistCtaTap(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "onLinkedMediaPlaylistCtaTap"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0MkA;

    const-string v5, "onHScrollThumbnailAdTap(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;IZ)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "onHScrollThumbnailAdTap"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0IBo;

    const-string v5, "launchRepostWithText(Linstagram/features/clips/viewer/feature/clipsitem/feature/ufi/feature/repost/domain/LaunchRepostWithTextActionMedia;Lcom/instagram/feed/ui/state/MediaState;Ljava/lang/String;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "launchRepostWithText"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0AKM;

    const-string v5, "launchShortDramaCreatorProfile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "launchShortDramaCreatorProfile"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0Fpx;

    const-string v5, "resolvePageSelectedVisibility(IILjava/lang/Boolean;Lcom/instagram/clips/model/ClipsItem;)Ljava/lang/Float;"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "resolvePageSelectedVisibility"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0ABZ;

    const-string v5, "launchReelsViewer(Lcom/instagram/clips/intf/ClipsViewerConfig$Builder;Ljava/lang/String;Ljava/lang/String;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "launchReelsViewer"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0LTc;

    const-string v5, "initInstance(Landroid/content/Context;Lcom/facebook/browser/lite/interfaces/IBrowserFragmentController;Lcom/facebook/browser/lite/interfaces/IBrowserWebViewController;Landroid/content/Intent;)Lcom/facebook/browser/lite/extensions/bwp/BwPUserEventHandler;"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "initInstance"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0MxJ;

    const-string v5, "interceptWithOutcome(Landroid/net/Uri;Landroid/content/Context;Lcom/facebook/browser/common/precache/fbevents/PrecacheStore;J)Lcom/facebook/browser/common/precache/fbevents/PrecacheInterceptor$ServeOutcome;"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "interceptWithOutcome"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V
    .locals 1

    check-cast p0, LX/0TPM;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ABZ;

    invoke-virtual {v0, p0, p1, p2}, LX/0ABZ;->A05(LX/0TPM;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v15, p3

    move-object/from16 v8, p4

    iget v1, v3, LX/0Sek;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/instagram/feed/media/Media;

    check-cast v2, LX/021P;

    check-cast v15, LX/0Uiu;

    check-cast v8, Ljava/lang/String;

    invoke-static {v0, v2, v15, v8}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Uet;

    invoke-interface {v1, v0, v15, v2, v8}, LX/0Uet;->Eqi(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v0, v2, v15, v3}, LX/0Sek;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v0, v2, v15, v3}, LX/0Sek;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v0, v2, v15, v3}, LX/0Sek;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v0, v2, v15, v3}, LX/0Sek;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto :goto_0

    :pswitch_4
    invoke-static {v0, v2, v15, v3}, LX/0Sek;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto :goto_0

    :pswitch_5
    check-cast v0, LX/04yQ;

    check-cast v2, LX/021P;

    check-cast v15, Ljava/lang/String;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v0, v2, v15}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0IBo;

    const v1, -0x5e4d9efa

    invoke-static {v0, v1}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v0

    sget-object v19, LX/0L9V;->A04:LX/0WDC;

    invoke-static {v0}, LX/0Bv3;->A00(LX/06cn;)LX/0Bv3;

    move-result-object v22

    iget-object v4, v3, LX/0IBo;->A03:LX/0Uiu;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v24

    sget-object v20, LX/0NGq;->A0B:LX/0NGq;

    sget-object v6, LX/0MyM;->A00:LX/0MyM;

    invoke-static {v0}, LX/0Bri;->A00(LX/06cn;)LX/0Bri;

    move-result-object v5

    iget-object v13, v3, LX/0IBo;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/16 v18, 0x0

    invoke-virtual {v6, v13, v5}, LX/0MyM;->A02(Lcom/instagram/common/session/UserSession;LX/0Bri;)Ljava/util/List;

    move-result-object v27

    invoke-static {v13}, LX/0MwY;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v21, v2

    move-object/from16 v26, v1

    invoke-virtual/range {v19 .. v27}, LX/0WDC;->A01(LX/0NGq;LX/021P;LX/0Bv3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0E61;

    move-result-object v8

    invoke-static {v13}, LX/0WDC;->A00(Lcom/instagram/common/session/UserSession;)LX/0L9V;

    move-result-object v7

    const/16 v6, 0x100

    new-instance v5, LX/0otB;

    invoke-direct {v5, v6}, LX/0otB;-><init>(I)V

    invoke-virtual {v7, v8, v5}, LX/0L9V;->A0K(LX/0E61;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v3, LX/0IBo;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v7

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v19

    const/16 v3, 0x215

    invoke-static {v0, v3}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v0}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v5}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    new-instance v3, LX/098g;

    invoke-direct {v3, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2, v6}, LX/020P;->A0I(LX/021P;Ljava/util/Collection;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v18

    :cond_2
    invoke-static {v2}, LX/01I3;->A0h(LX/021P;)Ljava/lang/Integer;

    move-result-object v14

    const/16 v2, 0x132

    invoke-static {v0, v2}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v24

    const/16 v2, 0x274

    invoke-static {v0, v2}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x275

    invoke-static {v0, v2}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v17

    :goto_2
    invoke-static/range {v21 .. v21}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/app/Activity;

    if-eqz v12, :cond_0

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v24}, LX/0QDC;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v0}, LX/01K6;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    goto :goto_2

    :pswitch_6
    check-cast v0, LX/0R12;

    check-cast v2, LX/0DHZ;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v3}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0MkA;

    const/4 v7, 0x0

    iget-object v4, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_0

    iget-object v12, v2, LX/0DHZ;->A0I:LX/021P;

    if-eqz v12, :cond_0

    if-eqz v1, :cond_0

    sget-object v1, LX/0BPz;->A00:LX/0Pjh;

    invoke-static {v0, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v6, v1, LX/04yQ;->A01:LX/06cn;

    const v5, 0x10e895f0

    invoke-interface {v6, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_4

    const v1, 0x6d82c9f0

    invoke-interface {v3, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v6, v7}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    const/4 v3, 0x0

    new-instance v1, LX/091C;

    invoke-direct {v1, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v6, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/01K6;->A0Y(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_6

    const v1, 0x48aad9af

    invoke-interface {v3, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v6, v7}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    const/4 v3, 0x0

    new-instance v1, LX/091E;

    invoke-direct {v1, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v8, v10}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    :goto_5
    const v1, 0x2008b

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MXh;

    iget-object v7, v11, LX/0MkA;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v13, v11, LX/0MkA;->A02:LX/06lg;

    sget-object v6, LX/0Gxb;->A17:LX/0Gxb;

    iget-object v5, v11, LX/0MkA;->A06:LX/0Uiu;

    const v1, 0x48027

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-boolean v14, v0, LX/0R12;->A12:Z

    if-eqz v14, :cond_b

    invoke-static {v0}, LX/0Pxb;->A00(LX/0R12;)LX/0Pxb;

    move-result-object v1

    :goto_6
    check-cast v1, LX/13mz;

    invoke-static {v7, v12, v1}, LX/0212;->A0g(Lcom/instagram/common/session/UserSession;LX/021P;LX/13mz;)LX/0mrt;

    move-result-object v3

    if-eqz v14, :cond_a

    invoke-static {v0}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    iput-object v1, v3, LX/0mrt;->A0A:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/0mrt;->A05:Ljava/lang/Integer;

    invoke-static {v13, v7, v3, v5, v6}, LX/0NBi;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;)LX/0NBi;

    move-result-object v5

    invoke-virtual {v0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    iput-object v1, v5, LX/0NBi;->A0O:LX/0dPj;

    iput-object v4, v5, LX/0NBi;->A0H:Lcom/instagram/feed/media/Media;

    iget-object v1, v11, LX/0MkA;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1}, LX/0212;->A0r(Lcom/instagram/clips/intf/ClipsViewerConfig;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "profile_id"

    if-eqz v4, :cond_7

    iget-object v1, v5, LX/0NBi;->A1S:Ljava/util/Map;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget v1, v12, LX/021P;->A0E:I

    iput v1, v5, LX/0NBi;->A08:I

    iput-object v12, v5, LX/0NBi;->A0I:LX/021P;

    iget-object v1, v11, LX/0MkA;->A0G:LX/03Zy;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    iput-object v1, v5, LX/0NBi;->A0u:Ljava/lang/String;

    iput v10, v5, LX/0NBi;->A06:I

    iput-object v9, v5, LX/0NBi;->A0s:Ljava/lang/String;

    invoke-virtual {v8, v5}, LX/0MXh;->A01(LX/0NBi;)V

    iget-object v1, v11, LX/0MkA;->A03:LX/0qfi;

    if-eqz v1, :cond_8

    invoke-static {v1, v6, v0, v2}, LX/0Mnc;->A02(LX/14Zz;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    invoke-static {v7}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v3

    const-string v1, "clips_hscroll_thumbnail_tap"

    invoke-virtual {v3, v0, v2, v7, v1}, LX/0Qha;->A06(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x0

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    goto :goto_7

    :cond_b
    invoke-static {v4}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v1

    goto :goto_6

    :pswitch_7
    check-cast v0, LX/0R12;

    check-cast v2, LX/0DHZ;

    check-cast v15, Lcom/instagram/clips/intf/ClipsViewerSource;

    check-cast v8, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Lh7;

    iget-boolean v1, v0, LX/0R12;->A10:Z

    if-eqz v1, :cond_3f

    iget-boolean v1, v0, LX/0R12;->A11:Z

    if-eqz v1, :cond_c

    iget-object v2, v3, LX/0Lh7;->A0B:LX/10AB;

    iget-object v1, v3, LX/0Lh7;->A07:LX/0lDE;

    invoke-virtual {v1}, LX/0lDE;->A0w()I

    move-result v1

    invoke-static {v0, v2, v1}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_0

    :cond_c
    if-eqz v15, :cond_e

    invoke-virtual {v15}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v1

    if-ne v1, v4, :cond_e

    iget-object v6, v3, LX/0Lh7;->A05:LX/0XZa;

    invoke-virtual {v2}, LX/0DHZ;->A0H()I

    move-result v5

    iget-object v1, v3, LX/0Lh7;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1q:Ljava/lang/String;

    if-nez v4, :cond_d

    const-string v4, ""

    :cond_d
    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0XZa;->A01:LX/17zO;

    if-eqz v3, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v0, v2, v1, v4}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    sget-object v1, LX/0BuA;->A00:LX/0PAG;

    invoke-virtual {v0, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_3e

    check-cast v7, LX/0BuA;

    iget-object v5, v3, LX/0Lh7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0QEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0dJM;

    move-result-object v1

    sget-object v0, LX/0YVA;->A0A:LX/0YVA;

    invoke-virtual {v1, v0}, LX/0dJM;->A00(LX/0YVA;)V

    iget-object v4, v3, LX/0Lh7;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/0Lh7;->A07:LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A0w()I

    move-result v13

    iget-object v0, v2, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_f

    iget-object v9, v0, LX/021P;->A2G:Ljava/lang/String;

    :goto_9
    const/16 v0, 0xe

    new-instance v12, LX/0Suy;

    invoke-direct {v12, v0, v3, v2}, LX/0Suy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v4 .. v13}, LX/0UJk;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;LX/0BuA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z

    goto/16 :goto_0

    :cond_f
    const/4 v9, 0x0

    goto :goto_9

    :pswitch_8
    check-cast v0, LX/0R12;

    check-cast v2, LX/0DHZ;

    check-cast v15, LX/0Mk7;

    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v25

    const/4 v9, 0x0

    invoke-static {v9, v0, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-object v1, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Ier;

    const/16 v18, 0x0

    if-eqz v25, :cond_10

    iget-object v3, v1, LX/0Ier;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    if-eqz v3, :cond_10

    sget-object v5, LX/0UBG;->A00:LX/0UBG;

    iget-object v4, v1, LX/0Ier;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v18

    invoke-virtual {v5, v3, v4}, LX/0UBG;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_10

    goto/16 :goto_0

    :cond_10
    iget-object v12, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v3, LX/0Gwt;->A09:LX/0Gwt;

    if-eq v12, v3, :cond_0

    iget-object v7, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_40

    if-eqz v25, :cond_11

    iget-object v5, v1, LX/0Ier;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v3, 0x490

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v4

    const-class v3, LX/0cFK;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v3, v4}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cFK;

    invoke-virtual {v0}, LX/0R12;->A0c()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/0cFK;->A00:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0026;->A1P(Ljava/lang/Object;)V

    :cond_11
    iget-object v3, v1, LX/0Ier;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v7}, LX/0Lz8;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v11

    if-eqz v11, :cond_28

    sget-object v14, LX/0LX9;->A02:LX/0LX9;

    move-object v10, v14

    if-nez v25, :cond_29

    sget-object v8, LX/0LX9;->A03:LX/0LX9;

    :goto_a
    if-nez v11, :cond_12

    if-ne v8, v10, :cond_12

    iget-object v4, v1, LX/0Ier;->A04:LX/0Uiu;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v30

    const/16 v4, 0x1c

    new-instance v6, LX/0ogg;

    invoke-direct {v6, v7, v4}, LX/0ogg;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0mXn;->A01:LX/0mXn;

    invoke-virtual {v4, v3}, LX/0mXn;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v5, v2, LX/0DHZ;->A0I:LX/021P;

    if-eqz v5, :cond_27

    invoke-static {v5}, LX/01I3;->A0h(LX/021P;)Ljava/lang/Integer;

    move-result-object v5

    :goto_b
    invoke-static {v0, v5, v6}, LX/0JzN;->A00(LX/0R12;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_12

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v27

    sget-object v26, LX/0bCu;->A06:LX/0bCu;

    iget-boolean v5, v0, LX/0R12;->A12:Z

    invoke-virtual {v0}, LX/0R12;->A0e()Ljava/lang/String;

    move-result-object v29

    move/from16 v31, v5

    invoke-static/range {v26 .. v31}, LX/0fnj;->A00(LX/0bCu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0kCF;

    move-result-object v6

    if-eqz v6, :cond_12

    iget-object v5, v6, LX/0kCF;->A04:Ljava/lang/String;

    invoke-virtual {v4, v3, v6, v5}, LX/0mXn;->A01(Lcom/instagram/common/session/UserSession;LX/0kCF;Ljava/lang/String;)V

    :cond_12
    sget-object v5, LX/0Mzb;->A00:LX/0Mzb;

    if-eqz v25, :cond_13

    move/from16 v4, v21

    invoke-virtual {v5, v0, v3, v11, v4}, LX/0Mzb;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_13
    if-nez v11, :cond_14

    invoke-static {v12}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v3}, LX/0Ixi;->A00(Lcom/instagram/common/session/UserSession;)LX/0LnV;

    move-result-object v6

    invoke-virtual {v0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v5

    sget-object v4, LX/0Aye;->A00:LX/0Owf;

    invoke-static {v4, v5}, LX/0Ugj;->A05(LX/0Ugj;LX/0dPj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Aye;

    sget-object v4, LX/0YG8;->A07:LX/0YG8;

    invoke-virtual {v6, v5, v4}, LX/0LnV;->A02(LX/0Aye;LX/0Uap;)V

    :cond_14
    if-eqz v25, :cond_26

    if-ne v8, v10, :cond_15

    iget-object v4, v1, LX/0Ier;->A06:LX/0Fpg;

    invoke-virtual {v0}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0Fpg;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_15

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    :goto_c
    invoke-static {v3}, LX/0Jvc;->A00(Lcom/instagram/common/session/UserSession;)LX/0IVN;

    move-result-object v13

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v10}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_25

    const-string v5, "DOUBLE_TAP_MEDIA"

    :goto_d
    move/from16 v4, v21

    invoke-virtual {v13, v12, v5, v4, v6}, LX/0IVN;->A00(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v12, v2, LX/0DHZ;->A0I:LX/021P;

    if-eqz v12, :cond_16

    invoke-static {v3, v7}, LX/0Lz8;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v24

    sget-object v4, LX/0Mtz;->A00:LX/0Mtz;

    invoke-static {v3}, LX/0Mtz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v27

    invoke-virtual {v4, v3}, LX/0Mtz;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v28

    move-object/from16 v22, v12

    move-object/from16 v23, v15

    move/from16 v26, v21

    invoke-virtual/range {v22 .. v28}, LX/021P;->A0N(LX/0Mk7;ZZZZZ)V

    :cond_16
    if-eqz v15, :cond_24

    iget-object v4, v15, LX/0Mk7;->A00:LX/0Mk7;

    move-object/from16 v19, v4

    if-nez v4, :cond_17

    move-object/from16 v19, v15

    :cond_17
    if-eqz v25, :cond_24

    const v4, 0x200b7

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0TnD;

    move-object/from16 v6, v20

    move-object/from16 v5, v19

    move-object/from16 v4, v18

    invoke-virtual {v13, v5, v6, v4}, LX/0TnD;->A01(LX/0Mk7;Ljava/lang/Integer;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v50

    :goto_e
    sget-object v4, LX/0eec;->A00:LX/0eec;

    invoke-virtual {v4, v3, v7, v14, v8}, LX/0eec;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0LX9;LX/0LX9;)V

    invoke-static {v3}, LX/0Ixd;->A00(LX/06by;)LX/0dMx;

    move-result-object v5

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v4, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v4, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/0PRD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v8, v10}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    iget-object v4, v1, LX/0Ier;->A04:LX/0Uiu;

    move-object/from16 v57, v4

    invoke-static/range {v57 .. v57}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/0cgY;

    move-object/from16 v22, v4

    move-object/from16 v23, v57

    move-object/from16 v25, v6

    invoke-direct/range {v22 .. v27}, LX/0cgY;-><init>(LX/06ey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v4}, LX/0dMx;->A01(LX/0cgY;)V

    invoke-static {v3}, LX/0Jvc;->A00(Lcom/instagram/common/session/UserSession;)LX/0IVN;

    move-result-object v4

    iget-object v6, v4, LX/0IVN;->A00:LX/02st;

    const v5, 0x38233d42

    const-string v4, "LIKE_FIRED"

    invoke-virtual {v6, v5, v4}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    const v4, 0x200b7

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0TnD;

    iget-object v4, v1, LX/0Ier;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v23

    invoke-static {v2}, LX/01TN;->A0f(LX/0DHZ;)Ljava/lang/Integer;

    move-result-object v32

    if-eqz v12, :cond_18

    invoke-static {v12}, LX/01I3;->A0h(LX/021P;)Ljava/lang/Integer;

    move-result-object v18

    :cond_18
    const v4, -0x37420e8d

    const-string v13, "ig4a-instagram-schema"

    invoke-virtual {v7, v13, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v13, v9, v4}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v4

    new-instance v6, LX/097d;

    invoke-direct {v6, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    xor-int/lit8 v5, v11, 0x1

    new-instance v17, LX/0Ovp;

    move-object/from16 v4, v17

    invoke-direct {v4, v6, v1, v5}, LX/0Ovp;-><init>(LX/097d;LX/0Ier;Z)V

    iget-object v4, v0, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v29, v4

    iget-object v5, v1, LX/0Ier;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A14:Ljava/lang/Long;

    move-object/from16 v28, v4

    iget-object v4, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1J:Ljava/lang/String;

    move-object/from16 v27, v4

    iget-object v4, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    invoke-static {v4}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v36

    iget-object v4, v1, LX/0Ier;->A08:LX/03Zy;

    move-object/from16 v56, v4

    invoke-static/range {v56 .. v56}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v39

    iget-object v4, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1H:Ljava/lang/String;

    if-nez v4, :cond_23

    iget-object v4, v1, LX/0Ier;->A09:LX/0ZjF;

    iget-object v4, v4, LX/0ZjF;->A01:Ljava/lang/String;

    if-nez v4, :cond_23

    const/16 v40, 0x0

    :goto_f
    invoke-static {v2}, LX/01TN;->A0f(LX/0DHZ;)Ljava/lang/Integer;

    move-result-object v34

    sget-object v4, LX/0KcS;->A00:LX/0NEz;

    invoke-virtual {v4, v7}, LX/0NEz;->A06(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/User;

    invoke-static {v4}, LX/020P;->A0v(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v41

    iget-object v6, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v6, :cond_22

    iget-object v4, v6, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A04:Ljava/lang/String;

    move-object/from16 v16, v4

    iget-object v15, v6, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A02:Ljava/lang/String;

    iget-object v14, v6, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A03:Ljava/lang/String;

    :goto_10
    iget-object v6, v1, LX/0Ier;->A0A:LX/0IHj;

    invoke-static {v7}, LX/0QNr;->A00(Lcom/instagram/feed/media/Media;)LX/0EtE;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/0IHj;->A03(LX/0EtE;)Ljava/lang/Double;

    move-result-object v30

    iget-object v4, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Q:Ljava/lang/String;

    move-object/from16 v26, v4

    iget-object v4, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1P:Ljava/lang/String;

    move-object/from16 v25, v4

    iget-object v4, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1R:Ljava/lang/String;

    move-object/from16 v24, v4

    iget-object v5, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A29:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v52, 0x0

    move-object/from16 v31, v20

    move-object/from16 v33, v18

    move-object/from16 v35, v28

    move-object/from16 v37, v27

    move-object/from16 v38, v4

    move-object/from16 v42, v16

    move-object/from16 v43, v15

    move-object/from16 v44, v14

    move-object/from16 v45, v26

    move-object/from16 v46, v25

    move-object/from16 v47, v24

    move-object/from16 v48, v4

    move-object/from16 v49, v5

    move/from16 v51, v9

    move-object/from16 v24, v57

    move-object/from16 v25, v3

    move-object/from16 v26, v17

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    invoke-virtual/range {v22 .. v51}, LX/0TnD;->A03(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Nal;Lcom/instagram/feed/media/Media;LX/0LX9;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-boolean v5, v0, LX/0R12;->A12:Z

    if-eqz v5, :cond_21

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-static {v3, v5}, LX/020P;->A0g(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/0Q1T;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-static {v5}, LX/0kTO;->A00(LX/0Q1T;)LX/0nkP;

    move-result-object v45

    :goto_11
    iget-object v5, v1, LX/0Ier;->A09:LX/0ZjF;

    iget-object v14, v5, LX/0ZjF;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0QNr;->A00(Lcom/instagram/feed/media/Media;)LX/0EtE;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0IHj;->A03(LX/0EtE;)Ljava/lang/Double;

    move-result-object v50

    if-eqz v12, :cond_1f

    invoke-static {v12}, LX/01I3;->A0h(LX/021P;)Ljava/lang/Integer;

    move-result-object v52

    iget v5, v12, LX/021P;->A0C:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    :goto_12
    move-object/from16 v44, v0

    move-object/from16 v46, v3

    move-object/from16 v47, v8

    move-object/from16 v48, v19

    move-object/from16 v49, v57

    move-object/from16 v51, v20

    move-object/from16 v54, v14

    move-object/from16 v55, v4

    invoke-static/range {v44 .. v55}, LX/0lBp;->A0U(LX/0R12;LX/0nkP;Lcom/instagram/common/session/UserSession;LX/0LX9;LX/0Mk7;LX/0Uiu;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, ""

    if-ne v8, v10, :cond_1c

    invoke-static {v7}, LX/01yU;->A00(LX/06cn;)LX/003R;

    move-result-object v5

    invoke-static {v5}, LX/0Jf5;->A00(LX/003R;)Z

    move-result v12

    move/from16 v5, v21

    if-ne v12, v5, :cond_1a

    invoke-virtual {v0}, LX/0R12;->A0d()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_19

    move-object v14, v6

    :cond_19
    invoke-static {v0}, LX/0l4m;->A0D(LX/0R12;)Z

    move-result v12

    move-object/from16 v5, v57

    invoke-static {v5, v3, v14, v12}, LX/0MwP;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_1a
    invoke-static {v7}, LX/0Bh5;->A00(LX/06cn;)LX/036o;

    move-result-object v5

    invoke-static {v5}, LX/0JeD;->A00(LX/036o;)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_1b

    move-object/from16 v18, v6

    :cond_1b
    invoke-static {v7, v6}, LX/0210;->A0w(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v7}, LX/01TN;->A0c(Lcom/instagram/feed/media/Media;)Ljava/lang/Boolean;

    move-result-object v16

    const-string v17, "like"

    move-object/from16 v14, v57

    move-object v15, v3

    invoke-static/range {v14 .. v19}, LX/09vC;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v6, v1, LX/0Ier;->A01:LX/0qfi;

    if-ne v8, v10, :cond_1e

    sget-object v5, LX/0bIb;->A0n:LX/0bIb;

    invoke-static {v6, v5, v0, v2}, LX/0Mnc;->A01(LX/14Zz;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    if-nez v11, :cond_1d

    iget-object v5, v1, LX/0Ier;->A05:LX/0nAN;

    if-eqz v5, :cond_1d

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A3K:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    invoke-interface {v5, v4, v1, v9}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_1d
    if-ne v8, v10, :cond_0

    const v1, 0x73bde6e

    invoke-static {v7, v13, v1, v9}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    sget-object v1, LX/07e1;->A03:LX/07e1;

    invoke-static {v1, v3}, LX/0JsF;->A00(LX/07e1;Lcom/instagram/common/session/UserSession;)LX/0mUh;

    move-result-object v5

    invoke-static {v6}, LX/0Bqw;->A00(LX/06cn;)LX/0Bqw;

    move-result-object v1

    const-string v8, "like_reels"

    invoke-virtual {v5, v1, v3, v8}, LX/0mUh;->A01(LX/0Bqw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v6}, LX/010p;->A0C(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-static {v1}, LX/01T4;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {v6, v9}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    new-instance v1, LX/097e;

    invoke-direct {v1, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1e
    sget-object v5, LX/0bIb;->A28:LX/0bIb;

    invoke-static {v6, v5, v0, v2}, LX/0Mnc;->A01(LX/14Zz;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_1f
    const/16 v53, 0x0

    goto/16 :goto_12

    :cond_20
    const/16 v45, 0x0

    goto/16 :goto_11

    :cond_21
    const/16 v45, 0x0

    goto/16 :goto_11

    :cond_22
    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    goto/16 :goto_10

    :cond_23
    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    goto/16 :goto_f

    :cond_24
    move-object/from16 v19, v18

    move-object/from16 v50, v18

    goto/16 :goto_e

    :cond_25
    const-string v5, "BUTTON"

    goto/16 :goto_d

    :cond_26
    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_27
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_28
    sget-object v14, LX/0LX9;->A03:LX/0LX9;

    :cond_29
    sget-object v8, LX/0LX9;->A02:LX/0LX9;

    move-object v10, v8

    goto/16 :goto_a

    :cond_2a
    invoke-static {v7}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_2b

    iget-object v5, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x5789fd77

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2b

    invoke-static {v3}, LX/0Ixv;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUZ;

    move-result-object v1

    invoke-virtual {v1, v3, v8, v5}, LX/0mUZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    invoke-static {v0, v2}, LX/0Nb0;->A02(LX/0R12;LX/0DHZ;)V

    sget-object v1, LX/0MsK;->A00:LX/0MsK;

    iget-object v6, v2, LX/0DHZ;->A0K:LX/0MgV;

    invoke-virtual {v1, v0, v3, v6}, LX/0MsK;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0MgV;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v5, LX/0HLn;->A05:LX/0HLn;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/01T4;->A0i(LX/0MgV;)LX/0Ica;

    move-result-object v1

    invoke-virtual {v1, v5, v4, v9}, LX/0Ica;->A00(LX/0Thw;LX/0Thw;Z)LX/0LCm;

    move-result-object v11

    invoke-static/range {v56 .. v56}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v15

    const-string v14, "like"

    move-object v7, v0

    move-object v8, v2

    move-object v9, v3

    move-object/from16 v10, v57

    move-object v12, v6

    move-object v13, v5

    move/from16 v16, v21

    invoke-static/range {v7 .. v16}, LX/0Jte;->A00(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0LCm;LX/0MgV;LX/0HLn;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, Landroid/net/Uri;

    check-cast v2, Landroid/content/Context;

    check-cast v15, LX/0NB2;

    invoke-static {v8}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v12

    invoke-static {v0, v2, v15}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    const-string v1, "connect.facebook.net"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2c

    const-string v1, "/fbevents.js"

    invoke-virtual {v3, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v3, 0x1

    const/4 v1, 0x1

    if-eq v4, v3, :cond_2d

    :cond_2c
    const/4 v1, 0x0

    :cond_2d
    const/4 v8, 0x0

    if-eqz v1, :cond_36

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    sget-object v9, LX/0Gox;->A06:LX/0Gox;

    sget-object v10, LX/0Gns;->A05:LX/0Gns;

    move-object v11, v8

    invoke-static/range {v8 .. v13}, LX/0MxJ;->A01(Landroid/webkit/WebResourceResponse;LX/0Gox;LX/0Gns;Ljava/lang/Long;J)LX/0Hxu;

    move-result-object v0

    return-object v0

    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "en_US"

    const-string v0, "https://connect.facebook.net/"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/fbevents.js"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v4, v15, LX/0NB2;->A02:LX/06bz;

    const-string v3, "fbevents_precache/last_checked_at"

    const-wide/16 v0, 0x0

    invoke-static {v4, v3, v0, v1}, LX/0NHb;->A00(LX/06bz;Ljava/lang/String;J)J

    move-result-wide v6

    const/16 v17, 0x0

    cmp-long v3, v6, v0

    if-lez v3, :cond_2f

    iget-object v3, v15, LX/0NB2;->A01:LX/00zj;

    invoke-interface {v3}, LX/00zj;->now()J

    move-result-wide v4

    sub-long/2addr v4, v6

    cmp-long v3, v4, v0

    if-ltz v3, :cond_2f

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :cond_2f
    cmp-long v3, v6, v0

    if-lez v3, :cond_34

    if-eqz v17, :cond_35

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/32 v3, 0x124f80

    cmp-long v0, v5, v3

    if-gez v0, :cond_35

    iget-object v0, v15, LX/0NB2;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hqb;

    if-eqz v0, :cond_30

    iget-object v1, v0, LX/0Hqb;->A02:[B

    if-eqz v1, :cond_30

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v0}, LX/0MxJ;->A00(Ljava/io/InputStream;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    sget-object v2, LX/0Gns;->A04:LX/0Gns;

    :goto_15
    move-object v1, v8

    move-object/from16 v3, v17

    move-wide v4, v12

    invoke-static/range {v0 .. v5}, LX/0MxJ;->A01(Landroid/webkit/WebResourceResponse;LX/0Gox;LX/0Gns;Ljava/lang/Long;J)LX/0Hxu;

    move-result-object v0

    return-object v0

    :cond_30
    iget-object v3, v15, LX/0NB2;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {v2, v15}, LX/0NB2;->A01(Landroid/content/Context;LX/0NB2;)LX/0HPM;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    instance-of v0, v1, LX/04O5;

    if-eqz v0, :cond_31

    check-cast v1, LX/04O5;

    iget-object v1, v1, LX/04O5;->A00:[B

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v0}, LX/0MxJ;->A00(Ljava/io/InputStream;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    sget-object v2, LX/0Gns;->A03:LX/0Gns;

    goto :goto_15

    :cond_31
    sget-object v0, LX/04OS;->A00:LX/04OS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    sget-object v0, LX/04P9;->A00:LX/04P9;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    sget-object v0, LX/04P6;->A00:LX/04P6;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v15, LX/0Gox;->A05:LX/0Gox;

    goto :goto_16

    :cond_32
    sget-object v0, LX/04O9;->A00:LX/04O9;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v15, LX/0Gox;->A04:LX/0Gox;

    goto :goto_16

    :cond_33
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_34
    sget-object v15, LX/0Gox;->A03:LX/0Gox;

    goto :goto_16

    :cond_35
    sget-object v15, LX/0Gox;->A07:LX/0Gox;

    :goto_16
    sget-object v16, LX/0Gns;->A05:LX/0Gns;

    move-object v14, v8

    move-wide/from16 v18, v12

    invoke-static/range {v14 .. v19}, LX/0MxJ;->A01(Landroid/webkit/WebResourceResponse;LX/0Gox;LX/0Gns;Ljava/lang/Long;J)LX/0Hxu;

    move-result-object v0

    return-object v0

    :cond_36
    return-object v8

    :pswitch_a
    check-cast v0, Landroid/content/Context;

    check-cast v2, LX/0Ueo;

    check-cast v15, LX/0Udp;

    check-cast v8, Landroid/content/Intent;

    invoke-static {v0, v2, v15, v8}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0LTc;

    invoke-virtual {v1, v0, v8, v2, v15}, LX/0LTc;->A00(Landroid/content/Context;Landroid/content/Intent;LX/0Ueo;LX/0Udp;)LX/0Ntj;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v8, LX/0R12;

    iget-object v5, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Fpx;

    invoke-static {v15}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    const/4 v0, 0x0

    return-object v0

    :cond_37
    if-gt v7, v6, :cond_39

    iget-object v3, v5, LX/0Fpx;->A01:LX/07qf;

    :cond_38
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0DCI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0DCI;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_39
    invoke-static {v8}, LX/0Fpx;->A00(LX/0R12;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3b

    if-le v7, v6, :cond_3c

    iget-object v3, v5, LX/0Fpx;->A01:LX/07qf;

    :cond_3a
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DCI;

    iget v0, v0, LX/0DCI;->A00:I

    add-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0DCI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0DCI;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget v1, v1, LX/0DCI;->A00:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_3c

    :cond_3b
    :goto_17
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_3c
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_17

    :pswitch_c
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0AKM;

    iget-object v3, v0, LX/0AKM;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0AKM;->A04:LX/0Uiu;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_viewer_go_to_profile"

    invoke-static {v3, v4, v0, v1}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    instance-of v0, v2, LX/0mrx;

    if-eqz v0, :cond_3d

    check-cast v2, LX/0mrx;

    if-eqz v2, :cond_3d

    iget-object v0, v2, LX/0mrx;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0}, LX/0Jm5;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    :cond_3d
    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_b
        :pswitch_c
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
