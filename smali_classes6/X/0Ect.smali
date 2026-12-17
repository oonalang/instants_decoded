.class public final LX/0Ect;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qge;
.implements LX/0Uds;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A1o:LX/0Bay;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReelViewerItemDelegateImpl"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Landroid/app/Dialog;

.field public A05:Landroid/content/DialogInterface$OnDismissListener;

.field public A06:Landroid/graphics/PointF;

.field public A07:Landroid/os/Handler;

.field public A08:LX/01Ct;

.field public A09:LX/09sQ;

.field public A0A:LX/06ep;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:LX/0lvB;

.field public A0D:LX/0nva;

.field public A0E:LX/06il;

.field public A0F:Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

.field public A0G:LX/0Uiu;

.field public A0H:LX/0mff;

.field public A0I:Lcom/instagram/model/reels/ReelViewerConfig;

.field public A0J:LX/0YXk;

.field public A0K:LX/04c0;

.field public A0L:LX/07ps;

.field public A0M:LX/0JaP;

.field public A0N:LX/0Jbl;

.field public A0O:LX/04rv;

.field public A0P:LX/0nSl;

.field public A0Q:LX/03qC;

.field public A0R:LX/06AO;

.field public A0S:LX/03vG;

.field public A0T:LX/03u1;

.field public A0U:LX/04HU;

.field public A0V:LX/0AhO;

.field public A0W:LX/09iL;

.field public A0X:LX/09iM;

.field public A0Y:LX/04hK;

.field public A0Z:LX/09iN;

.field public A0a:LX/09pL;

.field public A0b:LX/04hM;

.field public A0c:LX/09iQ;

.field public A0d:LX/09pM;

.field public A0e:LX/09iR;

.field public A0f:LX/09iS;

.field public A0g:LX/04Za;

.field public A0h:LX/0ANB;

.field public A0i:LX/0Cdo;

.field public A0j:LX/0nTb;

.field public A0k:LX/05AL;

.field public A0l:LX/09iX;

.field public A0m:LX/04iT;

.field public A0n:LX/0Lk6;

.field public A0o:LX/09iY;

.field public A0p:Ljava/lang/Integer;

.field public A0q:Ljava/lang/Runnable;

.field public A0r:Ljava/lang/String;

.field public A0s:Ljava/lang/String;

.field public A0t:Ljava/lang/String;

.field public A0u:Ljava/lang/String;

.field public A0v:Ljava/lang/ref/WeakReference;

.field public A0w:Ljava/util/HashSet;

.field public A0x:Ljava/util/List;

.field public A0y:Ljava/util/Map;

.field public A0z:Ljava/util/Set;

.field public A10:LX/14dz;

.field public A11:LX/14dz;

.field public A12:LX/14dz;

.field public A13:LX/14dz;

.field public A14:LX/14dz;

.field public A15:LX/14dz;

.field public A16:LX/17zb;

.field public A17:LX/07qf;

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:F

.field public A1F:LX/0A6O;

.field public A1G:LX/108k;

.field public A1H:LX/08bX;

.field public A1I:Lcom/instagram/feed/media/Media;

.field public A1J:LX/0nAN;

.field public A1K:LX/0aiQ;

.field public A1L:LX/0pgc;

.field public A1M:LX/14Zz;

.field public A1N:LX/0CwN;

.field public A1O:LX/07pz;

.field public A1P:LX/04oY;

.field public A1Q:LX/04tE;

.field public A1R:LX/08bA;

.field public A1S:LX/06jR;

.field public A1T:LX/06jX;

.field public A1U:LX/03nS;

.field public A1V:LX/08Rc;

.field public A1W:LX/0kWM;

.field public A1X:LX/05zY;

.field public A1Y:LX/04iH;

.field public A1Z:LX/0aFF;

.field public A1a:LX/09rP;

.field public A1b:LX/05zV;

.field public A1c:LX/08Ie;

.field public A1d:LX/03um;

.field public A1e:LX/0Ebn;

.field public A1f:LX/06AF;

.field public A1g:LX/05zS;

.field public A1h:LX/0n7z;

.field public A1i:LX/0nNA;

.field public A1j:LX/05zC;

.field public A1k:LX/0d9m;

.field public A1l:LX/03pV;

.field public A1m:LX/0Iee;

.field public A1n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "live_viewer_picture_in_picture_should_show_opt_in_dialog"

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0Ect;->A1o:LX/0Bay;

    return-void
.end method

.method public static final A00(LX/0Ect;Ljava/lang/String;)LX/07k4;
    .locals 3

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    :goto_0
    const-string v2, "trending_midcard"

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    const-string v1, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_TREND_ID"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_SOURCE_CONTAINER_MODULE"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_TREND_POSITION"

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_2

    :cond_0
    sget-object v0, LX/07k4;->A02:LX/07k4;

    return-object v0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/07k4;->A03:LX/07k4;

    return-object v0
.end method

.method private final A01(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)LX/0Ajw;
    .locals 25

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/0101;->A0g(Lcom/instagram/model/reels/ReelItem;LX/0Ect;)LX/04jV;

    move-result-object v17

    invoke-static {v3}, LX/0113;->A0H(LX/0Ect;)LX/06lg;

    move-result-object v6

    const/4 v0, 0x0

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v6}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v14

    if-eqz v14, :cond_10

    iget-object v8, v3, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v16, "userSession"

    if-nez v8, :cond_0

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v3, LX/0Ect;->A0t:Ljava/lang/String;

    const-string v9, "traySessionId"

    if-nez v5, :cond_1

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, v3, LX/0Ect;->A0u:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v0, "viewerSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v15, p2

    iget-object v2, v15, LX/0kmA;->A0V:LX/0mnS;

    iget v1, v15, LX/0kmA;->A01:I

    iget v0, v15, LX/0kmA;->A0T:I

    new-instance v13, LX/0mru;

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move/from16 v23, v1

    move/from16 v24, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v8

    invoke-direct/range {v18 .. v24}, LX/0mru;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnS;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v2, LX/0mnS;->A0J:LX/0H6g;

    iput-object v0, v13, LX/0mru;->A0G:LX/0H6g;

    iget-object v5, v3, LX/0Ect;->A0G:LX/0Uiu;

    invoke-static {v10}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v8

    iget-object v12, v3, LX/0Ect;->A1f:LX/06AF;

    if-nez v12, :cond_3

    const-string v0, "reelViewerListenerManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v11, v3, LX/0Ect;->A0J:LX/0YXk;

    if-nez v11, :cond_4

    const-string v0, "reelViewerSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v3, LX/0Ect;->A0t:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v4, v3, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_6

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v3, LX/0Ect;->A0b:LX/04hM;

    const v2, 0x2005e

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Md5;

    iget-object v2, v3, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_7

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v9, v10, v2}, LX/0Md5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0OrA;

    move-result-object v16

    iget-object v10, v3, LX/0Ect;->A0I:Lcom/instagram/model/reels/ReelViewerConfig;

    if-nez v10, :cond_8

    const-string v0, "reelViewerConfig"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v2, 0x1

    new-instance v9, LX/07iq;

    invoke-direct {v9, v3, v2}, LX/07iq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0Ajw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0Ajw;->A00:Landroid/app/Activity;

    iput-object v6, v2, LX/0Ajw;->A04:Landroidx/fragment/app/Fragment;

    iput-object v5, v2, LX/0Ajw;->A07:LX/06ey;

    iput-object v8, v2, LX/0Ajw;->A03:Landroid/content/res/Resources;

    iput-object v12, v2, LX/0Ajw;->A0M:LX/06AF;

    iput-object v15, v2, LX/0Ajw;->A0D:LX/0kmA;

    iput-object v7, v2, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iput-object v5, v2, LX/0Ajw;->A0B:LX/0Uiu;

    iput-object v11, v2, LX/0Ajw;->A0F:LX/0YXk;

    iput-object v0, v2, LX/0Ajw;->A0R:Ljava/lang/String;

    iput-object v4, v2, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v13, v2, LX/0Ajw;->A0A:LX/0pfd;

    iput-object v1, v2, LX/0Ajw;->A0L:LX/04hM;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0Ajw;->A0I:LX/0OrA;

    iput-object v10, v2, LX/0Ajw;->A0E:Lcom/instagram/model/reels/ReelViewerConfig;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0Ajw;->A0H:LX/04jV;

    iput-object v9, v2, LX/0Ajw;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    iput-object v0, v2, LX/0Ajw;->A05:LX/00gy;

    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    iput-object v0, v2, LX/0Ajw;->A06:Landroidx/loader/app/LoaderManager;

    const v0, 0x7f135b1e

    invoke-static {v8, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Ajw;->A0S:Ljava/lang/String;

    const v0, 0x7f131b0e

    invoke-static {v8, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Ajw;->A0P:Ljava/lang/String;

    const v0, 0x7f13525e

    invoke-static {v8, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Ajw;->A0T:Ljava/lang/String;

    new-instance v8, LX/08Xz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/08Xz;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v6, v8, LX/08Xz;->A02:Landroidx/fragment/app/Fragment;

    iput-object v7, v8, LX/08Xz;->A09:Lcom/instagram/model/reels/ReelItem;

    iput-object v1, v8, LX/08Xz;->A0B:LX/04hM;

    iput-object v5, v8, LX/08Xz;->A07:LX/06ey;

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_f

    iput-object v0, v8, LX/08Xz;->A04:LX/00gy;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_e

    iput-object v0, v8, LX/08Xz;->A03:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0AQy;->A00:LX/0AQy;

    iput-object v0, v8, LX/08Xz;->A00:Landroid/content/DialogInterface$OnDismissListener;

    const/16 v1, 0x19

    new-instance v0, LX/0AsQ;

    invoke-direct {v0, v8, v1}, LX/0AsQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/08Xz;->A05:LX/0AsQ;

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1S()Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A96()Ljava/util/List;

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A96()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/SponsorTagIntf;

    invoke-interface {v10}, Lcom/instagram/api/schemas/SponsorTagIntf;->DBe()Lcom/instagram/user/model/User;

    move-result-object v9

    invoke-interface {v10}, Lcom/instagram/api/schemas/SponsorTagIntf;->Cdd()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-interface {v10}, Lcom/instagram/api/schemas/SponsorTagIntf;->E37()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_a
    new-instance v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    invoke-direct {v0, v9, v1, v6}, Lcom/instagram/pendingmedia/model/BrandedContentTag;-><init>(Lcom/instagram/user/model/User;ZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_b
    iput-object v12, v8, LX/08Xz;->A0C:Ljava/util/List;

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0Z()Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    move-result-object v6

    if-eqz v6, :cond_d

    const v1, -0x64dbbdd1

    const-string v0, "itas-android"

    invoke-interface {v6, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/038m;

    invoke-direct {v0, v1, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1
    iput-object v0, v8, LX/08Xz;->A0A:LX/038m;

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0Y()Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    move-result-object v0

    :goto_2
    iput-object v0, v8, LX/08Xz;->A06:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0Ajw;->A0J:LX/08Xz;

    sget-object v0, LX/03Vv;->A00:LX/0Div;

    invoke-static {v7, v0}, LX/0036;->A0J(LX/0qcU;LX/0mYA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Ajw;->A0Q:Ljava/lang/String;

    invoke-static {v5, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/0Ajw;->A08:LX/06ep;

    const/16 v1, 0x34

    new-instance v0, LX/0vvn;

    invoke-direct {v0, v2, v1}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Ajw;->A0U:LX/14dz;

    new-instance v0, LX/0pQb;

    invoke-direct {v0, v4, v5}, LX/0pQb;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    iput-object v0, v2, LX/0Ajw;->A0G:LX/07pt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/09iO;

    invoke-direct {v0, v3}, LX/09iO;-><init>(LX/0Ect;)V

    iput-object v0, v2, LX/0Ajw;->A0K:LX/09iO;

    return-object v2

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    goto :goto_1

    :cond_e
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    return-object v0
.end method

.method public static final A02(LX/0Ect;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    :goto_0
    const/4 v2, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_TREND_ID"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_TREND_POSITION"

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v1, :cond_1

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A03(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public static final A04(Landroid/graphics/RectF;Lcom/instagram/api/schemas/CreativeConfigDictIntf;LX/06lg;LX/0Ect;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p1

    if-eqz p1, :cond_16

    sget-object v5, LX/07fX;->A09:LX/07fX;

    invoke-static {v0, v5}, LX/0AMY;->A09(Lcom/instagram/api/schemas/CreativeConfigDictIntf;LX/07fX;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0AMY;->A04(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgh()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string v3, "reelEffectBottomSheetLauncher"

    move-object/from16 v4, p3

    move-object/from16 v2, p4

    if-nez v1, :cond_3

    invoke-static {v0, v5}, LX/0AMY;->A09(Lcom/instagram/api/schemas/CreativeConfigDictIntf;LX/07fX;)Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v1, LX/07fX;->A06:LX/07fX;

    invoke-static {v0, v1}, LX/0AMY;->A09(Lcom/instagram/api/schemas/CreativeConfigDictIntf;LX/07fX;)Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v1, LX/07fX;->A04:LX/07fX;

    invoke-static {v0, v1}, LX/0AMY;->A09(Lcom/instagram/api/schemas/CreativeConfigDictIntf;LX/07fX;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LX/07fX;->A0A:LX/07fX;

    invoke-static {v0, v1}, LX/0AMY;->A09(Lcom/instagram/api/schemas/CreativeConfigDictIntf;LX/07fX;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bn6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    :cond_3
    iget-object v1, v4, LX/0Ect;->A1V:LX/08Rc;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v1, LX/08Rc;->A00:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-static {v0}, LX/0AMY;->A04(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_16

    invoke-static {v0}, LX/0AMY;->A05(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_16

    sget-object v6, LX/0AIB;->A00:LX/0AIB;

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgq()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DO6()Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3}, Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;->DWg()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    :goto_0
    invoke-static {v0}, LX/0AMY;->A01(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v3}, Lcom/instagram/api/schemas/AttributionUser;->DY8()Ljava/lang/String;

    move-result-object v14

    :goto_1
    invoke-static {v0}, LX/0AMY;->A01(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3}, Lcom/instagram/api/schemas/AttributionUser;->C8c()Ljava/lang/String;

    move-result-object v15

    :goto_2
    invoke-static {v0}, LX/0AMY;->A01(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3}, Lcom/instagram/api/schemas/AttributionUser;->Clm()Lcom/instagram/api/schemas/ProfilePicture;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3}, Lcom/instagram/api/schemas/ProfilePicture;->DWg()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    :goto_3
    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BnQ()Ljava/lang/String;

    move-result-object v16

    sget-object v5, LX/07fX;->A0B:LX/07fX;

    sget-object v4, LX/07fX;->A0C:LX/07fX;

    sget-object v3, LX/07fX;->A07:LX/07fX;

    filled-new-array {v5, v4, v3}, [LX/07fX;

    move-result-object v3

    invoke-static {v0, v3}, LX/0AMY;->A0A(Lcom/instagram/api/schemas/CreativeConfigDictIntf;[LX/07fX;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v0}, LX/0AMY;->A03(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/07fX;

    move-result-object v11

    :goto_4
    invoke-static {v0}, LX/0AMY;->A08(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Z

    move-result p3

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgq()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Bge()Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;->Cjj()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_6

    :cond_5
    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgq()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Bge()Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;->Czs()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-static {v3}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Cdj()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgq()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Bc5()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/07Yb;->valueOf(Ljava/lang/String;)LX/07Yb;

    move-result-object v8

    :goto_5
    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgq()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DqR()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    :goto_6
    const/16 p2, 0x5

    move-object/from16 v18, v2

    invoke-virtual/range {v6 .. v23}, LX/0AIB;->A02(Landroid/content/Context;LX/07Yb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/07fX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08Rc;->A00(Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;)V

    return-void

    :cond_9
    const/16 p4, 0x0

    goto :goto_6

    :cond_a
    const/4 v8, 0x0

    goto :goto_5

    :cond_b
    const/4 v11, 0x0

    goto :goto_4

    :cond_c
    const/4 v10, 0x0

    goto :goto_3

    :cond_d
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_10
    sget-object v1, LX/07fX;->A06:LX/07fX;

    filled-new-array {v5, v1}, [LX/07fX;

    move-result-object v1

    invoke-static {v0, v1}, LX/0AMY;->A0A(Lcom/instagram/api/schemas/CreativeConfigDictIntf;[LX/07fX;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgh()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v5, v4, LX/0Ect;->A1V:LX/08Rc;

    if-nez v5, :cond_11

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const v4, 0x2bd0929e

    const-string v1, "itas-android"

    invoke-interface {v0, v4, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/03Eq;

    invoke-direct {v1, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v5, LX/08Rc;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0, v1, v2}, LX/0AIB;->A00(Landroid/content/Context;LX/03Eq;Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08Rc;->A00(Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;)V

    return-void

    :cond_12
    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgr()Lcom/instagram/model/shopping/ProductItemWithARIntf;

    move-result-object v1

    if-nez v1, :cond_13

    iget-object v2, v4, LX/0Ect;->A0K:LX/04c0;

    const-string v1, "reelViewerBottomSheetManager"

    if-nez v2, :cond_13

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const v1, 0x14096

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0DcZ;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09oS;

    iget-object v1, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v3, "userSession"

    if-nez v1, :cond_14

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0}, LX/08gC;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/02SF;

    move-result-object v1

    sget-object v0, LX/03vh;->A4n:LX/03vh;

    move-object/from16 v5, p0

    invoke-virtual {v2, v5, v0, v1}, LX/09oS;->A00(Landroid/graphics/RectF;LX/03vh;LX/02SF;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v4, LX/0Ect;->A0H:LX/0mff;

    iget-object v0, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_15

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    move-object/from16 v3, p2

    invoke-static {v5, v2, v3, v0, v1}, LX/0AGJ;->A00(Landroid/graphics/RectF;Landroid/os/Bundle;LX/06lg;Lcom/instagram/common/session/UserSession;LX/0mff;)V

    return-void

    :cond_16
    return-void
.end method

.method public static A05(Landroid/os/BaseBundle;)V
    .locals 3

    const-string v0, "reel"

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_flow_enabled_destinations"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "ARGS_HIDE_GALLERY_DESTINATION_BAR"

    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "camera_hide_destination_picker"

    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A06(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0Ect;Z)V
    .locals 50

    move-object/from16 v15, p0

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p3

    invoke-static {v0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    if-eqz v8, :cond_50

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_50

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_50

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct {v0, v2, v3}, LX/0Ect;->A01(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)LX/0Ajw;

    move-result-object v1

    if-eqz v1, :cond_50

    iget-object v6, v0, LX/0Ect;->A0j:LX/0nTb;

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v11, 0x0

    invoke-virtual {v6, v7, v7, v4}, LX/0nTb;->A09(ZZZ)V

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v13

    const-string v12, "userSession"

    move/from16 v28, p4

    if-eqz v13, :cond_0

    iget-boolean v6, v3, LX/0kmA;->A0M:Z

    if-eqz v6, :cond_3

    :cond_0
    iget-object v9, v0, LX/0Ect;->A0L:LX/07ps;

    if-eqz p4, :cond_1

    sget-object v6, LX/0YD0;->A06:LX/0YD0;

    :goto_0
    iget-object v6, v6, LX/0YD0;->A00:Ljava/lang/String;

    invoke-interface {v9, v6}, LX/07ps;->Fx5(Ljava/lang/String;)V

    iget-object v6, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_2

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v6, LX/0YD0;->A0H:LX/0YD0;

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v6}, Lcom/instagram/model/reels/ReelItem;->A1g(Lcom/instagram/common/session/UserSession;)Z

    :cond_3
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v6

    const-string v16, "Required value was null."

    if-nez v6, :cond_5

    if-eqz v13, :cond_4

    iget-boolean v6, v3, LX/0kmA;->A0M:Z

    if-nez v6, :cond_5

    :cond_4
    iget-object v6, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_29

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v6

    const-string v11, "reelViewerSource"

    if-nez v6, :cond_1c

    iget-object v6, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_6

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2, v6}, Lcom/instagram/model/reels/ReelItem;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-nez v6, :cond_1c

    iget-object v6, v2, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    if-eqz v6, :cond_8

    new-instance v8, LX/0Dlk;

    invoke-direct {v8, v3, v0, v4}, LX/0Dlk;-><init>(LX/0kmA;LX/0Ect;I)V

    iget-object v12, v0, LX/0Ect;->A0i:LX/0Cdo;

    iget-object v2, v0, LX/0Ect;->A05:Landroid/content/DialogInterface$OnDismissListener;

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v3, v1, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    const-string v2, "ReelOptionsOverflowHelper"

    new-instance v11, LX/09tQ;

    invoke-direct {v11, v5, v3, v2}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    invoke-static {v1}, LX/0Ajw;->A0p(LX/0Ajw;)[Ljava/lang/CharSequence;

    move-result-object v10

    array-length v9, v10

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v9, :cond_2b

    aget-object v6, v10, v7

    iget-object v2, v1, LX/0Ajw;->A0N:Ljava/lang/CharSequence;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x2b

    new-instance v2, LX/0AWW;

    invoke-direct {v2, v3, v8, v1, v6}, LX/0AWW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v4, v2}, LX/09tQ;->A0A(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x2c

    new-instance v2, LX/0AWW;

    invoke-direct {v2, v3, v8, v1, v6}, LX/0AWW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v4, v2}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_8
    iget-object v8, v3, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v8}, LX/0mnS;->A0w()Z

    move-result v6

    const-string v13, "reelViewerFBShareManager"

    if-eqz v6, :cond_a

    iget-boolean v6, v8, LX/0mnS;->A24:Z

    if-eqz v6, :cond_a

    iget-object v12, v0, LX/0Ect;->A0i:LX/0Cdo;

    iget-object v11, v0, LX/0Ect;->A05:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v10, v0, LX/0Ect;->A0Z:LX/09iN;

    iget-object v9, v0, LX/0Ect;->A0e:LX/09iR;

    new-instance v8, LX/0Ebl;

    invoke-direct {v8, v2, v3, v0, v7}, LX/0Ebl;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0Ect;I)V

    iget-object v6, v0, LX/0Ect;->A0X:LX/09iM;

    iget-object v4, v0, LX/0Ect;->A0W:LX/09iL;

    iget-object v3, v0, LX/0Ect;->A0G:LX/0Uiu;

    iget-object v2, v0, LX/0Ect;->A1a:LX/09rP;

    if-nez v2, :cond_9

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    iget-object v2, v2, LX/09rP;->A07:LX/0Izm;

    move-object v15, v3

    move-object/from16 v16, v12

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object v12, v1

    move-object v13, v5

    move-object v14, v11

    invoke-virtual/range {v12 .. v22}, LX/0Ajw;->A0t(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;LX/06ey;LX/0nAP;LX/0Izm;LX/0Iql;LX/09iL;LX/09iM;LX/09iN;LX/09iR;)V

    goto/16 :goto_b

    :cond_a
    invoke-virtual {v8}, LX/0mnS;->A0e()Z

    move-result v6

    if-eqz v6, :cond_10

    iget-boolean v6, v8, LX/0mnS;->A24:Z

    if-eqz v6, :cond_10

    invoke-virtual {v8}, LX/0mnS;->A0q()Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v3, "stories_memories_pog"

    :goto_4
    iget-object v12, v0, LX/0Ect;->A0i:LX/0Cdo;

    iget-object v10, v0, LX/0Ect;->A05:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v2, v0, LX/0Ect;->A0X:LX/09iM;

    move-object/from16 v24, v2

    iget-object v15, v0, LX/0Ect;->A0Z:LX/09iN;

    new-instance v9, LX/0Eat;

    invoke-direct {v9, v0, v3}, LX/0Eat;-><init>(LX/0Ect;Ljava/lang/String;)V

    new-instance v8, LX/0Ear;

    invoke-direct {v8, v0}, LX/0Ear;-><init>(LX/0Ect;)V

    iget-object v2, v0, LX/0Ect;->A0G:LX/0Uiu;

    move-object/from16 v21, v2

    iget-object v2, v0, LX/0Ect;->A0J:LX/0YXk;

    if-nez v2, :cond_c

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    const-string v3, "stories_archive"

    goto :goto_4

    :cond_c
    iget-object v2, v0, LX/0Ect;->A1a:LX/09rP;

    if-nez v2, :cond_d

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    iget-object v2, v2, LX/09rP;->A07:LX/0Izm;

    move-object/from16 v23, v2

    move-object/from16 v2, v24

    invoke-static {v7, v12, v10, v2, v15}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0i(Ljava/lang/Object;)V

    iput-object v10, v1, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v3, v1, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    const-string v2, "ReelOptionsOverflowHelper"

    new-instance v11, LX/09tQ;

    invoke-direct {v11, v5, v3, v2}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0Ajw;->A0q(LX/0Ajw;Z)[Ljava/lang/CharSequence;

    move-result-object v13

    array-length v6, v13

    :goto_5
    if-ge v4, v6, :cond_f

    aget-object v3, v13, v4

    iget-object v14, v1, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v2, 0x7f131d25

    invoke-static {v14, v3, v2}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_e

    const v2, 0x7f135ed4

    invoke-static {v14, v3, v2}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x3

    new-instance v2, LX/0AWJ;

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v22, v15

    move-object/from16 v25, v9

    move-object/from16 v26, v1

    invoke-direct/range {v16 .. v26}, LX/0AWJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v14, v2}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_e
    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    const/16 v17, 0x2

    new-instance v2, LX/0AWJ;

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v22, v15

    move-object/from16 v25, v9

    move-object/from16 v26, v1

    invoke-direct/range {v16 .. v26}, LX/0AWJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v14, v2}, LX/09tQ;->A0A(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v1, v7}, LX/0Ajw;->A0v(Z)V

    goto/16 :goto_a

    :cond_10
    iget-object v6, v2, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v6, :cond_4b

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/06dq;->A01:LX/06dp;

    iget-object v6, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_11

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v8, v6}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v6

    invoke-static {v6, v9}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_19

    iget-object v6, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v6

    if-eqz v6, :cond_13

    iget-object v2, v0, LX/0Ect;->A05:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v9, v0, LX/0Ect;->A0X:LX/09iM;

    iget-object v8, v0, LX/0Ect;->A0G:LX/0Uiu;

    invoke-static {v7, v2, v9, v8}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v6, v1, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    const-string v2, "ReelOptionsOverflowHelper"

    new-instance v3, LX/0Rn7;

    invoke-direct {v3, v6, v2}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    iget-object v2, v1, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v12, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/00fD;->CyS()Ljava/lang/Integer;

    move-result-object v18

    if-eqz v18, :cond_12

    iget-object v2, v1, LX/0Ajw;->A00:Landroid/app/Activity;

    instance-of v2, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_12

    sget-object v2, LX/07We;->A0F:LX/07We;

    new-instance v11, LX/0UEy;

    invoke-direct {v11, v2, v8, v6}, LX/0UEy;-><init>(LX/07We;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    const v2, 0x7f131ac9

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0x11

    new-instance v6, LX/0ASr;

    move-object v13, v6

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/0ASr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f080b93

    invoke-virtual {v3, v5, v6, v10, v2}, LX/0Rn7;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_12
    iget-object v6, v1, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v2, 0x7f1358cc

    invoke-static {v6, v2}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    const/16 v2, 0x31

    new-instance v6, LX/0AWY;

    invoke-direct {v6, v2, v5, v1}, LX/0AWY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f080fbe

    invoke-virtual {v3, v5, v6, v10, v2}, LX/0Rn7;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const v2, 0x7f131d25

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v6, 0x2e

    new-instance v2, LX/0AWW;

    invoke-direct {v2, v6, v8, v1, v9}, LX/0AWW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0x7f080cfd

    move-object v8, v3

    move-object v9, v5

    move-object v10, v2

    move-object/from16 v12, v19

    move v14, v7

    move v15, v4

    invoke-virtual/range {v8 .. v15}, LX/0Rn7;->A05(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_11

    :cond_13
    iget-object v6, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_14

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    iget-object v12, v0, LX/0Ect;->A05:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v8, v0, LX/0Ect;->A0X:LX/09iM;

    move-object/from16 v29, v8

    const/4 v8, 0x2

    new-instance v18, LX/0Ebl;

    move-object/from16 v9, v18

    invoke-direct {v9, v2, v3, v0, v8}, LX/0Ebl;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0Ect;I)V

    iget-object v9, v0, LX/0Ect;->A0a:LX/09pL;

    move-object/from16 v32, v9

    iget-object v9, v0, LX/0Ect;->A0Z:LX/09iN;

    move-object/from16 v31, v9

    iget-object v10, v0, LX/0Ect;->A0J:LX/0YXk;

    if-nez v10, :cond_15

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    iget-object v9, v0, LX/0Ect;->A0e:LX/09iR;

    move-object/from16 v42, v9

    iget-object v9, v0, LX/0Ect;->A0d:LX/09pM;

    move-object/from16 v41, v9

    iget-object v9, v0, LX/0Ect;->A1a:LX/09rP;

    if-nez v9, :cond_16

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    iget-object v9, v9, LX/09rP;->A07:LX/0Izm;

    move-object/from16 v23, v9

    new-instance v17, LX/0Eav;

    move-object/from16 v9, v17

    invoke-direct {v9, v2, v3, v0}, LX/0Eav;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0Ect;)V

    new-instance v16, LX/0Ean;

    move-object/from16 v9, v16

    invoke-direct {v9, v2, v3, v0}, LX/0Ean;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0Ect;)V

    new-instance v15, LX/0Eap;

    invoke-direct {v15, v2, v0}, LX/0Eap;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0Ect;)V

    iget-object v2, v0, LX/0Ect;->A0G:LX/0Uiu;

    move-object/from16 v22, v2

    iget-object v2, v0, LX/0Ect;->A0Y:LX/04hK;

    move-object/from16 v30, v2

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v41 .. v41}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0a(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    sget-object v2, LX/03Vr;->A00:LX/0CaW;

    invoke-virtual {v3, v2}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Vr;

    invoke-static {v10, v1, v2, v4}, LX/0Ajw;->A0o(LX/0YXk;LX/0Ajw;LX/03Vr;Z)[Ljava/lang/CharSequence;

    move-result-object v10

    iput-object v12, v1, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    const-string v2, "ReelOptionsOverflowHelper"

    new-instance v3, LX/0Rn7;

    invoke-direct {v3, v6, v2}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    array-length v9, v10

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v9, :cond_17

    aget-object v11, v10, v2

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v36

    iget-object v14, v1, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v13, 0x7f131d25

    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v39

    new-instance v20, LX/0AUW;

    move-object/from16 v21, v12

    move-object/from16 v24, v16

    move-object/from16 v25, v15

    move-object/from16 v26, v17

    move-object/from16 v27, v18

    move-object/from16 v28, v1

    move-object/from16 v33, v41

    move-object/from16 v34, v42

    move-object/from16 v35, v11

    invoke-direct/range {v20 .. v35}, LX/0AUW;-><init>(Landroid/content/DialogInterface$OnDismissListener;LX/06ey;LX/0Izm;LX/0Iol;LX/0Iom;LX/0Ipl;LX/0Iql;LX/0Ajw;LX/09iM;LX/04hK;LX/09iN;LX/09pL;LX/09pM;LX/09iR;Ljava/lang/CharSequence;)V

    const/16 v38, -0x1

    move-object/from16 v33, v3

    move-object/from16 v34, v5

    move-object/from16 v35, v20

    move-object/from16 v37, v19

    move/from16 v40, v4

    invoke-virtual/range {v33 .. v40}, LX/0Rn7;->A05(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;IZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_17
    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v10

    sget-object v9, LX/0AEH;->A00:LX/0Bay;

    sget-object v2, LX/0AEH;->A01:[LX/1Lzn;

    invoke-static {v10, v9, v2, v4}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v9, v1, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v2, 0x7f130687

    invoke-static {v9, v2}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v5}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v15

    invoke-static {v5}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v14

    const/16 v2, 0x14

    new-instance v10, LX/0AVU;

    invoke-direct {v10, v6, v2}, LX/0AVU;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x15

    new-instance v9, LX/0AVU;

    invoke-direct {v9, v6, v2}, LX/0AVU;-><init>(Ljava/lang/Object;I)V

    const-string v22, ""

    const v13, 0x7f080e55

    const v11, 0x7f1403fb

    const v2, 0x7f1403ff

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    sget-object v18, LX/0MEJ;->A05:LX/0MEJ;

    const/high16 v36, 0x3f800000    # 1.0f

    new-instance v2, LX/0ROB;

    move-object/from16 v17, v19

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v4

    move-object v13, v2

    move-object/from16 v14, v19

    move-object v15, v10

    move-object/from16 v16, v9

    invoke-direct/range {v13 .. v39}, LX/0ROB;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Ifo;LX/0MEJ;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    iget-object v10, v3, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    new-instance v9, LX/08rG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v9}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_18
    invoke-virtual {v1, v7}, LX/0Ajw;->A0v(Z)V

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810bc7000043acL

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v7, v3, LX/0Rn7;->A0D:Z

    if-eqz v1, :cond_42

    goto/16 :goto_f

    :cond_19
    if-nez p4, :cond_1b

    invoke-static {v2, v0}, LX/0101;->A0g(Lcom/instagram/model/reels/ReelItem;LX/0Ect;)LX/04jV;

    move-result-object v4

    iget-object v8, v0, LX/0Ect;->A0P:LX/0nSl;

    if-nez v8, :cond_1a

    invoke-static {}, LX/0101;->A14()V

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {v4}, LX/04jV;->A01()F

    move-result v12

    iget v4, v4, LX/04jV;->A06:F

    const-string v10, "tap"

    const-string v11, "tap_mimicry_icon"

    move-object v9, v3

    move v13, v4

    invoke-virtual/range {v8 .. v13}, LX/0nSl;->A0P(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_1b
    const/4 v4, 0x2

    new-instance v11, LX/0Cdt;

    invoke-direct {v11, v4, v2, v0, v3}, LX/0Cdt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/06iH;

    invoke-direct {v10, v7, v5, v2, v0}, LX/06iH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v0, LX/0Ect;->A05:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v13, v0, LX/0Ect;->A0X:LX/09iM;

    iget-object v12, v0, LX/0Ect;->A0a:LX/09pL;

    iget-object v9, v0, LX/0Ect;->A0e:LX/09iR;

    iget-object v8, v0, LX/0Ect;->A0c:LX/09iQ;

    iget-object v7, v0, LX/0Ect;->A0g:LX/04Za;

    iget-object v6, v0, LX/0Ect;->A0f:LX/09iS;

    iget-object v4, v0, LX/0Ect;->A0G:LX/0Uiu;

    new-instance v2, LX/0Eaz;

    invoke-direct {v2, v3, v0}, LX/0Eaz;-><init>(LX/0kmA;LX/0Ect;)V

    sget-object v20, LX/0Ebk;->A00:LX/0Ebk;

    move-object/from16 v16, v4

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object v12, v1

    move-object v13, v5

    move/from16 v27, v28

    invoke-virtual/range {v12 .. v27}, LX/0Ajw;->A0s(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;Landroid/view/View;LX/06ey;LX/0nAP;LX/0Jln;LX/0Ipm;LX/0Ipn;LX/09iM;LX/09pL;LX/09iQ;LX/09iR;LX/09iS;LX/04Za;Z)V

    goto/16 :goto_b

    :cond_1c
    if-nez p0, :cond_1d

    iget-object v15, v8, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v15, :cond_50

    :cond_1d
    iget-object v9, v0, LX/0Ect;->A0J:LX/0YXk;

    if-nez v9, :cond_1e

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1e
    iget-object v11, v0, LX/0Ect;->A0L:LX/07ps;

    new-instance v10, LX/04d5;

    invoke-direct {v10, v2, v0}, LX/04d5;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0Ect;)V

    iget-object v8, v0, LX/0Ect;->A1Q:LX/04tE;

    iget-object v6, v0, LX/0Ect;->A1T:LX/06jX;

    const/16 v12, 0x3f

    new-instance v5, LX/0ooo;

    invoke-direct {v5, v2, v3, v0, v12}, LX/0ooo;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0Ect;I)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v20, LX/06Vz;

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v26, v1

    move-object/from16 v27, v10

    move-object/from16 v28, v5

    invoke-direct/range {v20 .. v28}, LX/06Vz;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0YXk;LX/07ps;LX/04tE;LX/06jX;LX/0Ajw;LX/04d5;Lkotlin/jvm/functions/Function0;)V

    const v3, 0x2c013

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0TCv;

    iget-object v12, v1, LX/0Ajw;->A00:Landroid/app/Activity;

    iget-object v3, v1, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0Ajw;->A0B:LX/0Uiu;

    sget-object v6, LX/0MIU;->A0B:LX/0MIU;

    iget-object v10, v1, LX/0Ajw;->A0R:Ljava/lang/String;

    iget-object v8, v1, LX/0Ajw;->A0G:LX/07pt;

    new-instance v5, LX/06cy;

    invoke-direct {v5, v8}, LX/06cy;-><init>(Ljava/lang/Object;)V

    move-object/from16 v22, v12

    move-object/from16 v23, v3

    move-object/from16 v24, v11

    move-object/from16 v25, v6

    move-object/from16 v27, v10

    move-object/from16 v28, v5

    move-object/from16 v26, v20

    invoke-virtual/range {v21 .. v28}, LX/0TCv;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0MIU;LX/0mkN;Ljava/lang/String;LX/14dz;)LX/0Uc6;

    move-result-object v40

    invoke-virtual {v2, v3}, Lcom/instagram/model/reels/ReelItem;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/4 v14, 0x0

    if-eqz v5, :cond_28

    iget-object v5, v2, Lcom/instagram/model/reels/ReelItem;->brandResearchSurvey:LX/0H6t;

    if-eqz v5, :cond_28

    iget-object v8, v5, LX/04yQ;->A01:LX/06cn;

    const v5, 0x585ceb7

    invoke-interface {v8, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v48

    :goto_8
    iget-object v5, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/16 v38, 0x0

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A0w()LX/04EA;

    move-result-object v8

    if-eqz v8, :cond_27

    invoke-interface {v8}, LX/04EA;->D63()Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v32

    :goto_9
    const v13, 0x1400a

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0A8W;

    sget-object v8, LX/0ENe;->A00:LX/0XdM;

    invoke-virtual {v2, v8}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ENe;

    sget-object v7, LX/0MU5;->A04:LX/0MU5;

    invoke-virtual {v11, v7, v3, v10, v6}, LX/0A8W;->A00(LX/0MU5;Lcom/instagram/common/session/UserSession;LX/0ENe;LX/0MIU;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0A8W;

    invoke-virtual {v2, v8}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ENe;

    sget-object v7, LX/0MU5;->A03:LX/0MU5;

    invoke-virtual {v10, v7, v3, v8, v6}, LX/0A8W;->A00(LX/0MU5;Lcom/instagram/common/session/UserSession;LX/0ENe;LX/0MIU;)Ljava/lang/String;

    move-result-object v21

    iget-object v6, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_4f

    new-instance v10, LX/0Pxc;

    invoke-direct {v10, v6}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    iget-object v11, v1, LX/0Ajw;->A0A:LX/0pfd;

    const/16 v26, 0x1

    invoke-virtual {v9}, LX/0YXk;->A03()Z

    move-result v6

    xor-int/lit8 v34, v6, 0x1

    iget-object v7, v1, LX/0Ajw;->A0D:LX/0kmA;

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0kmA;->A0V:LX/0mnS;

    iget-boolean v6, v6, LX/0mnS;->A1Y:Z

    if-eqz v6, :cond_1f

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0b()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v6

    if-eqz v6, :cond_1f

    iget-boolean v6, v2, Lcom/instagram/model/reels/ReelItem;->A0q:Z

    if-nez v6, :cond_1f

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0V()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1f

    invoke-static {v12}, LX/0lBT;->A0C(Landroid/content/Context;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v3, v2, v7, v6}, LX/04uW;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Z)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v6, 0x810761004528aeL

    invoke-static {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v38

    :cond_1f
    invoke-virtual {v2, v3}, Lcom/instagram/model/reels/ReelItem;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v29

    if-eqz v29, :cond_20

    const/16 v26, 0x0

    :cond_20
    sget-object v6, LX/03Vw;->A00:LX/0CaX;

    invoke-static {v6, v2}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v2

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v6

    invoke-static {v3, v6}, LX/0ksP;->A06(Lcom/instagram/common/session/UserSession;LX/06jA;)Z

    move-result v7

    const/16 v23, 0x0

    if-eqz v2, :cond_22

    iget-object v6, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x205

    invoke-static {v6, v2}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v2

    if-nez v2, :cond_22

    if-nez v7, :cond_22

    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v6, 0x81036600030dc4L

    invoke-static {v2, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_21

    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v6, 0x81036600000dc1L

    invoke-static {v2, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_22

    :cond_21
    const/16 v23, 0x1

    :cond_22
    if-eqz v5, :cond_23

    const v2, -0x3178a9fd

    invoke-static {v5, v2, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    const v2, 0x354cccf1

    invoke-static {v5, v2, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v19

    const/4 v14, 0x1

    :cond_23
    sget-object v2, LX/0YXk;->A05:LX/0YXk;

    invoke-static {v9, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v33, 0x0

    if-eqz v14, :cond_26

    const/16 v5, 0x108

    move-object/from16 v2, v19

    invoke-static {v2, v5}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    if-eqz v2, :cond_26

    const/16 v2, 0x9

    new-instance v5, LX/0kvm;

    invoke-direct {v5, v2}, LX/0kvm;-><init>(I)V

    const v6, -0x59355846

    move-object/from16 v2, v19

    invoke-static {v2, v5, v6}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_24

    iget-object v5, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    :cond_24
    if-eqz v7, :cond_26

    :cond_25
    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v5, 0x810433000111ccL

    invoke-static {v2, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v33

    :cond_26
    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x81035000110d70L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v27

    move-object/from16 v22, v17

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v28, v4

    move/from16 v30, v4

    move/from16 v31, v26

    move/from16 v35, v4

    move/from16 v36, v26

    move/from16 v37, v4

    move/from16 v39, v26

    invoke-static/range {v20 .. v39}, LX/0SDi;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZZZZZ)LX/0OUo;

    move-result-object v45

    iget-object v5, v1, LX/0Ajw;->A0H:LX/04jV;

    iget v3, v5, LX/04jV;->A0I:I

    iget-object v1, v1, LX/0Ajw;->A0D:LX/0kmA;

    iget v2, v1, LX/0kmA;->A01:I

    invoke-virtual {v1}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v47

    const/16 v1, 0x1a8

    invoke-static {v1}, LX/0101;->A0t(I)LX/0osN;

    move-result-object p0

    move-object/from16 v41, v15

    move-object/from16 v42, v11

    move-object/from16 v43, v17

    move-object/from16 v44, v10

    move-object/from16 v46, v5

    move-object/from16 v49, v17

    move/from16 p1, v3

    move/from16 p2, v2

    move/from16 p3, v4

    move/from16 p4, v4

    invoke-virtual/range {v40 .. v54}, LX/0Uc6;->A0W(Landroid/view/View;LX/0pfd;LX/021P;LX/13mz;LX/0OUo;LX/04jV;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_b

    :cond_27
    const/16 v32, 0x0

    goto/16 :goto_9

    :cond_28
    move-object/from16 v48, v19

    goto/16 :goto_8

    :cond_29
    invoke-virtual {v2, v6}, Lcom/instagram/model/reels/ReelItem;->A1g(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A12()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v3

    check-cast v3, LX/0Cjx;

    iget-object v3, v3, LX/0Cjx;->A00:LX/00WW;

    invoke-virtual {v3}, LX/00WW;->A0m()Z

    move-result v3

    if-eqz v3, :cond_2d

    iget-object v8, v0, LX/0Ect;->A0G:LX/0Uiu;

    iget-object v12, v0, LX/0Ect;->A0i:LX/0Cdo;

    iget-object v2, v0, LX/0Ect;->A05:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v6, v0, LX/0Ect;->A0X:LX/09iM;

    invoke-static {v7, v8, v12, v2, v6}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v7, v1, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    const-string v2, "ReelOptionsOverflowHelper"

    new-instance v11, LX/09tQ;

    invoke-direct {v11, v5, v7, v2}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    iget-object v2, v1, LX/0Ajw;->A0D:LX/0kmA;

    iget-object v2, v2, LX/0kmA;->A0V:LX/0mnS;

    iget-object v3, v2, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "mh_shell_"

    invoke-static {v3, v2, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-static {v7}, LX/08oO;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A02:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    iget-object v3, v1, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v2, 0x7f131d25

    invoke-static {v3, v2}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x2d

    new-instance v2, LX/0AWW;

    invoke-direct {v2, v3, v8, v1, v6}, LX/0AWW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v4, v2}, LX/09tQ;->A0A(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_2a
    iget-object v3, v1, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v2, 0x7f13587b

    invoke-static {v3, v2}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x16

    new-instance v2, LX/0AVU;

    invoke-direct {v2, v1, v3}, LX/0AVU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v4, v2}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_2b
    :goto_a
    iput-object v12, v11, LX/09tQ;->A03:LX/0nAP;

    invoke-static {v5, v11}, LX/0ALN;->A01(Landroid/content/Context;LX/09tQ;)V

    :cond_2c
    :goto_b
    iget-object v1, v0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v1}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v2, :cond_50

    iget-object v1, v0, LX/0Ect;->A1O:LX/07pz;

    if-nez v1, :cond_4c

    const-string v0, "reelAdsAndNetegoController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2d
    iget-object v7, v0, LX/0Ect;->A05:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0t()Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    iget-object v8, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_2e

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2e
    iget-object v6, v0, LX/0Ect;->A0X:LX/09iM;

    iget-object v5, v0, LX/0Ect;->A0G:LX/0Uiu;

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v9, v1, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v2, 0x7f131d25

    invoke-static {v9, v10, v2}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    if-eqz v3, :cond_31

    iget-object v3, v1, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {v3}, LX/0jro;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    const v2, 0x7f1358ab

    if-eqz v3, :cond_30

    :cond_2f
    const v2, 0x7f135899

    :cond_30
    invoke-static {v9, v10, v2}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_31
    new-array v2, v4, [Ljava/lang/CharSequence;

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/CharSequence;

    const/16 v10, 0x11

    new-instance v2, LX/0AOH;

    move-object v9, v2

    move-object v11, v6

    move-object v12, v5

    move-object v13, v1

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0AOH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7, v1, v3}, LX/0Ajw;->A02(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;LX/0Ajw;[Ljava/lang/CharSequence;)Landroid/app/Dialog;

    move-result-object v2

    iput-object v2, v1, LX/0Ajw;->A01:Landroid/app/Dialog;

    invoke-static {v2}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    goto :goto_b

    :cond_32
    if-eqz v13, :cond_34

    iget-boolean v6, v3, LX/0kmA;->A0M:Z

    if-nez v6, :cond_34

    iget-object v4, v2, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v4, :cond_4d

    iget-object v14, v0, LX/0Ect;->A0i:LX/0Cdo;

    const/4 v2, 0x2

    new-instance v13, LX/06iH;

    invoke-direct {v13, v2, v4, v3, v0}, LX/06iH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v0, LX/0Ect;->A05:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v11, v0, LX/0Ect;->A0X:LX/09iM;

    iget-object v10, v0, LX/0Ect;->A0a:LX/09pL;

    iget-object v9, v0, LX/0Ect;->A0e:LX/09iR;

    iget-object v8, v0, LX/0Ect;->A0c:LX/09iQ;

    iget-object v7, v0, LX/0Ect;->A0g:LX/04Za;

    iget-object v6, v0, LX/0Ect;->A0f:LX/09iS;

    iget-object v4, v0, LX/0Ect;->A0G:LX/0Uiu;

    new-instance v2, LX/0EbA;

    invoke-direct {v2, v3, v0}, LX/0EbA;-><init>(LX/0kmA;LX/0Ect;)V

    new-instance v3, LX/0Ebj;

    invoke-direct {v3, v0}, LX/0Ebj;-><init>(LX/0Ect;)V

    move-object/from16 v16, v15

    move-object/from16 v17, v4

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object v13, v1

    move-object v14, v5

    move-object v15, v12

    invoke-virtual/range {v13 .. v28}, LX/0Ajw;->A0s(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;Landroid/view/View;LX/06ey;LX/0nAP;LX/0Jln;LX/0Ipm;LX/0Ipn;LX/09iM;LX/09pL;LX/09iQ;LX/09iR;LX/09iS;LX/04Za;Z)V

    if-nez p4, :cond_2c

    iget-object v1, v0, LX/0Ect;->A1f:LX/06AF;

    if-nez v1, :cond_33

    const-string v0, "reelViewerListenerManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_33
    invoke-virtual {v1}, LX/06AF;->F7i()V

    goto/16 :goto_b

    :cond_34
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v6

    const/16 v30, 0x0

    if-eqz v6, :cond_38

    iget-object v9, v0, LX/0Ect;->A1V:LX/08Rc;

    if-nez v9, :cond_35

    const-string v0, "reelEffectBottomSheetLauncher"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_35
    iget-object v8, v2, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    if-eqz v8, :cond_4e

    sget-object v1, LX/03XK;->A00:LX/0Diz;

    invoke-static {v2, v1}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_37

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v25

    :goto_c
    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0t()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgq()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-interface {v1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DqR()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    :cond_36
    iget-object v1, v9, LX/08Rc;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v14

    if-eqz v14, :cond_2c

    invoke-virtual {v8}, Lcom/instagram/model/effect/AREffect;->A0C()Z

    move-result v1

    if-eqz v1, :cond_2c

    sget-object v13, LX/0AIB;->A00:LX/0AIB;

    iget v12, v8, Lcom/instagram/model/effect/AttributedAREffect;->A00:I

    iget-object v11, v8, Lcom/instagram/model/effect/AttributedAREffect;->A0C:Ljava/lang/String;

    iget-object v10, v8, Lcom/instagram/model/effect/AttributedAREffect;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v8, Lcom/instagram/model/effect/AttributedAREffect;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, v8, Lcom/instagram/model/effect/AttributedAREffect;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, v8, Lcom/instagram/model/effect/AttributedAREffect;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v8, Lcom/instagram/model/effect/AttributedAREffect;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v8, Lcom/instagram/model/effect/AttributedAREffect;->A0B:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/instagram/model/effect/AttributedAREffect;->E5s()Z

    move-result v29

    iget-object v2, v8, Lcom/instagram/model/effect/AttributedAREffect;->A0F:Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/instagram/model/effect/AttributedAREffect;->A0G:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v8, v8, Lcom/instagram/model/effect/AttributedAREffect;->A01:LX/07Yb;

    move-object/from16 v24, v19

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move/from16 v28, v12

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v19

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    invoke-virtual/range {v13 .. v30}, LX/0AIB;->A02(Landroid/content/Context;LX/07Yb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/07fX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/08Rc;->A00(Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;)V

    goto/16 :goto_b

    :cond_37
    move-object/from16 v25, v10

    goto :goto_c

    :cond_38
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1K()Z

    move-result v6

    const-string v8, "reelSuggestedUsersController"

    if-eqz v6, :cond_3b

    new-instance v5, LX/0Dlk;

    invoke-direct {v5, v3, v0, v4}, LX/0Dlk;-><init>(LX/0kmA;LX/0Ect;I)V

    iget-object v2, v0, LX/0Ect;->A05:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v1, v2, v5}, LX/0Ajw;->A0u(Landroid/content/DialogInterface$OnDismissListener;LX/0Jln;)V

    iget-object v1, v0, LX/0Ect;->A1h:LX/0n7z;

    if-nez v1, :cond_39

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_39
    invoke-virtual {v1}, LX/0n7z;->A01()V

    sget-object v1, LX/0koK;->A00:Ljava/util/List;

    iget-object v2, v0, LX/0Ect;->A0A:LX/06ep;

    if-nez v2, :cond_3a

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3a
    const-string v1, "recommended_user_overflow_menu_tapped"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->ECO()V

    goto/16 :goto_b

    :cond_3b
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1b()Z

    move-result v6

    if-eqz v6, :cond_3d

    new-instance v4, LX/0Dlk;

    invoke-direct {v4, v3, v0, v7}, LX/0Dlk;-><init>(LX/0kmA;LX/0Ect;I)V

    iget-object v2, v0, LX/0Ect;->A05:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v1, v2, v4}, LX/0Ajw;->A0u(Landroid/content/DialogInterface$OnDismissListener;LX/0Jln;)V

    iget-object v1, v0, LX/0Ect;->A1h:LX/0n7z;

    if-nez v1, :cond_3c

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3c
    invoke-virtual {v1}, LX/0n7z;->A01()V

    goto/16 :goto_b

    :cond_3d
    iget-object v9, v2, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A0T:Ljava/lang/Integer;

    if-ne v9, v6, :cond_3e

    new-instance v5, LX/0Dlk;

    invoke-direct {v5, v3, v0, v7}, LX/0Dlk;-><init>(LX/0kmA;LX/0Ect;I)V

    :goto_d
    iget-object v2, v0, LX/0Ect;->A05:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v1, v2, v5}, LX/0Ajw;->A0u(Landroid/content/DialogInterface$OnDismissListener;LX/0Jln;)V

    goto/16 :goto_b

    :cond_3e
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1J()Z

    move-result v6

    if-nez v6, :cond_49

    sget-object v6, LX/0009;->A09:Ljava/lang/Integer;

    if-eq v9, v6, :cond_49

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1H()Z

    move-result v6

    if-nez v6, :cond_49

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1L()Z

    move-result v6

    const-string v8, "none"

    if-eqz v6, :cond_43

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/0mmQ;

    move-result-object v6

    iget-object v6, v6, LX/0mmQ;->A00:Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;

    invoke-interface {v6}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->Boj()Lcom/instagram/api/schemas/TISUFeatureFlagsMap;

    move-result-object v6

    if-eqz v6, :cond_4a

    invoke-interface {v6}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->Bih()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4a

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/0mmQ;

    move-result-object v6

    iget-object v6, v6, LX/0mmQ;->A00:Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;

    invoke-interface {v6}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->Boj()Lcom/instagram/api/schemas/TISUFeatureFlagsMap;

    move-result-object v6

    if-eqz v6, :cond_4a

    invoke-interface {v6}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->DVd()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4a

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4a

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/0mmQ;

    move-result-object v6

    iget-object v6, v6, LX/0mmQ;->A00:Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;

    invoke-interface {v6}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->Boj()Lcom/instagram/api/schemas/TISUFeatureFlagsMap;

    move-result-object v8

    if-eqz v8, :cond_3f

    const v6, 0x1ae1d64c

    invoke-static {v8, v6, v4}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const/4 v4, 0x1

    :cond_3f
    const/16 v6, 0x53

    new-instance v8, LX/0osI;

    invoke-direct {v8, v6}, LX/0osI;-><init>(I)V

    iget-object v6, v0, LX/0Ect;->A0e:LX/09iR;

    new-instance v13, LX/0Dlk;

    invoke-direct {v13, v3, v0, v11}, LX/0Dlk;-><init>(LX/0kmA;LX/0Ect;I)V

    iget-object v12, v0, LX/0Ect;->A05:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v3, v0, LX/0Ect;->A0G:LX/0Uiu;

    move-object/from16 v24, v3

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0i(Ljava/lang/Object;)V

    iput-object v12, v1, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v14, v1, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    const-string v15, "ReelOptionsOverflowHelper"

    new-instance v3, LX/0Rn7;

    invoke-direct {v3, v14, v15}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    invoke-static {v5, v3, v2, v1, v6}, LX/0Ajw;->A0E(Landroid/content/Context;LX/0Rn7;Lcom/instagram/model/reels/ReelItem;LX/0Ajw;LX/09iR;)V

    iget-object v6, v1, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v15, 0x7f1356ea

    invoke-static {v6, v15}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v14, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    invoke-static {v14}, LX/0117;->A1Y(Ljava/lang/Object;)Z

    move-result v14

    xor-int/lit8 v21, v14, 0x1

    const/16 v23, 0x12

    new-instance v17, LX/0ASr;

    move-object/from16 v22, v17

    move-object/from16 v25, v12

    move-object/from16 v26, v1

    move-object/from16 v27, v13

    invoke-direct/range {v22 .. v27}, LX/0ASr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v20, 0x7f0810a5

    move-object v15, v3

    move-object/from16 v16, v5

    move/from16 v22, v11

    invoke-virtual/range {v15 .. v22}, LX/0Rn7;->A05(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v11, v1, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1L()Z

    move-result v11

    if-eqz v11, :cond_41

    if-eqz v4, :cond_41

    const v4, 0x1659878f

    invoke-static {v10, v9, v4}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-virtual {v8, v2}, LX/0osI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_40

    iget-object v8, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0x382

    invoke-static {v8, v4}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v19

    :cond_40
    const v4, 0x7f134bf1

    invoke-static {v6, v4}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    const/16 v20, 0x6

    new-instance v4, LX/0ATK;

    move-object v14, v4

    move-object/from16 v15, v24

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v20}, LX/0ATK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, 0x7f080d90

    invoke-virtual {v3, v5, v4, v6, v1}, LX/0Rn7;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_41
    :goto_e
    iput-boolean v7, v3, LX/0Rn7;->A0D:Z

    const/4 v8, 0x3

    :goto_f
    new-instance v1, LX/0Ybb;

    invoke-direct {v1, v12, v8}, LX/0Ybb;-><init>(Ljava/lang/Object;I)V

    :goto_10
    iput-object v1, v3, LX/0Rn7;->A02:LX/0nAO;

    :cond_42
    :goto_11
    new-instance v1, LX/0RfE;

    invoke-direct {v1, v3}, LX/0RfE;-><init>(LX/0Rn7;)V

    invoke-virtual {v1, v5}, LX/0RfE;->A03(Landroid/content/Context;)V

    goto/16 :goto_b

    :cond_43
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v6

    if-eqz v6, :cond_47

    iget-object v10, v2, Lcom/instagram/model/reels/ReelItem;->A0O:LX/0mm4;

    if-eqz v10, :cond_4a

    iget-object v6, v10, LX/0mm4;->A00:Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;

    invoke-interface {v6}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;->Boj()Lcom/instagram/api/schemas/TISUFeatureFlagsMap;

    move-result-object v6

    if-eqz v6, :cond_4a

    invoke-interface {v6}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->Bih()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4a

    iget-object v6, v10, LX/0mm4;->A00:Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;

    invoke-interface {v6}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;->Boj()Lcom/instagram/api/schemas/TISUFeatureFlagsMap;

    move-result-object v6

    if-eqz v6, :cond_4a

    invoke-interface {v6}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->DVd()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4a

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4a

    iget-object v6, v10, LX/0mm4;->A00:Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;

    invoke-interface {v6}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;->Boj()Lcom/instagram/api/schemas/TISUFeatureFlagsMap;

    move-result-object v8

    if-eqz v8, :cond_46

    const v6, 0x1ae1d64c

    invoke-static {v8, v6, v4}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v17

    const/16 v16, 0x1

    :goto_12
    const/16 v6, 0x1ac

    invoke-static {v6}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v10

    const/16 v6, 0x54

    new-instance v8, LX/0osI;

    invoke-direct {v8, v6}, LX/0osI;-><init>(I)V

    iget-object v6, v0, LX/0Ect;->A0e:LX/09iR;

    new-instance v11, LX/0Dlk;

    invoke-direct {v11, v3, v0, v4}, LX/0Dlk;-><init>(LX/0kmA;LX/0Ect;I)V

    iget-object v12, v0, LX/0Ect;->A05:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v13, v0, LX/0Ect;->A0G:LX/0Uiu;

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0i(Ljava/lang/Object;)V

    iput-object v12, v1, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v14, v1, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    const-string v15, "ReelOptionsOverflowHelper"

    new-instance v3, LX/0Rn7;

    invoke-direct {v3, v14, v15}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    invoke-static {v5, v3, v2, v1, v6}, LX/0Ajw;->A0E(Landroid/content/Context;LX/0Rn7;Lcom/instagram/model/reels/ReelItem;LX/0Ajw;LX/09iR;)V

    iget-object v6, v1, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v15, 0x7f1356ea

    invoke-static {v6, v15}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v14, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    invoke-static {v14}, LX/0117;->A1Y(Ljava/lang/Object;)Z

    move-result v14

    xor-int/lit8 v26, v14, 0x1

    const/16 v28, 0x12

    new-instance v22, LX/0ASr;

    move-object/from16 v27, v22

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v1

    move-object/from16 v32, v11

    invoke-direct/range {v27 .. v32}, LX/0ASr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v25, 0x7f0810a5

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v24, v19

    move/from16 v27, v4

    invoke-virtual/range {v20 .. v27}, LX/0Rn7;->A05(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v4, v1, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1L()Z

    move-result v15

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v4

    if-eqz v4, :cond_41

    if-eqz v16, :cond_41

    const v14, 0x1659878f

    move-object/from16 v4, v17

    invoke-static {v4, v9, v14}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_41

    if-eqz v15, :cond_45

    invoke-virtual {v10, v2}, LX/0osN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_44

    iget-object v8, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0x382

    invoke-static {v8, v4}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v19

    :cond_44
    :goto_13
    const v4, 0x7f134bf1

    invoke-static {v6, v4}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    const/16 v20, 0x6

    new-instance v4, LX/0ATK;

    move-object v14, v4

    move-object v15, v13

    move-object/from16 v16, v11

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v20}, LX/0ATK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, 0x7f080d90

    invoke-virtual {v3, v5, v4, v6, v1}, LX/0Rn7;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    goto/16 :goto_e

    :cond_45
    invoke-virtual {v8, v2}, LX/0osI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_44

    iget-object v8, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0x382

    invoke-static {v8, v4}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_13

    :cond_46
    const/16 v16, 0x0

    goto/16 :goto_12

    :cond_47
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1G()Z

    move-result v6

    if-eqz v6, :cond_48

    iget-object v12, v0, LX/0Ect;->A0e:LX/09iR;

    new-instance v8, LX/0Dlk;

    invoke-direct {v8, v3, v0, v4}, LX/0Dlk;-><init>(LX/0kmA;LX/0Ect;I)V

    const/16 v9, 0x1c

    new-instance v6, LX/0okU;

    invoke-direct {v6, v9, v3, v0}, LX/0okU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v0, LX/0Ect;->A05:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v11, v0, LX/0Ect;->A0G:LX/0Uiu;

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0f(Ljava/lang/Object;)V

    iput-object v9, v1, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v13, v1, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    const-string v10, "ReelOptionsOverflowHelper"

    new-instance v3, LX/0Rn7;

    invoke-direct {v3, v13, v10}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    invoke-static {v5, v3, v2, v1, v12}, LX/0Ajw;->A0E(Landroid/content/Context;LX/0Rn7;Lcom/instagram/model/reels/ReelItem;LX/0Ajw;LX/09iR;)V

    iget-object v10, v1, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v12, 0x7f1356ea

    invoke-static {v10, v12}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    invoke-static {v12}, LX/0117;->A1Y(Ljava/lang/Object;)Z

    move-result v12

    xor-int/lit8 v17, v12, 0x1

    const/16 v21, 0x10

    new-instance v13, LX/0ASr;

    move-object/from16 v20, v13

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    move-object/from16 v25, v8

    invoke-direct/range {v20 .. v25}, LX/0ASr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v16, 0x7f0810a5

    move-object v11, v3

    move-object v12, v5

    move-object/from16 v15, v19

    move/from16 v18, v4

    invoke-virtual/range {v11 .. v18}, LX/0Rn7;->A05(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;IZZ)V

    const v4, 0x7f13359a

    invoke-static {v10, v4}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0xe

    new-instance v4, LX/0ASz;

    move-object v11, v4

    move-object v13, v8

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v17}, LX/0ASz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f080d95

    invoke-virtual {v3, v5, v4, v10, v1}, LX/0Rn7;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    iput-boolean v7, v3, LX/0Rn7;->A0D:Z

    new-instance v1, LX/0Ybb;

    invoke-direct {v1, v9, v7}, LX/0Ybb;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_48
    sget-object v2, LX/0009;->A0E:Ljava/lang/Integer;

    if-eq v9, v2, :cond_49

    sget-object v2, LX/0009;->A0F:Ljava/lang/Integer;

    if-ne v9, v2, :cond_2c

    :cond_49
    new-instance v5, LX/0Dlk;

    invoke-direct {v5, v3, v0, v4}, LX/0Dlk;-><init>(LX/0kmA;LX/0Ect;I)V

    goto/16 :goto_d

    :cond_4a
    new-instance v7, LX/0Dlk;

    invoke-direct {v7, v3, v0, v4}, LX/0Dlk;-><init>(LX/0kmA;LX/0Ect;I)V

    iget-object v6, v0, LX/0Ect;->A05:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v5, v0, LX/0Ect;->A0G:LX/0Uiu;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Ajw;->A0p(LX/0Ajw;)[Ljava/lang/CharSequence;

    move-result-object v4

    const/16 v9, 0xd

    new-instance v3, LX/0AON;

    move-object v8, v3

    move-object v10, v5

    move-object v11, v7

    move-object v12, v1

    move-object v13, v2

    move-object v14, v6

    invoke-direct/range {v8 .. v14}, LX/0AON;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6, v1, v4}, LX/0Ajw;->A02(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;LX/0Ajw;[Ljava/lang/CharSequence;)Landroid/app/Dialog;

    move-result-object v2

    invoke-static {v2}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    iput-object v2, v1, LX/0Ajw;->A01:Landroid/app/Dialog;

    goto/16 :goto_b

    :cond_4b
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07pz;->FiE(Ljava/lang/String;)V

    return-void

    :cond_4d
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    return-void
.end method

.method public static final A07(LX/08QY;LX/06ey;LX/0Ect;LX/07Xm;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p2, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    new-instance v4, LX/0stl;

    invoke-direct {v4}, LX/0stl;-><init>()V

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "media_id"

    invoke-virtual {v4, v0, p6}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p5, :cond_2

    const-string v2, "cta"

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const-string v0, "try_it"

    :goto_0
    invoke-virtual {v4, v2, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "is_upsell"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v2

    const-string v1, "surface"

    const-string v0, "story"

    invoke-static {v1, v0, v2}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const-string v0, "ig_xme_wearables_story_tools"

    invoke-static {v3, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xa

    const/16 v0, 0x68

    invoke-static {v2, v1, v0}, LX/09zN;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, p7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0dMy;->A0b:LX/0dMy;

    const-string v0, "hw_device_type"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-interface {v3, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p3, LX/07Xm;->A01:LX/08Qs;

    const-string v0, "tool"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-interface {v3, v0, v4}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    return-void

    :cond_4
    const-string v0, "learn_more"

    goto :goto_0
.end method

.method private final A08(LX/03vh;Lcom/instagram/model/reels/ReelItem;LX/02WK;)V
    .locals 25

    move-object/from16 v16, p1

    const/4 v3, 0x0

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    if-eqz v15, :cond_6

    sget-object v0, LX/03XP;->A00:LX/0Cas;

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x391

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_6

    const/4 v6, 0x0

    move-object/from16 v1, p3

    if-eqz p3, :cond_2

    const v0, -0x3942c925

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    const/4 v1, 0x1

    :goto_0
    if-nez p1, :cond_0

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/010p;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v16, LX/03vh;->A0G:LX/03vh;

    :cond_0
    :goto_1
    const v0, 0x4c0df

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Jaz;

    iget-object v2, v2, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_3

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v16, LX/03vh;->A0E:LX/03vh;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    const v0, 0x696cd2f

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    const-string v5, ""

    if-nez v1, :cond_5

    move-object v7, v6

    :goto_2
    const/4 v4, 0x0

    const/4 v12, 0x0

    new-instance v3, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v13, v12

    invoke-direct/range {v3 .. v13}, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, LX/07fK;->A06:LX/07fK;

    iget-object v1, v0, LX/07fK;->A00:Ljava/lang/String;

    const/16 v0, 0xae1

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v24

    sget-object v18, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A02:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v23, v1

    move-object/from16 v17, v2

    invoke-interface/range {v14 .. v24}, LX/0Jaz;->EAr(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0Ism;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    invoke-static {v3}, LX/010p;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    const v0, 0x604443e8

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_6
    return-void
.end method

.method private final A09(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0, p2}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne p3, v2, :cond_0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Cmo()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Cmi()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/08fY;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    :cond_0
    const-string v4, "reelViewerBottomSheetManager"

    if-ne p3, v2, :cond_4

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810818003c2d75L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Ect;->A0K:LX/04c0;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz p1, :cond_7

    const v1, -0x54d3e0bf

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p1, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-void

    :cond_4
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Ect;->A0K:LX/04c0;

    if-ne p3, v1, :cond_5

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    if-nez v0, :cond_6

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Cmi()Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DAd()Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DAc()Ljava/lang/String;

    return-void

    :cond_7
    return-void
.end method

.method private final A0A(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V
    .locals 12

    iget-object v1, p0, LX/0Ect;->A0v:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v1}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x1400d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wjq;

    iget-object v7, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v2, "userSession"

    if-nez v7, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p0, LX/0Ect;->A0G:LX/0Uiu;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    const-string v10, "DEFAULT"

    const/4 v11, 0x0

    move-object v5, p1

    invoke-virtual/range {v3 .. v11}, LX/0Wjq;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v5, :cond_2

    iget-object v6, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-class v7, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x19

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/0UEZ;

    invoke-direct/range {v3 .. v8}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0UEZ;->A04()V

    invoke-virtual {v3, v1}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :cond_2
    return-void
.end method

.method private final A0B(LX/0Jac;)V
    .locals 32

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v2}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/03Wv;->A00:LX/0Can;

    invoke-static {v0, v1}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x389

    invoke-static {v1, v0}, LX/00J6;->A0i(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, LX/0Jac;->CnD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {p1 .. p1}, LX/0Jac;->CLm()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x3ce57e9d

    invoke-static {v1, v0}, LX/0114;->A0F(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x110b35c9

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x18

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->BWX()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A1J:LX/06Uz;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/06Uz;->A03:LX/06il;

    sget-object v0, LX/0a3n;->A01:LX/0Pl0;

    invoke-virtual {v0, v3}, LX/0Pl0;->A00(Landroid/view/View;)LX/0a3n;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06il;->A03(LX/0nhf;)LX/0QyF;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v13, v1, LX/0QyF;->A06:Ljava/lang/String;

    if-eqz v13, :cond_6

    iget-object v7, v1, LX/0QyF;->A03:Ljava/lang/Object;

    instance-of v0, v7, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_6

    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    if-eqz v7, :cond_6

    iget-object v6, v1, LX/0QyF;->A04:Ljava/lang/Object;

    instance-of v0, v6, LX/03q0;

    if-eqz v0, :cond_6

    check-cast v6, LX/03q0;

    if-eqz v6, :cond_6

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/06Uz;->A08:LX/03s2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, LX/03s2;->A00(LX/03q0;)V

    :cond_0
    iget-object v0, v2, LX/06Uz;->A0G:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/06kT;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06kT;

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/06kT;->A04:LX/0Wg5;

    if-eqz v2, :cond_6

    iget-object v0, v3, LX/06kT;->A01:LX/0Uiu;

    invoke-static {v7, v0}, LX/0lC6;->A0q(LX/00WX;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v3, LX/06kT;->A0Q:Z

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    iget-object v3, v7, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v0, v2, LX/0WgJ;->A0A:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v27

    invoke-static {v7}, LX/0aye;->A00(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0WgJ;->A09:LX/0mUb;

    invoke-virtual {v0, v13}, LX/0mUb;->A01(Ljava/lang/String;)LX/0qgP;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-ne v0, v1, :cond_4

    iget-object v0, v2, LX/0WgJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8113e400076f25L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, v2, LX/0WgJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8108d4000b33bdL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v14, 0x0

    invoke-static {v2, v7, v6, v14}, LX/0Wg5;->A00(LX/0Wg5;Lcom/instagram/model/reels/ReelItem;LX/03q0;LX/10AB;)LX/0qcW;

    move-result-object v0

    invoke-static {v0}, LX/0ayJ;->A00(LX/0qcW;)LX/0mym;

    move-result-object v21

    if-eqz v21, :cond_6

    invoke-virtual {v2, v3}, LX/0WgJ;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v1, v2, LX/0Wg5;->A01:LX/0cuL;

    invoke-virtual {v1, v0, v3, v4}, LX/0cuL;->A01(LX/0qcW;Ljava/lang/String;Z)V

    iget-object v12, v2, LX/0WgJ;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v5

    invoke-virtual {v1, v5, v3, v0}, LX/0cuL;->A01(LX/0qcW;Ljava/lang/String;Z)V

    invoke-interface {v10}, LX/0qgP;->GSr()V

    sget-object v5, LX/04xz;->A00:LX/04xz;

    invoke-virtual {v5}, LX/04xz;->now()J

    move-result-wide v17

    iget-object v7, v1, LX/0cuL;->A01:LX/0mUb;

    iget-object v6, v1, LX/0cuL;->A00:LX/0Uiu;

    sget-object v5, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v5}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v16, 0x0

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    new-instance v9, LX/0lve;

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-direct/range {v9 .. v20}, LX/0lve;-><init>(LX/0qgP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJZZ)V

    invoke-virtual {v7, v6, v9, v5, v0}, LX/0mUb;->A00(LX/0Uiu;LX/0lve;Ljava/lang/String;Z)LX/0lvr;

    move-result-object v9

    invoke-static {v9}, LX/0cuL;->A00(LX/0pMi;)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v1, v1, LX/0cuL;->A02:LX/07yp;

    invoke-virtual {v1, v3}, LX/07yp;->A05(Ljava/lang/String;)Z

    :cond_5
    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0lve;

    move-object/from16 v20, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-wide/from16 v28, v17

    move/from16 v30, v4

    move/from16 v31, v4

    invoke-direct/range {v20 .. v31}, LX/0lve;-><init>(LX/0qgP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJZZ)V

    invoke-virtual {v7, v6, v1, v5, v0}, LX/0mUb;->A00(LX/0Uiu;LX/0lve;Ljava/lang/String;Z)LX/0lvr;

    iput-object v8, v2, LX/0WgJ;->A00:Ljava/lang/Integer;

    :cond_6
    return-void
.end method

.method private final A0C(Lcom/instagram/model/reels/ReelItem;)V
    .locals 17

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_7

    move-object/from16 v3, p1

    iget-object v5, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A2k()Lcom/instagram/api/schemas/WearablesAppAttributionIntf;

    move-result-object v2

    const v0, 0x1403e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0AII;

    iget-object v10, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v1, "userSession"

    if-nez v10, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/instagram/api/schemas/WearablesAppAttributionIntf;->Cf5()Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/api/schemas/WearablesAppAttributionIntf;->Cf4()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    :cond_1
    invoke-interface {v2}, Lcom/instagram/api/schemas/WearablesAppAttributionIntf;->Cf4()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    :cond_2
    invoke-interface {v2}, Lcom/instagram/api/schemas/WearablesAppAttributionIntf;->Cf1()Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/api/schemas/WearablesAppAttributionIntf;->Cf3()Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/api/schemas/WearablesAppAttributionIntf;->Cf4()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    :cond_3
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AK8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    const v0, 0x69b1a65a

    invoke-static {v5, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v8, LX/0Arf;

    invoke-direct {v8, v0}, LX/0Arf;-><init>(LX/06cn;)V

    iget-object v0, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b1900023f19L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/08rW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v12

    iget-object v0, v4, LX/0Ect;->A0L:LX/07ps;

    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-interface {v0, v1}, LX/07ps;->BXS(Ljava/lang/String;)LX/0kmA;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    const-string v16, ""

    iget-object v0, v0, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    :cond_5
    move-object/from16 v16, v9

    :cond_6
    move-object v11, v9

    invoke-virtual/range {v6 .. v16}, LX/0AII;->A02(Landroid/app/Activity;LX/0Arf;LX/079u;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    return-void
.end method

.method private final A0D(Lcom/instagram/model/reels/ReelItem;)V
    .locals 3

    iget-object v2, p0, LX/0Ect;->A1T:LX/06jX;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/06jX;->A0F:LX/04tG;

    invoke-virtual {v0}, LX/04tG;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/06jX;->A0F:LX/04tG;

    invoke-virtual {v0}, LX/04tG;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/06jX;->A0W:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v2}, LX/06jX;->A09()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v2, p1}, LX/06jX;->A0B(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iput-boolean v1, v2, LX/06jX;->A0Y:Z

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    const/16 v0, 0x947

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/06jX;->A06(LX/06jX;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0E(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0Ect;)V
    .locals 11

    move-object v9, p2

    invoke-static {p2}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v0, LX/03XK;->A00:LX/0Diz;

    invoke-static {p0, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, LX/03Xr;->A00:LX/0Cay;

    invoke-static {v0, p0}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x2d6

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-static {p0, p2}, LX/0101;->A0g(Lcom/instagram/model/reels/ReelItem;LX/0Ect;)LX/04jV;

    move-result-object v8

    sget-object v3, LX/06dq;->A01:LX/06dp;

    iget-object v1, p2, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/03Xw;->A00:LX/0Djk;

    invoke-static {v1, v3, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x40d66ffb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "off"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    const v0, 0x7f135749

    if-eqz v1, :cond_1

    const v0, 0x7f13574a

    :cond_1
    invoke-static {v5, v2, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    const v0, 0x7f13574d

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    invoke-virtual {v1, v2}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v0, 0x7f13574b

    const/4 p0, 0x2

    new-instance v4, LX/0AOS;

    move-object v7, p1

    invoke-direct/range {v4 .. v11}, LX/0AOS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v4, v0}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v0, LX/0AQK;->A00:LX/0AQK;

    invoke-virtual {v1, v0}, LX/0AME;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1, v3}, LX/0AME;->A0m(Z)V

    invoke-virtual {v1, v3}, LX/0AME;->A0n(Z)V

    const/16 v0, 0x14

    invoke-static {v1, p2, v0}, LX/0ARK;->A00(LX/0AME;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    iget-object v6, p2, LX/0Ect;->A0P:LX/0nSl;

    if-nez v6, :cond_2

    invoke-static {}, LX/0101;->A14()V

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, LX/04jV;->A01()F

    move-result v10

    iget p0, v8, LX/04jV;->A06:F

    const-string v8, "tap"

    const-string v9, "mention_request_entry_button"

    invoke-virtual/range {v6 .. v11}, LX/0nSl;->A0P(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_3
    return-void
.end method

.method public static final A0F(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0Ect;Ljava/lang/Long;)V
    .locals 6

    invoke-static {p0, p2}, LX/0101;->A0g(Lcom/instagram/model/reels/ReelItem;LX/0Ect;)LX/04jV;

    move-result-object v1

    iget-object v0, p2, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v2, p1

    invoke-virtual {p1, v0, p0}, LX/0kmA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result p1

    iget-object v0, p2, LX/0Ect;->A0P:LX/0nSl;

    if-nez v0, :cond_1

    invoke-static {}, LX/0101;->A14()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LX/04jV;->A01()F

    move-result v5

    iget p0, v1, LX/04jV;->A06:F

    const/4 v1, 0x0

    const-string v4, "ig_story_item_trend_midcard_tap"

    move-object v3, p3

    invoke-virtual/range {v0 .. v7}, LX/0nSl;->A06(LX/06ey;LX/0kmA;Ljava/lang/Long;Ljava/lang/String;FFI)V

    return-void
.end method

.method public static final A0G(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0Ect;Ljava/lang/String;)V
    .locals 6

    invoke-static {p0, p2}, LX/0101;->A0g(Lcom/instagram/model/reels/ReelItem;LX/0Ect;)LX/04jV;

    move-result-object v0

    iget-object v1, p2, LX/0Ect;->A0P:LX/0nSl;

    if-nez v1, :cond_0

    invoke-static {}, LX/0101;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/04jV;->A01()F

    move-result v5

    iget p0, v0, LX/04jV;->A06:F

    const-string v3, "tap"

    move-object v2, p1

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, LX/0nSl;->A0P(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FF)V

    return-void
.end method

.method public static final A0H(Lcom/instagram/model/reels/ReelItem;LX/0Ect;)V
    .locals 12

    move-object v7, p1

    iget-object v0, p1, LX/0Ect;->A0v:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v2, :cond_3

    iget-object v5, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_3

    iget-object v0, p1, LX/0Ect;->A0L:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v0, :cond_3

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v8, LX/09rX;

    invoke-direct {v8, v0, v2, v1}, LX/09rX;-><init>(Landroid/content/DialogInterface$OnDismissListener;LX/00gy;Ljava/lang/Integer;)V

    iget-object v0, p1, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v1, "userSession"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x3

    new-instance v2, LX/02lV;

    invoke-direct/range {v2 .. v8}, LX/02lV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/0ULl;->A00:LX/0ULl;

    iget-object v11, p1, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v11, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object p1, LX/0M9Z;->A04:LX/0M9Z;

    move-object v9, v6

    move-object v10, v2

    move-object p0, v5

    invoke-virtual/range {v8 .. v13}, LX/0ULl;->A08(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0M9Z;)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public static final A0I(Lcom/instagram/model/reels/ReelItem;LX/0Ect;Z)V
    .locals 7

    iget-object v0, p1, LX/0Ect;->A0v:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object p0, p0, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz p0, :cond_3

    iget-object v1, p1, LX/0Ect;->A0z:Ljava/util/Set;

    invoke-virtual {p0}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "userSession"

    iget-object v2, p1, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_0

    if-nez v2, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v2, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/unmute_comment/"

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/mute_comment/"

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, v2, LX/06mc;->A0U:Z

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v1

    new-instance v0, LX/0BbI;

    invoke-direct {v0, v5, v1}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    const/4 v4, 0x3

    new-instance v3, LX/0TKq;

    invoke-direct/range {v3 .. v9}, LX/0TKq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v3}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v0, v2}, LX/0BbI;->G0Y(LX/06et;)V

    return-void

    :cond_3
    return-void
.end method

.method public static final A0J(LX/0kmA;LX/0Ect;Z)V
    .locals 12

    invoke-static {p1}, LX/0113;->A0H(LX/0Ect;)LX/06lg;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-static {p1}, LX/0101;->A1T(LX/0Ect;)V

    iget-object v9, p0, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v2

    iget-object v11, p1, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v11, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0cYL;

    invoke-direct {v8, v0, p0, p1}, LX/0cYL;-><init>(LX/06lg;LX/0kmA;LX/0Ect;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v9}, LX/0AKC;->A00(LX/0mnS;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    const/4 v1, 0x6

    iget-object v0, v9, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v4, :cond_3

    if-eqz v0, :cond_4

    :goto_0
    move p0, p2

    invoke-static {v11, v9, p2}, LX/0bj3;->A00(Lcom/instagram/common/session/UserSession;LX/0mnS;Z)V

    if-eqz p2, :cond_2

    const/16 v0, 0x251

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v11}, LX/0mnS;->A0L(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "source"

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Uy4;->A00:LX/0Uy4;

    invoke-static {v1, v0, v11}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v5

    const-string v0, "friendships/mute_friend_reel/"

    iput-object v0, v5, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "reel_id"

    iget-object v0, v9, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string v0, "reel_type"

    invoke-static {v5, v0, v4, v3}, LX/0029;->A0Q(LX/06mb;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    const/4 v7, 0x2

    new-instance v6, LX/0TKq;

    invoke-direct/range {v6 .. v12}, LX/0TKq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v6}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v10, v2, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :cond_2
    invoke-virtual {v9, v11}, LX/0mnS;->A0L(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Uy4;->A00:LX/0Uy4;

    invoke-static {v1, v0, v11}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v5

    const-string v0, "friendships/unmute_friend_reel/"

    iput-object v0, v5, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "reel_id"

    iget-object v0, v9, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0pnZ;->DUU()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final A0K(LX/0Ect;)V
    .locals 2

    iget-object v1, p0, LX/0Ect;->A16:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0Ect;->A16:LX/17zb;

    iput-object v0, p0, LX/0Ect;->A0s:Ljava/lang/String;

    return-void
.end method

.method public static final A0L(LX/0Ect;)V
    .locals 1

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ect;->A0K:LX/04c0;

    if-nez v0, :cond_0

    const-string v0, "reelViewerBottomSheetManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A0M(LX/0Ect;)V
    .locals 5

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09cL;->A00:LX/0Bay;

    sget-object v0, LX/09cL;->A02:[LX/1Lzn;

    invoke-static {v4, v1, v0, v2, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    invoke-virtual {p0}, LX/0Ect;->Fen()V

    return-void
.end method

.method public static A0N(LX/0Ect;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0AMB;->A02(Lcom/instagram/model/reels/ReelItem;)LX/02Rc;

    :cond_0
    return-void
.end method

.method public static final A0O(LX/0Ect;Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, LX/0Ect;->A0y:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1E(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0xd6

    new-instance v0, LX/0oxH;

    invoke-direct {v0, p1, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final A0P(LX/0Ect;Ljava/lang/String;Ljava/util/List;)V
    .locals 20

    move-object/from16 v15, p0

    invoke-static {v15}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_3

    move-object/from16 v4, p1

    invoke-static {v15, v4}, LX/0Ect;->A00(LX/0Ect;Ljava/lang/String;)LX/07k4;

    move-result-object v1

    sget-object v0, LX/07k4;->A02:LX/07k4;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/07fD;->A08:LX/07fD;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v15, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v14

    iget-object v2, v15, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_1

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/07fD;->A07:LX/07fD;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0Gcp;->A00:LX/0Gcp;

    const-class v0, LX/09di;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09di;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/09di;->A00:Ljava/util/List;

    :goto_1
    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    const/16 p1, 0xb

    new-instance v11, LX/0QeP;

    move-object/from16 v16, v11

    move-object/from16 v17, v15

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 p0, v5

    invoke-direct/range {v16 .. v21}, LX/0QeP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v15, LX/0Ect;->A15:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AIO;

    const/16 v18, 0x1b

    new-instance v8, LX/0Skv;

    move-object v12, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v18}, LX/0Skv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x43

    new-instance v9, LX/0ooO;

    invoke-direct {v9, v15, v0}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v10, LX/0okU;

    invoke-direct {v10, v0, v14, v15}, LX/0okU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "reel_feed_timeline"

    move-object/from16 v7, p2

    invoke-virtual/range {v2 .. v11}, LX/0AIO;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v11, v7, v0}, LX/0QeP;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final A0Q(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0Ect;->A0p:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Ect;->A1A:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0Ect;->A19:Z

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    if-nez v8, :cond_1

    iget-object v0, p0, LX/0Ect;->A0y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0Ect;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0Ect;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Ect;->A0p:Ljava/lang/Integer;

    const/16 v0, 0x3d

    new-instance v7, LX/0kbj;

    invoke-direct {v7, p0, v1, v0}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x37

    new-instance v2, LX/0pDf;

    invoke-direct {v2, p0, v1, v0}, LX/0pDf;-><init>(Ljava/lang/Object;II)V

    const/4 v1, 0x0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/16 v0, 0x2a

    new-instance v4, LX/0pBK;

    invoke-direct {v4, v1, v2, v0}, LX/0pBK;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x31

    new-instance v3, LX/0oqZ;

    invoke-direct {v3, v1, v7, v0}, LX/0oqZ;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v8}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0x43

    new-instance v0, LX/0LgA;

    invoke-direct {v0, v5, v4, v6, v1}, LX/0LgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0pBK;

    invoke-direct {v0, v1, v3, v4}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    return-void

    :cond_2
    const-string v0, "Fragment is not attached"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    new-instance v0, LX/0qNA;

    invoke-direct {v0, v1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0pDf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {p0, p1}, LX/0Ect;->A0O(LX/0Ect;Ljava/lang/String;)V

    return-void
.end method

.method private final A0R(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v1, LX/0AKC;->A00:LX/0AKC;

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v2, "userSession"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0, p1}, LX/0AKC;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ect;->A0L:LX/07ps;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A3a:Z

    :cond_1
    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3, v0, p1, p2, p3}, LX/09wU;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    return-void
.end method

.method private final A0S(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Z
    .locals 5

    const v1, 0x1405f

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AIP;

    iget-object v0, v4, LX/0AIP;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116b500007aa2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, p2}, LX/0AIP;->A00(LX/0AIP;Ljava/lang/String;)LX/04EX;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, p1, p2, v1}, LX/0AIP;->A03(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)V

    :cond_1
    return v1

    :cond_2
    return v3
.end method

.method private final A0T(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v1}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method private final A0U(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z
    .locals 4

    iget-object v3, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p2, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, p0, LX/0Ect;->A0J:LX/0YXk;

    if-nez v1, :cond_1

    const-string v0, "reelViewerSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0Ect;->A0I:Lcom/instagram/model/reels/ReelViewerConfig;

    if-nez v0, :cond_2

    const-string v0, "reelViewerConfig"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v0, Lcom/instagram/model/reels/ReelViewerConfig;->A05:Z

    invoke-static {v3, v2, p1, v1, v0}, LX/0kOk;->A00(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/0YXk;Z)Z

    move-result v0

    return v0
.end method

.method public static final A0V(Lcom/instagram/model/reels/ReelItem;LX/0Ect;)Z
    .locals 7

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/model/reels/ReelItem;->A0q:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1V()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0jro;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v6, p1, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v6}, LX/07ps;->Dw9()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1T()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1D()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x208115fe000d788cL    # 4.077840511996406E-152

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/07ps;->BXS(Ljava/lang/String;)LX/0kmA;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v0}, LX/0mnS;->A0t()Z

    move-result v0

    if-ne v0, v3, :cond_3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8115fe000e788dL

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v3

    :cond_4
    return v4
.end method


# virtual methods
.method public final A0W(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Ljava/util/List;
    .locals 64

    const/16 v22, 0x1

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v21

    if-eqz v21, :cond_1c

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    invoke-direct {v2, v1, v3}, LX/0Ect;->A01(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)LX/0Ajw;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-direct {v2, v1}, LX/0Ect;->A0T(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v5

    invoke-direct {v2, v1, v3}, LX/0Ect;->A0U(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v4

    const-string v20, "reelViewerSource"

    const/16 v45, 0x0

    if-eqz v5, :cond_b

    iget-object v8, v2, LX/0Ect;->A0J:LX/0YXk;

    if-nez v8, :cond_0

    invoke-static/range {v20 .. v20}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v2, LX/0Ect;->A05:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v5, v2, LX/0Ect;->A0X:LX/09iM;

    move-object/from16 v34, v5

    new-instance v19, LX/0Ebm;

    move-object/from16 v5, v19

    invoke-direct {v5, v1, v3, v2, v4}, LX/0Ebm;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0Ect;Z)V

    iget-object v5, v2, LX/0Ect;->A0a:LX/09pL;

    move-object/from16 v37, v5

    iget-object v5, v2, LX/0Ect;->A0Z:LX/09iN;

    move-object/from16 v36, v5

    iget-object v5, v2, LX/0Ect;->A0e:LX/09iR;

    move-object/from16 v39, v5

    iget-object v5, v2, LX/0Ect;->A0d:LX/09pM;

    move-object/from16 v38, v5

    iget-object v5, v2, LX/0Ect;->A1a:LX/09rP;

    if-nez v5, :cond_1

    const-string v0, "reelViewerFBShareManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, v5, LX/09rP;->A07:LX/0Izm;

    move-object/from16 v25, v5

    new-instance v18, LX/0Eau;

    move-object/from16 v5, v18

    invoke-direct {v5, v1, v3, v2}, LX/0Eau;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0Ect;)V

    new-instance v17, LX/0Eam;

    move-object/from16 v5, v17

    invoke-direct {v5, v1, v3, v2}, LX/0Eam;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0Ect;)V

    new-instance v15, LX/0Eao;

    invoke-direct {v15, v1, v2}, LX/0Eao;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0Ect;)V

    iget-object v5, v2, LX/0Ect;->A0W:LX/09iL;

    move-object/from16 v33, v5

    new-instance v14, LX/0Eas;

    invoke-direct {v14, v3, v2}, LX/0Eas;-><init>(LX/0kmA;LX/0Ect;)V

    new-instance v13, LX/0Eaq;

    invoke-direct {v13, v2}, LX/0Eaq;-><init>(LX/0Ect;)V

    iget-object v12, v2, LX/0Ect;->A0G:LX/0Uiu;

    iget-object v5, v2, LX/0Ect;->A0Y:LX/04hK;

    move-object/from16 v35, v5

    const/4 v10, 0x0

    move/from16 v7, v22

    move-object/from16 v5, v34

    invoke-static {v6, v7, v5}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v11, v36

    move-object/from16 v9, v39

    move-object/from16 v7, v38

    move-object/from16 v5, v25

    invoke-static {v11, v9, v7, v5}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const/16 v5, 0xf

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v6, v0, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v5, v0, LX/0Ajw;->A0D:LX/0kmA;

    const/16 v42, 0x0

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v5}, LX/0mnS;->A0w()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-boolean v7, v5, LX/0mnS;->A24:Z

    if-eqz v7, :cond_2

    const/16 v42, 0x1

    :cond_2
    const/16 v43, 0x0

    invoke-virtual {v5}, LX/0mnS;->A0e()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-boolean v7, v5, LX/0mnS;->A24:Z

    if-eqz v7, :cond_3

    const/16 v43, 0x1

    :cond_3
    iget-object v7, v0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v41

    if-eqz v41, :cond_7

    iget-object v8, v0, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v5, 0x7f131d25

    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v5, 0x7f13587b

    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    :goto_0
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    instance-of v9, v7, LX/0Edq;

    const/4 v8, 0x0

    if-eqz v9, :cond_6

    move-object v9, v7

    check-cast v9, LX/0Edq;

    if-eqz v9, :cond_4

    iget-object v11, v9, LX/0Edq;->A00:Ljava/lang/CharSequence;

    if-eqz v11, :cond_4

    move-object v7, v11

    :cond_4
    :goto_2
    invoke-static {v0, v7}, LX/0Ajw;->A00(LX/0Ajw;Ljava/lang/CharSequence;)I

    move-result v56

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v52

    if-eqz v9, :cond_5

    iget-object v8, v9, LX/0Edq;->A01:Ljava/lang/Integer;

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, LX/0Ajw;->A0n(LX/0Ajw;Ljava/lang/String;)Z

    move-result v58

    new-instance v22, LX/0Hon;

    move-object/from16 v30, v18

    move-object/from16 v31, v19

    move-object/from16 v32, v0

    move-object/from16 v40, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v12

    move-object/from16 v26, v17

    move-object/from16 v27, v15

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    invoke-direct/range {v22 .. v43}, LX/0Hon;-><init>(Landroid/content/DialogInterface$OnDismissListener;LX/06ey;LX/0Izm;LX/0Iol;LX/0Iom;LX/0Ion;LX/0Ioo;LX/0Ipl;LX/0Iql;LX/0Ajw;LX/09iL;LX/09iM;LX/04hK;LX/09iN;LX/09pL;LX/09pM;LX/09iR;Ljava/lang/CharSequence;ZZZ)V

    const-string v53, ""

    new-instance v7, LX/02Tl;

    move-object/from16 v44, v7

    move-object/from16 v46, v45

    move-object/from16 v47, v45

    move-object/from16 v48, v45

    move-object/from16 v49, v45

    move-object/from16 v50, v45

    move-object/from16 v51, v8

    move-object/from16 v54, v45

    move-object/from16 v55, v22

    move/from16 v57, v10

    move/from16 v59, v10

    move/from16 v60, v10

    move/from16 v61, v10

    move/from16 v62, v10

    invoke-direct/range {v44 .. v62}, LX/02Tl;-><init>(LX/07fK;Lcom/instagram/common/typedurl/ImageUrl;LX/04OI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v9, v8

    goto :goto_2

    :cond_7
    if-eqz v42, :cond_9

    invoke-virtual {v5}, LX/0mnS;->A0l()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v0}, LX/0Ajw;->A07(LX/0Ajw;)Ljava/util/ArrayList;

    move-result-object v7

    goto/16 :goto_0

    :cond_8
    invoke-static {v0, v4}, LX/0Ajw;->A08(LX/0Ajw;Z)Ljava/util/ArrayList;

    move-result-object v7

    goto/16 :goto_0

    :cond_9
    if-eqz v43, :cond_a

    invoke-static {v0, v4}, LX/0Ajw;->A0q(LX/0Ajw;Z)[Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_0

    :cond_a
    const/16 v41, 0x0

    sget-object v5, LX/03Vr;->A00:LX/0CaW;

    invoke-virtual {v7, v5}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Vr;

    invoke-static {v8, v0, v5, v4}, LX/0Ajw;->A0o(LX/0YXk;LX/0Ajw;LX/03Vr;Z)[Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_0

    :cond_b
    const/16 v17, 0x0

    new-instance v16, LX/06iH;

    move-object/from16 v7, v16

    move/from16 v6, v17

    move-object/from16 v5, v21

    invoke-direct {v7, v6, v5, v1, v2}, LX/06iH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v2, LX/0Ect;->A05:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v5, v2, LX/0Ect;->A0X:LX/09iM;

    move-object/from16 v32, v5

    iget-object v5, v2, LX/0Ect;->A0a:LX/09pL;

    move-object/from16 v19, v5

    iget-object v5, v2, LX/0Ect;->A0e:LX/09iR;

    move-object/from16 v18, v5

    iget-object v15, v2, LX/0Ect;->A0c:LX/09iQ;

    iget-object v14, v2, LX/0Ect;->A0f:LX/09iS;

    iget-object v12, v2, LX/0Ect;->A0G:LX/0Uiu;

    new-instance v11, LX/0Eay;

    invoke-direct {v11, v3, v2}, LX/0Eay;-><init>(LX/0kmA;LX/0Ect;)V

    move-object/from16 v6, v32

    move-object/from16 v5, v19

    invoke-static {v13, v6, v5}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v18

    invoke-static {v5, v15, v14, v12}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v7, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    const-string v6, "ReelOptionsOverflowHelper"

    new-instance v10, LX/09tQ;

    move-object/from16 v5, v21

    invoke-direct {v10, v5, v7, v6}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    invoke-static {v0}, LX/0Ajw;->A0p(LX/0Ajw;)[Ljava/lang/CharSequence;

    move-result-object v9

    array-length v8, v9

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v8, :cond_c

    aget-object v35, v9, v7

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/0UnN;

    move/from16 v24, v22

    move-object/from16 v25, v16

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    move-object/from16 v30, v0

    move-object/from16 v31, v18

    move-object/from16 v33, v13

    move-object/from16 v34, v19

    move-object/from16 v23, v5

    invoke-direct/range {v23 .. v35}, LX/0UnN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v6, v5}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_c
    invoke-virtual {v10}, LX/09tQ;->A00()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0UCZ;

    iget-object v8, v9, LX/0UCZ;->A09:Ljava/lang/String;

    if-nez v8, :cond_d

    iget v7, v9, LX/0UCZ;->A03:I

    move-object/from16 v6, v21

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_d
    invoke-static {v0, v8}, LX/0Ajw;->A00(LX/0Ajw;Ljava/lang/CharSequence;)I

    move-result v56

    const/16 v6, 0x71

    new-instance v7, LX/0ofS;

    invoke-direct {v7, v9, v6}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/0Ajw;->A0n(LX/0Ajw;Ljava/lang/String;)Z

    move-result v58

    const-string v53, ""

    new-instance v6, LX/02Tl;

    move-object/from16 v44, v6

    move-object/from16 v46, v45

    move-object/from16 v47, v45

    move-object/from16 v48, v45

    move-object/from16 v49, v45

    move-object/from16 v50, v45

    move-object/from16 v51, v45

    move-object/from16 v52, v8

    move-object/from16 v54, v45

    move-object/from16 v55, v7

    move/from16 v57, v17

    move/from16 v59, v17

    move/from16 v60, v17

    move/from16 v61, v17

    move/from16 v62, v17

    invoke-direct/range {v44 .. v62}, LX/02Tl;-><init>(LX/07fK;Lcom/instagram/common/typedurl/ImageUrl;LX/04OI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    if-eqz v4, :cond_1b

    sget-object v8, LX/0kxP;->A00:LX/0kxP;

    iget-object v4, v2, LX/0Ect;->A0I:Lcom/instagram/model/reels/ReelViewerConfig;

    if-nez v4, :cond_f

    const-string v0, "reelViewerConfig"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v7, v2, LX/0Ect;->A0J:LX/0YXk;

    if-nez v7, :cond_10

    invoke-static/range {v20 .. v20}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v6, v2, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_11

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v4, v3, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v8, v6, v4, v1, v7}, LX/0kxP;->A0B(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/0YXk;)Z

    move-result v4

    if-eqz v4, :cond_13

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_18

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_18

    :cond_12
    const/16 v6, 0x3a

    new-instance v4, LX/0ooo;

    invoke-direct {v4, v1, v3, v2, v6}, LX/0ooo;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0Ect;I)V

    iget-object v2, v0, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v1, 0x7f135a2a

    invoke-static {v2, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Ajw;->A0U(LX/0Ajw;Ljava/util/List;)V

    sget-object v51, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v2, 0x26

    new-instance v1, LX/0wfk;

    invoke-direct {v1, v4, v0, v3, v2}, LX/0wfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v53, ""

    const v56, 0x7f080d23

    const/16 v57, 0x0

    new-instance v44, LX/02Tl;

    move-object/from16 v46, v45

    move-object/from16 v47, v45

    move-object/from16 v48, v45

    move-object/from16 v49, v45

    move-object/from16 v50, v45

    move-object/from16 v52, v3

    move-object/from16 v54, v45

    move-object/from16 v55, v1

    move/from16 v58, v57

    move/from16 v59, v57

    move/from16 v60, v57

    move/from16 v61, v57

    move/from16 v62, v57

    invoke-direct/range {v44 .. v62}, LX/02Tl;-><init>(LX/07fK;Lcom/instagram/common/typedurl/ImageUrl;LX/04OI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    move-object/from16 v45, v44

    :cond_13
    :goto_5
    const v1, 0x7f135a2a

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v53

    if-nez v45, :cond_16

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/02Tl;

    iget-object v2, v1, LX/02Tl;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_14

    :cond_15
    check-cast v0, LX/02Tl;

    if-eqz v0, :cond_1b

    iget v1, v0, LX/02Tl;->A00:I

    move/from16 v17, v1

    iget-object v1, v0, LX/02Tl;->A08:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/02Tl;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v14, v0, LX/02Tl;->A0B:Lkotlin/jvm/functions/Function0;

    iget-boolean v13, v0, LX/02Tl;->A0F:Z

    iget-object v12, v0, LX/02Tl;->A01:LX/07fK;

    iget-object v11, v0, LX/02Tl;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/02Tl;->A05:Ljava/lang/Integer;

    iget-object v9, v0, LX/02Tl;->A03:LX/04OI;

    iget-boolean v8, v0, LX/02Tl;->A0C:Z

    iget-boolean v7, v0, LX/02Tl;->A0H:Z

    iget-boolean v6, v0, LX/02Tl;->A0D:Z

    iget-object v4, v0, LX/02Tl;->A06:Ljava/lang/Integer;

    iget-boolean v3, v0, LX/02Tl;->A0G:Z

    iget-object v2, v0, LX/02Tl;->A07:Ljava/lang/Integer;

    iget-object v1, v0, LX/02Tl;->A04:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/02Tl;->A0E:Z

    invoke-static/range {v16 .. v16}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v45, LX/02Tl;

    move-object/from16 v46, v12

    move-object/from16 v47, v15

    move-object/from16 v48, v9

    move-object/from16 v49, v10

    move-object/from16 v50, v4

    move-object/from16 v51, v2

    move-object/from16 v52, v1

    move-object/from16 v54, v16

    move-object/from16 v55, v11

    move-object/from16 v56, v14

    move/from16 v57, v17

    move/from16 v58, v13

    move/from16 v59, v8

    move/from16 v60, v7

    move/from16 v61, v6

    move/from16 v62, v3

    move/from16 v63, v0

    invoke-direct/range {v45 .. v63}, LX/02Tl;-><init>(LX/07fK;Lcom/instagram/common/typedurl/ImageUrl;LX/04OI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    :cond_16
    invoke-static/range {v45 .. v45}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02Tl;

    iget-object v1, v0, LX/02Tl;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_17

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Tl;

    iget-object v6, v4, LX/02Tl;->A04:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v6, v4, :cond_19

    goto/16 :goto_5

    :cond_1a
    invoke-static {v4, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1b
    return-object v5

    :cond_1c
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final A0X()V
    .locals 3

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104fe003f1736L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Ect;->A1C:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->EMI()V

    :cond_1
    invoke-static {p0}, LX/0Ect;->A0L(LX/0Ect;)V

    :cond_2
    return-void
.end method

.method public final A0Y()V
    .locals 8

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v7, "userSession"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v4, p0, LX/0Ect;->A0L:LX/07ps;

    check-cast v4, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A3Y:Z

    if-nez v0, :cond_c

    iget-object v0, v1, LX/0UBp;->A06:LX/00gy;

    invoke-static {v0}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    iget-object v6, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_2

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, v1, LX/0kmA;->A0V:LX/0mnS;

    const/4 v3, 0x1

    iget-boolean v0, v5, LX/0mnS;->A24:Z

    if-nez v0, :cond_8

    invoke-virtual {v5, v6}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v2, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v6}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0c()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    :goto_1
    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_a

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_0

    :cond_a
    sget-object v0, LX/03We;->A00:LX/0Dix;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x359b49d6

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4c07b

    invoke-static {v0}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    const/16 v0, 0x555

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "navigateToDashboard"

    invoke-virtual {v2, v1, v0, v3}, LX/0RBm;->A0G(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    return-void
.end method

.method public final A0Z()V
    .locals 2

    iget-object v1, p0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v1}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v0

    invoke-virtual {v0}, LX/04jV;->A03()V

    iget-object v0, p0, LX/0Ect;->A0L:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    if-eqz v0, :cond_0

    check-cast v0, LX/05zN;

    iget-object v0, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0a()V
    .locals 2

    iget-object v1, p0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v1}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v0, :cond_0

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    if-eqz v0, :cond_0

    check-cast v0, LX/05zN;

    iget-object v0, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0b(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 6

    const-string v5, "userSession"

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, p2, p3}, LX/0l6m;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0bCr;->A00(Lcom/instagram/feed/media/Media;)LX/0HYF;

    move-result-object v2

    :cond_2
    invoke-static {v1, p2, v2}, LX/0l6m;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0HYF;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0Ect;->A0L:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    if-eqz p5, :cond_4

    if-eqz v0, :cond_6

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v0, LX/05zN;

    iget-object v0, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0piW;

    if-eqz v0, :cond_6

    check-cast v1, LX/0piW;

    invoke-interface {v1}, LX/0piW;->BFD()LX/0miE;

    move-result-object v4

    sget-object v3, LX/0l2M;->A00:LX/0l2M;

    iget-object v2, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_7

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz v0, :cond_6

    check-cast v0, LX/05zN;

    iget-object v0, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:Landroid/view/View;

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c130019458aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_6
    return-void

    :cond_7
    iget-object v1, p0, LX/0Ect;->A0J:LX/0YXk;

    if-nez v1, :cond_8

    const-string v0, "reelViewerSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {p3, v2}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0l2M;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0YXk;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object p4, LX/0009;->A01:Ljava/lang/Integer;

    :cond_9
    invoke-interface {v4, p4}, LX/0miE;->Amy(Ljava/lang/Integer;)V

    return-void
.end method

.method public final A0c(Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 7

    move-object v1, p0

    iget-object v0, p0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v4, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v4, :cond_0

    const/4 v6, 0x0

    move-object v2, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, LX/0Ect;->A0b(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A0d(LX/0A6O;LX/108k;LX/06ep;Lcom/instagram/common/session/UserSession;LX/0nva;LX/08bX;Lcom/instagram/model/reels/ReelViewerConfig;LX/0YXk;LX/0nAN;LX/0aiQ;LX/04c0;LX/0JaP;LX/0pgc;LX/0Jbl;LX/14Zz;LX/0CwN;LX/07pz;LX/04oY;LX/04tE;LX/0nSl;LX/03qC;LX/06jR;LX/06AO;LX/06jX;LX/03nS;LX/08Rc;LX/0kWM;LX/05zY;LX/04iH;LX/0aFF;LX/03vG;LX/03u1;LX/09rP;LX/05zV;LX/08Ie;LX/0ANB;LX/03um;LX/0Ebn;LX/06AF;LX/05zS;LX/0n7z;LX/0nNA;LX/05zC;LX/05AL;LX/0d9m;LX/03pV;LX/0Iee;LX/04iT;LX/0Lk6;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;FZ)V
    .locals 4

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p51

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iput-object p4, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, p50

    iput-object v1, p0, LX/0Ect;->A0t:Ljava/lang/String;

    iput-object v0, p0, LX/0Ect;->A0u:Ljava/lang/String;

    iput-object p8, p0, LX/0Ect;->A0J:LX/0YXk;

    iput-object p7, p0, LX/0Ect;->A0I:Lcom/instagram/model/reels/ReelViewerConfig;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Ect;->A0N:LX/0Jbl;

    move-object/from16 v2, p48

    iput-object v2, p0, LX/0Ect;->A0m:LX/04iT;

    const/16 v1, 0x8

    new-instance v0, LX/07jf;

    invoke-direct {v0, p0, v1}, LX/07jf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04iT;->A07:LX/10AB;

    iput-object p11, p0, LX/0Ect;->A0K:LX/04c0;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0Ect;->A0M:LX/0JaP;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0Ect;->A0P:LX/0nSl;

    move-object/from16 v0, p32

    iput-object v0, p0, LX/0Ect;->A0T:LX/03u1;

    move-object/from16 v0, p46

    iput-object v0, p0, LX/0Ect;->A1l:LX/03pV;

    move-object/from16 v0, p47

    iput-object v0, p0, LX/0Ect;->A1m:LX/0Iee;

    move-object/from16 v0, p45

    iput-object v0, p0, LX/0Ect;->A1k:LX/0d9m;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Ect;->A1N:LX/0CwN;

    move-object/from16 v0, p33

    iput-object v0, p0, LX/0Ect;->A1a:LX/09rP;

    move-object/from16 v0, p36

    iput-object v0, p0, LX/0Ect;->A0h:LX/0ANB;

    move-object/from16 v0, p40

    iput-object v0, p0, LX/0Ect;->A1g:LX/05zS;

    move-object/from16 v0, p35

    iput-object v0, p0, LX/0Ect;->A1c:LX/08Ie;

    move-object/from16 v0, p34

    iput-object v0, p0, LX/0Ect;->A1b:LX/05zV;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/0Ect;->A1V:LX/08Rc;

    move-object/from16 v0, p41

    iput-object v0, p0, LX/0Ect;->A1h:LX/0n7z;

    iput-object p3, p0, LX/0Ect;->A0A:LX/06ep;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Ect;->A1O:LX/07pz;

    move-object/from16 v0, p43

    iput-object v0, p0, LX/0Ect;->A1j:LX/05zC;

    move-object/from16 v0, p49

    iput-object v0, p0, LX/0Ect;->A0n:LX/0Lk6;

    move-object/from16 v0, p38

    iput-object v0, p0, LX/0Ect;->A1e:LX/0Ebn;

    iput-object p2, p0, LX/0Ect;->A1G:LX/108k;

    move-object/from16 v0, p30

    iput-object v0, p0, LX/0Ect;->A1Z:LX/0aFF;

    move-object/from16 v0, p29

    iput-object v0, p0, LX/0Ect;->A1Y:LX/04iH;

    move-object/from16 v0, p44

    iput-object v0, p0, LX/0Ect;->A0k:LX/05AL;

    move-object/from16 v0, p28

    iput-object v0, p0, LX/0Ect;->A1X:LX/05zY;

    iput-object p10, p0, LX/0Ect;->A1K:LX/0aiQ;

    iput-object p9, p0, LX/0Ect;->A1J:LX/0nAN;

    iget-object v2, p0, LX/0Ect;->A0v:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/09sQ;

    invoke-direct {v0, v1, p4}, LX/09sQ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Ect;->A09:LX/09sQ;

    move-object/from16 v0, p31

    iput-object v0, p0, LX/0Ect;->A0S:LX/03vG;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0Ect;->A0Q:LX/03qC;

    iput-object p5, p0, LX/0Ect;->A0D:LX/0nva;

    move-object/from16 v0, p37

    iput-object v0, p0, LX/0Ect;->A1d:LX/03um;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0Ect;->A1S:LX/06jR;

    move-object/from16 v0, p39

    iput-object v0, p0, LX/0Ect;->A1f:LX/06AF;

    move-object/from16 v0, p27

    iput-object v0, p0, LX/0Ect;->A1W:LX/0kWM;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0Ect;->A0R:LX/06AO;

    move-object/from16 v0, p52

    iput-object v0, p0, LX/0Ect;->A0w:Ljava/util/HashSet;

    move/from16 v0, p53

    iput v0, p0, LX/0Ect;->A1E:F

    move/from16 v0, p54

    iput-boolean v0, p0, LX/0Ect;->A1n:Z

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0Ect;->A1L:LX/0pgc;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Ect;->A1M:LX/14Zz;

    iput-object p1, p0, LX/0Ect;->A1F:LX/0A6O;

    new-instance v1, LX/08bA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p4}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    iput-object v0, v1, LX/08bA;->A00:LX/04vv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Ect;->A1R:LX/08bA;

    move-object/from16 v0, p42

    iput-object v0, p0, LX/0Ect;->A1i:LX/0nNA;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0Ect;->A1Q:LX/04tE;

    iput-object p6, p0, LX/0Ect;->A1H:LX/08bX;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/0Ect;->A1T:LX/06jX;

    invoke-static {v2}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x14005

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A8K;

    invoke-virtual {v0, v1, p4}, LX/0A8K;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Ect;->A0F:Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x41

    invoke-static {v1, p0, v0}, LX/0Gan;->A03(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    :cond_0
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/000Z;

    if-eqz v0, :cond_1

    check-cast v2, LX/000Z;

    if-eqz v2, :cond_1

    new-instance v0, LX/06EI;

    invoke-direct {v0, p4}, LX/06EI;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0, v2}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/01Ct;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/01Ct;

    iput-object v0, p0, LX/0Ect;->A08:LX/01Ct;

    :cond_1
    iget-object v0, p0, LX/0Ect;->A08:LX/01Ct;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/01Ct;->A01:LX/0AHZ;

    iget-object v0, v2, LX/0AHZ;->A01:Lcom/instagram/avatars/store/AvatarStore;

    invoke-static {v0}, LX/0AHZ;->A01(Lcom/instagram/avatars/store/AvatarStore;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0AHZ;->A00:LX/09dH;

    iget-object v0, v0, LX/09dH;->A00:LX/0YMP;

    iget-object v1, v0, LX/0YMP;->A00:LX/0oaa;

    const-string v0, "key_has_seen_avatar_convergence_snack_bar_in_aqr"

    invoke-static {v1, v0}, LX/010p;->A1a(LX/0oaa;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0AHZ;->A00(LX/0AHZ;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0x16

    new-instance v0, LX/0Gah;

    invoke-direct {v0, p0, v3, v1}, LX/0Gah;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    :cond_2
    move-object/from16 v0, p25

    iput-object v0, p0, LX/0Ect;->A1U:LX/03nS;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0Ect;->A1P:LX/04oY;

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0e(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V
    .locals 7

    iget-object v1, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Ect;->A0G:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    move-object v2, p1

    invoke-direct {p0, p1}, LX/0Ect;->A0T(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v6

    iget-object v4, p0, LX/0Ect;->A0I:Lcom/instagram/model/reels/ReelViewerConfig;

    if-nez v4, :cond_1

    const-string v0, "reelViewerConfig"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, p2

    invoke-static/range {v1 .. v6}, LX/0AEH;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Lcom/instagram/model/reels/ReelViewerConfig;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0f(Lcom/instagram/model/reels/ReelItem;LX/0kmA;Ljava/lang/String;)V
    .locals 9

    invoke-static {p1, p0}, LX/0101;->A0g(Lcom/instagram/model/reels/ReelItem;LX/0Ect;)LX/04jV;

    move-result-object v0

    iget-object v1, p0, LX/0Ect;->A0P:LX/0nSl;

    if-nez v1, :cond_0

    invoke-static {}, LX/0101;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/04jV;->A01()F

    move-result v7

    iget v8, v0, LX/04jV;->A06:F

    const/4 v3, 0x0

    const-string v4, "tap"

    const-string v5, "mimicry_element_selected"

    move-object v2, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v8}, LX/0nSl;->A0L(LX/0kmA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    return-void
.end method

.method public final A0g(Lcom/instagram/model/reels/ReelItem;Z)V
    .locals 9

    move-object v4, p1

    invoke-static {p1, p0}, LX/0101;->A0g(Lcom/instagram/model/reels/ReelItem;LX/0Ect;)LX/04jV;

    move-result-object v0

    iget-boolean v8, v0, LX/04jV;->A1B:Z

    iget-object v1, p0, LX/0Ect;->A0P:LX/0nSl;

    const-string v0, "reelViewerLogger"

    if-eqz p2, :cond_0

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/0nSl;->A07:LX/0Qjg;

    const-string v1, "viewport"

    iget-object v0, v0, LX/0Qjg;->A02:LX/0Mg7;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, v1}, LX/0Mg7;->A02(LX/00WX;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v1, LX/0nSl;->A07:LX/0Qjg;

    const-string v5, "viewport"

    iget-object v1, v0, LX/0Qjg;->A02:LX/0Mg7;

    if-eqz v1, :cond_3

    invoke-static {p1, v1, v5}, LX/0Mg7;->A01(LX/00WX;LX/0Mg7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v1, LX/0Mg7;->A02:LX/0Uiu;

    invoke-static {p1, v0}, LX/0lC6;->A0r(LX/00WX;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0Mg7;->A03:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v3, LX/0LIx;

    invoke-direct/range {v3 .. v8}, LX/0LIx;-><init>(LX/00WX;Ljava/lang/String;JZ)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final AYy()V
    .locals 2

    iget-object v1, p0, LX/0Ect;->A0q:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ect;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ect;->A0q:Ljava/lang/Runnable;

    return-void
.end method

.method public final Apc()Z
    .locals 5

    iget-object v4, p0, LX/0Ect;->A1F:LX/0A6O;

    if-nez v4, :cond_0

    const-string v0, "storyRepliesBlock"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v4, LX/0A6O;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_1

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102f200040b36L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81045700121245L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, v4, LX/0A6O;->A01:LX/0Ps4;

    if-nez v0, :cond_3

    const-string v0, "rollingDeprecationUtil"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0Ps4;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final ArC(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0Jac;LX/021P;I)V
    .locals 0

    return-void
.end method

.method public final CYy(LX/07Xm;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/0Ect;->A0l:LX/09iX;

    monitor-enter v5

    :try_start_0
    iget-object v4, v5, LX/09iX;->A00:LX/0oLA;

    invoke-static {p2, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/04GL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04GL;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/04GL;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/04GL;

    iget-object v0, v2, LX/04GL;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Dft(LX/0GqF;LX/0GqM;Lcom/instagram/model/reels/ReelItem;LX/0Gxb;LX/0LKj;)V
    .locals 32

    const/4 v5, 0x0

    const/4 v9, 0x1

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Ect;->A0v:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06lg;

    if-eqz v11, :cond_3f

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    if-eqz v14, :cond_3f

    iget-object v1, v0, LX/0Ect;->A0j:LX/0nTb;

    const/4 v7, 0x0

    invoke-virtual {v1, v9, v9, v7}, LX/0nTb;->A09(ZZZ)V

    move-object/from16 v1, p3

    iget-object v3, v1, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v2, :cond_37

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v3, v2, :cond_37

    move-object v12, v5

    :goto_0
    iget-object v4, v0, LX/0Ect;->A0L:LX/07ps;

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-interface {v4, v2}, LX/07ps;->BXS(Ljava/lang/String;)LX/0kmA;

    move-result-object v6

    if-eqz v6, :cond_3f

    move-object/from16 v8, p5

    if-eqz p5, :cond_36

    iget-object v13, v8, LX/0LKj;->A00:LX/0Zyg;

    :goto_1
    iget-object v2, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v18, "userSession"

    if-nez v2, :cond_0

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v1, v6}, LX/0l6m;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v10, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v10, :cond_1

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0bCr;->A00(Lcom/instagram/feed/media/Media;)LX/0HYF;

    move-result-object v2

    :goto_3
    invoke-static {v10, v1, v2}, LX/0l6m;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0HYF;)Z

    move-result v2

    const/16 v20, 0x0

    if-nez v2, :cond_3

    :cond_2
    const/16 v20, 0x1

    :cond_3
    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0j()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v3, v0, LX/0Ect;->A1Z:LX/0aFF;

    if-nez v3, :cond_5

    const-string v0, "reelViewerActionHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v2, v5

    goto :goto_3

    :cond_5
    iget-object v2, v0, LX/0Ect;->A0G:LX/0Uiu;

    invoke-virtual {v3, v2, v1}, LX/0aFF;->A00(LX/06ey;Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_e

    :cond_6
    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0c()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, LX/0Ect;->A0Y()V

    :cond_7
    :goto_4
    invoke-direct {v0, v1}, LX/0Ect;->A0D(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :cond_8
    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A12()Z

    move-result v2

    const-string v17, "reelCtaOpener"

    if-eqz v2, :cond_9

    invoke-static {v4}, LX/0101;->A1S(LX/07ps;)V

    iget-object v2, v0, LX/0Ect;->A1l:LX/03pV;

    if-nez v2, :cond_34

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1N()Z

    move-result v2

    const-string v10, "netegoReelCtaOpener"

    move-object/from16 v29, p4

    if-eqz v2, :cond_a

    iget-object v2, v0, LX/0Ect;->A1k:LX/0d9m;

    if-nez v2, :cond_33

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0k()Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v10, v6, LX/0kmA;->A0V:LX/0mnS;

    iget-boolean v2, v10, LX/0mnS;->A1k:Z

    invoke-static {v14, v1, v2}, LX/0l2M;->A03(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v19

    if-nez v19, :cond_b

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x56

    new-instance v1, LX/0whk;

    invoke-direct {v1, v0}, LX/0whk;-><init>(I)V

    const-string v0, "stories_link_error"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_b
    iget-boolean v2, v10, LX/0mnS;->A1k:Z

    if-eqz v2, :cond_d

    iget-object v2, v10, LX/0mnS;->A12:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget v3, v6, LX/0kmA;->A01:I

    iget-object v2, v0, LX/0Ect;->A0P:LX/0nSl;

    if-nez v2, :cond_c

    invoke-static {}, LX/0101;->A14()V

    goto/16 :goto_2

    :cond_c
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0nSl;->A03:LX/06ep;

    invoke-static {v2}, LX/00FJ;->A1A(LX/01A6;)LX/00FJ;

    move-result-object v14

    invoke-static {v14}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v2, "promotion_id"

    invoke-virtual {v14, v2, v15}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v15, 0x18af

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v2, "context_surface_id"

    invoke-virtual {v14, v2, v15}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v15, "primary"

    const-string v2, "action_type"

    invoke-virtual {v14, v2, v15}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "media_index"

    invoke-static {v2, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "extra_client_data"

    invoke-virtual {v14, v2, v3}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v14}, LX/00FJ;->A1O()V

    :cond_d
    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    const-string v2, "instagram://run_bloks_action"

    invoke-static {v3, v2, v9}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v16

    :goto_5
    if-eqz v12, :cond_18

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v0}, LX/0Ect;->A0X()V

    sget-object v3, LX/0GqM;->A0C:LX/0GqM;

    invoke-static/range {v19 .. v19}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v2

    if-ne v3, v2, :cond_10

    iget-object v2, v0, LX/0Ect;->A1Y:LX/04iH;

    if-nez v2, :cond_f

    const-string v0, "reelMessageHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    const/16 v16, 0x0

    goto :goto_5

    :cond_f
    new-instance v5, LX/08Fm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/08Fm;->A02:LX/07ps;

    iput-object v2, v5, LX/08Fm;->A03:LX/04iH;

    iput-object v6, v5, LX/08Fm;->A01:LX/0kmA;

    iput-object v1, v5, LX/08Fm;->A00:Lcom/instagram/model/reels/ReelItem;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    iget-object v9, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/0hmc;->DEr()Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;->DEy()Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v2, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_11

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_11
    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x820cb700011919L

    invoke-static {v10, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v2

    if-eqz v2, :cond_13

    iget-object v3, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_12

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    iget-object v2, v0, LX/0Ect;->A0G:LX/0Uiu;

    new-instance v10, LX/0Mly;

    invoke-direct {v10, v2, v3}, LX/0Mly;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0N()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    :goto_6
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/0hmc;->DEr()Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;->DEy()Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;

    move-result-object v3

    if-eqz v3, :cond_13

    const v2, 0x65536a06

    invoke-static {v3, v2, v7}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    sget-object v3, LX/07Zl;->A03:LX/07Zl;

    const v2, 0x27ba6795

    invoke-interface {v7, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/07Zl;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_15

    const/4 v2, 0x3

    if-eq v3, v2, :cond_14

    const/4 v2, 0x4

    if-ne v3, v2, :cond_13

    sget-object v9, LX/0Ygb;->A04:LX/0Ygb;

    :goto_7
    iget-object v3, v10, LX/0Mly;->A00:LX/06ep;

    const-string v2, "ig_app_ads_story_cta_rating"

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v2, 0x14d

    invoke-static {v3, v2}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "ad_id"

    invoke-virtual {v7, v2, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "rating_option"

    invoke-virtual {v7, v9, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v3, LX/07j0;->A02:LX/07j0;

    const-string v2, "action"

    invoke-virtual {v7, v3, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00FJ;->A1O()V

    :cond_13
    iget-object v2, v0, LX/0Ect;->A1m:LX/0Iee;

    if-nez v2, :cond_17

    const-string v0, "sponsoredReelCtaOpener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_14
    sget-object v9, LX/0Ygb;->A03:LX/0Ygb;

    goto :goto_7

    :cond_15
    sget-object v9, LX/0Ygb;->A02:LX/0Ygb;

    goto :goto_7

    :cond_16
    const-wide/16 v12, 0x0

    goto :goto_6

    :cond_17
    invoke-interface {v4, v1}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v28

    move-object/from16 v23, p1

    move-object/from16 v24, p2

    move-object/from16 v25, v1

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move-object/from16 v30, v5

    move-object/from16 v31, v8

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    invoke-virtual/range {v21 .. v31}, LX/0Iee;->A00(Landroidx/fragment/app/Fragment;LX/0GqF;LX/0GqM;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07ps;LX/04jV;LX/0Gxb;LX/08Fm;LX/0LKj;)V

    goto/16 :goto_e

    :cond_18
    invoke-static {}, LX/0MRb;->A00()LX/0LVl;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_19
    iget-object v4, v0, LX/0Ect;->A1l:LX/03pV;

    if-nez v4, :cond_1a

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1a
    iget-object v8, v0, LX/0Ect;->A0u:Ljava/lang/String;

    if-nez v8, :cond_1b

    const-string v0, "viewerSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1b
    iget-object v3, v0, LX/0Ect;->A0t:Ljava/lang/String;

    if-nez v3, :cond_1c

    const-string v0, "traySessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1c
    invoke-static/range {v19 .. v19}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v12

    const-string v18, "Required value was null."

    if-eqz v12, :cond_3e

    sget-object v2, LX/0KOA;->$redex_init_class:LX/0KOA;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v15, 0x1

    if-eqz v12, :cond_1e

    const/4 v2, 0x2

    if-eq v12, v2, :cond_1d

    invoke-static/range {v19 .. v19}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v1

    const-string v0, "Link type of "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " isn\'t supported for organic CTA!"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v2

    const-string v26, "deeplink"

    goto :goto_8

    :cond_1e
    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v2

    iget-object v12, v4, LX/03pV;->A04:LX/0nSl;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    const-string v25, "reel_present_browser"

    const/16 v14, 0xc5

    invoke-static {v14}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v21, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v13

    invoke-virtual/range {v21 .. v26}, LX/0nSl;->A0H(LX/0kmA;LX/0Zyg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    iget-object v12, v4, LX/03pV;->A04:LX/0nSl;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    const-string v25, "instagram_organic_action"

    move-object/from16 v21, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v13

    invoke-virtual/range {v21 .. v26}, LX/0nSl;->A0H(LX/0kmA;LX/0Zyg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_20

    const-string v12, "instagram://story-camera"

    invoke-virtual {v13, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    :goto_9
    if-eqz v16, :cond_22

    if-eqz v13, :cond_23

    invoke-static {v13}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const/4 v2, 0x6

    invoke-static {v2}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v8}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1f
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v8, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_20
    const/4 v14, 0x0

    goto :goto_9

    :cond_21
    iget-object v8, v4, LX/03pV;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v4, LX/03pV;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/03pV;->A03:LX/0Uiu;

    if-eqz v12, :cond_38

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v5, v8, v2, v6, v5}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v2

    invoke-static {v2, v6, v12, v3, v10}, LX/07zy;->A06(LX/0ony;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_e

    :cond_22
    if-eqz v13, :cond_23

    const-string v12, "instagram://live_camera"

    invoke-virtual {v13, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_23

    invoke-static {v13}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    sget-object v5, LX/0A7U;->A00:LX/0A7U;

    iget-object v3, v4, LX/03pV;->A01:LX/06lg;

    iget-object v2, v4, LX/03pV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v6, v3, v2}, LX/0A7U;->A00(Landroid/net/Uri;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_e

    :cond_23
    iget-boolean v12, v10, LX/0mnS;->A1k:Z

    if-eqz v12, :cond_26

    if-eqz v14, :cond_26

    invoke-static {v13}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v2, "entrypoint"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x364

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v3, LX/03vh;->A4Y:LX/03vh;

    :goto_b
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    const-string v2, "collage"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    const/16 v2, 0x29

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "ARGS_GALLERY_FIRST_ENABLED"

    invoke-virtual {v7, v2, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_24
    invoke-static {v7, v3}, LX/0101;->A1D(Landroid/os/Bundle;Ljava/io/Serializable;)V

    const v2, 0x1400b

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AGJ;

    iget-object v6, v4, LX/03pV;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v4, LX/03pV;->A02:Lcom/instagram/common/session/UserSession;

    const-class v9, Lcom/instagram/modal/TransparentModalActivity;

    invoke-static {}, LX/011V;->A1a()[I

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LX/0AGJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;[I)V

    goto/16 :goto_e

    :cond_25
    sget-object v3, LX/03vh;->A5O:LX/03vh;

    goto :goto_b

    :cond_26
    if-eqz v2, :cond_27

    const/4 v9, 0x0

    :try_start_0
    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v9, :cond_27

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v12

    goto :goto_c

    :cond_27
    move-object v12, v5

    :goto_c
    const-string v17, "instagram"

    if-eqz v12, :cond_28

    move-object/from16 v9, v17

    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_29

    :cond_28
    const-string v9, "ig"

    if-eqz v12, :cond_2a

    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2a

    :cond_29
    :goto_d
    iget-boolean v9, v10, LX/0mnS;->A1k:Z

    if-eqz v9, :cond_2b

    invoke-static/range {v19 .. v19}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v10

    sget-object v9, LX/0GqM;->A0B:LX/0GqM;

    if-ne v10, v9, :cond_2b

    if-eqz v15, :cond_2b

    iget-object v12, v4, LX/03pV;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_39

    iget-object v9, v4, LX/03pV;->A03:LX/0Uiu;

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v4, LX/03pV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v9, v2, v10}, LX/0jop;->A03(Landroid/content/Context;LX/06by;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2b

    goto/16 :goto_e

    :cond_2a
    const/4 v15, 0x0

    goto :goto_d

    :cond_2b
    iget-object v9, v4, LX/03pV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6, v9}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    iget-object v10, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v6

    if-eqz v6, :cond_3d

    if-eqz v10, :cond_3d

    const v6, -0x26b6b934

    invoke-static {v10, v6, v7}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3d

    iget-object v10, v4, LX/03pV;->A01:LX/06lg;

    iget-object v12, v1, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_3c

    invoke-static/range {v19 .. v19}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v6

    if-eqz v6, :cond_3b

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/AdLink;->CqX()Ljava/lang/String;

    move-result-object v16

    iget-object v15, v1, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    iget-object v4, v4, LX/03pV;->A03:LX/0Uiu;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13}, LX/0Ine;->A00(Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-result-object v23

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    sget-object v4, LX/0GqM;->A0N:LX/0GqM;

    if-ne v4, v6, :cond_2f

    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v6

    const-string v4, "ig_ix"

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    if-eqz v12, :cond_3a

    invoke-virtual {v10}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v14

    sget-object v12, LX/07Rg;->A00:LX/07Rg;

    if-nez v12, :cond_2c

    new-instance v12, LX/03Yy;

    invoke-direct {v12}, LX/03Yy;-><init>()V

    sput-object v12, LX/07Rg;->A00:LX/07Rg;

    :cond_2c
    move-object v15, v9

    move-object/from16 v16, v2

    move-object/from16 v18, v29

    move-object/from16 v19, v5

    invoke-virtual/range {v12 .. v19}, LX/07Rg;->getInstantExperiencesIntent(Landroid/content/Context;Ljava/lang/String;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0Gxb;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_35

    const/16 v2, 0x3e9

    invoke-static {v10, v3, v2}, LX/06lA;->A02(Landroid/app/Activity;Landroid/content/Intent;I)Z

    goto/16 :goto_e

    :cond_2d
    new-instance v4, LX/0Nb6;

    move-object/from16 v21, v4

    move-object/from16 v22, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v29

    move-object/from16 v26, v2

    move/from16 v27, v7

    move/from16 v28, v7

    invoke-direct/range {v21 .. v28}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    move-object/from16 v2, v16

    iput-object v2, v4, LX/0Nb6;->A0H:Ljava/lang/String;

    iget-object v6, v4, LX/0Nb6;->A18:LX/048O;

    invoke-virtual {v6, v13}, LX/048O;->A03(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, LX/0Nb6;->A0K(Ljava/lang/String;)V

    iget-object v5, v6, LX/0MxW;->A00:Landroid/os/Bundle;

    const/16 v2, 0x2ba

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v14, v4, LX/0Nb6;->A0P:Ljava/lang/String;

    iget-object v3, v6, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v2, "TrackingInfo.ARG_REEL_ID"

    invoke-virtual {v3, v2, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_2e

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0Nb6;->A0J(Ljava/lang/String;)V

    :cond_2e
    invoke-virtual {v4}, LX/0Nb6;->A0M()Z

    goto :goto_e

    :cond_2f
    move-object/from16 v3, v29

    invoke-static {v10, v9, v6, v3, v2}, LX/0NbF;->A0C(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0GqM;LX/0Gxb;Ljava/lang/String;)V

    goto :goto_e

    :cond_30
    if-eqz v12, :cond_32

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0h()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "effect_id"

    invoke-static {v12}, LX/08kN;->A00(LX/06cn;)LX/029c;

    move-result-object v2

    invoke-static {v2}, LX/0asU;->A00(LX/029c;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/03vh;->A0O:LX/03vh;

    invoke-static {v4, v2}, LX/0101;->A1D(Landroid/os/Bundle;Ljava/io/Serializable;)V

    iget-object v3, v0, LX/0Ect;->A0H:LX/0mff;

    iget-object v2, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_31

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_31
    invoke-static {v5, v4, v11, v2, v3}, LX/0AGJ;->A00(Landroid/graphics/RectF;Landroid/os/Bundle;LX/06lg;Lcom/instagram/common/session/UserSession;LX/0mff;)V

    goto :goto_e

    :cond_32
    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0z()Z

    move-result v2

    if-eqz v2, :cond_35

    sget-object v2, LX/0009;->A0b:Ljava/lang/Integer;

    if-ne v3, v2, :cond_35

    iget-object v2, v0, LX/0Ect;->A1k:LX/0d9m;

    if-nez v2, :cond_33

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_33
    invoke-interface {v4, v1}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v5

    move-object v3, v1

    move-object v4, v6

    move-object v6, v13

    move-object/from16 v7, v29

    invoke-virtual/range {v2 .. v7}, LX/0d9m;->A01(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;LX/0Zyg;LX/0Gxb;)V

    goto :goto_e

    :cond_34
    const v2, 0xc0a1

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/03Zs;->A00:LX/0Djs;

    invoke-static {v1, v2}, LX/0036;->A0J(LX/0qcU;LX/0mYA;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v2, LX/0A3E;->A00:Ljava/util/Set;

    :cond_35
    :goto_e
    if-eqz v20, :cond_7

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0, v3, v2}, LX/0Ect;->A0c(Landroid/content/Context;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_36
    move-object v13, v5

    goto/16 :goto_1

    :cond_37
    iget-object v12, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    goto/16 :goto_0

    :cond_38
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    return-void
.end method

.method public final EFw(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/03XL;->A00:LX/0Car;

    invoke-static {v0, p1}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x390

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v1, p0, LX/0Ect;->A0A:LX/06ep;

    if-nez v1, :cond_0

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "actionable_insights_tip"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const-string v2, ""

    if-nez p3, :cond_1

    move-object p3, v2

    :cond_1
    const-string v0, "metric"

    invoke-interface {v3, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "stories_actionable_insights_tip_impression"

    invoke-static {v3, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/0017;->A1M()V

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "actor_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_3

    move-object p2, v2

    :cond_3
    const-string v0, "tip_stage"

    invoke-interface {v3, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_4
    return-void
.end method

.method public final ESZ(Lcom/instagram/model/reels/ReelItem;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03WO;->A00:LX/0Cac;

    invoke-static {v0, p1}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v8

    const/4 v0, 0x0

    if-eqz v8, :cond_1

    iget-object v1, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x46c4b7aa

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v6, LX/03FQ;

    invoke-direct {v6, v1}, LX/03FQ;-><init>(LX/06cn;)V

    :goto_0
    iget-object v5, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v4, "userSession"

    if-nez v5, :cond_2

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v6, v0

    goto :goto_0

    :cond_2
    sget-object v3, LX/07q1;->A07:LX/07q1;

    if-eqz v8, :cond_3

    iget-object v2, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x2d4

    invoke-static {v2, v1}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_3
    invoke-static {v3, v6, v5, v0}, LX/0ALI;->A03(LX/07q1;LX/03FQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    sget-object v1, LX/0AIT;->A00:LX/0AIT;

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1, v7, v3, v6, v0}, LX/0AIT;->A02(Landroidx/fragment/app/Fragment;LX/07q1;LX/03FQ;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final ESe(Lcom/instagram/model/reels/ReelItem;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ect;->A0j:LX/0nTb;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0nTb;->A08(Ljava/lang/Integer;)V

    return-void
.end method

.method public final ESi(Ljava/lang/String;)V
    .locals 10

    invoke-static {p0}, LX/0113;->A0H(LX/0Ect;)LX/06lg;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v1, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/instagram/model/effect/AREffect;->A0C()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v8, v3

    :cond_2
    iget-object v7, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v9, "userSession"

    if-nez v7, :cond_3

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    if-eqz p1, :cond_4

    const-string v0, "effect_id"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v8, :cond_7

    iget v1, v8, Lcom/instagram/model/effect/AttributedAREffect;->A00:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_d

    const/4 v0, 0x7

    if-eq v1, v0, :cond_9

    const/16 v0, 0x8

    if-eq v1, v0, :cond_d

    const/16 v0, 0xb

    if-ne v1, v0, :cond_d

    sget-object v6, LX/03vh;->A3J:LX/03vh;

    sget-object v5, LX/09cX;->A0B:LX/06ey;

    :goto_0
    invoke-static {v2, v6}, LX/0101;->A1D(Landroid/os/Bundle;Ljava/io/Serializable;)V

    const-string v1, "camera_dicovery_session_id"

    iget-object v0, v8, Lcom/instagram/model/effect/AttributedAREffect;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "camera_search_session_id"

    iget-object v0, v8, Lcom/instagram/model/effect/AttributedAREffect;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/instagram/model/effect/AttributedAREffect;->A0E:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "camera_requested_effect_ids"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, v8, Lcom/instagram/model/effect/AttributedAREffect;->A01:LX/07Yb;

    if-eqz v1, :cond_6

    const-string v0, "device_position"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_6
    invoke-static {v7}, LX/08dL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Meg;

    move-result-object v0

    invoke-interface {v0, v6, v5, p1, v3}, LX/0Meg;->EEW(LX/03vh;LX/06ey;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, LX/0Ect;->A0H:LX/0mff;

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_e

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_9
    sget-object v6, LX/03vh;->A4L:LX/03vh;

    sget-object v5, LX/09cX;->A09:LX/06ey;

    goto :goto_0

    :cond_a
    sget-object v6, LX/03vh;->A23:LX/03vh;

    sget-object v5, LX/09cX;->A00:LX/06ey;

    goto :goto_0

    :cond_b
    sget-object v6, LX/03vh;->A2h:LX/03vh;

    sget-object v5, LX/09cX;->A09:LX/06ey;

    goto :goto_0

    :cond_c
    sget-object v6, LX/03vh;->A3i:LX/03vh;

    sget-object v5, LX/09cX;->A0F:LX/06ey;

    goto :goto_0

    :cond_d
    sget-object v6, LX/03vh;->A5O:LX/03vh;

    sget-object v5, LX/09cX;->A0H:LX/06ey;

    goto :goto_0

    :cond_e
    invoke-static {v3, v2, v4, v0, v1}, LX/0AGJ;->A00(Landroid/graphics/RectF;Landroid/os/Bundle;LX/06lg;Lcom/instagram/common/session/UserSession;LX/0mff;)V

    return-void
.end method

.method public final ESz(Lcom/instagram/model/reels/ReelItem;)V
    .locals 10

    move-object v7, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v2, p0, LX/0Ect;->A0L:LX/07ps;

    move-object v0, v2

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    if-eqz v0, :cond_2

    check-cast v0, LX/05zN;

    iget-object v0, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U:LX/05BB;

    sget-object v0, LX/05BB;->A03:LX/05BB;

    if-ne v1, v0, :cond_2

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/07ps;->BXS(Ljava/lang/String;)LX/0kmA;

    move-result-object v3

    sget-object v8, LX/0Gxb;->A5L:LX/0Gxb;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v9, v5

    invoke-virtual/range {v4 .. v9}, LX/0Ect;->Dft(LX/0GqF;LX/0GqM;Lcom/instagram/model/reels/ReelItem;LX/0Gxb;LX/0LKj;)V

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1N()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v0, "userSession"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v2

    iget-object v1, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "cta_tap"

    invoke-virtual {v2, v1, p1, v3, v0}, LX/0Qha;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Ljava/lang/String;)V

    return-void

    :cond_2
    return-void
.end method

.method public final EU1(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V
    .locals 31

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v1, 0x109

    const/16 v0, 0x60

    invoke-static {v1, v0, v5}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_9

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v25

    if-eqz v25, :cond_9

    move-object/from16 v0, p2

    iget-object v3, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v8, "userSession"

    if-nez v0, :cond_0

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3, v0}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ge v2, v5, :cond_1

    const/4 v2, 0x0

    :cond_1
    sget-object v23, LX/0Ddc;->A00:LX/0Ddc;

    iget-object v0, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81126600016773L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    move v9, v2

    :cond_3
    invoke-static {v7, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v28

    :goto_0
    iget-object v10, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v10, :cond_5

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move-object/from16 v28, v11

    goto :goto_0

    :cond_5
    iget-object v9, v4, LX/0Ect;->A0G:LX/0Uiu;

    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v14, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_1
    iget-object v0, v3, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0pnZ;->getId()Ljava/lang/String;

    move-result-object v15

    :goto_2
    const/16 v0, 0xf9

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v16

    const-string v17, "add_to_your_story"

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    invoke-static/range {v9 .. v22}, LX/0nRF;->A0B(LX/06ey;LX/08fd;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v24

    iget-object v0, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_8

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move-object v15, v11

    goto :goto_2

    :cond_7
    move-object v14, v11

    goto :goto_1

    :cond_8
    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move/from16 v29, v2

    move/from16 v30, v2

    invoke-virtual/range {v23 .. v30}, LX/0Ddc;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0mnS;Ljava/lang/String;II)V

    return-void

    :cond_9
    return-void
.end method

.method public final EU2(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07Vm;Ljava/util/List;Z)V
    .locals 38

    const/4 v5, 0x0

    move-object/from16 v0, p1

    move-object/from16 v10, p2

    invoke-static {v10, v0}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0113;->A0H(LX/0Ect;)LX/06lg;

    move-result-object v9

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_1f

    iget-object v7, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A8y()Ljava/util/List;

    move-result-object v1

    const/16 v19, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0lBs;->A09(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/reels/interactive/Interactive;->A19:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    goto :goto_1

    :cond_2
    move-object/from16 v3, v19

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    iget v14, v10, LX/0kmA;->A01:I

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v11

    const-string v16, "userSession"

    if-nez p5, :cond_3

    iget-object v0, v6, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v6}, LX/0101;->A0g(Lcom/instagram/model/reels/ReelItem;LX/0Ect;)LX/04jV;

    move-result-object v12

    iget-object v0, v6, LX/0Ect;->A0P:LX/0nSl;

    if-nez v0, :cond_4

    invoke-static {}, LX/0101;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v12}, LX/04jV;->A01()F

    move-result v24

    iget v12, v12, LX/04jV;->A06:F

    const-string v22, "tap"

    const-string v23, "story_self_footer_mention_reshare_button"

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move/from16 v25, v12

    invoke-virtual/range {v20 .. v25}, LX/0nSl;->A0P(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FF)V

    goto :goto_2

    :cond_5
    iget-object v10, v6, LX/0Ect;->A0G:LX/0Uiu;

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v12

    const-string v0, "direct_add_mention_tap"

    invoke-static {v12, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v12

    const/16 v0, 0x84

    invoke-static {v12, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v12

    invoke-static {v12}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "media_type"

    invoke-virtual {v12, v0, v13}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v12, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v10

    const-string v0, "media_position"

    invoke-virtual {v12, v0, v10}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "bottom_sheet_session_id"

    invoke-virtual {v12, v0, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/00FJ;->A1O()V

    :cond_6
    :goto_2
    const v15, 0x14004

    invoke-static {v15}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0A9B;

    iget-object v0, v6, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v10, v0}, LX/0A9B;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-lt v2, v0, :cond_9

    const v0, 0x14000

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v15}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A9B;

    iget-object v0, v6, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v1, v0}, LX/0A9B;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const v0, 0x7f13408a

    invoke-static {v8, v1, v0}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_9
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_1f

    new-instance v0, LX/0Cmq;

    invoke-direct {v0, v8, v9, v6, v1}, LX/0Cmq;-><init>(Landroid/content/Context;LX/06lg;LX/0Ect;Ljava/lang/String;)V

    iget-object v2, v6, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_a

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v2}, LX/02jg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    sget-object v2, LX/00hL;->A0p:LX/00hL;

    invoke-static {v7, v2}, Lcom/instagram/feed/media/MediaExtKt;->A1B(Lcom/instagram/feed/media/Media;LX/00hL;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v9}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    iget-object v8, v2, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    const-string v2, "mention_reshare"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v2, 0x1

    :goto_3
    if-eqz v10, :cond_c

    const/16 v31, 0x1

    if-eqz v2, :cond_d

    :cond_c
    const/16 v31, 0x0

    if-eqz v10, :cond_e

    :cond_d
    move-object v8, v7

    instance-of v2, v7, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v2, :cond_12

    instance-of v2, v7, LX/0Ufl;

    const-string v9, "itas-android"

    const v8, -0x560f5cdf

    if-eqz v2, :cond_11

    invoke-interface {v7, v8, v9}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    :goto_4
    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x52619546

    invoke-interface {v8, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v2, -0x38df1977

    invoke-static {v8, v2, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/16 v34, 0x0

    if-eqz v2, :cond_f

    :cond_e
    const/16 v34, 0x1

    :cond_f
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A2Y()LX/03mQ;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface {v2}, LX/03mQ;->CuI()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/instagram/user/model/User;

    move-object/from16 v9, p4

    if-eqz p4, :cond_10

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v4, :cond_10

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    instance-of v2, v7, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v2, :cond_13

    new-instance v8, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v8, v7}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    :cond_12
    check-cast v8, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_4

    :cond_13
    invoke-virtual {v7, v9, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    instance-of v2, v8, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_1e

    check-cast v8, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v8, :cond_1e

    goto :goto_4

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_15
    move-object/from16 v8, v19

    :cond_16
    if-eqz p5, :cond_17

    iget-object v7, v6, LX/0Ect;->A0L:LX/07ps;

    const-string v2, "self_story_viewer_add_mention"

    invoke-interface {v7, v2}, LX/07ps;->Fx5(Ljava/lang/String;)V

    :cond_17
    invoke-static {v12}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v7

    if-eqz v7, :cond_1f

    const v9, 0x14063

    iget-object v2, v6, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_18

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v2, v9}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/08Oe;

    if-eqz v3, :cond_19

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {v9}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static {v3}, LX/0BsN;->A00(Lcom/instagram/user/model/User;)LX/03D5;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_19
    move-object/from16 v2, v19

    :cond_1a
    if-eqz v8, :cond_1b

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-static {v9}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v8

    invoke-static {v8}, LX/0BsN;->A00(Lcom/instagram/user/model/User;)LX/03D5;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1b
    move-object/from16 v3, v19

    :cond_1c
    invoke-static {v15}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0A9B;

    iget-object v8, v6, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_1d

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-virtual {v9, v8}, LX/0A9B;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v29

    move-object/from16 v18, p3

    move-object/from16 v23, v11

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move/from16 v30, v14

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v5

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v13

    invoke-virtual/range {v17 .. v37}, LX/08Oe;->A00(LX/07Vm;LX/0Ign;LX/0Izn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZZZZZ)LX/05BX;

    move-result-object v1

    new-instance v0, LX/0DaI;

    invoke-direct {v0, v6}, LX/0DaI;-><init>(LX/0Ect;)V

    invoke-virtual {v7, v1, v0}, LX/0Rn9;->A0P(Landroidx/fragment/app/Fragment;LX/0mLA;)V

    return-void

    :cond_1e
    invoke-static {}, LX/000V;->A0Q()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    return-void
.end method

.method public final EU9(LX/03vh;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget-object v0, v2, LX/0Ect;->A0v:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06lg;

    if-eqz v9, :cond_8

    iget-object v1, v2, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v7, "userSession"

    if-nez v1, :cond_0

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0Ect;->A0G:LX/0Uiu;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/08Pb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/08Pb;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/08Pb;->A00:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v3, LX/08Pb;->A01:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v2, LX/0Ect;->A0t:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v0, "traySessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, LX/0Ect;->A0u:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "viewerSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v15, 0x0

    const-string v24, "ig_group_story_add_cta"

    move-object/from16 v6, p3

    move-object/from16 v4, p4

    move-object/from16 v17, p5

    move-object/from16 v18, p6

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v24}, LX/08Pb;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Ect;->A0L:LX/07ps;

    const-string v0, "tapped"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    if-eqz p3, :cond_8

    if-eqz p4, :cond_8

    const/4 v5, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v1, v2, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_3

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, LX/0Ajv;

    invoke-direct {v0, v1}, LX/0Ajv;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/0Ajv;->A01(LX/0Ajv;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_school_story_add_button_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x26b

    invoke-static {v1, v0}, LX/011n;->A08(LX/01A8;I)V

    :cond_4
    iget-object v10, v2, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v10, :cond_5

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    if-nez p1, :cond_6

    sget-object v8, LX/03vh;->A35:LX/03vh;

    :cond_6
    const v16, 0x11ede

    const/4 v1, 0x0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "ReelHallPassShareFragment.ARGUMENTS_KEY_HALL_PASS_ID"

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ReelHallPassShareFragment.ARGUMENTS_KEY_HALL_PASS_NAME"

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ReelHallPassShareFragment.ARGUMENTS_KEY_HALL_PASS_IS_SCHOOL"

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v6, "ReelHallPassShareFragment.ARGUMENTS_KEY_HALL_PASS_SOCIAL_CONTEXT_MEMBERS"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v2

    new-instance v0, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    invoke-direct {v0, v2}, Lcom/instagram/pando/parcel/FragmentModelParcelable;-><init>(LX/06ik;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {v7, v6, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "ReelHallPassShareFragment.ARGUMENTS_KEY_IS_HALL_PASS_CREATION"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ReelHallPassShareFragment.ARGUMENTS_KEY_USE_CAMPFIRE_CREATION_FLOW"

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ReelHallPassShareFragment.ARGUMENTS_KEY_CAMERA_ENTRY_POINT"

    invoke-virtual {v7, v0, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {}, LX/0117;->A0f()LX/0AB5;

    move-result-object v5

    invoke-virtual {v9}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_8

    const-class v12, Lcom/instagram/modal/ModalActivity;

    sget-object v11, LX/06RU;->A00:LX/06RU;

    const/16 v0, 0x1f

    new-instance v14, LX/0otM;

    invoke-direct {v14, v0}, LX/0otM;-><init>(I)V

    const-string v13, "reel_hall_pass_share"

    move/from16 v17, v1

    invoke-virtual/range {v5 .. v17}, LX/0AB5;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/03vh;LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[IIZ)V

    return-void

    :cond_8
    return-void
.end method

.method public final EUb(Lcom/instagram/model/reels/ReelItem;LX/02WK;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, LX/0Ect;->A08(LX/03vh;Lcom/instagram/model/reels/ReelItem;LX/02WK;)V

    return-void
.end method

.method public final EUc(LX/03vh;Lcom/instagram/model/reels/ReelItem;LX/02WK;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/0Ect;->A08(LX/03vh;Lcom/instagram/model/reels/ReelItem;LX/02WK;)V

    return-void
.end method

.method public final EVV(Lcom/instagram/model/reels/ReelItem;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Ect;->A0j:LX/0nTb;

    sget-object v0, LX/03WT;->A00:LX/0Caf;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/04yQ;

    iget-object v4, v1, LX/0nTb;->A0E:LX/08Rd;

    if-eqz v4, :cond_2

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v2, 0x28400417

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x32affa

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x172cbb57

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/08Rd;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v7, v8

    goto :goto_2

    :cond_4
    move-object v6, v8

    goto :goto_1

    :cond_5
    move-object v5, v8

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EVW(Landroid/view/ViewGroup;Lcom/instagram/model/reels/ReelItem;)V
    .locals 37

    const/4 v5, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v2, p1

    if-eqz p1, :cond_3

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Ect;->A0j:LX/0nTb;

    sget-object v0, LX/03LX;->A00:LX/0CBA;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, LX/04yQ;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0nTb;->A0E:LX/08Rd;

    if-eqz v3, :cond_3

    const v0, 0x4343b002

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v8

    const v4, 0x28400417

    invoke-interface {v8, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/16 v18, 0x0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-interface {v8, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-interface {v8, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x32affa

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    :goto_2
    invoke-interface {v8, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x172cbb57

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    :cond_1
    invoke-static {v8}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v19

    if-eqz v17, :cond_2

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    if-eqz v18, :cond_3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    return-void

    :cond_4
    move-object/from16 v17, v18

    goto :goto_2

    :cond_5
    move-object/from16 v6, v18

    goto :goto_1

    :cond_6
    move-object/from16 v7, v18

    goto :goto_0

    :cond_7
    iget-object v4, v3, LX/08Rd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/08Rd;->A01:LX/06ey;

    invoke-static {v5, v4, v0}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v4

    const-string v0, "reel_viewer_app_attribution_click"

    invoke-static {v4, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    const-string v0, "app_name"

    invoke-interface {v4, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_attribution_id"

    invoke-interface {v4, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    iget-object v8, v3, LX/08Rd;->A00:Landroid/app/Activity;

    iget-object v4, v3, LX/08Rd;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    new-instance v0, LX/0790;

    invoke-direct {v0, v8, v4, v9, v1}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iput-object v0, v3, LX/08Rd;->A03:LX/0790;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const v0, 0x7f130643

    invoke-static {v8, v6, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v28

    new-instance v13, LX/0Cej;

    move-object v14, v3

    move-object v15, v7

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v19}, LX/0Cej;-><init>(LX/08Rd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v20

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0ROC;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v25

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v5

    move/from16 v36, v1

    invoke-direct/range {v8 .. v36}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/08Rd;->A03:LX/0790;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-static {v1, v3, v0}, LX/0AYS;->A00(Landroid/widget/PopupWindow;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/08Rd;->A03:LX/0790;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LX/0790;->A08(Ljava/util/List;)V

    iget-object v0, v3, LX/08Rd;->A04:LX/0nTb;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0nTb;->A06:LX/07ps;

    invoke-static {v0}, LX/0101;->A1S(LX/07ps;)V

    :cond_8
    iget-object v0, v3, LX/08Rd;->A03:LX/0790;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    return-void

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EVr(LX/03CS;)V
    .locals 7

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    const v0, 0x23ea09ab

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const v0, 0x65a84327

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "effect_id"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03vh;->A0N:LX/03vh;

    invoke-static {v3, v0}, LX/0101;->A1D(Landroid/os/Bundle;Ljava/io/Serializable;)V

    sget-object v0, LX/07fK;->A04:LX/07fK;

    iget-object v1, v0, LX/07fK;->A00:Ljava/lang/String;

    const-string v0, "mimicry_element_type"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Ect;->A05(Landroid/os/BaseBundle;)V

    sget-object v1, LX/0AGJ;->A00:LX/0AGJ;

    iget-object v4, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-class v5, Lcom/instagram/modal/TransparentModalActivity;

    invoke-static {}, LX/011V;->A1a()[I

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, LX/0AGJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;[I)V

    :cond_1
    return-void
.end method

.method public final EVs()V
    .locals 9

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0Ect;->A0L:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "is_in_archive_home"

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v6, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-class v7, Lcom/instagram/modal/ModalActivity;

    const-string v8, "archive_home"

    new-instance v3, LX/0UEZ;

    invoke-direct/range {v3 .. v8}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public final EVt(Lcom/instagram/model/reels/ReelItem;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ect;->A0I:Lcom/instagram/model/reels/ReelViewerConfig;

    if-nez v0, :cond_0

    const-string v0, "reelViewerConfig"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/model/reels/ReelViewerConfig;->A00:Lcom/instagram/model/reels/ReelViewerContextButtonType;

    invoke-static {v0}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v2

    const-string v1, "userSession"

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05Ec;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05Ec;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05Ed;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05Ed;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/06hy;

    invoke-virtual {v2, v1}, LX/06hi;->A06(LX/06hy;)Z

    iget-object v0, p0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->EPB()V

    return-void
.end method

.method public final EVy(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V
    .locals 14

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Ect;->A0j:LX/0nTb;

    invoke-virtual {v0, v1, v1, v2}, LX/0nTb;->A09(ZZZ)V

    iget-object v5, p0, LX/0Ect;->A1b:LX/05zV;

    if-nez v5, :cond_0

    const-string v0, "reelViewerIGShareManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v10, v5, LX/05zV;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v3, v5, LX/05zV;->A03:LX/07ps;

    const-string v0, "context_switch"

    invoke-interface {v3, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    iget-object v11, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v11, :cond_2

    const v3, 0x100cf

    iget-object v0, v5, LX/05zV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0A6D;

    const/4 v3, 0x0

    const v0, 0x3c019

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ABN;

    sget-object v0, LX/0AKO;->A00:LX/0AKO;

    invoke-virtual {v0, v6, v11, v6}, LX/0AKO;->A04(LX/05qa;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v7

    if-eqz v7, :cond_5

    const v0, -0x2e6c31e3

    invoke-static {v7, v0, v2}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v0, 0x1

    :goto_0
    new-instance v8, LX/0Cmw;

    move-object/from16 v13, p2

    invoke-direct/range {v8 .. v13}, LX/0Cmw;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/feed/media/Media;LX/0A6D;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    const v0, -0x33ace223    # -5.5342964E7f

    invoke-static {v3, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v4

    const/4 v7, 0x1

    const/high16 v0, -0x65340000

    invoke-static {v4, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    const-string v2, "itas-android"

    const v0, -0x7bee1ff4

    invoke-static {v0, v2}, LX/010p;->A12(ILjava/lang/String;)V

    :goto_1
    const/4 v3, 0x1

    if-eqz v7, :cond_3

    const v0, 0x7ed12fcc

    invoke-static {v6, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A1Z(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    const/4 v2, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x35a27cd6

    invoke-static {v4, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-virtual {v5, v9, v8, v3, v2}, LX/0ABN;->A02(Landroid/content/Context;LX/0Izo;ZZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final EX3(JLjava/lang/String;Z)V
    .locals 25

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/0Ect;->A0L:LX/07ps;

    invoke-static {v0}, LX/0101;->A1S(LX/07ps;)V

    if-eqz p4, :cond_1

    const/4 v5, 0x0

    const-string v18, ""

    const v0, 0x7f13071a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f130719

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/010p;->A0k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v20

    const/16 v0, 0x12

    new-instance v10, LX/0ARK;

    invoke-direct {v10, v2, v0}, LX/0ARK;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    const/16 v23, 0x0

    new-instance v3, LX/0AFZ;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move/from16 v24, v23

    invoke-direct/range {v3 .. v24}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    iget-object v0, v3, LX/0AFZ;->A02:LX/055Q;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "audience_list_id"

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audience_list_name"

    move-object/from16 v1, p3

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    const-string v0, "EDIT_LIST_FROM_SELF_VIEWER"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_2

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "aura_list_audience_picker"

    invoke-static {v4, v3, v2, v1, v0}, LX/0117;->A0y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final EX4()V
    .locals 22

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v19

    if-eqz v19, :cond_d

    invoke-virtual/range {v19 .. v19}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_d

    iget-object v0, v6, LX/0Ect;->A0L:LX/07ps;

    invoke-static {v0}, LX/0101;->A1S(LX/07ps;)V

    iget-object v1, v6, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v8, "userSession"

    const/4 v13, 0x0

    if-nez v1, :cond_0

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0XVp;->A0C:LX/0XVp;

    invoke-static {v0, v1}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v21

    const/4 v3, 0x1

    if-nez v21, :cond_3

    iget-object v5, v6, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_1

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v2, LX/07Xc;->A0O:LX/07Xc;

    const/16 v1, 0x83

    new-instance v0, LX/0orF;

    invoke-direct {v0, v5, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v4, v0}, LX/0hnQ;->A01(Lcom/instagram/common/session/UserSession;LX/07Xc;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f130752

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v6, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_2

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    const v0, 0x7f130748

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v11

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f130745

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v10

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f130746

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v9

    new-array v1, v5, [Ljava/lang/Object;

    const v0, 0x7f134cca

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v1

    const/16 v0, 0x4e

    new-instance v8, LX/0ooO;

    invoke-direct {v8, v6, v0}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4f

    new-instance v4, LX/0ooO;

    invoke-direct {v4, v6, v0}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v17

    new-instance v2, LX/0AJG;

    invoke-direct {v2, v12}, LX/0AJG;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080525

    invoke-static {v12, v2, v0}, LX/011V;->A0i(Landroid/content/Context;LX/0AJG;I)V

    invoke-static {v12, v11}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0AJG;->A0E:Ljava/lang/String;

    invoke-static {v12, v10}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    invoke-static {v12, v9}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0AJG;->A08:Ljava/lang/CharSequence;

    invoke-static {v12, v1}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AOT;

    move-object v11, v0

    move-object v14, v7

    move-object v15, v13

    move-object/from16 v16, v8

    move/from16 v18, v5

    move/from16 v19, v5

    invoke-direct/range {v11 .. v19}, LX/0AOT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v0, v1}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v3, v2, LX/0AJG;->A0M:Z

    new-instance v0, LX/0AQX;

    move-object v6, v7

    move-object v7, v13

    move-object v8, v4

    move-object/from16 v9, v17

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, LX/0AQX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0AJG;->A04:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v2}, LX/0AJG;->A03()LX/055Q;

    move-result-object v0

    invoke-static {v0, v12}, LX/0acB;->A00(Landroid/app/Dialog;Landroid/content/Context;)V

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_3
    const v0, 0x7f130752

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v9, LX/07Xc;->A0O:LX/07Xc;

    if-nez v21, :cond_5

    iget-object v0, v6, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v9}, LX/07xs;->A03(Lcom/instagram/common/session/UserSession;LX/07Xc;)V

    :cond_5
    iget-object v14, v6, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v14, :cond_6

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v5, 0x7f080525

    if-eqz v21, :cond_7

    const v5, 0x7f080526

    :cond_7
    const/4 v4, 0x0

    new-array v1, v4, [Ljava/lang/Object;

    const v0, 0x7f130748

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v2

    const v1, 0x7f130745

    if-eqz v21, :cond_8

    const v1, 0x7f130747

    :cond_8
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v1

    if-eqz v21, :cond_c

    new-array v7, v4, [Ljava/lang/Object;

    const v0, 0x7f130744

    invoke-static {v7, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v0

    :goto_0
    new-array v8, v4, [Ljava/lang/Object;

    const v7, 0x7f1329a2

    invoke-static {v8, v7}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v8

    move-object v15, v13

    if-nez v21, :cond_9

    move-object v15, v9

    :cond_9
    const/16 v17, 0x1a

    new-instance v16, LX/0opG;

    move-object/from16 v18, v12

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v21}, LX/0opG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v9, 0x44

    new-instance v7, LX/0ooO;

    invoke-direct {v7, v6, v9}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v17

    if-eqz v15, :cond_b

    iget-object v9, v15, LX/07Xc;->A00:LX/0G7H;

    :goto_1
    sget-object v6, LX/0G7H;->A0q:LX/0G7H;

    invoke-static {v9, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    if-nez v0, :cond_a

    invoke-static {v14, v15}, LX/07rv;->A02(Lcom/instagram/common/session/UserSession;LX/07Xc;)LX/0IQM;

    move-result-object v0

    :cond_a
    new-instance v6, LX/0AJG;

    invoke-direct {v6, v12}, LX/0AJG;-><init>(Landroid/content/Context;)V

    invoke-static {v12, v6, v5}, LX/011V;->A0i(Landroid/content/Context;LX/0AJG;I)V

    invoke-static {v12, v2}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v6, LX/0AJG;->A0E:Ljava/lang/String;

    invoke-static {v12, v1}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v6, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    invoke-static {v12, v0}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0AOT;

    move/from16 v18, v4

    invoke-direct/range {v11 .. v19}, LX/0AOT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v6, v11, v0}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v12, v8}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v13, v0}, LX/0AJG;->A06(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v3, v6, LX/0AJG;->A0M:Z

    new-instance v0, LX/0AQX;

    move v1, v4

    move-object v2, v14

    move-object v3, v15

    move-object v4, v7

    move-object/from16 v5, v17

    invoke-direct/range {v0 .. v5}, LX/0AQX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/0AJG;->A04:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v6}, LX/0AJG;->A03()LX/055Q;

    move-result-object v0

    invoke-static {v0, v12}, LX/0acB;->A00(Landroid/app/Dialog;Landroid/content/Context;)V

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    if-eqz v15, :cond_d

    if-nez v19, :cond_d

    invoke-static {v12, v14, v15}, LX/07xs;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xc;)V

    return-void

    :cond_b
    move-object v9, v13

    goto :goto_1

    :cond_c
    move-object v0, v13

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public final EXL(Lcom/instagram/model/reels/ReelItem;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ect;->A0v:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    sget-object v0, LX/00hL;->A09:LX/00hL;

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1B(Lcom/instagram/feed/media/Media;LX/00hL;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A09:LX/0MhA;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Ect;->A0L:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ect;->A0K:LX/04c0;

    if-nez v0, :cond_0

    const-string v0, "reelViewerBottomSheetManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v1}, LX/0MhA;->B8c()Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final EXX(Lcom/instagram/reels/interactive/Interactive;)V
    .locals 3

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810e43000650bbL    # 4.070633452855106E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ect;->A0v:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A09:LX/0MhA;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Ect;->A0L:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ect;->A0K:LX/04c0;

    if-nez v0, :cond_1

    const-string v0, "reelViewerBottomSheetManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v1}, LX/0MhA;->B8c()Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final EY3(Lcom/instagram/model/reels/ReelItem;)V
    .locals 19

    const/4 v12, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0TzP;->A01(Landroid/content/Context;)LX/06ey;

    move-result-object v8

    if-eqz v8, :cond_5

    sget-object v0, LX/03WU;->A00:LX/0Cag;

    invoke-virtual {v6, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    iget-object v9, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v5, "userSession"

    const/16 v17, 0x0

    if-nez v9, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5a909317

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    :goto_0
    const-string v11, "story_attribution"

    invoke-static/range {v7 .. v12}, LX/0NVz;->A07(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v15, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v15, :cond_2

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v10, v17

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v0, -0x391c9a65

    invoke-static {v1, v0, v12}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v13

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v2

    iget-object v1, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_3

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/03WV;->A00:LX/0Diw;

    invoke-static {v1, v2, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v17

    :cond_4
    invoke-static {v3, v12}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v18

    move-object v14, v8

    move-object/from16 v16, v11

    invoke-static/range {v13 .. v18}, LX/0NaA;->A01(LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5
    return-void
.end method

.method public final EYn()V
    .locals 0

    invoke-virtual {p0}, LX/0Ect;->A0Y()V

    return-void
.end method

.method public final bridge EZA()V
    .locals 0

    return-void
.end method

.method public final EZM(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v3, "userSession"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8204fe00220bf1L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8204fe00240bf2L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return v4

    :cond_2
    invoke-static {p0}, LX/0Ect;->A0L(LX/0Ect;)V

    return v4
.end method

.method public final EZR()V
    .locals 5

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0Gxb;->A0T:LX/0Gxb;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v0, "https://help.instagram.com/1695974997209192"

    invoke-static {v4, v1, v3, v2, v0}, LX/0113;->A0V(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)LX/0Nb6;

    move-result-object v1

    iget-object v0, p0, LX/0Ect;->A0G:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Nb6;->A0M()Z

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EZW()V
    .locals 2

    iget-object v0, p0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BXp()LX/07px;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07px;->DFM()LX/0isP;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "tap"

    iput-object v0, v1, LX/0isP;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0isP;->A07:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    :cond_0
    return-void
.end method

.method public final EaO(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/0Ect;->A0L:LX/07ps;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    invoke-interface {v1}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v0}, LX/0AKC;->A00(LX/0mnS;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ect;->A0n:LX/0Lk6;

    if-nez v1, :cond_0

    const-string v0, "reelProfileOpener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Lk6;->A02(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0, p1, p2, p3}, LX/0Ect;->A0R(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final EaP(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, LX/0Ect;->A0R(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final EaQ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v4, "userSession"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0eyk;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2, p3}, LX/0Ect;->A0R(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/0AKC;->A00:LX/0AKC;

    invoke-virtual {v1, v0, p1}, LX/0AKC;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/0AKC;->A04(LX/0mnS;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    if-eqz v3, :cond_3

    if-eqz v5, :cond_3

    iget-object v1, p0, LX/0Ect;->A0L:LX/07ps;

    const-string v0, "bottom_sheet"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_5

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "ReelViewerItemDelegateImpl"

    new-instance v1, LX/09tQ;

    invoke-direct {v1, v5, v2, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/09tQ;->A06(Ljava/lang/String;)V

    const v0, 0x7f130e6c

    const/4 p2, 0x4

    new-instance v4, LX/0ASt;

    invoke-direct/range {v4 .. v9}, LX/0ASt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v4, v0}, LX/09tQ;->A02(Landroid/view/View$OnClickListener;I)V

    iget-object v0, p0, LX/0Ect;->A0i:LX/0Cdo;

    iput-object v0, v1, LX/09tQ;->A03:LX/0nAP;

    invoke-static {v3, v1}, LX/0ALN;->A00(Landroid/app/Activity;LX/09tQ;)V

    return-void
.end method

.method public final Eaq(LX/0FAR;)V
    .locals 6

    invoke-static {p0}, LX/0113;->A0H(LX/0Ect;)LX/06lg;

    move-result-object v4

    if-eqz v4, :cond_3

    if-eqz p1, :cond_3

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    :try_start_0
    const-string v2, "create_mode_attribution"

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, p1}, LX/05ZV;->A00(LX/06dn;LX/0FAR;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, LX/06RU;->A00:LX/06RU;

    sget-object v0, LX/014A;->A0A:LX/014A;

    filled-new-array {v0}, [LX/014A;

    move-result-object v0

    invoke-static {v1, v0}, LX/09d1;->A00(LX/0Cnj;[LX/014A;)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v1

    const-string v0, "camera_configuration"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const v0, 0x4c0c4

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, p1, LX/0FAR;->A04:LX/08Om;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x1c

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_0

    sget-object v5, LX/06fA;->A00:LX/06fA;

    const-string v0, "Tried to infer CameraEntryPoint from DialElement, but DialElement.getType is "

    invoke-static {v2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", and there is no CameraEntryPoint currently mapped to that type"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "CanvasLoggingUtil"

    invoke-virtual {v5, v0, v2, v1}, LX/06fA;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/03vh;->A5O:LX/03vh;

    :goto_0
    invoke-static {v3, v0}, LX/0101;->A1D(Landroid/os/Bundle;Ljava/io/Serializable;)V

    iget-object v2, p0, LX/0Ect;->A0H:LX/0mff;

    iget-object v1, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/03vh;->A0l:LX/03vh;

    goto :goto_0

    :cond_1
    sget-object v0, LX/03vh;->A2j:LX/03vh;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/03vh;->A4x:LX/03vh;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/03vh;->A4l:LX/03vh;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/03vh;->A4t:LX/03vh;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/03vh;->A4u:LX/03vh;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/03vh;->A4v:LX/03vh;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/03vh;->A4y:LX/03vh;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/03vh;->A4o:LX/03vh;

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/03vh;->A4m:LX/03vh;

    goto :goto_0

    :cond_2
    invoke-static {v0, v3, v4, v1, v2}, LX/0AGJ;->A00(Landroid/graphics/RectF;Landroid/os/Bundle;LX/06lg;Lcom/instagram/common/session/UserSession;LX/0mff;)V

    return-void

    :catch_0
    move-exception v4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x30

    new-instance v1, LX/0hsn;

    invoke-direct {v1, p1, v0}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    const-string v0, "stories_serialization_error"

    invoke-virtual {v3, v2, v0, v4, v1}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method

.method public final Ebk(Lcom/instagram/model/reels/ReelItem;)V
    .locals 2

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v1

    :cond_0
    sget-object v0, LX/00hL;->A18:LX/00hL;

    invoke-static {v0, v1}, LX/0bCS;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    :cond_1
    return-void
.end method

.method public final Ec6(LX/0Jac;LX/02TX;I)V
    .locals 13

    move-object v9, p1

    invoke-static {p1, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x495858ee    # 886158.9f

    invoke-static {p2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    const/4 v8, 0x0

    instance-of v0, p1, LX/0SRB;

    if-eqz v0, :cond_0

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    sget-object v5, LX/0UDJ;->A00:LX/0UDJ;

    iget-object v11, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v4, "userSession"

    const/4 v2, 0x0

    if-nez v11, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v10, p0, LX/0Ect;->A0G:LX/0Uiu;

    invoke-interface {p1}, LX/0Jac;->CLm()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08dD;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/03t5;

    move-result-object v8

    :cond_2
    sget-object v6, LX/07Xa;->A05:LX/07Xa;

    invoke-static {v3}, LX/03s9;->A00(LX/06cn;)LX/07Wa;

    move-result-object v7

    invoke-virtual/range {v5 .. v12}, LX/0UDJ;->A03(LX/07Xa;LX/07Wa;LX/03t5;LX/0Jac;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-direct {p0, p1}, LX/0Ect;->A0B(LX/0Jac;)V

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1, v0}, LX/0TXN;->A01(LX/0Jac;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {p1}, LX/0Jac;->E1E()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810ec200015375L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_5

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {p1}, LX/0Jac;->CLm()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/08ch;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/02PP;

    move-result-object v2

    :cond_6
    invoke-interface {p1}, LX/0Jac;->CnD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v10, v1, v0}, LX/0UDJ;->A01(LX/02PP;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_7
    return-void
.end method

.method public final Ecc(LX/0MY0;Lcom/instagram/user/model/User;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->AVJ()V

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    const v0, -0x19780701

    invoke-static {p2, v0, v1}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v3

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v2

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9d

    invoke-static {v4, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MY0;

    invoke-virtual {v2, v0, v3, v1}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v2

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    const v1, 0x7f136b7c

    if-ne v2, v0, :cond_1

    const v1, 0x7f132e99

    :cond_1
    invoke-static {v4}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final Ecl(LX/0DWY;)V
    .locals 0

    return-void
.end method

.method public final EdN()V
    .locals 1

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ect;->A0K:LX/04c0;

    if-nez v0, :cond_0

    const-string v0, "reelViewerBottomSheetManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final Ede(Lcom/instagram/model/reels/ReelItem;)V
    .locals 22

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    if-eqz v8, :cond_10

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v10, "userSession"

    const/16 v19, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v4, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_0

    iget-object v1, v4, Lcom/instagram/reels/interactive/Interactive;->A0r:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v7, v19

    goto :goto_0

    :cond_2
    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81062000001e71L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    :goto_0
    check-cast v7, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v7, :cond_10

    iget-object v0, v7, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0Ect;->A0O:LX/04rv;

    if-eqz v1, :cond_4

    sget-object v0, LX/03Rj;->A04:LX/03Rj;

    invoke-static {v0, v1}, LX/04rv;->A00(LX/03Rj;LX/04rv;)V

    :cond_4
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1, v0, v7}, LX/0bjB;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v3, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    iget-object v4, v3, LX/0Ect;->A0L:LX/07ps;

    move-object v0, v4

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/07oq;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/07oq;->BXI()I

    move-result v6

    const/16 v1, 0x1a

    new-instance v0, LX/0okU;

    invoke-direct {v0, v1, v5, v3}, LX/0okU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v6}, LX/0bjA;->A00(LX/0BAI;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x2c077

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0cn8;

    iget-object v14, v3, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v14, :cond_7

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v0, v3, LX/0Ect;->A0G:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v3, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_8

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dc400074eafL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v7, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    :goto_1
    move-object v0, v4

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/07oq;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/07oq;->BXI()I

    move-result v20

    sget-object v13, LX/0YnE;->A04:LX/0YnE;

    const v0, 0x2005f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Nb0;

    iget-object v6, v3, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_a

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v2, v7, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    goto :goto_1

    :cond_a
    iget-object v1, v7, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    iget-object v0, v7, Lcom/instagram/reels/interactive/Interactive;->A0r:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v8, v6, v0, v1}, LX/0Nb0;->A0P(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/model/mediatype/ProductType;)Z

    move-result v21

    sget-object v0, LX/03WZ;->A00:LX/0Cah;

    invoke-static {v0, v5}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    :goto_2
    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/07ps;->BXS(Ljava/lang/String;)LX/0kmA;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v18, ""

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_c

    :cond_b
    move-object/from16 v18, v19

    :cond_c
    iget-object v0, v3, LX/0Ect;->A0P:LX/0nSl;

    if-nez v0, :cond_e

    invoke-static {}, LX/0101;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    move-object/from16 v17, v19

    goto :goto_2

    :cond_e
    iget-object v1, v0, LX/0nSl;->A0K:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    move-object/from16 v19, v1

    :cond_f
    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v21}, LX/0cn8;->A00(Landroidx/fragment/app/FragmentActivity;LX/0YnE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_10
    return-void
.end method

.method public final Eg0(LX/0kmA;LX/04jV;I)V
    .locals 15

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v12, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v5, "userSession"

    if-nez v12, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6}, LX/0TzP;->A01(Landroid/content/Context;)LX/06ey;

    move-result-object v11

    const-string v4, "unknown"

    if-nez v11, :cond_1

    invoke-static {v4}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v11

    :cond_1
    const/4 v8, 0x0

    new-instance v9, LX/07xk;

    move-object v13, v8

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/07xk;-><init>(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06mp;LX/07Gh;)V

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zx2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    new-instance v10, LX/09iP;

    invoke-direct {v10, p0}, LX/09iP;-><init>(LX/0Ect;)V

    const-string v12, ""

    const/4 v13, 0x1

    move v14, v13

    move-object v11, v3

    invoke-virtual/range {v9 .. v14}, LX/07xk;->A03(LX/09iP;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v7, p0, LX/0Ect;->A0P:LX/0nSl;

    if-nez v7, :cond_2

    invoke-static {}, LX/0101;->A14()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/04jV;->A01()F

    move-result v12

    iget v13, v2, LX/04jV;->A06:F

    const-string v11, "ess_ci_card_contacts_sync"

    move-object/from16 v9, p1

    move/from16 v14, p3

    move-object v10, v8

    invoke-virtual/range {v7 .. v14}, LX/0nSl;->A06(LX/06ey;LX/0kmA;Ljava/lang/Long;Ljava/lang/String;FFI)V

    invoke-static {v6}, LX/0TzP;->A01(Landroid/content/Context;)LX/06ey;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v4}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v2

    :cond_3
    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v1, LX/07rg;

    invoke-direct {v1, v2, v0}, LX/07rg;-><init>(LX/06ey;LX/08fd;)V

    const/16 v0, -0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/07rg;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_5
    return-void
.end method

.method public final Egq(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 21

    move-object/from16 v12, p3

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    invoke-static {v7}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_d

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_SOURCE_CONTAINER_MODULE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "trending_attribution_sheet_fragment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v9, p1

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0Ect;->A0L:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v0, :cond_7

    iget-object v5, v7, LX/0Ect;->A0P:LX/0nSl;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    invoke-static {}, LX/0101;->A14()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {v9}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_1
    const-string v0, "reel_feed_timeline"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    invoke-static {v7, v9}, LX/0Ect;->A02(LX/0Ect;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v5, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_story_trend_interaction"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/0nSl;->A0K:Ljava/lang/String;

    const-string v0, "tray_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "story_trend_explorer_cta_tapped"

    invoke-static {v2, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v0, "trend_id"

    invoke-interface {v2, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "trend_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "trend_hero_media_cta"

    const-string v0, "tapped_entity"

    invoke-static {v2, v0, v1}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    iget-object v1, v7, LX/0Ect;->A0L:LX/07ps;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v15, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v15, :cond_7

    invoke-interface {v1}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v1, v2}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v1

    iget-object v0, v7, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const/16 v16, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/0017;->A1M()V

    goto :goto_1

    :cond_4
    invoke-virtual {v15, v0, v2}, LX/0kmA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v20

    iget-object v13, v7, LX/0Ect;->A0P:LX/0nSl;

    if-nez v13, :cond_5

    invoke-static {}, LX/0101;->A14()V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, LX/04jV;->A01()F

    move-result v18

    iget v1, v1, LX/04jV;->A06:F

    if-eqz p1, :cond_6

    invoke-static {v9}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    :cond_6
    const-string v0, "reel_feed_timeline"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v14

    const-string v17, "tap_trend_midcard_pog_create"

    move/from16 v19, v1

    invoke-virtual/range {v13 .. v20}, LX/0nSl;->A06(LX/06ey;LX/0kmA;Ljava/lang/Long;Ljava/lang/String;FFI)V

    :cond_7
    :goto_3
    invoke-static {v7, v9}, LX/0Ect;->A00(LX/0Ect;Ljava/lang/String;)LX/07k4;

    move-result-object v1

    sget-object v0, LX/07k4;->A02:LX/07k4;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_9

    iget-object v0, v7, LX/0Ect;->A0L:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v15, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v15, :cond_9

    iget-object v13, v7, LX/0Ect;->A0P:LX/0nSl;

    if-nez v13, :cond_8

    invoke-static {}, LX/0101;->A14()V

    goto/16 :goto_1

    :cond_8
    invoke-static {v9}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v7, v9}, LX/0Ect;->A02(LX/0Ect;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    const-string v0, "reel_feed_timeline"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v14

    const-string v18, "midcard_trend_pog_create_tapped"

    const-string v19, "tap_trend_midcard_pog_create"

    invoke-virtual/range {v13 .. v19}, LX/0nSl;->A05(LX/06ey;LX/0kmA;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v7, LX/0Ect;->A0v:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06lg;

    if-eqz v5, :cond_11

    iget-object v4, v7, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v3, "userSession"

    if-nez v4, :cond_a

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    sget-object v1, LX/0Gcp;->A00:LX/0Gcp;

    const-class v0, LX/09di;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09di;

    if-eqz p1, :cond_b

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/09di;->A00:Ljava/util/List;

    :goto_4
    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    if-eqz p1, :cond_10

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    move-object/from16 v8, p2

    if-eqz p2, :cond_10

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0QvU;->A00:LX/0QvU;

    invoke-virtual {v0, v8, v9}, LX/0QvU;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v7, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_c

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_4

    :cond_c
    invoke-static {v0}, LX/0AFF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v7, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_e

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81135e00216cc5L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v12}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v7, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    :cond_f
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v7}, LX/0Ect;->A0K(LX/0Ect;)V

    iget-object v0, v7, LX/0Ect;->A11:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;

    iput-object v8, v7, LX/0Ect;->A0s:Ljava/lang/String;

    invoke-static {v5}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v4, LX/0fyl;

    invoke-direct/range {v4 .. v12}, LX/0fyl;-><init>(LX/06lg;Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;LX/0Ect;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v7, LX/0Ect;->A16:LX/17zb;

    return-void

    :cond_10
    invoke-static {v7}, LX/0Ect;->A0K(LX/0Ect;)V

    invoke-static {v7, v9, v10}, LX/0Ect;->A0P(LX/0Ect;Ljava/lang/String;Ljava/util/List;)V

    :cond_11
    return-void
.end method

.method public final Eh3()V
    .locals 4

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d6500224c6bL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Ect;->A03(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Ect;->A0y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0xd7

    new-instance v0, LX/0oxH;

    invoke-direct {v0, v3, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-boolean v0, p0, LX/0Ect;->A19:Z

    if-nez v0, :cond_1

    invoke-direct {p0, v3}, LX/0Ect;->A0Q(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Eh4(Lcom/instagram/model/reels/ReelItem;LX/07Xm;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/4 v3, 0x0

    move-object v7, p0

    iget-object v0, p0, LX/0Ect;->A0v:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0Ect;->A03(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    const/16 v11, 0xe

    new-instance v5, LX/0omX;

    move-object v6, p2

    move-object v10, p3

    move-object/from16 v9, p4

    invoke-direct/range {v5 .. v11}, LX/0omX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0Ect;->A03(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0Ect;->A0y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0xd7

    new-instance v0, LX/0oxH;

    invoke-direct {v0, v4, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-boolean v0, p0, LX/0Ect;->A19:Z

    if-eqz v0, :cond_2

    iput-boolean v3, p0, LX/0Ect;->A19:Z

    iput v3, p0, LX/0Ect;->A00:I

    :cond_2
    iget-boolean v0, p0, LX/0Ect;->A1A:Z

    if-nez v0, :cond_5

    iget-object v3, p0, LX/0Ect;->A0y:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0xd8

    new-instance v0, LX/0oxH;

    invoke-direct {v0, v4, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v4, p2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v4}, LX/0Ect;->A0Q(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d6500224c6bL

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_5
    invoke-virtual {v5}, LX/0omX;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Ehb()V
    .locals 2

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ect;->A0K:LX/04c0;

    if-nez v0, :cond_0

    const-string v0, "reelViewerBottomSheetManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final Ei9()V
    .locals 2

    iget-object v1, p0, LX/0Ect;->A0L:LX/07ps;

    const-string v0, "debug_pause"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    return-void
.end method

.method public final EiA()V
    .locals 0

    invoke-static {p0}, LX/0101;->A1T(LX/0Ect;)V

    return-void
.end method

.method public final EiR(Lcom/instagram/model/reels/ReelItem;)V
    .locals 11

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Ect;->A0v:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v1}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v5, :cond_e

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v10, "userSession"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0101;->A0n(LX/06bz;)LX/0Cml;

    move-result-object v7

    const-string v2, "delete_button_click"

    iget-object v1, v7, LX/0Cml;->A01:LX/04vv;

    const v0, 0x1211ca0

    invoke-virtual {v1, v0, v2, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v0

    iput-wide v0, v7, LX/0Cml;->A00:J

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0101;->A0n(LX/06bz;)LX/0Cml;

    move-result-object v2

    iget-object v0, p0, LX/0Ect;->A0G:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v1}, LX/0Cml;->AQS(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0101;->A0n(LX/06bz;)LX/0Cml;

    move-result-object v9

    iget-wide v0, v9, LX/0Cml;->A00:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-eqz v2, :cond_3

    iget-object v8, v9, LX/0Cml;->A01:LX/04vv;

    const-string v7, "story_deletion_did_begin"

    const-string v2, ""

    invoke-virtual {v8, v0, v1, v7, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_8

    sget-object v0, LX/03y7;->A00:LX/0CAl;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_7

    check-cast v7, LX/03y7;

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0101;->A0n(LX/06bz;)LX/0Cml;

    move-result-object v2

    const-string v1, "media_id"

    invoke-static {v7}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Cml;->AQS(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0101;->A0n(LX/06bz;)LX/0Cml;

    move-result-object v2

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v1}, LX/0Cml;->AQS(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_6

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v0, LX/0AGQ;

    invoke-direct {v0, v3, v5, v1, p1}, LX/0AGQ;-><init>(Landroid/content/Context;LX/00gy;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    invoke-virtual {v0, v4, v4, v6, v6}, LX/0AGQ;->A02(Landroid/content/DialogInterface$OnDismissListener;LX/08Kd;ZZ)V

    return-void

    :cond_7
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_9

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0F:LX/0qcS;

    if-eqz v0, :cond_a

    invoke-static {v3, v1, v0}, LX/08yF;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0qcS;)V

    return-void

    :cond_a
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_c

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/0101;->A0n(LX/06bz;)LX/0Cml;

    move-result-object v1

    const-string v0, "failure_reason"

    const-string v3, "unknown_failure"

    invoke-virtual {v1, v0, v3}, LX/0Cml;->AQS(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_d

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0}, LX/0101;->A0n(LX/06bz;)LX/0Cml;

    move-result-object v2

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-static {v0}, LX/0en2;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Reel item was not a media or a pending media, instead it was type: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0Cml;->EKj(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    return-void
.end method

.method public final Eic(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0Jac;I)V
    .locals 1

    iget-object v0, p0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0Ect;->EiR(Lcom/instagram/model/reels/ReelItem;)V

    :cond_0
    return-void
.end method

.method public final EkC(Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0Ect;->A0C(Lcom/instagram/model/reels/ReelItem;)V

    return-void
.end method

.method public final bridge EkT()V
    .locals 0

    return-void
.end method

.method public final EkV(F)V
    .locals 8

    iget-object v7, p0, LX/0Ect;->A0v:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v1, :cond_0

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A4U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Tz;

    iget-object v0, v1, LX/08Tz;->A01:LX/08XA;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/08Tz;->A00()V

    :cond_0
    iget-wide v2, p0, LX/0Ect;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0Ect;->A02:J

    iget-object v0, p0, LX/0Ect;->A0m:LX/04iT;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04iT;->A01()V

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Ect;->A18:Z

    iget-object v0, p0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BXp()LX/07px;

    move-result-object v2

    instance-of v0, v2, LX/0Wp2;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Wp2;

    invoke-virtual {v2, v1}, LX/0Wp2;->A0J(Z)V

    :cond_2
    iget-object v2, p0, LX/0Ect;->A0L:LX/07ps;

    move-object v0, v2

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A3W:Z

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0Ect;->A1R:LX/08bA;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/08bA;->A00:LX/04vv;

    const-wide/32 v3, 0x1210bfb

    const-string v0, "tap_down"

    invoke-virtual {v6, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_3
    invoke-static {v7}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-interface {v2}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, LX/07ps;->BXp()LX/07px;

    move-result-object v4

    instance-of v0, v4, LX/0Wp2;

    if-eqz v0, :cond_4

    check-cast v4, LX/0Wp2;

    if-eqz v4, :cond_4

    iget-object v5, v4, LX/0Wp2;->A1F:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    :cond_4
    const/4 v0, 0x2

    new-array v0, v0, [I

    if-eqz v5, :cond_5

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_5
    aget v0, v0, v1

    int-to-float v0, v0

    sub-float/2addr p1, v0

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    sub-int/2addr v0, v6

    sub-int/2addr v0, v4

    invoke-static {v7}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v5

    if-gtz v6, :cond_7

    if-gtz v4, :cond_7

    sget-object v0, LX/0l2M;->A00:LX/0l2M;

    invoke-virtual {v0, v7}, LX/0l2M;->A0D(Landroid/content/Context;)I

    move-result v6

    if-eqz v5, :cond_9

    :goto_1
    invoke-static {p1}, LX/0R63;->A01(F)I

    move-result v0

    if-le v0, v6, :cond_6

    :goto_2
    const/4 v1, 0x1

    :cond_6
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, v3, Lcom/instagram/model/reels/ReelItem;->A0q:Z

    if-nez v0, :cond_11

    if-eqz v1, :cond_d

    iget-object v1, p0, LX/0Ect;->A0S:LX/03vG;

    const-string v0, "backAffordanceHelper"

    if-nez v1, :cond_c

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v7}, LX/0l2M;->A00(Landroid/content/Context;)F

    move-result v4

    if-eqz v5, :cond_8

    add-int/2addr v6, v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    sub-int/2addr v6, v0

    goto :goto_1

    :cond_8
    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    add-int/2addr v6, v0

    :cond_9
    invoke-static {p1}, LX/0R63;->A01(F)I

    move-result v0

    if-ge v0, v6, :cond_6

    iget-object v0, p0, LX/0Ect;->A0M:LX/0JaP;

    if-nez v0, :cond_a

    const-string v0, "reelInteractiveController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v0}, LX/0JaP;->E7m()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v0, v2

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A3V:Z

    if-nez v0, :cond_6

    goto :goto_2

    :cond_b
    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static {v7}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_c
    invoke-virtual {v1}, LX/03vG;->A01()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/03vG;->A00(Z)V

    :cond_d
    const-string v0, "tapped"

    invoke-interface {v2, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v3, "userSession"

    if-nez v0, :cond_e

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811147000a6247L    # 3.038113999850959E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_f

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x84114700090453L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_11

    const-wide/16 v1, 0x0

    cmpg-double v0, v4, v1

    if-ltz v0, :cond_11

    const-wide v1, 0x40b3880000000000L    # 5000.0

    cmpl-double v0, v4, v1

    if-lez v0, :cond_10

    const-wide v4, 0x40b3880000000000L    # 5000.0

    :cond_10
    invoke-virtual {p0}, LX/0Ect;->AYy()V

    new-instance v3, LX/0Ewo;

    invoke-direct {v3, p0}, LX/0Ewo;-><init>(LX/0Ect;)V

    iput-object v3, p0, LX/0Ect;->A0q:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0Ect;->A07:Landroid/os/Handler;

    double-to-long v0, v4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_11
    return-void
.end method

.method public final EmO(Landroid/graphics/RectF;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Ljava/lang/String;)V
    .locals 15

    move-object v12, p0

    iget-object v0, p0, LX/0Ect;->A0v:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06lg;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object/from16 v11, p1

    move-object/from16 v8, p2

    move-object/from16 v13, p3

    if-eqz p2, :cond_8

    invoke-interface {v8}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgq()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v8}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bn6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-direct {p0, v2, v0}, LX/0Ect;->A0S(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-interface {v8}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bn6()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v7, "userSession"

    if-nez v0, :cond_4

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810f48000756aeL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const v0, 0x14041

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AGM;

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v3, v0, v6}, LX/0AGM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const-string v1, "superbowl_sweepstakes_ineligible_shown"

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v1, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v5, :cond_8

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v14, 0x20

    new-instance v7, LX/0lco;

    invoke-direct/range {v7 .. v14}, LX/0lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v0, v7}, LX/0AGM;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    invoke-static {v11, v8, v9, p0, v13}, LX/0Ect;->A04(Landroid/graphics/RectF;Lcom/instagram/api/schemas/CreativeConfigDictIntf;LX/06lg;LX/0Ect;Ljava/lang/String;)V

    return-void
.end method

.method public final EmX(LX/02SF;)V
    .locals 6

    invoke-static {p0}, LX/0113;->A0H(LX/0Ect;)LX/06lg;

    move-result-object v5

    if-eqz v5, :cond_2

    if-eqz p1, :cond_2

    const v0, 0x14096

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0DcZ;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09oS;

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v4, "userSession"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/03vh;->A4n:LX/03vh;

    invoke-virtual {v1, v3, v0, p1}, LX/09oS;->A00(Landroid/graphics/RectF;LX/03vh;LX/02SF;)Landroid/os/Bundle;

    move-result-object v2

    sget-object v0, LX/07fK;->A04:LX/07fK;

    iget-object v1, v0, LX/07fK;->A00:Ljava/lang/String;

    const-string v0, "mimicry_element_type"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "camera_hide_destination_picker"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0Ect;->A0H:LX/0mff;

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3, v2, v5, v0, v1}, LX/0AGJ;->A00(Landroid/graphics/RectF;Landroid/os/Bundle;LX/06lg;Lcom/instagram/common/session/UserSession;LX/0mff;)V

    return-void

    :cond_2
    return-void
.end method

.method public final Emb(LX/06ml;Z)V
    .locals 15

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v14

    if-eqz v14, :cond_1

    const/4 v12, 0x6

    new-instance v4, LX/05SB;

    move-object/from16 v13, p1

    move/from16 v10, p2

    move-object v11, v4

    move/from16 p1, v10

    invoke-direct/range {v11 .. v16}, LX/05SB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v3, p0, LX/0Ect;->A0L:LX/07ps;

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v3}, Linstagram/features/stories/fragment/ReelViewerFragment;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Linstagram/features/stories/fragment/ReelViewerFragment;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/03Wn;->A00:LX/0Caj;

    invoke-static {v0, v1}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v2

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/03Wr;->A00:LX/0Diy;

    invoke-static {v1, v2, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    iget-object v5, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A1t:LX/00Zr;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Linstagram/features/stories/fragment/ReelViewerFragment;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x4

    new-instance v3, LX/0GAG;

    invoke-direct/range {v3 .. v10}, LX/0GAG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "current item is null or not an effect"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v0, LX/05SG;

    invoke-direct {v0, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v4, v0}, LX/06ml;->A05(LX/0aKc;)V

    return-void
.end method

.method public final Eoo(Lcom/instagram/model/reels/ReelItem;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v2, p1}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v1

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04jV;->A0A(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0Ect;->A1R:LX/08bA;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/08bA;->A01(Ljava/lang/Integer;)V

    :cond_0
    invoke-interface {v2}, LX/07ps;->EPB()V

    return-void
.end method

.method public final EpD(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V
    .locals 19

    const/4 v1, 0x1

    move-object/from16 v5, p0

    invoke-static {v5}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v16

    if-eqz v16, :cond_2

    iget-object v15, v5, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v15, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v2, p2

    iget-object v9, v2, LX/0kmA;->A0V:LX/0mnS;

    const/16 v0, 0x3b

    new-instance v8, LX/0ooo;

    move-object/from16 v14, p1

    invoke-direct {v8, v14, v2, v5, v0}, LX/0ooo;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0Ect;I)V

    const/16 v0, 0x3c

    new-instance v4, LX/0ooo;

    invoke-direct {v4, v14, v2, v5, v0}, LX/0ooo;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0Ect;I)V

    const/16 v0, 0x3d

    new-instance v3, LX/0ooo;

    invoke-direct {v3, v14, v2, v5, v0}, LX/0ooo;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0Ect;I)V

    const/16 v0, 0x46

    new-instance v2, LX/0ooO;

    invoke-direct {v2, v5, v0}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x47

    new-instance v6, LX/0ooO;

    invoke-direct {v6, v5, v0}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-static {v15}, LX/08yD;->A00(Lcom/instagram/common/session/UserSession;)LX/0MTv;

    move-result-object v10

    iget-object v0, v10, LX/0MTv;->A02:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A02(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v15, v9, v14, v0}, LX/0biH;->A00(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v7, v0, :cond_2

    iget-object v5, v14, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0MTv;->A03:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v15, v9, v14}, LX/0fCa;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, LX/0ooo;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v13, 0x9

    new-instance v12, LX/0Sjw;

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v17}, LX/0Sjw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v9

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v16

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v6

    invoke-static {v11}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v5

    invoke-virtual {v5, v1}, LX/0AME;->A0m(Z)V

    invoke-virtual {v5, v1}, LX/0AME;->A0n(Z)V

    if-eqz v0, :cond_1

    const v0, 0x7f1354ac

    invoke-virtual {v5, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1354ab

    invoke-virtual {v5, v0}, LX/0AME;->A07(I)V

    invoke-virtual {v5}, LX/0AME;->A05()V

    :goto_0
    invoke-virtual {v5}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    const/4 v5, 0x5

    new-instance v4, LX/0AQX;

    move-object v8, v12

    move-object v7, v2

    invoke-direct/range {v4 .. v9}, LX/0AQX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_1
    const v0, 0x7f1354b0

    invoke-virtual {v5, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1354af

    invoke-virtual {v5, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f1354ae

    const/16 v14, 0xe

    new-instance v0, LX/0AOH;

    move-object v13, v0

    move-object v15, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v18}, LX/0AOH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v14, 0xf

    new-instance v0, LX/0AOH;

    move-object v13, v0

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v18}, LX/0AOH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final EpE(LX/0kmA;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p0, LX/0Ect;->A0P:LX/0nSl;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "story_extend_button"

    move-object v1, p1

    move-object v5, v3

    move-object v6, v3

    invoke-virtual/range {v0 .. v7}, LX/0nSl;->A0I(LX/0kmA;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public final EpX(Lcom/instagram/model/reels/ReelItem;LX/0kmA;Z)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0101;->A0g(Lcom/instagram/model/reels/ReelItem;LX/0Ect;)LX/04jV;

    move-result-object v0

    iget-object v1, p0, LX/0Ect;->A0P:LX/0nSl;

    if-nez v1, :cond_0

    invoke-static {}, LX/0101;->A14()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/04jV;->A01()F

    move-result v5

    iget v6, v0, LX/04jV;->A06:F

    const-string v3, "tap"

    const-string v4, "ig_story_item_share_to_facebook_story_action"

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, LX/0nSl;->A0P(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FF)V

    iget-object v1, p0, LX/0Ect;->A1a:LX/09rP;

    if-nez v1, :cond_1

    const-string v0, "reelViewerFBShareManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0, p3}, LX/09rP;->A01(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final Eqc(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p2, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v2, LX/0mnS;->A0f:LX/0pnZ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pnZ;->DUU()Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1d

    new-instance v1, LX/0lOl;

    invoke-direct {v1, p2, v0}, LX/0lOl;-><init>(Ljava/lang/Object;I)V

    const-string v0, "stories_close_friends_error"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Ect;->A0L:LX/07ps;

    invoke-static {v0}, LX/0101;->A1S(LX/07ps;)V

    iget-object v1, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_3

    invoke-static {}, LX/0017;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0Ect;->A09:LX/09sQ;

    if-nez v0, :cond_4

    const-string v0, "closeFriendsController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v4, LX/04jJ;

    invoke-direct {v4, v3, v0, v1}, LX/04jJ;-><init>(Landroid/app/Activity;LX/09sQ;Lcom/instagram/common/session/UserSession;)V

    iget-object v9, p0, LX/0Ect;->A0G:LX/0Uiu;

    new-instance v7, LX/0AhN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, LX/0AhN;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, p0, LX/0Ect;->A0V:LX/0AhO;

    iget-boolean v0, v2, LX/0mnS;->A24:Z

    if-eqz v0, :cond_5

    sget-object v6, LX/07Wd;->A0C:LX/07Wd;

    :goto_1
    const/16 v0, 0x13

    new-instance v5, LX/0ARK;

    invoke-direct {v5, p0, v0}, LX/0ARK;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/04Yz;

    invoke-direct {v10, p0}, LX/04Yz;-><init>(LX/0Ect;)V

    invoke-virtual/range {v4 .. v10}, LX/04jJ;->A00(Landroid/content/DialogInterface$OnDismissListener;LX/07Wd;LX/07od;LX/07lb;LX/06ey;LX/04Yz;)V

    return-void

    :cond_5
    sget-object v6, LX/07Wd;->A0A:LX/07Wd;

    goto :goto_1
.end method

.method public final Eqd()V
    .locals 4

    iget-boolean v0, p0, LX/0Ect;->A1B:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;

    invoke-direct {v2, v0, v3}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-virtual {v2}, LX/09sq;->isUpsellEligible()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ect;->A1B:Z

    iget-object v0, p0, LX/0Ect;->A0L:LX/07ps;

    invoke-static {v0}, LX/0101;->A1S(LX/07ps;)V

    const/16 v1, 0x2b

    new-instance v0, LX/0pBI;

    invoke-direct {v0, p0, v1}, LX/0pBI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->onFlowClosed:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v3}, LX/09sq;->showUpsellWithoutPrescreen(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public final Eqf(Lcom/instagram/model/reels/ReelItem;LX/0JAK;)V
    .locals 37

    const/4 v6, 0x0

    const/4 v4, 0x1

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-static {v5}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v0, v5, LX/0Ect;->A0L:LX/07ps;

    invoke-static {v0}, LX/0101;->A1S(LX/07ps;)V

    sget-object v0, LX/03Wu;->A00:LX/0Cam;

    invoke-static {v0, v1}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6c2d959a

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/039c;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/16 v17, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/04yQ;

    iget-object v9, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v3, LX/07fL;->A0B:LX/07fL;

    const v2, 0x6db2efa

    invoke-interface {v9, v3, v2}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/07fL;->A06:LX/07fL;

    if-eq v1, v0, :cond_3

    invoke-interface {v9, v3, v2}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/07fL;->A05:LX/07fL;

    if-ne v1, v0, :cond_2

    :cond_3
    :goto_2
    check-cast v10, LX/04yQ;

    if-eqz v10, :cond_4

    iget-object v1, v10, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3995d251

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    :cond_4
    invoke-interface/range {p2 .. p2}, LX/0JAK;->BQs()Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, v5, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move-object/from16 v10, v17

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    new-instance v2, LX/0790;

    invoke-direct {v2, v8, v0, v9, v6}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f136d3a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    const/16 v18, 0x4

    new-instance v13, LX/0Hiu;

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v18}, LX/0Hiu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v20

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0ROC;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v25

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v4

    move/from16 v36, v6

    invoke-direct/range {v8 .. v36}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, LX/0790;->A08(Ljava/util/List;)V

    const/4 v0, 0x5

    invoke-static {v2, v5, v0}, LX/0AYS;->A00(Landroid/widget/PopupWindow;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v9}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_7
    return-void
.end method

.method public final Er2(Lcom/instagram/model/reels/ReelItem;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A5q()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ect;->A10:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04iO;

    iget-object v0, v0, LX/04iO;->A06:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0AMB;->A00:LX/0AMB;

    invoke-virtual {v0, p1}, LX/0AMB;->A06(Lcom/instagram/model/reels/ReelItem;)V

    :cond_0
    return-void
.end method

.method public final Er3(I)V
    .locals 16

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v8, v1, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v15, 0x0

    const/4 v3, 0x1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "mimicry_filter_id"

    move/from16 v2, p1

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v6, LX/09AO;->A00:LX/03vh;

    invoke-static {v5, v6}, LX/0101;->A1D(Landroid/os/Bundle;Ljava/io/Serializable;)V

    sget-object v9, LX/06RU;->A00:LX/06RU;

    const-string v0, "reel"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_flow_enabled_destinations"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "camera_hide_destination_picker"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_GALLERY_FIRST_ENABLED"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0117;->A0f()LX/0AB5;

    move-result-object v3

    const-class v10, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0x3a

    new-instance v12, LX/0ouK;

    invoke-direct {v12, v2, v0}, LX/0ouK;-><init>(II)V

    const-string v11, "filter_mimicry_quick_camera_fragment"

    const/4 v7, 0x0

    const v14, 0xec9b

    move-object v13, v7

    invoke-virtual/range {v3 .. v15}, LX/0AB5;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/03vh;LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[IIZ)V

    :cond_1
    return-void
.end method

.method public final Es6(LX/03GX;)V
    .locals 0

    invoke-static {p0}, LX/0101;->A1T(LX/0Ect;)V

    return-void
.end method

.method public final Es7(LX/0MY0;)V
    .locals 2

    iget-object v1, p0, LX/0Ect;->A0L:LX/07ps;

    const-string v0, "tapped"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    return-void
.end method

.method public final Es8(LX/0UjI;)V
    .locals 0

    return-void
.end method

.method public final Es9()V
    .locals 0

    return-void
.end method

.method public final EsB(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0Jac;I)V
    .locals 13

    move-object v9, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v5, LX/0UDJ;->A00:LX/0UDJ;

    iget-object v11, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v4, "userSession"

    const/4 v2, 0x0

    if-nez v11, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v10, p0, LX/0Ect;->A0G:LX/0Uiu;

    invoke-interface {p2}, LX/0Jac;->CLm()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/08dD;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/03t5;

    move-result-object v8

    :goto_0
    sget-object v6, LX/07Xa;->A06:LX/07Xa;

    const v0, -0x39ac47ca

    invoke-static {p1, v0}, LX/0101;->A0C(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03s9;

    invoke-direct {v0, v1}, LX/03s9;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/08dC;->A00(LX/03s9;)LX/07Wa;

    move-result-object v7

    instance-of v1, p2, LX/0SRB;

    if-eqz v1, :cond_3

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-virtual/range {v5 .. v12}, LX/0UDJ;->A03(LX/07Xa;LX/07Wa;LX/03t5;LX/0Jac;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    instance-of v0, p2, LX/0Omb;

    if-eqz v0, :cond_1

    move-object v0, v9

    check-cast v0, LX/0Omb;

    iget-object v0, v0, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_6

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v1, :cond_6

    move-object v1, p2

    move-object v0, v1

    check-cast v0, LX/0SRB;

    iget-object v0, v0, LX/0SRB;->A0B:Lcom/instagram/user/model/User;

    if-nez v0, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, LX/0SRB;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v3

    goto :goto_2

    :cond_3
    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    move-object v8, v2

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v2

    sget-object v1, LX/0MY0;->A04:LX/0MY0;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/0UTm;->A0H(LX/0MY0;Lcom/instagram/user/model/User;Z)V

    :cond_6
    invoke-direct {p0, p2}, LX/0Ect;->A0B(LX/0Jac;)V

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p2, v0}, LX/0TXN;->A01(LX/0Jac;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final Etl(Lcom/instagram/model/reels/ReelItem;)V
    .locals 24

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0AMB;->A00(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/api/schemas/StaticOverlayDictIntf;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x6b8c190

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/03EW;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Ect;->A10:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04iO;

    const/16 v0, 0x3e

    new-instance v2, LX/0ooo;

    invoke-direct {v2, v0, v1, v5, v6}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/04iO;->A06:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x22723576

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v7, 0x0

    invoke-static {v1}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f133081

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x5faa95b

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :cond_0
    const/4 v6, 0x0

    const-string v15, "GIF"

    const v17, 0x7f080df8

    const/16 v0, 0x20c

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v16

    const/16 v18, 0x1

    new-instance v5, LX/02Tl;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    invoke-direct/range {v5 .. v23}, LX/02Tl;-><init>(LX/07fK;Lcom/instagram/common/typedurl/ImageUrl;LX/04OI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    invoke-static {v5, v3, v2}, LX/04iO;->A00(LX/02Tl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final Etp(LX/03EW;)V
    .locals 16

    const/4 v3, 0x1

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v8, v1, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v15, 0x0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    move-object/from16 v2, p1

    invoke-static {v5, v2}, LX/0A4Z;->A00(Landroid/os/Bundle;LX/03EW;)V

    sget-object v6, LX/0A4Z;->A00:LX/03vh;

    invoke-static {v5, v6}, LX/0101;->A1D(Landroid/os/Bundle;Ljava/io/Serializable;)V

    sget-object v9, LX/06RU;->A00:LX/06RU;

    const-string v0, "reel"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_flow_enabled_destinations"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "camera_hide_destination_picker"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_GALLERY_FIRST_ENABLED"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0117;->A0f()LX/0AB5;

    move-result-object v3

    const-class v10, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0x31

    new-instance v12, LX/0pBI;

    invoke-direct {v12, v2, v0}, LX/0pBI;-><init>(Ljava/lang/Object;I)V

    const-string v11, "gif_mimicry_quick_camera_fragment"

    const/4 v7, 0x0

    const v14, 0xec9b

    move-object v13, v7

    invoke-virtual/range {v3 .. v15}, LX/0AB5;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/03vh;LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[IIZ)V

    :cond_1
    return-void
.end method

.method public final EuI(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Ect;->A0A(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    return-void
.end method

.method public final Eue(LX/0kmA;Z)V
    .locals 6

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v1, "userSession"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/04B9;->A00(Lcom/instagram/common/session/UserSession;)LX/03t0;

    move-result-object v0

    iget-object v5, p1, LX/0kmA;->A0V:LX/0mnS;

    const/4 v4, 0x1

    invoke-virtual {v0, v5, v4}, LX/03t0;->A00(LX/0mnS;Z)V

    if-eqz p2, :cond_5

    iget-object v3, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/0Ect;->A0G:LX/0Uiu;

    iget-object v1, p0, LX/0Ect;->A0t:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v0, "traySessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0Ect;->A0u:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "viewerSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, p1, v1, v0}, LX/0ic9;->A00(Lcom/instagram/common/session/UserSession;LX/0kmA;Ljava/lang/String;Ljava/lang/String;)LX/0mru;

    move-result-object v1

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0lC6;->A01(LX/0pfd;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v1

    sget-object v0, LX/0kxk;->A00:LX/0kxk;

    invoke-virtual {v0, v3, v1, v5}, LX/0kxk;->A0C(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0mnS;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v1, v2, v0}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0mnS;->A0b:LX/0R05;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v0, LX/0R05;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00dP;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x322552b5

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x62f6fe4

    invoke-interface {v1, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x36e

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->FFa()V

    return-void
.end method

.method public final Eun(Lcom/instagram/user/model/User;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Ect;->A1j:LX/05zC;

    if-nez v0, :cond_0

    const-string v0, "highlightReelOpener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/05zC;->A01(Lcom/instagram/user/model/User;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final Euo(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V
    .locals 14

    const/4 v7, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/16 v1, 0x109

    const/16 v0, 0x60

    invoke-static {v1, v0, v7}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, p0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v3, p1}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v0

    iget-object v8, p0, LX/0Ect;->A0P:LX/0nSl;

    if-nez v8, :cond_0

    invoke-static {}, LX/0101;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/04jV;->A01()F

    move-result v12

    iget v13, v0, LX/04jV;->A06:F

    const-string v10, "tap"

    const-string v11, "ig_story_item_highlight_add_highlight_action"

    move-object/from16 v9, p2

    invoke-virtual/range {v8 .. v13}, LX/0nSl;->A0P(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FF)V

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v8, :cond_1

    sget-object v0, LX/03WQ;->A00:LX/0Cad;

    invoke-static {v0, p1}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    sget-object v0, LX/03WQ;->A00:LX/0Cad;

    invoke-static {v0, p1}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    const-string v9, "userSession"

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0119;->A0I(LX/06cn;)LX/0ErD;

    move-result-object v1

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v6, v4

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    :cond_3
    if-eqz v6, :cond_8

    if-eqz v4, :cond_8

    iget-object v1, p0, LX/0Ect;->A0D:LX/0nva;

    if-nez v1, :cond_4

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0Ect;->A0C:LX/0lvB;

    invoke-interface {v1, v0}, LX/0nva;->Ftf(LX/0lvB;)V

    iget-object v0, p0, LX/0Ect;->A0j:LX/0nTb;

    invoke-virtual {v0, v7, v2, v7}, LX/0nTb;->A09(ZZZ)V

    const v0, 0x14093

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jC6;

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    iget-object v0, p0, LX/0Ect;->A0J:LX/0YXk;

    if-nez v0, :cond_6

    const-string v0, "reelViewerSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v2, v4, v0, v1, v6}, LX/0jC6;->A02(Lcom/instagram/common/typedurl/ImageUrl;LX/0YXk;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    move-result-object v2

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    new-instance v0, LX/06XA;

    invoke-direct {v0, v5, p1, p0}, LX/06XA;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/reels/ReelItem;LX/0Ect;)V

    iput-object v0, v1, LX/0TPz;->A0W:LX/0nAS;

    invoke-static {v5, v2, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    const-string v0, "fragment_paused"

    invoke-interface {v3, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    return-void

    :cond_8
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x23

    new-instance v1, LX/0pDc;

    invoke-direct {v1, v4, p1, v6, v0}, LX/0pDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "stories_highlights_button_error"

    invoke-virtual {v2, v8, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    return-void
.end method

.method public final Eus(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;)V
    .locals 6

    const/4 v5, 0x1

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ect;->A0j:LX/0nTb;

    iget-object v4, v0, LX/0nTb;->A0C:LX/0Cfr;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/0Cfr;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0Cfr;->A02:LX/0lvx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0lvx;->A09()Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0Cfr;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/09bH;->A00:LX/0Bay;

    sget-object v1, LX/09bH;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v5, v4, LX/0Cfr;->A05:Z

    new-instance v0, LX/0Fak;

    invoke-direct {v0, p1, v4}, LX/0Fak;-><init>(Landroid/view/View;LX/0Cfr;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Euu(Lcom/instagram/reels/interactive/Interactive;)V
    .locals 2

    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0F:Lcom/instagram/api/schemas/HorizonStickerTappableObject;

    if-eqz v1, :cond_0

    const v0, 0x474a61a3

    invoke-static {v1, v0}, LX/0114;->A0F(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x3995d251

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0Ect;->Fgr(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final EwY(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    const-string v0, "story_replies_count_total"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "userSession"

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "instagram://direct-inbox"

    invoke-static {v1, v0, v2}, LX/0NbF;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, LX/03XQ;->A00:LX/0Cat;

    invoke-static {v0, p1}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x392

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v1, p0, LX/0Ect;->A0A:LX/06ep;

    if-nez v1, :cond_3

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/0Ect;->A0L:LX/07ps;

    move-object v0, v2

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v1

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04jV;->A0A(Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/0Ect;->A0Y()V

    goto :goto_0

    :cond_3
    const-string v0, "actionable_insights_tip"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const-string v2, ""

    if-nez p3, :cond_4

    move-object p3, v2

    :cond_4
    const-string v0, "metric"

    invoke-interface {v3, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "stories_actionable_insights_tip_tap"

    invoke-static {v3, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "actor_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_6

    move-object p2, v2

    :cond_6
    const-string v0, "tip_stage"

    invoke-interface {v3, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    return-void

    :cond_7
    return-void
.end method

.method public final Ey4(Lcom/instagram/model/reels/ReelItem;)V
    .locals 13

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BXp()LX/07px;

    move-result-object v2

    instance-of v0, v2, LX/0Wp2;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Wp2;

    if-eqz v2, :cond_2

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v0, LX/03XR;->A00:LX/0Cav;

    invoke-static {v0, p1}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x393

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/00hL;->A0i:LX/00hL;

    invoke-static {v0, v1}, LX/0bCS;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A05()LX/0n2k;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v3, LX/0A8w;->A00:LX/0A8w;

    iget-object v5, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0n2k;->A02()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->BKH()LX/011A;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/011A;->A07:LX/011A;

    :cond_1
    iget-object v9, v0, LX/011A;->A00:Ljava/lang/String;

    invoke-virtual {v1}, LX/0n2k;->A00()I

    move-result v11

    iget-object v6, v2, LX/0Wp2;->A1A:LX/0n1h;

    const/16 v0, 0x48

    new-instance v10, LX/0ooO;

    invoke-direct {v10, p0, v0}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-virtual/range {v3 .. v12}, LX/0A8w;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0n1h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :cond_2
    return-void
.end method

.method public final Eyo(LX/02SF;Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, LX/0113;->A0H(LX/0Ect;)LX/06lg;

    move-result-object v5

    if-eqz v5, :cond_3

    if-eqz p1, :cond_3

    const v0, 0x14096

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0DcZ;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09oS;

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v4, "userSession"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/03vh;->A4n:LX/03vh;

    invoke-virtual {v1, v3, v0, p1}, LX/09oS;->A00(Landroid/graphics/RectF;LX/03vh;LX/02SF;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz p2, :cond_1

    const-string v0, "mimicry_element_type"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0Ect;->A0H:LX/0mff;

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3, v2, v5, v0, v1}, LX/0AGJ;->A00(Landroid/graphics/RectF;Landroid/os/Bundle;LX/06lg;Lcom/instagram/common/session/UserSession;LX/0mff;)V

    return-void

    :cond_3
    return-void
.end method

.method public final EzH(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static {p2, p3, p4, p1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ect;->A0v:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06lg;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Ect;->A1d:LX/03um;

    if-nez v0, :cond_0

    const-string v0, "storyReactionDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual/range {v0 .. v6}, LX/03um;->A00(Landroid/content/Context;Landroid/view/View;LX/06lg;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final F0e(FF)V
    .locals 35

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0Ect;->AYy()V

    const/4 v7, 0x0

    iget-object v0, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v15, 0x8104fe00401737L

    move-wide v0, v15

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v7, :cond_1

    invoke-static {v4}, LX/0Ect;->A0L(LX/0Ect;)V

    :cond_1
    invoke-static {v4}, LX/0Ect;->A0L(LX/0Ect;)V

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0Ect;->A1C:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Ect;->A03:J

    iget-object v0, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v32, "userSession"

    const/16 v17, 0x0

    if-nez v0, :cond_2

    invoke-static/range {v32 .. v32}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v3}, LX/08yG;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    move/from16 v31, p1

    move/from16 v34, p2

    if-eqz v0, :cond_3

    new-instance v2, Landroid/graphics/PointF;

    move/from16 v1, v31

    move/from16 v0, v34

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, v4, LX/0Ect;->A06:Landroid/graphics/PointF;

    :cond_3
    iget-object v0, v4, LX/0Ect;->A0L:LX/07ps;

    move-object/from16 v29, v0

    move-object/from16 v0, v29

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A3W:Z

    if-nez v0, :cond_39

    invoke-interface/range {v29 .. v29}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v2, :cond_39

    move-object/from16 v30, v29

    check-cast v30, Linstagram/features/stories/fragment/ReelViewerFragment;

    move-object/from16 v0, v30

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    move-object/from16 v28, v0

    if-eqz v0, :cond_39

    move-object/from16 v0, v30

    iget-object v12, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    if-eqz v12, :cond_39

    move-object/from16 v0, v29

    invoke-interface {v0, v2}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    iget-boolean v0, v2, Lcom/instagram/model/reels/ReelItem;->A0q:Z

    if-nez v0, :cond_39

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0Ect;->A0M:LX/0JaP;

    const-string v1, "reelInteractiveController"

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/0JaP;->E7m()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static/range {v32 .. v32}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0, v7}, LX/08yG;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0Ect;->A0M:LX/0JaP;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v0, v3, v3, v7}, LX/0JaP;->Dmy(ZZZ)V

    check-cast v12, LX/05zN;

    iget-object v1, v12, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X()Z

    move-result v0

    if-nez v0, :cond_39

    sget-object v0, LX/03PB;->A02:LX/03PB;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/03PB;)V

    return-void

    :cond_7
    invoke-static {}, LX/0MRb;->A00()LX/0LVl;

    iget-object v6, v4, LX/0Ect;->A0m:LX/04iT;

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/04iT;->A04:LX/07kq;

    instance-of v0, v0, LX/06lX;

    if-nez v0, :cond_c

    invoke-static {v2, v4}, LX/0Ect;->A0V(Lcom/instagram/model/reels/ReelItem;LX/0Ect;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BXp()LX/07px;

    move-result-object v1

    instance-of v0, v1, LX/0Wp2;

    if-eqz v0, :cond_c

    check-cast v1, LX/0Wp2;

    iget-object v0, v1, LX/0Wp2;->A1F:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    move-object/from16 v33, v0

    invoke-virtual/range {v33 .. v33}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v0, 0x2

    new-array v1, v0, [I

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/16 v27, 0x0

    aget v0, v1, v7

    int-to-float v0, v0

    sub-float v10, p1, v0

    const/16 v26, 0x0

    cmpg-float v0, v10, v26

    if-ltz v0, :cond_c

    invoke-virtual/range {v33 .. v33}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v10, v0

    if-gtz v0, :cond_c

    iget-object v0, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_8

    invoke-static/range {v32 .. v32}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v13, LX/06ev;->A06:LX/06ev;

    const-wide v24, 0x8415fe000505f6L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v24

    invoke-interface {v5, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v0

    const-wide v8, 0x8415fe000605f7L

    invoke-interface {v5, v13, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v22

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    const-wide v20, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v11, v18, v20

    if-gtz v11, :cond_c

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    cmpg-double v11, v18, v20

    if-gtz v11, :cond_c

    invoke-virtual/range {v33 .. v33}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-static {v0, v1, v10, v11, v3}, LX/09zB;->A01(DFIZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide v0, 0x8115fe00037886L

    invoke-interface {v5, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v11, 0x0

    :cond_a
    invoke-virtual/range {v33 .. v33}, Landroid/view/View;->getWidth()I

    move-result v14

    move-wide/from16 v0, v22

    invoke-static {v0, v1, v10, v14, v7}, LX/09zB;->A01(DFIZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide v0, 0x208115fe00047887L    # 4.077840511496281E-152

    invoke-interface {v5, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v27, 0x1

    :cond_b
    if-nez v11, :cond_d

    if-nez v27, :cond_d

    :cond_c
    iget-object v6, v4, LX/0Ect;->A1M:LX/14Zz;

    if-nez v6, :cond_16

    const-string v0, "realtimeSignalProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v1, LX/0ikK;->A00:LX/0ikK;

    iget-object v0, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_e

    invoke-static/range {v32 .. v32}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v1, v0}, LX/0ikK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v11, :cond_10

    move-wide/from16 v0, v24

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    :goto_0
    invoke-virtual/range {v33 .. v33}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-static {v0, v1, v10, v8, v11}, LX/09zB;->A01(DFIZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v11, :cond_f

    const-wide v0, 0x8115fe00037886L

    :goto_1
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_11

    invoke-static/range {v32 .. v32}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const-wide v0, 0x208115fe00047887L    # 4.077840511496281E-152

    goto :goto_1

    :cond_10
    invoke-interface {v5, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    goto :goto_0

    :cond_11
    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8415fe000105f4L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v8

    const-wide v0, 0x8415fe000205f5L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    invoke-static {v8, v9}, LX/09zB;->A00(D)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v0, v1}, LX/09zB;->A00(D)Z

    move-result v5

    if-eqz v5, :cond_c

    double-to-float v5, v8

    double-to-float v10, v0

    iget-object v11, v4, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v11, v2}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v0

    invoke-virtual {v0}, LX/04jV;->A01()F

    move-result v13

    iget-wide v0, v4, LX/0Ect;->A02:J

    iget-object v8, v6, LX/04iT;->A04:LX/07kq;

    instance-of v8, v8, LX/06lX;

    if-nez v8, :cond_15

    float-to-double v8, v5

    invoke-static {v8, v9}, LX/09zB;->A00(D)Z

    move-result v8

    if-eqz v8, :cond_15

    float-to-double v8, v10

    invoke-static {v8, v9}, LX/09zB;->A00(D)Z

    move-result v8

    if-eqz v8, :cond_15

    iput v5, v6, LX/04iT;->A01:F

    iput v10, v6, LX/04iT;->A00:F

    iput-boolean v7, v6, LX/04iT;->A08:Z

    invoke-static {v2, v6, v13}, LX/04iT;->A00(Lcom/instagram/model/reels/ReelItem;LX/04iT;F)LX/03tM;

    move-result-object v8

    new-instance v9, LX/06lX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/06lX;->A01:LX/03tM;

    iput-wide v0, v9, LX/06lX;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, LX/04iT;->A04:LX/07kq;

    iget-object v0, v6, LX/04iT;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v9, LX/03lY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/03lY;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-wide v0, v9, LX/03lY;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, LX/04iT;->A03:LX/03lY;

    instance-of v0, v8, LX/03Na;

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/04iT;->A02:LX/07oq;

    :goto_2
    invoke-interface {v0, v5}, LX/07oq;->GKB(F)V

    :cond_12
    :goto_3
    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v4, LX/0Ect;->A18:Z

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0Ect;->A0k:LX/05AL;

    if-nez v0, :cond_36

    const-string v0, "reelChromeAnimationManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    instance-of v0, v8, LX/03NB;

    if-eqz v0, :cond_14

    iget-object v5, v6, LX/04iT;->A05:LX/03BR;

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_12

    cmpl-float v0, v10, v26

    if-lez v0, :cond_12

    iput v10, v5, LX/04jS;->A02:F

    goto :goto_3

    :cond_14
    instance-of v0, v8, LX/03Nc;

    if-eqz v0, :cond_38

    iget-object v0, v6, LX/04iT;->A02:LX/07oq;

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_15
    const/4 v0, 0x0

    goto :goto_4

    :cond_16
    sget-object v5, LX/0bIb;->A1K:LX/0bIb;

    invoke-static {}, LX/0Mnc;->A00()LX/0XZu;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-interface {v6, v1, v5, v2, v0}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0l2M;->A00:LX/0l2M;

    iget-object v0, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_17

    invoke-static/range {v32 .. v32}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v0, v2}, LX/0l2M;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_19

    move-object/from16 v0, v29

    invoke-interface {v0, v2}, LX/07ps;->E4j(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v5, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_18

    invoke-static/range {v32 .. v32}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0l2M;->A09(Lcom/instagram/common/session/UserSession;LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_19
    iget-object v0, v4, LX/0Ect;->A0k:LX/05AL;

    const-string v5, "reelChromeAnimationManager"

    if-nez v0, :cond_1a

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-virtual {v0}, LX/05AL;->A00()V

    iget-object v0, v4, LX/0Ect;->A0k:LX/05AL;

    if-nez v0, :cond_1b

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    iget v5, v0, LX/05AL;->A01:I

    move-object v0, v12

    check-cast v0, LX/05zN;

    iget-object v0, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v5}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v17

    :cond_1c
    move-object/from16 v0, v17

    instance-of v0, v0, LX/07ne;

    if-eqz v0, :cond_21

    check-cast v17, LX/07ne;

    if-eqz v17, :cond_21

    iget-object v8, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_1d

    invoke-static/range {v32 .. v32}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v6, v4, LX/0Ect;->A0J:LX/0YXk;

    if-nez v6, :cond_1e

    const-string v0, "reelViewerSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    move-object/from16 v0, v28

    invoke-virtual {v0, v8}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1J()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1H()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1L()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v1, v8, v5, v6}, LX/0l2M;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0YXk;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_20

    :cond_1f
    const/4 v1, 0x0

    :cond_20
    invoke-interface/range {v29 .. v29}, LX/07ps;->Dw9()Z

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, LX/07ne;->F14(Z)V

    :cond_21
    invoke-static/range {v30 .. v30}, Linstagram/features/stories/fragment/ReelViewerFragment;->A1K(Linstagram/features/stories/fragment/ReelViewerFragment;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x22

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->Fx5(Ljava/lang/String;)V

    :cond_22
    move-object/from16 v0, v30

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->commentCreationViewComponent:LX/03vK;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/03vK;->A01(Z)V

    invoke-static/range {v30 .. v30}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0M(Linstagram/features/stories/fragment/ReelViewerFragment;)LX/06AF;

    move-result-object v5

    move/from16 v1, v31

    move/from16 v0, v34

    invoke-virtual {v5, v1, v0}, LX/06AF;->F0i(FF)Z

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_24

    iget-object v6, v4, LX/0Ect;->A0Q:LX/03qC;

    if-nez v6, :cond_23

    const-string v0, "reelScrubberController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v1, v6, LX/03qC;->A03:LX/04Wb;

    iget-object v0, v1, LX/04Wb;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/07oq;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/07oq;->BXI()I

    move-result v0

    iput v0, v6, LX/03qC;->A02:I

    iget-object v8, v6, LX/03qC;->A04:LX/04Wc;

    iget-object v1, v1, LX/04Wb;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/07oq;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/07oq;->BXI()I

    move-result v5

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/07oq;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/07oq;->Bfm()I

    move-result v1

    iget-object v0, v8, LX/04Wc;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0M(Linstagram/features/stories/fragment/ReelViewerFragment;)LX/06AF;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/06AF;->FLx(II)V

    iput-boolean v3, v6, LX/03qC;->A05:Z

    const/4 v0, 0x0

    iput v0, v6, LX/03qC;->A00:F

    iput v0, v6, LX/03qC;->A01:F

    :cond_24
    invoke-interface/range {v29 .. v29}, LX/07ps;->BXp()LX/07px;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/07px;->DFM()LX/0isP;

    move-result-object v1

    if-eqz v1, :cond_25

    const-string v0, "long_press"

    iput-object v0, v1, LX/0isP;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0isP;->A07:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    :cond_25
    iget-object v0, v4, LX/0Ect;->A0S:LX/03vG;

    if-nez v0, :cond_26

    const-string v0, "backAffordanceHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    invoke-virtual {v0, v7}, LX/03vG;->A00(Z)V

    iget-object v6, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_27

    invoke-static/range {v32 .. v32}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810b2200033f34L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_28
    check-cast v12, LX/05zN;

    iget-object v1, v12, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X()Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v0, LX/03PB;->A02:LX/03PB;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/03PB;)V

    :cond_29
    :goto_5
    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    move-object/from16 v0, v29

    invoke-interface {v0, v1}, LX/07ps;->BXS(Ljava/lang/String;)LX/0kmA;

    move-result-object v8

    if-eqz v8, :cond_33

    iget-object v0, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2b

    invoke-static/range {v32 .. v32}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810b2200003f33L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_5

    :cond_2b
    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8104fe00011722L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v9, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v9, :cond_2c

    invoke-static/range {v32 .. v32}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2d

    const v0, 0x4ab71eb4    # 6000474.0f

    invoke-static {v1, v0, v7}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    invoke-static {v9, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810daa00044e25L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v9, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x20810daa00054e26L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v0, 0xf2

    new-instance v1, LX/0otB;

    invoke-direct {v1, v0}, LX/0otB;-><init>(I)V

    const v0, 0x7abffc4c

    invoke-static {v5, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2f

    :cond_2d
    iget-object v0, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2e

    invoke-static/range {v32 .. v32}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v0, v2}, LX/04uV;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2f
    const/4 v7, 0x1

    :cond_30
    iget-object v1, v4, LX/0Ect;->A0P:LX/0nSl;

    if-nez v1, :cond_31

    invoke-static {}, LX/0101;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_31
    move-object/from16 v0, v29

    invoke-interface {v0, v2}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v19

    const/16 v20, 0x0

    const-string v22, "long_press"

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move/from16 v24, v31

    move/from16 v25, v34

    invoke-virtual/range {v17 .. v25}, LX/0nSl;->A0S(LX/0kmA;LX/04jV;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;FF)Z

    move-result v0

    if-nez v7, :cond_32

    if-eqz v0, :cond_33

    :cond_32
    move-object/from16 v0, v29

    invoke-interface {v0, v2}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v5, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v0

    xor-int/lit8 v7, v7, 0x1

    new-instance v1, LX/04HU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/04HU;->A04:LX/0kmA;

    iput-object v2, v1, LX/04HU;->A03:Lcom/instagram/model/reels/ReelItem;

    move/from16 v0, v31

    iput v0, v1, LX/04HU;->A01:F

    move/from16 v0, v34

    iput v0, v1, LX/04HU;->A02:F

    iput-object v9, v1, LX/04HU;->A05:LX/04jV;

    iput-wide v5, v1, LX/04HU;->A00:D

    iput-boolean v7, v1, LX/04HU;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Ect;->A0U:LX/04HU;

    :cond_33
    iget-object v0, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_34

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    move-wide v0, v15

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v3, :cond_35

    invoke-static {v4}, LX/0Ect;->A0L(LX/0Ect;)V

    :cond_35
    invoke-interface/range {v29 .. v29}, LX/07ps;->Dw9()Z

    return-void

    :cond_36
    invoke-virtual {v0}, LX/05AL;->A02()Z

    iget-object v0, v4, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BXp()LX/07px;

    move-result-object v1

    instance-of v0, v1, LX/0Wp2;

    if-eqz v0, :cond_37

    check-cast v1, LX/0Wp2;

    invoke-virtual {v1, v3}, LX/0Wp2;->A0J(Z)V

    :cond_37
    invoke-interface {v11}, LX/07ps;->Fx9()V

    move-object/from16 v0, v33

    invoke-virtual {v0, v7}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :cond_38
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_39
    return-void
.end method

.method public final F1A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F1B(Lcom/instagram/model/reels/ReelItem;)V
    .locals 20

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0113;->A0H(LX/0Ect;)LX/06lg;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0AMB;->A03(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v1, v4, LX/0Ect;->A0L:LX/07ps;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/07oq;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/07oq;->BXI()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    const v0, 0x4c1aa

    goto :goto_1

    :cond_0
    move-object v8, v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/0017;->A1M()V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_2

    :cond_1
    :try_start_1
    sget-object v4, LX/07q6;->A08:LX/07q6;

    new-instance v3, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    invoke-direct/range {v3 .. v19}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/07q6;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    :goto_2
    throw v0
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "No long-form player in this app"

    const-string v0, "ReelViewerItemDelegateImpl"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method

.method public final F2Z(LX/0K3T;LX/0K3V;)V
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    if-eqz v13, :cond_7

    const v0, 0x3817667d

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v10

    const/4 v5, 0x0

    const v0, 0x6e6667e6

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x72f3e5ab

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v7

    const v0, 0x66653b14

    invoke-static {v10, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const v0, 0x24e957c2

    invoke-static {v7, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v14

    iget-object v8, v2, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v11, "userSession"

    if-nez v8, :cond_0

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v2, LX/0Ect;->A0G:LX/0Uiu;

    const v0, -0x5a360848

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03t5;->A00(LX/06cn;)LX/03t5;

    move-result-object v17

    :goto_0
    const v1, -0x54d081ca

    invoke-interface {v9, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/08dJ;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/08dB;->A00(Ljava/lang/Integer;)LX/07Xa;

    move-result-object v0

    iput-object v3, v0, LX/07Xa;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/03s9;->A00(LX/06cn;)LX/07Wa;

    move-result-object v16

    sget-object v20, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object v15, v0

    invoke-static/range {v14 .. v20}, LX/0RoW;->A00(LX/06cn;LX/07Xa;LX/07Wa;LX/03t5;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-interface {v9, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/08dJ;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    const v0, -0x393bb580

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/03y0;

    invoke-direct {v1, v0}, LX/03y0;-><init>(LX/06cn;)V

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TXN;->A00(LX/03y0;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v2, LX/0Ect;->A0T:LX/03u1;

    if-nez v0, :cond_3

    const-string v0, "reelViewerBloksHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object/from16 v17, v5

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v5, v3, v1}, LX/03u1;->A00(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v2, LX/0Ect;->A0L:LX/07ps;

    const-string v0, "bloks"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v15, v2, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v15, :cond_5

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v16, LX/0Gxb;->A44:LX/0Gxb;

    sget-object v14, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v12, LX/0Nb6;

    move/from16 v19, v6

    move/from16 v18, v6

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v19}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    iget-object v0, v2, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/0Nb6;->A0J(Ljava/lang/String;)V

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v12}, LX/0Nb6;->A0M()Z

    iget-object v1, v2, LX/0Ect;->A0L:LX/07ps;

    const-string v0, "fragment_paused"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    return-void

    :cond_7
    return-void
.end method

.method public final F2n(LX/0TqA;LX/0CJm;)V
    .locals 13

    iget-object v2, p0, LX/0Ect;->A0v:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, p0, LX/0Ect;->A0L:LX/07ps;

    const-string v0, "fragment_paused"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    const v0, 0x3c035

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07ql;

    iget-object v8, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    if-nez v8, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JBC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    move-object v5, v1

    check-cast v5, Landroidx/fragment/app/Fragment;

    :cond_1
    const/4 v0, 0x5

    new-instance v7, LX/0Ona;

    invoke-direct {v7, p0, v0}, LX/0Ona;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v6, LX/0WAd;

    invoke-direct {v6, p0, v0}, LX/0WAd;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v11, v9

    invoke-virtual/range {v3 .. v12}, LX/07ql;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0Tpz;LX/0TqA;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_2
    return-void
.end method

.method public final F2u(Lcom/instagram/model/reels/ReelItem;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/08kV;->A00(LX/06cn;)LX/029y;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A17(LX/029y;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2M()LX/04bE;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04bE;->BBg()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, p0, LX/0Ect;->A0j:LX/0nTb;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0, v2}, LX/0nTb;->A09(ZZZ)V

    iget-object v1, p0, LX/0Ect;->A0L:LX/07ps;

    const-string v0, "context_switch"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    sget-object v0, LX/03Xt;->A00:LX/0CbA;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_1

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x396

    invoke-static {v1, v0}, LX/00J6;->A0i(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ect;->A0G:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ect;->A0T:LX/03u1;

    if-nez v0, :cond_3

    const-string v0, "reelViewerBloksHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, p1, v4, v3}, LX/03u1;->A00(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public final F31(Lcom/instagram/feed/media/Media;)V
    .locals 28

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Ect;->A1b:LX/05zV;

    const-string v5, "reelViewerIGShareManager"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/05zV;->A04:LX/0573;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    :goto_1
    const-string v4, "userSession"

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_c

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v6, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/04ms;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v1, v6, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_e

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, v6, LX/0Ect;->A1b:LX/05zV;

    if-nez v1, :cond_5

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v15, v1, LX/05zV;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v14

    if-eqz v14, :cond_d

    iget-object v3, v1, LX/05zV;->A03:LX/07ps;

    const-string v0, "tapped"

    invoke-interface {v3, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    iget-object v7, v1, LX/05zV;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v23, 0x0

    invoke-static {v7, v2}, LX/09g6;->A00(Lcom/instagram/common/session/UserSession;LX/02M8;)LX/09Td;

    move-result-object v3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/09Td;->A01(Ljava/lang/Integer;)V

    move-object/from16 v9, p1

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v12, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v10, v1, LX/05zV;->A02:LX/0mff;

    sget-object v0, LX/0AKO;->A00:LX/0AKO;

    invoke-virtual {v0, v2, v9, v2}, LX/0AKO;->A04(LX/05qa;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v6

    new-instance v5, LX/0Ecp;

    invoke-direct {v5, v1}, LX/0Ecp;-><init>(LX/05zV;)V

    const/16 v0, 0x3c

    new-instance v4, LX/0ooO;

    invoke-direct {v4, v1, v0}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    const-string v22, "ReelViewerFragment"

    const/4 v3, 0x1

    move-object/from16 v18, v9

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x810fbe0000598aL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v11, :cond_6

    move-object/from16 v18, v2

    :cond_6
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v27

    if-eqz v11, :cond_b

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v25

    :goto_2
    if-eqz v6, :cond_a

    const v1, -0x7bee1ff4

    const-string v0, "itas-android"

    invoke-static {v6, v0, v1, v8}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v1, v0}, LX/010p;->A12(ILjava/lang/String;)V

    const/4 v1, 0x1

    :goto_3
    const/4 v0, 0x1

    if-eqz v1, :cond_7

    const v1, 0x7ed12fcc

    invoke-static {v2, v1}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/010p;->A1Z(LX/06cn;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    :cond_7
    if-eqz v6, :cond_9

    invoke-interface {v6}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->E2r()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    :goto_4
    sget-object v1, LX/03vh;->A4z:LX/03vh;

    move-object/from16 v19, v23

    if-eqz v11, :cond_8

    move-object/from16 v19, v9

    :cond_8
    invoke-static {v7}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/0Fhy;->A09(LX/03vh;)V

    const v3, 0x3c019

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ABN;

    new-instance v13, LX/0pQg;

    move-object/from16 v24, v12

    move-object/from16 v26, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v5

    move-object/from16 v17, v7

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v27}, LX/0pQg;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0mff;LX/10ZT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v3, v14, v13, v0, v2}, LX/0ABN;->A02(Landroid/content/Context;LX/0Izo;ZZ)V

    return-void

    :cond_9
    const/4 v2, 0x0

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    move-object/from16 v25, v2

    goto :goto_2

    :cond_c
    invoke-static {v0, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x810fbe0000598aL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_d
    return-void

    :cond_e
    const-string v0, "story_mention_reshare"

    invoke-static {v2, v1, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final F34(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V
    .locals 8

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v3, p3

    invoke-direct {p0, p2, p3}, LX/0Ect;->A0U(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Ect;->A0j:LX/0nTb;

    invoke-virtual {v0, v1, v1, v2}, LX/0nTb;->A09(ZZZ)V

    iget-object v0, p0, LX/0Ect;->A10:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04iO;

    invoke-virtual {v0, p0}, LX/04iO;->A01(LX/0Ect;)Ljava/util/List;

    move-result-object v1

    invoke-static {p2, p0}, LX/0101;->A0g(Lcom/instagram/model/reels/ReelItem;LX/0Ect;)LX/04jV;

    move-result-object v0

    iget-object v2, p0, LX/0Ect;->A0P:LX/0nSl;

    if-nez v2, :cond_0

    invoke-static {}, LX/0101;->A14()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/04jV;->A01()F

    move-result v6

    iget v7, v0, LX/04jV;->A06:F

    const-string v4, "tap"

    const-string v5, "tap_mimicry_icon"

    invoke-virtual/range {v2 .. v7}, LX/0nSl;->A0P(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FF)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Ect;->A0A:LX/06ep;

    if-nez v0, :cond_1

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/00FJ;->A0T(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/002B;->A3B:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x7e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    invoke-static {p1, p2, p3, p0, v2}, LX/0Ect;->A06(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0Ect;Z)V

    return-void
.end method

.method public final F3d(Lcom/instagram/model/reels/ReelItem;Z)V
    .locals 23

    const/4 v2, 0x0

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_13

    move-object/from16 v6, p1

    if-eqz p1, :cond_13

    sget-object v0, LX/03XY;->A00:LX/0Caw;

    invoke-static {v0, v6}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x394

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_13

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/00hL;->A0t:LX/00hL;

    invoke-static {v0, v1}, LX/0bCS;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0n2m;

    if-eqz v5, :cond_13

    iget-object v1, v5, LX/0n2m;->A00:LX/0q0A;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const v0, 0x28dd42ff

    invoke-static {v1, v0}, LX/0114;->A0C(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v11, 0x1

    :goto_0
    invoke-virtual {v5}, LX/0n2m;->A03()Z

    move-result v0

    const-string v10, "userSession"

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    new-instance v8, LX/0RPd;

    invoke-direct {v8, v0}, LX/0RPd;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz v11, :cond_6

    const v0, -0x676c73e0

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x6f07dffb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    :cond_2
    const v0, -0x790e8304

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v0, LX/010z;->A04:LX/010z;

    iget-object v0, v0, LX/010z;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v11, :cond_5

    const v0, 0x45bc6896

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const-string v6, "agent_share"

    const-string v5, "snippet_share"

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v11, :cond_3

    const v0, -0x676c73e0

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0117;->A0i(LX/06cn;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0L2k;

    :cond_3
    if-nez v9, :cond_4

    move-object v6, v5

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v8, v3, v7, v6, v0}, LX/0RPd;->A03(LX/0L2k;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_7

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move-object v0, v3

    goto :goto_2

    :cond_6
    move-object v7, v3

    if-nez v11, :cond_2

    move-object v1, v3

    goto :goto_1

    :cond_7
    if-eqz v11, :cond_8

    const v0, 0x45bc6896

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, v4, LX/0Ect;->A0G:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v12, v3, v2, v1, v0}, LX/0NbF;->A0E(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    return-void

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v11, :cond_c

    const v0, -0x676c73e0

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0117;->A0i(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0L2k;

    :goto_3
    if-nez v9, :cond_a

    move-object v6, v5

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {v8, v1, v7, v6, v0}, LX/0RPd;->A03(LX/0L2k;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v11, :cond_b

    const v0, -0x36f5f168    # -565481.5f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :cond_b
    invoke-static {v12, v3}, LX/03yV;->A00(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_c
    move-object v1, v3

    goto :goto_3

    :cond_d
    invoke-virtual {v5}, LX/0n2m;->A01()LX/011A;

    move-result-object v1

    sget-object v0, LX/011A;->A05:LX/011A;

    if-eq v1, v0, :cond_e

    invoke-virtual {v5}, LX/0n2m;->A01()LX/011A;

    move-result-object v1

    sget-object v0, LX/011A;->A07:LX/011A;

    if-eq v1, v0, :cond_e

    invoke-virtual {v5}, LX/0n2m;->A01()LX/011A;

    move-result-object v1

    sget-object v0, LX/011A;->A09:LX/011A;

    if-eq v1, v0, :cond_e

    invoke-virtual {v5}, LX/0n2m;->A01()LX/011A;

    move-result-object v1

    sget-object v0, LX/011A;->A06:LX/011A;

    if-ne v1, v0, :cond_13

    :cond_e
    iget-object v14, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v14, :cond_f

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v13, v4, LX/0Ect;->A0G:LX/0Uiu;

    const-class v2, LX/06n5;

    const/4 v1, 0x0

    new-instance v0, LX/0hb9;

    invoke-direct {v0, v14, v1}, LX/0hb9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v14, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06n5;

    sget-object v0, LX/03XK;->A00:LX/0Diz;

    invoke-static {v6, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    :cond_10
    invoke-virtual {v5}, LX/0n2m;->A01()LX/011A;

    move-result-object v0

    iget-object v2, v0, LX/011A;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0n2m;->A00:LX/0q0A;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0q0A;->DMx()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_12

    :cond_11
    const-string v19, ""

    :cond_12
    invoke-virtual {v5}, LX/0n2m;->A00()I

    move-result v21

    const/16 v1, 0x49

    new-instance v0, LX/0ooO;

    invoke-direct {v0, v4, v1}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v2

    move-object/from16 v20, v0

    move/from16 v22, p2

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v22}, LX/08hV;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06n5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-void

    :cond_13
    return-void
.end method

.method public final F3i(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 19

    const/4 v10, 0x0

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v9, p2

    iget-object v5, v9, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A0t()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v3

    :goto_0
    move-object/from16 v2, p0

    invoke-static {v2}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_a

    :goto_1
    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgq()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v3}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bn6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-direct {v2, v1, v0}, LX/0Ect;->A0S(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, v9, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A14(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v3, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A17:LX/00hL;

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    move-object v6, v4

    :cond_5
    check-cast v6, Lcom/instagram/reels/interactive/Interactive;

    :cond_6
    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/0113;->A0H(LX/0Ect;)LX/06lg;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v11, v2, LX/0Ect;->A0L:LX/07ps;

    const-string v0, "bottom_sheet"

    invoke-interface {v11, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    if-eqz v6, :cond_11

    sget-object v4, LX/0AIL;->A00:LX/0AIL;

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    iget-object v8, v2, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_7

    invoke-static {}, LX/0017;->A1M()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v6}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v12

    if-eqz v12, :cond_10

    iget-object v15, v9, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    iget-object v1, v2, LX/0Ect;->A0t:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v0, "traySessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v0, v2, LX/0Ect;->A0u:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, "viewerSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    iget-object v14, v2, LX/0Ect;->A0P:LX/0nSl;

    if-nez v14, :cond_f

    invoke-static {}, LX/0101;->A14()V

    goto :goto_2

    :cond_a
    move-object v1, v10

    goto/16 :goto_1

    :cond_b
    move-object v3, v10

    goto/16 :goto_0

    :pswitch_1
    if-eqz p1, :cond_e

    const v0, -0x37131356

    invoke-static {v3, v0}, LX/0114;->A0F(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const/4 v1, 0x1

    :goto_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_c

    if-eqz v1, :cond_c

    const v0, -0x2f95122a

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    :cond_c
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A0t()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bn6()Ljava/lang/String;

    :cond_d
    :pswitch_2
    invoke-direct {v2, v3, v9, v4}, LX/0Ect;->A09(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    return-void

    :cond_e
    const/4 v1, 0x0

    goto :goto_3

    :cond_f
    sget-object v6, LX/03vh;->A3q:LX/03vh;

    move-object v13, v10

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v16, v1

    invoke-virtual/range {v4 .. v18}, LX/0AIL;->A02(Landroid/app/Activity;LX/03vh;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/04c0;LX/07ps;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;LX/0nSl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_10
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-direct {v2, v10, v9, v3}, LX/0Ect;->A09(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final F3j(LX/03D3;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Ect;->A0L:LX/07ps;

    const-string v0, "tapped"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    invoke-static {v2}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_2

    move-object/from16 v1, p1

    if-eqz p1, :cond_2

    const v0, 0x36870958

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    const/4 v11, 0x0

    iget-object v4, v2, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v1, "userSession"

    if-nez v4, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0Ect;->A0G:LX/0Uiu;

    new-instance v12, LX/0LdP;

    invoke-direct {v12, v8, v0, v4}, LX/0LdP;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    const v0, -0x336c27e4    # -7.751293E7f

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    sget-object v5, LX/07fL;->A0B:LX/07fL;

    const v4, 0x6db2efa

    invoke-interface {v3, v5, v4}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, LX/07fL;

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v18, 0x1

    move-object/from16 v16, p2

    invoke-virtual/range {v12 .. v18}, LX/0LdP;->A00(LX/07fL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v7, LX/0KZp;->A00:LX/09oF;

    iget-object v10, v2, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v10, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810941000535dfL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v16

    const v0, -0x3995d251

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v5, v4}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/07fL;

    const/16 v0, 0x18

    new-instance v15, LX/0Gbm;

    invoke-direct {v15, v2, v0}, LX/0Gbm;-><init>(Ljava/lang/Object;I)V

    const-string v12, "stories"

    const-string v13, "ig_stories_deeplink"

    invoke-virtual/range {v7 .. v16}, LX/09oF;->A00(Landroid/content/Context;LX/07fL;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_2
    return-void
.end method

.method public final F3t(LX/03DP;Ljava/lang/String;)V
    .locals 15

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_2

    move-object/from16 v2, p1

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0Ect;->A0L:LX/07ps;

    const-string v0, "tapped"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v4, "userSession"

    if-nez v1, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Ect;->A0G:LX/0Uiu;

    new-instance v8, LX/0LdP;

    invoke-direct {v8, v6, v0, v1}, LX/0LdP;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x336c27e4    # -7.751293E7f

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    sget-object v2, LX/07fL;->A0B:LX/07fL;

    const v1, 0x6db2efa

    invoke-interface {v3, v2, v1}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/07fL;

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v14, 0x1

    move-object/from16 v12, p2

    invoke-virtual/range {v8 .. v14}, LX/0LdP;->A00(LX/07fL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v5, LX/0KZp;->A00:LX/09oF;

    iget-object v8, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x3995d251

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3, v2, v1}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/07fL;

    const/4 v9, 0x0

    const-string v10, "stories"

    move-object v11, v10

    move-object v13, v9

    invoke-virtual/range {v5 .. v14}, LX/09oF;->A00(Landroid/content/Context;LX/07fL;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_2
    return-void
.end method

.method public final F3y()V
    .locals 8

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v2, "userSession"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/04uB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Ect;->A0L:LX/07ps;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v3, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v0

    iget-object v2, p0, LX/0Ect;->A0P:LX/0nSl;

    if-nez v2, :cond_2

    invoke-static {}, LX/0101;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/04jV;->A01()F

    move-result v6

    iget v7, v0, LX/04jV;->A06:F

    const-string v4, "tap"

    const-string v5, "tap_mimicry_icon"

    invoke-virtual/range {v2 .. v7}, LX/0nSl;->A0P(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_3
    iget-object v0, p0, LX/0Ect;->A10:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04iO;

    invoke-virtual {v0, p0}, LX/04iO;->A01(LX/0Ect;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Ect;->A0A:LX/06ep;

    if-nez v0, :cond_4

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/00FJ;->A0T(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/002B;->A3B:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x7e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void

    :cond_5
    return-void
.end method

.method public final F47(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;Ljava/util/List;)V
    .locals 40

    move-object/from16 v12, p1

    move-object/from16 v7, p3

    invoke-static {v7, v12}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0Ect;->A0v:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_1e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Edl;

    invoke-virtual {v0}, LX/0Edl;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/03Ww;->A00:LX/0Cao;

    move-object/from16 v4, p2

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    const-wide/16 v16, -0x1

    if-eqz v3, :cond_2

    :try_start_0
    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x38c

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    const-wide/16 v14, -0x1

    goto :goto_2

    :cond_2
    const-wide/16 v14, -0x1

    :goto_1
    :try_start_1
    sget-object v0, LX/03XK;->A00:LX/0Diz;

    invoke-static {v4, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v8

    :goto_2
    sget-object v6, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x57

    new-instance v1, LX/0whk;

    invoke-direct {v1, v0}, LX/0whk;-><init>(I)V

    const-string v0, "stories_parsing_error"

    invoke-virtual {v6, v2, v0, v8, v1}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_3
    iget-object v1, v13, LX/0Ect;->A0A:LX/06ep;

    const/4 v8, 0x0

    if-nez v1, :cond_4

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "story_viewer_attribution_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x474

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    const-string v0, "attribution_type"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v13, LX/0Ect;->A0G:LX/0Uiu;

    invoke-static {v2, v0}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v9, 0x0

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x24685d52

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x495c0de6

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v10}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/039e;

    invoke-direct {v0, v8, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move-object v1, v8

    goto :goto_5

    :cond_6
    invoke-static {v6, v10}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x40a1a960

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "reel_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x28400417

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "app_attribution_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Edl;

    invoke-virtual {v0}, LX/0Edl;->A04()Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A09:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0J:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0b:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0E:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A06:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0w:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-eq v1, v0, :cond_7

    const/4 v9, 0x1

    goto :goto_7

    :cond_8
    move-object v1, v8

    goto :goto_6

    :cond_9
    const-string v16, "userSession"

    if-nez v9, :cond_e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Edl;

    invoke-virtual {v2}, LX/0Edl;->A08()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LX/0Edl;->A04()Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A06:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-ne v1, v0, :cond_a

    invoke-virtual {v2}, LX/0Edl;->A08()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A05:LX/02WR;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4b6509fd

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    goto :goto_8

    :cond_b
    iget-object v0, v13, LX/0Ect;->A0K:LX/04c0;

    if-nez v0, :cond_c

    const-string v0, "reelViewerBottomSheetManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v13, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v13, LX/0Ect;->A0L:LX/07ps;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_e
    iget-object v0, v13, LX/0Ect;->A0L:LX/07ps;

    invoke-static {v0}, LX/0101;->A1S(LX/07ps;)V

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    :goto_9
    iget-object v1, v13, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1a

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Edl;

    invoke-virtual {v2}, LX/0Edl;->A04()Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0k:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-ne v1, v0, :cond_11

    invoke-virtual {v2}, LX/0Edl;->A0B()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/03pS;->A00:LX/0Cbe;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03pS;

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/0119;->A0D(LX/04yQ;)LX/040D;

    move-result-object v2

    sget-object v1, LX/07f9;->A08:LX/07f9;

    iget-object v0, v13, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_12

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v1, v2, v0}, LX/09uZ;->A00(LX/07f9;LX/040D;Lcom/instagram/common/session/UserSession;)LX/04E1;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v2, v13, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-nez v2, :cond_13

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v9, v13, LX/0Ect;->A0G:LX/0Uiu;

    invoke-virtual {v3}, LX/03pS;->A0F()LX/039b;

    move-result-object v3

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x2d5

    invoke-static {v4, v3}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v15

    iget-object v4, v13, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_14

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    const-string v3, "0"

    invoke-static {v4, v3}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v14

    iget-object v4, v1, LX/04E1;->A03:LX/04EY;

    if-eqz v4, :cond_16

    iget-object v3, v4, LX/04EY;->A04:Ljava/lang/Integer;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, v13, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_15

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v6

    goto :goto_a

    :cond_16
    const/4 v6, 0x0

    if-eqz v4, :cond_17

    :goto_a
    iget-object v0, v4, LX/04EY;->A06:Ljava/lang/String;

    :cond_17
    invoke-static {v0}, LX/09uY;->A01(Ljava/lang/String;)LX/07Wm;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v5, v0, LX/07Wm;->A01:LX/07qI;

    if-nez v5, :cond_19

    :cond_18
    sget-object v5, LX/07qI;->A08:LX/07qI;

    :cond_19
    iget-object v0, v1, LX/04E1;->A02:LX/07f9;

    invoke-static {v0}, LX/08dZ;->A00(LX/07f9;)LX/07Wh;

    move-result-object v0

    iget-object v4, v0, LX/07Wh;->A01:LX/07r6;

    iget-object v3, v1, LX/04E1;->A04:Ljava/lang/String;

    const-string v1, "story_byline_attribution_context_menu"

    invoke-static {v2, v9, v15}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0J(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v14}, LX/0114;->A19(LX/01AC;Z)V

    invoke-static {v5, v2, v1}, LX/0117;->A1C(LX/01A4;LX/00FJ;Ljava/lang/String;)V

    invoke-static {v15}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0114;->A18(LX/01AC;J)V

    invoke-static {v4, v2, v3}, LX/0117;->A1A(LX/01A4;LX/01AC;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0114;->A1A(LX/01AC;Z)V

    invoke-static {v2, v9}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_9

    :cond_1a
    iget-object v0, v13, LX/0Ect;->A05:Landroid/content/DialogInterface$OnDismissListener;

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v9, LX/08Id;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/08Id;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v9, LX/08Id;->A00:Landroid/app/Activity;

    iput-object v12, v9, LX/08Id;->A02:Landroid/view/View;

    iput-object v7, v9, LX/08Id;->A04:Ljava/util/List;

    iput-object v0, v9, LX/08Id;->A01:Landroid/content/DialogInterface$OnDismissListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    new-instance v6, LX/0790;

    invoke-direct {v6, v11, v1, v8, v10}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v9, LX/08Id;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Edl;

    invoke-virtual {v1}, LX/0Edl;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, LX/0Edl;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    new-array v0, v10, [Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/CharSequence;

    array-length v3, v4

    :goto_c
    if-ge v7, v3, :cond_1d

    aget-object v2, v4, v7

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    const/16 v0, 0x8

    new-instance v1, LX/0Cdy;

    invoke-direct {v1, v0, v2, v9}, LX/0Cdy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v23

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v38, 0x1

    new-instance v0, LX/0ROC;

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v28

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move/from16 v34, v10

    move/from16 v35, v10

    move/from16 v36, v10

    move/from16 v37, v10

    move/from16 v39, v10

    move-object v11, v0

    move-object v12, v8

    invoke-direct/range {v11 .. v39}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_1d
    invoke-virtual {v6, v5}, LX/0790;->A08(Ljava/util/List;)V

    const/4 v0, 0x4

    invoke-static {v6, v9, v0}, LX/0AYS;->A00(Landroid/widget/PopupWindow;Ljava/lang/Object;I)V

    iget-object v0, v9, LX/08Id;->A02:Landroid/view/View;

    invoke-virtual {v6, v0, v8}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :cond_1e
    return-void
.end method

.method public final F4i()V
    .locals 12

    iget-object v5, p0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v5}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    if-eqz v3, :cond_d

    sget-object v1, LX/0AKO;->A00:LX/0AKO;

    invoke-static {v3}, LX/0AKO;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0R5W;

    move-result-object v0

    const-string v11, "reelInteractiveController"

    const-string v4, "reelViewerLogger"

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0R5W;->A00:LX/03r9;

    invoke-virtual {v2}, LX/03r9;->A0H()LX/02Vn;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/03r9;->A0G()LX/03F1;

    move-result-object v0

    if-eqz v0, :cond_e

    :cond_0
    const-string v0, "tapped"

    invoke-interface {v5, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Ect;->A0P:LX/0nSl;

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0YnD;->A0m:LX/0YnD;

    invoke-virtual {v1, v0, v3, v2}, LX/0nSl;->A04(LX/0YnD;Lcom/instagram/model/reels/ReelItem;LX/03r9;)V

    iget-object v0, p0, LX/0Ect;->A0M:LX/0JaP;

    if-nez v0, :cond_b

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v3}, LX/0AKO;->A05(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string v0, "tapped"

    invoke-interface {v5, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    iget-object v7, p0, LX/0Ect;->A0P:LX/0nSl;

    if-nez v7, :cond_3

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const v0, 0x3ace3a62

    invoke-static {v2, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const/4 v4, 0x0

    sget-object v8, LX/0YnD;->A0m:LX/0YnD;

    sget-object v0, LX/0L25;->A00:LX/0mvq;

    invoke-static {v0, v3}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v6

    iget-object v1, v7, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0nSl;->A0E:LX/05eU;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A11(LX/01A6;)LX/00FJ;

    move-result-object v3

    const-string v0, "ReelViewerLogger"

    invoke-virtual {v3, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    if-eqz v6, :cond_a

    invoke-static {v6}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v5, ""

    if-nez v1, :cond_4

    move-object v1, v5

    :cond_4
    const-string v0, "media_compound_key"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v3}, LX/0101;->A1K(LX/01A4;LX/01AC;)V

    invoke-static {v10}, LX/010p;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_tap_token"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v7, LX/0nSl;->A06:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v5

    :cond_6
    const/4 v0, 0x6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_8

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x432f8eb7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "mezql_token"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, LX/00FJ;->A2K(Ljava/lang/String;)V

    invoke-static {v3}, LX/0029;->A14(LX/00FJ;)V

    sget-object v1, LX/0Yn7;->A0R:LX/0Yn7;

    const-string v0, "pivot_page_entry_point"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pivot_page_session_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/010p;->A0t(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "best_audio_cluster_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v5}, LX/00FJ;->A29(Ljava/lang/String;)V

    const-string v0, "rank_token"

    invoke-virtual {v3, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "query_text"

    invoke-virtual {v3, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "link_type"

    invoke-virtual {v3, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/010p;->A1Z(LX/06cn;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "container_id"

    invoke-virtual {v3, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "trending_tab_category"

    invoke-virtual {v3, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    iget-object v3, p0, LX/0Ect;->A0M:LX/0JaP;

    if-nez v3, :cond_c

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    move-object v0, v4

    goto :goto_4

    :cond_8
    move-object v1, v4

    goto :goto_3

    :cond_9
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_a
    move-object v1, v4

    goto/16 :goto_1

    :cond_b
    check-cast v0, LX/0n2a;

    invoke-static {v2, v0}, LX/0n2a;->A05(LX/03r9;LX/0n2a;)V

    return-void

    :cond_c
    const v0, -0x1795e040

    invoke-static {v2, v0}, LX/0114;->A0C(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    check-cast v3, LX/0n2a;

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, -0x1cd69080

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x2d542bbb

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, -0x51d427e8

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v1}, LX/03IJ;-><init>(LX/06cn;)V

    invoke-static {v2, v0}, LX/0Dmj;->A02(LX/06cn;LX/03IJ;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v0

    invoke-static {v0, v3}, LX/0n2a;->A02(Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/0n2a;)V

    return-void

    :cond_d
    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x59

    new-instance v1, LX/0whk;

    invoke-direct {v1, v0}, LX/0whk;-><init>(I)V

    const-string v0, "stories_viewer_state_error"

    goto :goto_5

    :cond_e
    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x58

    new-instance v1, LX/0whk;

    invoke-direct {v1, v0}, LX/0whk;-><init>(I)V

    const-string v0, "stories_music_error"

    :goto_5
    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final F4s()V
    .locals 9

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v1, p0, LX/0Ect;->A0L:LX/07ps;

    const-string v0, "tapped"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    iget-object v4, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x4a

    new-instance v5, LX/0ooO;

    invoke-direct {v5, p0, v0}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v6, 0x1

    new-instance v3, LX/0AJG;

    invoke-direct {v3, v7}, LX/0AJG;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x50

    iput v0, v3, LX/0AJG;->A00:I

    const v0, 0x7f08051d

    invoke-static {v7, v3, v0}, LX/011V;->A0i(Landroid/content/Context;LX/0AJG;I)V

    const v0, 0x7f134a2c

    invoke-static {v7, v3, v0}, LX/0AJG;->A00(Landroid/content/Context;LX/0AJG;I)V

    const v8, 0x7f134a2a

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8211d000021f2aL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-gtz v0, :cond_1

    const/16 v0, 0xa

    :cond_1
    invoke-static {v7, v0, v8}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    const v0, 0x7f134a2b

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0AQO;

    invoke-direct {v0, v7, v4, v1}, LX/0AQO;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v3, v0, v2}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f134bfa

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/04vO;

    invoke-direct {v0, v4, v1}, LX/04vO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0AJG;->A06(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v6, v3, LX/0AJG;->A0M:Z

    const/4 v1, 0x7

    new-instance v0, LX/0ARK;

    invoke-direct {v0, v5, v1}, LX/0ARK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0AJG;->A04:Landroid/content/DialogInterface$OnDismissListener;

    const/4 v1, 0x2

    new-instance v0, LX/04uq;

    invoke-direct {v0, v4, v1}, LX/04uq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0AJG;->A01:Landroid/content/DialogInterface$OnCancelListener;

    const/4 v1, 0x6

    new-instance v0, LX/0ARO;

    invoke-direct {v0, v4, v1}, LX/0ARO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0AJG;->A05:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v3}, LX/0AJG;->A03()LX/055Q;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_2
    return-void
.end method

.method public final F4w(Lcom/instagram/model/reels/ReelItem;)V
    .locals 19

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v1, LX/0AKO;->A00:LX/0AKO;

    invoke-static {v5}, LX/0AKO;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0R5W;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_13

    iget-object v6, v0, LX/0R5W;->A00:LX/03r9;

    if-eqz v6, :cond_14

    move-object v1, v10

    :cond_0
    sget-object v0, LX/03XK;->A00:LX/0Diz;

    invoke-static {v5, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    :goto_0
    const/4 v5, 0x1

    if-eqz v6, :cond_6

    invoke-virtual {v6}, LX/03r9;->A0H()LX/02Vn;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, LX/03r9;->A0G()LX/03F1;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, LX/03r9;->A0F()LX/02VX;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v6}, LX/03r9;->A0F()LX/02VX;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/03uV;->A00(LX/06cn;)LX/03uV;

    move-result-object v0

    :goto_1
    invoke-virtual {v6}, LX/03r9;->A0F()LX/02VX;

    move-result-object v7

    const/16 v17, 0x0

    if-nez v7, :cond_3

    invoke-virtual {v6}, LX/03r9;->A0H()LX/02Vn;

    move-result-object v7

    const/4 v8, 0x1

    if-nez v7, :cond_7

    :cond_3
    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7}, LX/010p;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    return-void

    :cond_4
    invoke-virtual {v6}, LX/03r9;->A0G()LX/03F1;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/03uV;->A00(LX/06cn;)LX/03uV;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v10

    goto :goto_1

    :cond_6
    new-instance v9, Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-direct {v9, v1, v14}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {v6, v5}, LX/08oL;->A00(LX/03r9;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v11

    if-eqz v8, :cond_f

    invoke-virtual {v6}, LX/03r9;->A0H()LX/02Vn;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v7, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7}, LX/010p;->A1Z(LX/06cn;)Z

    move-result v7

    if-ne v7, v5, :cond_c

    :goto_2
    const/16 v17, 0x1

    if-nez v8, :cond_c

    if-eqz v0, :cond_10

    :cond_8
    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x21d1c859

    invoke-interface {v7, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v15

    const v0, -0x24acd8fd

    invoke-interface {v7, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_3
    new-instance v9, Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object v12, v10

    move-object v13, v10

    move/from16 v18, v5

    invoke-direct/range {v9 .. v18}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(LX/0O7L;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :goto_4
    iget-object v7, v9, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v7, :cond_9

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    :cond_9
    if-eqz v6, :cond_b

    if-eqz v7, :cond_1

    iget-object v8, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    if-nez v8, :cond_a

    iget-object v8, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :cond_a
    sget-object v7, LX/03vh;->A4d:LX/03vh;

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v1

    iget-object v0, v2, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v6, "userSession"

    if-nez v0, :cond_15

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6w()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6q()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    return-void

    :cond_c
    invoke-virtual {v6}, LX/03r9;->A0H()LX/02Vn;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5746cd2e

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_d

    const v0, -0x21d1c859

    invoke-interface {v7, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_e

    :cond_d
    const-string v15, ""

    :cond_e
    invoke-virtual {v6}, LX/03r9;->A0H()LX/02Vn;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x24acd8fd

    invoke-interface {v7, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    goto :goto_3

    :cond_f
    if-eqz v0, :cond_10

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7}, LX/010p;->A1Z(LX/06cn;)Z

    move-result v7

    if-ne v7, v5, :cond_8

    goto/16 :goto_2

    :cond_10
    move-object v15, v10

    :cond_11
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_12
    move-object v14, v10

    goto/16 :goto_0

    :cond_13
    move-object v6, v10

    :cond_14
    invoke-virtual {v1, v5}, LX/0AKO;->A05(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_15
    invoke-interface {v1, v7}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v1

    iput-object v9, v1, LX/09Tk;->A0B:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v8, v1, LX/09Tk;->A0K:Ljava/lang/String;

    iput-boolean v5, v1, LX/09Tk;->A13:Z

    sget-object v0, LX/06RU;->A00:LX/06RU;

    invoke-virtual {v1, v0}, LX/09Tk;->A01(LX/0Cnj;)V

    iput-object v0, v1, LX/09Tk;->A08:LX/0Cnj;

    invoke-virtual {v1}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v5

    sget-object v0, LX/07fK;->A08:LX/07fK;

    iget-object v1, v0, LX/07fK;->A00:Ljava/lang/String;

    const-string v0, "mimicry_element_type"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_16

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "clips_camera"

    invoke-static {v4, v5, v2, v1, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    invoke-static {}, LX/011V;->A1a()[I

    move-result-object v0

    iput-object v0, v1, LX/0UEZ;->A0M:[I

    const/16 v0, 0x2573

    invoke-virtual {v1, v3, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public final F6l()V
    .locals 1

    iget-object v0, p0, LX/0Ect;->A1e:LX/0Ebn;

    if-nez v0, :cond_0

    const-string v0, "reelBirthdayHighlightsController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Ebn;->F6l()V

    return-void
.end method

.method public final bridge F7Y()V
    .locals 0

    return-void
.end method

.method public final F7Z(LX/0Jac;LX/02Tq;I)V
    .locals 14

    move-object v10, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v3}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v0, LX/03Xn;->A00:LX/0Cax;

    invoke-static {v0, v4}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x395

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, LX/0Jac;->CnD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const v0, -0x70965f76

    invoke-static {v2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v5

    const/4 v9, 0x0

    sget-object v6, LX/0UDJ;->A00:LX/0UDJ;

    iget-object v12, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v12, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v11, p0, LX/0Ect;->A0G:LX/0Uiu;

    invoke-interface {p1}, LX/0Jac;->CLm()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/08dD;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/03t5;

    move-result-object v9

    :cond_1
    sget-object v7, LX/07Xa;->A08:LX/07Xa;

    const v2, 0x6e6667e6

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/07Xa;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/03s9;->A00(LX/06cn;)LX/07Wa;

    move-result-object v8

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-virtual/range {v6 .. v13}, LX/0UDJ;->A03(LX/07Xa;LX/07Wa;LX/03t5;LX/0Jac;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    const-string v1, "media_id"

    invoke-interface {p1}, LX/0Jac;->CnD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "author_id"

    invoke-interface {p1}, LX/0Jac;->CnB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Ect;->A0T:LX/03u1;

    if-nez v1, :cond_3

    const-string v0, "reelViewerBloksHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v13, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v4, v0, v6}, LX/03u1;->A00(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "bloks"

    invoke-interface {v3, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method public final F7g(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0Jac;I)V
    .locals 0

    return-void
.end method

.method public final F80(LX/03DT;)V
    .locals 2

    const v0, 0x7b92d9ae

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v0

    iget-object v1, p0, LX/0Ect;->A0n:LX/0Lk6;

    if-nez v1, :cond_0

    const-string v0, "reelProfileOpener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Lk6;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public final F8u(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V
    .locals 11

    move-object v6, p1

    move-object v7, p2

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0MwU;->A02(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_0

    iget-object v1, p0, LX/0Ect;->A0L:LX/07ps;

    const-string v0, "tapped"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    sget-object v0, LX/03Mn;->A00:LX/0Ca0;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Mn;

    iget-object v2, p0, LX/0Ect;->A0G:LX/0Uiu;

    iget-object v1, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/0017;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0MwU;->A02(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->F5j()V

    iget-object v4, p0, LX/0Ect;->A0n:LX/0Lk6;

    if-nez v4, :cond_2

    const-string v0, "reelProfileOpener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/07EB;

    invoke-direct {v0, p0, v4}, LX/07EB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v2, v3, v0}, LX/0AMU;->A05(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/03Mn;LX/0a3O;)V

    return-void

    :cond_2
    invoke-interface {v0, p1}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v8

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0MwU;->A02(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0blF;->A00(Lcom/instagram/user/model/User;)LX/0JGC;

    move-result-object v9

    sget-object v5, LX/0Ghf;->A02:LX/0Ghf;

    const-string v10, "sponsor_in_header"

    invoke-virtual/range {v4 .. v10}, LX/0Lk6;->A01(LX/0Ghf;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;LX/0JGC;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final F9k(Lcom/instagram/model/reels/ReelItem;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ect;->A0j:LX/0nTb;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0nTb;->A08(Ljava/lang/Integer;)V

    return-void
.end method

.method public final F9m()V
    .locals 2

    iget-object v0, p0, LX/0Ect;->A0j:LX/0nTb;

    iget-object v0, v0, LX/0nTb;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nB0;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0nB0;->A00(Z)V

    return-void
.end method

.method public final FB3()V
    .locals 1

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ect;->A0K:LX/04c0;

    if-nez v0, :cond_0

    const-string v0, "reelViewerBottomSheetManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final FDl(Lcom/instagram/model/reels/ReelItem;)V
    .locals 12

    const/4 v11, 0x1

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v8, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_0

    invoke-static {}, LX/0117;->A0K()LX/0mnJ;

    move-result-object v2

    iget-object v7, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_2

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "media can not be null for story promote"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v6, p0, LX/0Ect;->A0G:LX/0Uiu;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0mm3;->A00:LX/0H7V;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6ced0dd7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    :goto_0
    const/4 v0, 0x4

    new-instance v4, LX/0mDU;

    invoke-direct {v4, p0, v0}, LX/0mDU;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-interface/range {v2 .. v11}, LX/0mnJ;->DgG(Landroidx/fragment/app/FragmentActivity;LX/0mcF;Lcom/instagram/business/promote/model/PromoteLaunchOrigin;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final FDo(LX/03vh;Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/reels/prompt/model/PromptStickerModel;)V
    .locals 20

    const/4 v12, 0x0

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0113;->A0H(LX/0Ect;)LX/06lg;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v15, v3, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v4, "userSession"

    const/4 v10, 0x0

    if-nez v15, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v14

    iget-object v0, v3, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_0
    iget-object v1, v3, LX/0Ect;->A0t:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v0, "traySessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v2, v10

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0Ect;->A0P:LX/0nSl;

    if-nez v0, :cond_3

    invoke-static {}, LX/0101;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0nSl;->A06:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_6

    new-instance v13, LX/0ibc;

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v19}, LX/0ibc;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/16 v0, 0x45

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "story_ay_midcard"

    sget-object v0, LX/013A;->A06:LX/013A;

    invoke-static {v0, v13, v2, v1}, LX/0ibc;->A00(LX/013A;LX/0ibc;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3c018

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jbo;

    iget-object v8, v3, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_4

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move-object/from16 v1, p2

    if-eqz p2, :cond_5

    const v2, -0x59756942

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v10, LX/02WE;

    invoke-direct {v10, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_5
    move-object/from16 v7, p1

    invoke-interface/range {v5 .. v12}, LX/0Jbo;->GTV(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/02WE;Ljava/lang/String;Z)V

    return-void

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-void
.end method

.method public final FEP()V
    .locals 6

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v1, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v5, "userSession"

    if-nez v1, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05tf;->A0Q(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Ect;->A0L:LX/07ps;

    invoke-static {v0}, LX/0101;->A1S(LX/07ps;)V

    sget-object v3, LX/05FB;->A00:LX/09oK;

    iget-object v2, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_1

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v1, 0x4b

    new-instance v0, LX/0ooO;

    invoke-direct {v0, p0, v1}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v2, v0}, LX/09oK;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const-string v1, "camera_entry_point"

    sget-object v0, LX/03vh;->A48:LX/03vh;

    invoke-static {v1, v0}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_3

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0x66

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    iget-object v0, p0, LX/0Ect;->A0H:LX/0mff;

    invoke-virtual {v1, v0}, LX/0UEZ;->A09(LX/0mff;)V

    invoke-virtual {v1}, LX/0UEZ;->A03()V

    invoke-virtual {v1, v4}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :cond_4
    return-void
.end method

.method public final FFT(Lcom/instagram/reels/interactive/Interactive;II)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Ect;->A0L:LX/07ps;

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v1, :cond_2

    iget-boolean v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A3W:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A3V:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0kmA;->A0P:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Ect;->A0j:LX/0nTb;

    invoke-virtual {v0}, LX/0nTb;->A0B()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, LX/0Ect;->A0M:LX/0JaP;

    if-nez v0, :cond_1

    const-string v0, "reelInteractiveController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1, p2, p3}, LX/0JaP;->FFT(Lcom/instagram/reels/interactive/Interactive;II)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public final FFX(Landroid/graphics/RectF;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Ljava/lang/Integer;)V
    .locals 27

    const/4 v2, 0x0

    move-object/from16 v7, p4

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0113;->A0H(LX/0Ect;)LX/06lg;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    if-eqz v13, :cond_2a

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_2a

    iget-object v4, v3, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v4}, LX/07ps;->Dmj()V

    move-object/from16 v1, p3

    iget-object v6, v1, LX/0kmA;->A0V:LX/0mnS;

    iget-boolean v9, v6, LX/0mnS;->A24:Z

    const/4 v8, 0x0

    if-eqz v9, :cond_0

    invoke-virtual {v6}, LX/0mnS;->A0e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/0mnS;->A0w()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    const-string v11, "userSession"

    const/16 v25, 0x0

    move-object/from16 v0, p2

    if-eqz v8, :cond_8

    iget-object v8, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v8

    if-nez v8, :cond_8

    :cond_1
    iget-object v0, v3, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/04ms;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_3

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "story_self_view_pog"

    invoke-static {v12, v1, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v3, LX/0Ect;->A0J:LX/0YXk;

    if-nez v1, :cond_5

    const-string v0, "reelViewerSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/0YXk;->A0w:LX/0YXk;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/03vh;->A0Q:LX/03vh;

    :goto_0
    invoke-static {v2, v0}, LX/0101;->A1D(Landroid/os/Bundle;Ljava/io/Serializable;)V

    iget-object v1, v3, LX/0Ect;->A0H:LX/0mff;

    iget-object v0, v3, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/03vh;->A0P:LX/03vh;

    goto :goto_0

    :cond_7
    move-object/from16 v3, p1

    invoke-static {v3, v2, v5, v0, v1}, LX/0AGJ;->A00(Landroid/graphics/RectF;Landroid/os/Bundle;LX/06lg;Lcom/instagram/common/session/UserSession;LX/0mff;)V

    return-void

    :cond_8
    sget-object v5, LX/0AKC;->A00:LX/0AKC;

    invoke-virtual {v5, v6}, LX/0AKC;->A04(LX/0mnS;)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v7, v5, :cond_b

    invoke-static {v6}, LX/0AKC;->A01(LX/0mnS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v0, v6, LX/0mnS;->A0A:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/api/schemas/HallpassDetailsDict;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    const-string v0, ""

    :cond_a
    invoke-direct {v3, v1, v0, v2}, LX/0Ect;->A0R(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_b
    invoke-virtual {v6}, LX/0mnS;->A0x()Z

    move-result v5

    if-nez v5, :cond_28

    invoke-static {v6}, LX/0AKC;->A00(LX/0mnS;)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_28

    iget-object v5, v6, LX/0mnS;->A0f:LX/0pnZ;

    const-string v10, "Required value was null."

    if-eqz v5, :cond_27

    invoke-interface {v5}, LX/0pnZ;->CTB()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v5, 0x1

    if-eq v8, v5, :cond_10

    const/4 v0, 0x2

    if-eq v8, v0, :cond_d

    const/4 v0, 0x3

    if-ne v8, v0, :cond_2a

    iget-object v0, v6, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0pnZ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S3l;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0Ect;->A0A(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    return-void

    :cond_c
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v6, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0pnZ;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v3}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v0, v3, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->F5j()V

    iget-object v0, v3, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_e

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v1, v0}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v3

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getFragmentFactory()LX/0S1x;

    new-instance v2, LX/0JXK;

    invoke-direct {v2}, LX/0JXK;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x13c

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v3}, LX/00I2;->A18(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    return-void

    :cond_f
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v6}, LX/0mnS;->A0w()Z

    move-result v5

    if-eqz v5, :cond_13

    if-eqz v9, :cond_13

    const-string v5, "tapped"

    invoke-interface {v4, v5}, LX/07ps;->Fx5(Ljava/lang/String;)V

    invoke-direct {v3, v0, v1}, LX/0Ect;->A01(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)LX/0Ajw;

    move-result-object v11

    if-eqz v11, :cond_12

    iget-object v15, v3, LX/0Ect;->A0i:LX/0Cdo;

    iget-object v13, v3, LX/0Ect;->A05:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v6, v3, LX/0Ect;->A0Z:LX/09iN;

    iget-object v5, v3, LX/0Ect;->A0e:LX/09iR;

    new-instance v4, LX/0Ebl;

    invoke-direct {v4, v0, v1, v3, v2}, LX/0Ebl;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0Ect;I)V

    iget-object v2, v3, LX/0Ect;->A0X:LX/09iM;

    iget-object v1, v3, LX/0Ect;->A0W:LX/09iL;

    iget-object v14, v3, LX/0Ect;->A0G:LX/0Uiu;

    iget-object v0, v3, LX/0Ect;->A1a:LX/09rP;

    if-nez v0, :cond_11

    const-string v0, "reelViewerFBShareManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v0, LX/09rP;->A07:LX/0Izm;

    move-object/from16 v21, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v21}, LX/0Ajw;->A0t(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;LX/06ey;LX/0nAP;LX/0Izm;LX/0Iql;LX/09iL;LX/09iM;LX/09iN;LX/09iR;)V

    return-void

    :cond_12
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    move-object/from16 v24, v25

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0n()Z

    move-result v5

    if-eqz v5, :cond_1d

    sget-object v20, LX/0Ghf;->A03:LX/0Ghf;

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_1b

    const/4 v5, 0x1

    if-eq v7, v5, :cond_1a

    const/4 v5, 0x3

    if-eq v7, v5, :cond_19

    const/4 v5, 0x4

    if-ne v7, v5, :cond_14

    const-string v25, "end_scene_name"

    :cond_14
    :goto_2
    invoke-virtual {v6}, LX/0mnS;->A0t()Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v5, v6, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    const/4 v8, 0x0

    if-eqz v5, :cond_18

    invoke-static {v5}, LX/0b05;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0H7S;

    move-result-object v5

    :goto_3
    invoke-static {v5}, LX/0kmA;->A00(LX/0H7S;)LX/0YOd;

    move-result-object v7

    sget-object v5, LX/0YOd;->A03:LX/0YOd;

    if-eq v7, v5, :cond_17

    iget-object v5, v6, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v5, :cond_15

    invoke-static {v5}, LX/0b05;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0H7S;

    move-result-object v8

    :cond_15
    invoke-static {v8}, LX/0kmA;->A00(LX/0H7S;)LX/0YOd;

    move-result-object v7

    sget-object v5, LX/0YOd;->A04:LX/0YOd;

    if-eq v7, v5, :cond_17

    :cond_16
    iget-object v5, v6, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v5, :cond_26

    invoke-interface {v5}, LX/0pnZ;->DXP()Lcom/instagram/user/model/User;

    move-result-object v5

    :goto_4
    iget-object v15, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const-string v10, "reelProfileOpener"

    if-eqz v15, :cond_22

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A5m()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/16 v6, 0x1f

    if-ne v7, v6, :cond_22

    iget-object v9, v3, LX/0Ect;->A0n:LX/0Lk6;

    if-nez v9, :cond_1e

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v5, v0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    goto :goto_4

    :cond_18
    move-object v5, v8

    goto :goto_3

    :cond_19
    const-string v25, "end_scene_icon"

    goto :goto_2

    :cond_1a
    const-string v25, "icon"

    goto :goto_2

    :cond_1b
    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0n()Z

    move-result v5

    if-eqz v5, :cond_1c

    const/16 v5, 0x91

    invoke-static {v5}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v25

    goto :goto_2

    :cond_1c
    const-string v25, "name"

    goto :goto_2

    :cond_1d
    sget-object v20, LX/0Ghf;->A02:LX/0Ghf;

    goto :goto_1

    :cond_1e
    iget-object v14, v3, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v14, :cond_1f

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    const v3, -0x29fd9580

    const-string v8, "ig4a-instagram-schema"

    invoke-static {v5, v8, v3, v2}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    invoke-interface {v4, v0}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v23

    const/4 v3, 0x1

    const v6, 0x3c030

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v6, 0x571d0d3b    # 1.7268015E14f

    invoke-static {v15, v8, v6, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    const v6, 0x4c16b

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v6, -0x45eccd37

    invoke-static {v15, v8, v6, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    const v2, 0x10e895f0

    invoke-interface {v6, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_20

    const v2, -0x510e54c4

    invoke-interface {v6, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_21

    :cond_20
    const-string v19, ""

    :cond_21
    const/16 v6, 0x7d

    new-instance v2, LX/0kdN;

    invoke-direct {v2, v6}, LX/0kdN;-><init>(I)V

    invoke-static {v7, v2}, LX/0NbT;->A0M(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    const/16 v2, 0x20b

    new-instance v8, LX/0kvm;

    invoke-direct {v8, v2}, LX/0kvm;-><init>(I)V

    const v2, 0x3ebe5208

    invoke-static {v7, v8, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    new-instance v2, LX/021P;

    invoke-direct {v2, v6, v7}, LX/021P;-><init>(IZ)V

    sget-object v18, LX/0bBt;->A0G:LX/0bBt;

    invoke-static/range {v19 .. v19}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v12, LX/0Mc9;->A00:LX/0Mc9;

    move-object/from16 v17, v4

    move-object/from16 v16, v2

    invoke-virtual/range {v12 .. v19}, LX/0Mc9;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/07ps;LX/0bBt;Ljava/lang/String;)V

    const v2, -0x1e61420

    invoke-static {v5, v2, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v26

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v24, v9

    invoke-static/range {v20 .. v26}, LX/0Lk6;->A00(LX/0Ghf;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;LX/0Lk6;Ljava/lang/String;Z)V

    return-void

    :cond_22
    iget-object v8, v3, LX/0Ect;->A1P:LX/04oY;

    if-eqz v8, :cond_23

    invoke-interface {v4, v0}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v7}, LX/04EH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v8, v7, v6, v2}, LX/04oY;->A01(LX/04oY;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :cond_23
    invoke-interface {v4}, LX/07ps;->F5j()V

    iget-object v2, v3, LX/0Ect;->A0n:LX/0Lk6;

    if-nez v2, :cond_24

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    invoke-interface {v4, v0}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v23

    if-eqz v5, :cond_25

    invoke-static {v5}, LX/0blF;->A00(Lcom/instagram/user/model/User;)LX/0JGC;

    move-result-object v24

    :cond_25
    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v19, v2

    invoke-virtual/range {v19 .. v25}, LX/0Lk6;->A01(LX/0Ghf;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;LX/0JGC;Ljava/lang/String;)V

    invoke-direct {v3, v0}, LX/0Ect;->A0D(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :cond_26
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_2a

    iget-object v1, v3, LX/0Ect;->A0n:LX/0Lk6;

    if-nez v1, :cond_29

    const-string v0, "reelProfileOpener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Lk6;->A02(Ljava/lang/String;)V

    :cond_2a
    return-void
.end method

.method public final FI6(Lcom/instagram/model/reels/ReelItem;LX/0Y0T;LX/0kmA;)V
    .locals 37

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v29, 0x0

    move-object/from16 v4, p0

    move-object/from16 v2, p3

    if-eqz p3, :cond_1

    invoke-static {v3, v4}, LX/0101;->A0g(Lcom/instagram/model/reels/ReelItem;LX/0Ect;)LX/04jV;

    move-result-object v0

    iget-object v6, v4, LX/0Ect;->A0P:LX/0nSl;

    if-nez v6, :cond_0

    invoke-static {}, LX/0101;->A14()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/04jV;->A01()F

    move-result v10

    iget v0, v0, LX/04jV;->A06:F

    const-string v8, "tap"

    const-string v9, "ig_story_item_share_as_direct_string_action"

    move v11, v0

    move-object v7, v2

    invoke-virtual/range {v6 .. v11}, LX/0nSl;->A0P(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_1
    invoke-static {v4}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v15

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    if-eqz v14, :cond_11

    iget-object v9, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_11

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v6, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v13, "userSession"

    if-nez v6, :cond_2

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    invoke-static {v6}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v7

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v0, LX/0Ccm;->A00:LX/0Ccm;

    invoke-virtual {v7, v0, v1}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81169e00017a3eL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v9}, Lcom/instagram/feed/media/MediaCache;->A02(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v8

    :cond_3
    iput-object v8, v4, LX/0Ect;->A1I:Lcom/instagram/feed/media/Media;

    iget-object v1, v4, LX/0Ect;->A0j:LX/0nTb;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0, v5}, LX/0nTb;->A09(ZZZ)V

    iget-object v8, v4, LX/0Ect;->A0L:LX/07ps;

    const-string v0, "context_switch"

    invoke-interface {v8, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    sget-object v6, LX/0RBf;->A00:LX/0RBf;

    iget-object v1, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_4

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/0L9j;->A1g:LX/0L9j;

    iget-object v10, v4, LX/0Ect;->A0G:LX/0Uiu;

    invoke-virtual {v6, v10, v1, v0}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v7

    invoke-virtual {v7, v11}, LX/0QHy;->A06(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, LX/0QHy;->A05(LX/0Uiu;)V

    iget-object v6, v7, LX/0QHy;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.carousel_index"

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "DirectShareSheetConstants.reel_id"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "DirectShareSheetConstants.reel_item_id"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, p2

    if-eqz p2, :cond_5

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "DirectShareSheetConstants.reel_type"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "DirectShareSheetConstants.reel_viewer_module_name"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Ect;->A0t:Ljava/lang/String;

    const-string v12, "traySessionId"

    if-nez v1, :cond_6

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    move-object/from16 v1, v29

    goto :goto_1

    :cond_6
    const-string v0, "DirectShareSheetFragment.tray_session_id"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Ect;->A0u:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v0, "viewerSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0xf6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Ect;->A0J:LX/0YXk;

    if-nez v1, :cond_8

    const-string v0, "reelViewerSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "DirectShareSheetConstants.story_viewer_source"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, v4, LX/0Ect;->A0I:Lcom/instagram/model/reels/ReelViewerConfig;

    if-nez v0, :cond_9

    const-string v0, "reelViewerConfig"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, v0}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string v0, "DirectShareSheetConstants.story_viewer_config"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A18()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0bOJ;->A0j:LX/0bOJ;

    :goto_2
    const-string v0, "DirectShareSheetConstants.share_surface"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    move-object v0, v8

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0r:Lcom/instagram/search/common/analytics/SearchContext;

    const/16 v0, 0xf5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v7}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v7

    if-eqz p3, :cond_c

    iget-object v6, v4, LX/0Ect;->A1M:LX/14Zz;

    if-nez v6, :cond_b

    const-string v0, "realtimeSignalProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/0bOJ;->A0h:LX/0bOJ;

    goto :goto_2

    :cond_b
    sget-object v1, LX/0bIb;->A18:LX/0bIb;

    invoke-static {}, LX/0Mnc;->A00()LX/0XZu;

    move-result-object v0

    invoke-interface {v6, v0, v1, v3, v2}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    sget-object v16, LX/0kTM;->A00:LX/0kTM;

    iget-object v6, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_d

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v1, v4, LX/0Ect;->A0t:Ljava/lang/String;

    if-nez v1, :cond_e

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/0Y0T;->A05:LX/0Y0T;

    if-ne v11, v0, :cond_f

    const-string v29, "moments_with_friends"

    :cond_f
    invoke-interface {v8, v3}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v22

    const/16 v17, 0x0

    move-object/from16 v21, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v1

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move/from16 v36, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v18, v10

    invoke-virtual/range {v16 .. v36}, LX/0kTM;->A01(LX/0Gxj;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/04jV;Lcom/instagram/search/common/analytics/SearchContext;LX/03Zy;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v14}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0DaK;

    invoke-direct {v0, v3, v2, v4}, LX/0DaK;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0Ect;)V

    invoke-virtual {v1, v7, v0}, LX/0Rn9;->A0P(Landroidx/fragment/app/Fragment;LX/0mLA;)V

    :cond_10
    invoke-interface {v8}, LX/07ps;->EMG()V

    :cond_11
    return-void
.end method

.method public final FI7(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;)V
    .locals 25

    const/4 v2, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    move-object/from16 v5, p1

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Ect;->A0v:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06lg;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_1

    iget-object v15, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v15, :cond_1

    const v0, 0x14003

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v8, LX/0A5U;->A01:LX/0QBG;

    iget-object v0, v3, LX/0Ect;->A0j:LX/0nTb;

    const/4 v6, 0x1

    invoke-virtual {v0, v6, v6, v2}, LX/0nTb;->A09(ZZZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    sub-long v23, v23, v0

    new-array v0, v7, [I

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v7, v0, v2

    aget v6, v0, v6

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v7

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v6

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v7, v6, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, v3, LX/0Ect;->A0L:LX/07ps;

    const-string v0, "context_switch"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    iget-object v14, v3, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v14, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v18, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v13, v3, LX/0Ect;->A0G:LX/0Uiu;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v17, LX/0L9j;->A1g:LX/0L9j;

    const/16 v0, 0x4c

    new-instance v1, LX/0ooO;

    invoke-direct {v1, v3, v0}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    const/16 v19, 0x0

    move-object/from16 v16, v13

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move/from16 v22, v2

    invoke-virtual/range {v8 .. v24}, LX/0QBG;->A00(Landroid/graphics/Rect;Landroid/view/ViewParent;Landroidx/fragment/app/FragmentActivity;LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0L9j;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)V

    :cond_1
    return-void
.end method

.method public final FJ4()V
    .locals 1

    iget-object v0, p0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->AVJ()V

    return-void
.end method

.method public final FJ9(LX/0qcS;)V
    .locals 3

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v0, p1, LX/0Cjx;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unknown optimistic state: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v2, v0}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    check-cast p1, LX/0Cjx;

    iget-object v0, p1, LX/0Cjx;->A00:LX/00WW;

    invoke-static {v2}, LX/0TzP;->A01(Landroid/content/Context;)LX/06ey;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05(LX/00WW;)V

    iget-object v0, p0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->AVJ()V

    :cond_2
    return-void
.end method

.method public final FJL(Lcom/instagram/model/reels/ReelItem;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0113;->A0H(LX/0Ect;)LX/06lg;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    sget-object v0, LX/03YD;->A00:LX/0Cbb;

    invoke-static {v0, p1}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x25b3817d    # -1.4389999E16f

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v7, "userSession"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const v0, -0x50c3140b

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x358076

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/08oP;->A00(Ljava/lang/String;Ljava/lang/String;)LX/09kI;

    move-result-object v4

    if-eqz v4, :cond_6

    const-wide v2, 0x810b0600113ee2L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/09kI;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v2, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_3

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "story_viewer"

    new-instance v5, LX/0E7l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0E7l;->A00:LX/06lg;

    iput-object v2, v5, LX/0E7l;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0E7l;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/09kI;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v4, LX/0PG6;

    invoke-direct {v4, v3, v0, v2}, LX/0PG6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0BtZ;->A00:LX/0Oyg;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BtZ;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_4

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/03YG;->A00:LX/0Djl;

    invoke-static {v2, v3, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3f12eb1c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-virtual {v5, v4, v1}, LX/0E7l;->A00(LX/0PG6;Ljava/lang/String;)V

    return-void

    :cond_6
    return-void
.end method

.method public final FKN()V
    .locals 5

    iget-object v2, p0, LX/0Ect;->A0L:LX/07ps;

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/07pn;->DCt(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04jV;->A05(F)V

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->photoTimerController:LX/03BR;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/04jS;->unbind()V

    iget-object v3, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->photoTimerController:LX/03BR;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v3, LX/04jS;->A03:F

    float-to-long v1, v0

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v1, v2, v0}, LX/04jS;->A02(Ljava/lang/Object;JZ)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FKO(LX/0kmA;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0Ajv;

    invoke-direct {v0, v1}, LX/0Ajv;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/0Ajv;->A01(LX/0Ajv;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_school_story_wedging_see_all_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x27b

    invoke-static {v1, v0}, LX/011n;->A08(LX/01A8;I)V

    iget-object v4, p0, LX/0Ect;->A0L:LX/07ps;

    check-cast v4, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    invoke-static {v3}, LX/04BL;->A00(I)LX/02Od;

    move-result-object v0

    iput-object v0, p1, LX/0kmA;->A04:LX/02Od;

    invoke-virtual {v4}, Linstagram/features/stories/fragment/ReelViewerFragment;->BWX()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wp2;

    if-eqz v2, :cond_1

    const/16 v1, 0x3e

    new-instance v0, LX/0oeB;

    invoke-direct {v0, v4, v1}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0Wp2;->A0I(ILkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final FKP()V
    .locals 2

    iget-object v1, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0Ajv;

    invoke-direct {v0, v1}, LX/0Ajv;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/0Ajv;->A01(LX/0Ajv;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_school_story_wedging_see_all_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x27a

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07rL;->A0J:LX/07rL;

    invoke-static {v0, v1}, LX/0101;->A1J(LX/01A4;LX/01AC;)V

    sget-object v0, LX/07rM;->A0K:LX/07rM;

    invoke-static {v0, v1}, LX/0117;->A1B(LX/01A4;LX/00FJ;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method

.method public final FLr()V
    .locals 13

    iget-object v4, p0, LX/0Ect;->A0v:Ljava/lang/ref/WeakReference;

    invoke-static {v4}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v0, p0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v0, LX/03YI;->A00:LX/0Djm;

    invoke-static {v2, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    :goto_0
    const v0, 0x140ec

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ABU;

    iget-object v8, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v5, "userSession"

    if-nez v8, :cond_1

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3f12eb1c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    const-string v10, "on_media"

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, LX/0ABU;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_2
    sget-object v2, LX/0FOl;->A00:LX/0FOl;

    iget-object v1, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_4

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move-object v9, v3

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lg;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    invoke-virtual {v2, v1, v0, v3}, LX/0FOl;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    return-void
.end method

.method public final FN1(Lcom/instagram/model/reels/ReelItem;Z)V
    .locals 19

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v13

    if-eqz v13, :cond_b

    sget-object v0, LX/03pS;->A00:LX/0Cbe;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03pS;

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/0119;->A0D(LX/04yQ;)LX/040D;

    move-result-object v2

    sget-object v1, LX/07f9;->A08:LX/07f9;

    iget-object v0, v3, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v2, v0}, LX/09uZ;->A00(LX/07f9;LX/040D;Lcom/instagram/common/session/UserSession;)LX/04E1;

    move-result-object v15

    if-eqz v15, :cond_b

    invoke-virtual {v4}, LX/03pS;->A0F()LX/039b;

    move-result-object v1

    iget-object v2, v3, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v11, "userSession"

    const/4 v0, 0x0

    if-nez v2, :cond_1

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, v3, LX/0Ect;->A0G:LX/0Uiu;

    if-eqz p2, :cond_2

    const-string v9, "story_byline_attribution_context_menu"

    :goto_0
    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x2d5

    invoke-static {v4, v1}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v3, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_3

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v9, "story_byline_attribution_platformized"

    goto :goto_0

    :cond_3
    const-string v1, "0"

    invoke-static {v4, v1}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v8

    iget-object v4, v15, LX/04E1;->A03:LX/04EY;

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/04EY;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v3, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_5

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v7, 0x0

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v7

    :goto_1
    iget-object v0, v4, LX/04EY;->A06:Ljava/lang/String;

    :cond_6
    invoke-static {v0}, LX/09uY;->A01(Ljava/lang/String;)LX/07Wm;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/07Wm;->A01:LX/07qI;

    if-nez v1, :cond_8

    :cond_7
    sget-object v1, LX/07qI;->A08:LX/07qI;

    :cond_8
    iget-object v0, v15, LX/04E1;->A02:LX/07f9;

    invoke-static {v0}, LX/08dZ;->A00(LX/07f9;)LX/07Wh;

    move-result-object v0

    iget-object v5, v0, LX/07Wh;->A01:LX/07r6;

    iget-object v4, v15, LX/04E1;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0K(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v8}, LX/0114;->A19(LX/01AC;Z)V

    invoke-static {v1, v2, v9}, LX/0117;->A1C(LX/01A4;LX/00FJ;Ljava/lang/String;)V

    invoke-static {v10}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0114;->A18(LX/01AC;J)V

    invoke-static {v5, v2, v4}, LX/0117;->A1A(LX/01A4;LX/01AC;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0114;->A1A(LX/01AC;Z)V

    invoke-static {v2, v6}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_9
    sget-object v12, LX/0A9V;->A00:LX/0A9V;

    const-string v2, "story_byline_attribution_platformized"

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, v3, LX/0Ect;->A0G:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/046h;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/046h;->A02:Ljava/lang/String;

    iput-object v1, v14, LX/046h;->A00:Ljava/lang/Integer;

    iput-object v0, v14, LX/046h;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_a

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const/16 v17, 0x0

    move-object/from16 v18, v17

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v18}, LX/0A9V;->A01(Landroidx/fragment/app/Fragment;LX/046h;LX/04E1;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_b
    return-void
.end method

.method public final FNe(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v4, LX/06fi;

    invoke-direct {v4}, LX/06fi;-><init>()V

    const-string v0, "effect_id"

    invoke-static {v4, p2, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LX/0RBf;->A00:LX/0RBf;

    iget-object v2, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v6, "userSession"

    if-nez v2, :cond_0

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0L9j;->A0M:LX/0L9j;

    if-eqz p5, :cond_4

    invoke-virtual {p5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    sget-object v0, LX/09cX;->A0H:LX/06ey;

    :goto_0
    invoke-virtual {v3, v0, v2, v1}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0QHy;->A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/0QHy;->A02(LX/06fi;)V

    invoke-virtual {v0}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v3

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v5}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0Ect;->A0L:LX/07ps;

    const-string v0, "context_switch"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    new-instance v0, LX/0DaJ;

    invoke-direct {v0, p0}, LX/0DaJ;-><init>(LX/0Ect;)V

    invoke-virtual {v2, v3, v0}, LX/0Rn9;->A0P(Landroidx/fragment/app/Fragment;LX/0mLA;)V

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "pre_cap_tray_bottom_sheet"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/09cX;->A0E:LX/06ey;

    goto :goto_0

    :sswitch_1
    const-string v0, "gallery_effect_preview_bottom_sheet"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/09cX;->A09:LX/06ey;

    goto :goto_0

    :sswitch_2
    const-string v0, "stories_attribution_bottom_sheet"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/09cX;->A0G:LX/06ey;

    goto :goto_0

    :sswitch_3
    const-string v0, "profile_effect_preview_bottom_sheet"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/09cX;->A0F:LX/06ey;

    goto :goto_0

    :sswitch_4
    const-string v0, "direct_effect_preview_bottom_sheet"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/09cX;->A00:LX/06ey;

    goto :goto_0

    :sswitch_5
    const-string v0, "feed_attribution_bottom_sheet"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/09cX;->A08:LX/06ey;

    goto :goto_0

    :sswitch_6
    const-string v0, "post_cap_tray_bottom_sheet"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/09cX;->A0D:LX/06ey;

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/08fL;->A00(LX/06jA;)V

    return-void

    :cond_3
    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x5a

    new-instance v1, LX/0whk;

    invoke-direct {v1, v0}, LX/0whk;-><init>(I)V

    const-string v0, "stories_navigation_error"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x458ff315 -> :sswitch_0
        0x70a53e3 -> :sswitch_1
        0xe86d477 -> :sswitch_2
        0x11840dba -> :sswitch_3
        0x3c213ffa -> :sswitch_4
        0x4dc2498c -> :sswitch_5
        0x5a3da728 -> :sswitch_6
    .end sparse-switch
.end method

.method public final FNm(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/0kmA;ZZ)V
    .locals 26

    const/4 v5, 0x0

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-static {v8, v2}, LX/0101;->A0g(Lcom/instagram/model/reels/ReelItem;LX/0Ect;)LX/04jV;

    move-result-object v0

    iget-object v1, v2, LX/0Ect;->A0P:LX/0nSl;

    if-nez v1, :cond_0

    invoke-static {}, LX/0101;->A14()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/04jV;->A01()F

    move-result v17

    iget v0, v0, LX/04jV;->A06:F

    const/4 v12, 0x0

    const-string v15, "tap"

    const-string v16, "ig_story_item_share_on_action"

    move-object/from16 v7, p3

    move/from16 v18, v0

    move-object v13, v1

    move-object v14, v7

    invoke-virtual/range {v13 .. v18}, LX/0nSl;->A0P(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FF)V

    iget-object v3, v2, LX/0Ect;->A1c:LX/08Ie;

    if-nez v3, :cond_1

    const-string v0, "reelViewerShareOnManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    const/4 v11, 0x1

    iget-object v1, v8, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_10

    const v0, 0x2676c68a

    invoke-static {v1, v0, v6}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    const/4 v15, 0x1

    :goto_1
    iget-object v1, v3, LX/08Ie;->A02:LX/07ps;

    const-string v0, "share"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    new-instance v1, LX/01XQ;

    invoke-direct {v1}, LX/01AD;-><init>()V

    if-eqz v15, :cond_f

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "media_id"

    invoke-virtual {v1, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/08Ie;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/07rU;->A0e:LX/07rU;

    sget-object v2, LX/0NFQ;->A06:LX/0NFQ;

    invoke-static {v2, v4, v1, v0}, LX/09xF;->A01(LX/0NFQ;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v14, p1

    if-eqz p4, :cond_4

    if-eqz v15, :cond_2

    const/16 v2, 0x74

    new-instance v9, LX/0osz;

    invoke-direct {v9, v2}, LX/0osz;-><init>(I)V

    const v2, -0x285c8e6f

    invoke-static {v5, v9, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    const v9, 0x7f080db8

    if-eq v2, v11, :cond_3

    :cond_2
    const v9, 0x7f080db6

    :cond_3
    invoke-static {v14}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/16 v13, 0x19

    new-instance v10, LX/0olD;

    invoke-direct {v10, v13, v7, v8, v3}, LX/0olD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0x7f132cb9

    invoke-virtual {v2, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    const/4 v9, 0x4

    new-instance v2, LX/0Cdx;

    invoke-direct {v2, v10, v9}, LX/0Cdx;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0RMv;

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move-object/from16 v19, v2

    move-object/from16 v17, v12

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v25}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz p5, :cond_7

    iget-object v2, v3, LX/08Ie;->A03:LX/0qge;

    invoke-interface {v2}, LX/0qge;->Ga9()V

    if-eqz v15, :cond_e

    const/16 v2, 0x398

    invoke-static {v5, v2}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v0}, LX/0akE;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHF;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/0AHF;->A0A(Ljava/lang/String;)Z

    move-result v2

    const/4 v9, 0x1

    if-nez v2, :cond_6

    :cond_5
    const/4 v9, 0x0

    :cond_6
    const v2, 0x535710e0

    invoke-interface {v5, v2}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_d

    const-string v2, "WA"

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v11, :cond_d

    :goto_3
    const v10, 0x7f080aee

    :goto_4
    invoke-static {v14}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const/16 v2, 0x1a

    new-instance v9, LX/0olD;

    invoke-direct {v9, v2, v7, v8, v3}, LX/0olD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f136e71

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    const/4 v5, 0x4

    new-instance v2, LX/0Cdx;

    invoke-direct {v2, v9, v5}, LX/0Cdx;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0RMv;

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move-object/from16 v18, v2

    move-object/from16 v16, v12

    invoke-direct/range {v15 .. v24}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v14}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    new-instance v2, LX/0790;

    invoke-direct {v2, v5, v0, v12, v6}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v4}, LX/0790;->A09(Ljava/util/List;)V

    const/4 v4, 0x6

    invoke-static {v2, v3, v4}, LX/0AYS;->A00(Landroid/widget/PopupWindow;Ljava/lang/Object;I)V

    sget-object v4, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    sget-object v6, LX/07rS;->A0h:LX/07rS;

    invoke-virtual {v4, v5, v0}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {v0}, LX/0AEY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    iget-object v4, v3, LX/08Ie;->A04:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09tI;

    sget-object v7, LX/05Mx;->A0G:LX/05Mx;

    const-string v8, "share_on_surface_dialog"

    const-string v9, "story_self_view"

    move-object v10, v12

    invoke-virtual/range {v5 .. v10}, LX/09tI;->A01(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz p4, :cond_a

    sget-object v5, LX/07rU;->A0f:LX/07rU;

    sget-object v4, LX/0NFQ;->A08:LX/0NFQ;

    invoke-static {v4, v5, v1, v0}, LX/09xF;->A01(LX/0NFQ;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;)V

    :cond_a
    if-eqz p5, :cond_b

    iget-object v4, v3, LX/08Ie;->A01:LX/08Oh;

    iget-boolean v3, v4, LX/08Oh;->A01:Z

    if-eqz v3, :cond_c

    const-string v16, "linking_entrypoint_impression"

    const-string v19, "post_creation"

    const-string v20, "IG_TO_WA_SHARE_LATER"

    const-string v21, "visible"

    new-instance v15, LX/09nP;

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    invoke-direct/range {v15 .. v24}, LX/09nP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v15}, LX/08Oh;->A00(LX/09nP;)V

    :goto_5
    sget-object v4, LX/07rU;->A0g:LX/07rU;

    sget-object v3, LX/0NFQ;->A08:LX/0NFQ;

    invoke-static {v3, v4, v1, v0}, LX/09xF;->A01(LX/0NFQ;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;)V

    :cond_b
    invoke-virtual {v2, v14, v12}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :cond_c
    sget-object v5, LX/07zf;->A00:LX/07zf;

    const-string v4, "IG_TO_WA_SHARE_LATER"

    sget-object v3, LX/05Ly;->A07:LX/05Ly;

    invoke-virtual {v5, v3, v0, v4}, LX/07zf;->A04(LX/05Ly;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    if-eqz v9, :cond_e

    goto/16 :goto_3

    :cond_e
    const v10, 0x7f080af1

    goto/16 :goto_4

    :cond_f
    move-object v2, v12

    goto/16 :goto_2

    :cond_10
    const/4 v15, 0x0

    goto/16 :goto_1
.end method

.method public final FO0(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V
    .locals 13

    move-object v10, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const-string v2, "Required value was null."

    if-eqz v5, :cond_4

    iget-object v0, p2, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v0}, LX/0mnS;->A0w()Z

    move-result v0

    const-string v1, "userSession"

    sget-object v4, LX/0UHm;->A01:LX/0UHm;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v6

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/08rX;->A00(Lcom/instagram/user/model/User;)LX/02p3;

    move-result-object v11

    iget-object v9, p0, LX/0Ect;->A0G:LX/0Uiu;

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v7

    iget-object v8, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xf9

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v4 .. v12}, LX/0UHm;->A04(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;LX/02p3;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v9, p0, LX/0Ect;->A0G:LX/0Uiu;

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v7

    iget-object v8, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0x28b

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static/range {v5 .. v12}, LX/0UHm;->A01(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method public final FPp(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V
    .locals 33

    const/4 v1, 0x0

    const/4 v0, 0x1

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    move-object/from16 v15, p0

    iget-object v3, v15, LX/0Ect;->A0v:Ljava/lang/ref/WeakReference;

    invoke-static {v3}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/fragment/app/Fragment;

    if-eqz v13, :cond_8

    iget-object v3, v5, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v3, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v3, v15, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v3, v5}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v12

    iget-object v6, v15, LX/0Ect;->A0P:LX/0nSl;

    if-nez v6, :cond_0

    invoke-static {}, LX/0101;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v12}, LX/04jV;->A01()F

    move-result v21

    iget v5, v12, LX/04jV;->A06:F

    const-string v19, "tap"

    const-string v20, "story_spotlight_button"

    move-object/from16 v16, p2

    move-object/from16 v18, v16

    move/from16 v22, v5

    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v22}, LX/0nSl;->A0P(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FF)V

    iget-object v5, v15, LX/0Ect;->A12:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aOG;

    invoke-virtual {v5}, LX/0aOG;->A00()V

    iget-object v5, v15, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v8, "userSession"

    if-nez v5, :cond_1

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5, v1}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v7

    sget-object v6, LX/09bM;->A01:LX/0Bay;

    sget-object v5, LX/09bM;->A02:[LX/1Lzn;

    aget-object v5, v5, v1

    invoke-interface {v6, v7, v5}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v6, v15, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_2

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, LX/08dP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-nez v6, :cond_6

    iput-boolean v0, v15, LX/0Ect;->A1D:Z

    const-string v2, "bottom_sheet"

    invoke-interface {v3, v2}, LX/07ps;->Fx5(Ljava/lang/String;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v11

    iget-object v6, v15, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_3

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v5

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x236563dd

    const/4 v2, 0x3

    invoke-static {v3, v2}, LX/06ix;->A02(II)LX/0S1W;

    move-result-object v2

    new-instance v14, Lcom/instagram/aura/stories/spotlight/data/StoriesSpotlightRepository;

    invoke-direct {v14, v2}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v6, v14, Lcom/instagram/aura/stories/spotlight/data/StoriesSpotlightRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v14, Lcom/instagram/aura/stories/spotlight/data/StoriesSpotlightRepository;->A00:LX/06gu;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v15, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_4

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v18, 0x12

    new-instance v10, LX/0wbC;

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v18}, LX/0wbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v5, LX/08Dj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/08Dj;->A00:Landroidx/fragment/app/Fragment;

    iput-object v3, v5, LX/08Dj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v5, LX/08Dj;->A02:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x1d

    new-instance v4, LX/0okU;

    invoke-direct {v4, v2, v11, v15}, LX/0okU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/08dQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v6

    iget-object v2, v5, LX/08Dj;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0AZA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0AZA;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0AZA;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v3, LX/0AZA;->A05:Z

    const/16 v2, 0xadc

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    iput-object v2, v3, LX/0AZA;->A00:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v5, LX/08Dj;->A00:Landroidx/fragment/app/Fragment;

    iget-object v12, v5, LX/08Dj;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_0
    const/4 v2, 0x2

    new-instance v4, LX/0QmS;

    invoke-direct {v4, v3, v5, v2, v6}, LX/0QmS;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v2, -0x2c59182d

    invoke-static {v4, v2, v0}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v22

    const-string v16, "story_spotlight_info_bottom_sheet"

    sget-wide v24, LX/0MRG;->A00:J

    invoke-static {}, LX/0113;->A0z()LX/0ino;

    move-result-object v20

    new-instance v8, LX/0LVh;

    move-object v11, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v17, v16

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v23, v9

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v0

    move/from16 v29, v1

    move/from16 v30, v0

    move/from16 v31, v1

    move/from16 v32, v0

    invoke-direct/range {v8 .. v32}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    const/16 v1, 0x16

    new-instance v0, LX/0Gbm;

    invoke-direct {v0, v3, v1}, LX/0Gbm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0LVh;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    const/4 v14, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, v15, LX/0Ect;->A12:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aOG;

    if-eqz v5, :cond_7

    const-string v1, "already_spotlighted"

    :goto_1
    const/16 v0, 0x94

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0aOG;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, LX/0Ect;->A12:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aOG;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0aOG;->A01(Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0101;->A1S(LX/07ps;)V

    const/16 v1, 0x51

    new-instance v0, LX/0ooO;

    invoke-direct {v0, v15, v1}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/08dO;->A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_7
    const/16 v0, 0x47f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_8
    return-void
.end method

.method public final FPq(LX/0kmA;Z)V
    .locals 8

    const/4 v7, 0x0

    iget-object v1, p0, LX/0Ect;->A0o:LX/09iY;

    iget-boolean v0, v1, LX/09iY;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09iY;->A00:Z

    iget-object v0, p0, LX/0Ect;->A0P:LX/0nSl;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "story_spotlight_button"

    move-object v1, p1

    move-object v5, v3

    move-object v6, v3

    invoke-virtual/range {v0 .. v7}, LX/0nSl;->A0I(LX/0kmA;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_1
    return-void
.end method

.method public final FQd(LX/04jF;LX/03Dr;)V
    .locals 9

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    if-eqz p1, :cond_1

    const v0, -0x4b97b170

    invoke-static {p2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    sget-object v3, LX/0MzB;->A00:LX/0MzB;

    const v0, 0x27279b5d

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BsS;

    invoke-direct {v0, v1}, LX/0BsS;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0MzB;->A01(LX/0BsS;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2997e708

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {p1}, LX/04jF;->A01()V

    invoke-static {p0}, LX/0101;->A1T(LX/0Ect;)V

    iget-object v6, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0UNF;->A0C:LX/0UNF;

    invoke-virtual/range {v3 .. v8}, LX/0MzB;->A02(Landroid/content/Context;LX/0UNF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final FRc(Lcom/instagram/model/reels/ReelItem;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/0UBv;->A04()[I

    move-result-object v1

    const/16 v0, 0x10d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0, p1}, LX/0Ect;->Eoo(Lcom/instagram/model/reels/ReelItem;)V

    :cond_1
    return-void
.end method

.method public final FRd(Landroid/graphics/RectF;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2, p3, p1}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p2, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Ect;->A1j:LX/05zC;

    if-nez v0, :cond_1

    const-string v0, "highlightReelOpener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v0, p3, v2}, LX/05zC;->A00(Lcom/instagram/user/model/User;LX/05zC;Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final FRj(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Z)V
    .locals 4

    const/4 v3, 0x1

    iget-object v2, p1, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0Ect;->A1j:LX/05zC;

    if-nez v1, :cond_1

    const-string v0, "highlightReelOpener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    if-nez p3, :cond_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-static {v2, v1, p2, v3}, LX/05zC;->A00(Lcom/instagram/user/model/User;LX/05zC;Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final FRl(Lcom/instagram/model/reels/ReelItem;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {}, LX/04tp;->A0M()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v6, LX/03vh;->A53:LX/03vh;

    sget-object v2, LX/0Xvf;->A05:LX/0Xvf;

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v7, "userSession"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/08fP;->A00(Lcom/instagram/common/session/UserSession;)LX/08bC;

    move-result-object v5

    invoke-virtual {v5, v6, v2}, LX/08bC;->A00(LX/03vh;LX/0Xvf;)V

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "null_reel_viewer_fragment"

    :goto_0
    invoke-virtual {v5, v0}, LX/08bC;->A01(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v0, "null_reel_viewer_activity"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v1

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v1, v6}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v0

    invoke-virtual {v0}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v6

    sget-object v1, LX/05ih;->A05:LX/05ih;

    const/16 v0, 0x53

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "ClipsConstants.ARG_CLIPS_AUTO_CREATED_CLIPS_TYPE"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/16 v0, 0x1c3

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, v4

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v2, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_5

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "clips_camera"

    invoke-static {v3, v6, v2, v1, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    invoke-static {}, LX/011V;->A1a()[I

    move-result-object v0

    iput-object v0, v1, LX/0UEZ;->A0M:[I

    const/16 v0, 0x2573

    invoke-virtual {v1, v3, v0}, LX/0UEZ;->A07(Landroid/app/Activity;I)V

    return-void
    :try_end_0
    .catch Landroid/os/TransactionTooLargeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "transaction_too_large_exception"

    invoke-virtual {v5, v0}, LX/08bC;->A01(Ljava/lang/String;)V

    const-string v1, "Failed to enter camera due to TransactionTooLarge for reel ID: %s"

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/06fA;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    const-string v0, "TransactionTooLargeException"

    invoke-static {v3, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_6
    return-void
.end method

.method public final FRo(Lcom/instagram/model/reels/ReelItem;)V
    .locals 29

    move-object/from16 v7, p0

    invoke-static {v7}, LX/0113;->A0H(LX/0Ect;)LX/06lg;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    if-eqz v15, :cond_c

    move-object/from16 v5, p1

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A14(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A17:LX/00hL;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v12, :cond_c

    iget-object v4, v7, LX/0Ect;->A0L:LX/07ps;

    const-string v0, "bottom_sheet"

    invoke-interface {v4, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    iget-object v8, v7, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v11, "userSession"

    if-nez v8, :cond_2

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v13}, LX/06lg;->B3k()LX/06ey;

    move-result-object v17

    iget-object v1, v7, LX/0Ect;->A0t:Ljava/lang/String;

    const-string v10, "traySessionId"

    if-nez v1, :cond_3

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, v7, LX/0Ect;->A0P:LX/0nSl;

    const-string v9, "reelViewerLogger"

    if-nez v0, :cond_4

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, v0, LX/0nSl;->A06:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v22

    const-string v6, "Required value was null."

    if-eqz v22, :cond_b

    invoke-virtual {v12}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v19

    if-eqz v19, :cond_a

    const/4 v3, 0x0

    new-instance v2, LX/0ibc;

    move-object/from16 v16, v2

    move-object/from16 v18, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v22}, LX/0ibc;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "attribution_tap"

    sget-object v0, LX/013A;->A06:LX/013A;

    invoke-static {v0, v2, v1, v3}, LX/0ibc;->A00(LX/013A;LX/0ibc;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, LX/0AIL;->A00:LX/0AIL;

    invoke-virtual {v13}, LX/06lg;->B3k()LX/06ey;

    move-result-object v17

    iget-object v8, v7, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_5

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v12}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v22

    if-eqz v22, :cond_9

    iget-object v6, v5, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    iget-object v2, v7, LX/0Ect;->A0t:Ljava/lang/String;

    if-nez v2, :cond_6

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v1, v7, LX/0Ect;->A0u:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v0, "viewerSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const v0, 0x4c0f3

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v12}, LX/09yI;->A00(Lcom/instagram/reels/interactive/Interactive;)LX/007G;

    move-result-object v23

    iget-object v0, v7, LX/0Ect;->A0P:LX/0nSl;

    if-nez v0, :cond_8

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    sget-object v16, LX/03vh;->A3q:LX/03vh;

    move-object/from16 v24, v0

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move-object/from16 v19, v5

    move-object/from16 v21, v4

    move-object/from16 v18, v8

    invoke-virtual/range {v14 .. v28}, LX/0AIL;->A02(Landroid/app/Activity;LX/03vh;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/04c0;LX/07ps;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;LX/0nSl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    return-void
.end method

.method public final FRs(LX/0kmA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Ect;->A0P:LX/0nSl;

    const/4 v4, 0x0

    if-nez v7, :cond_0

    invoke-static {}, LX/0101;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-static {p0, p2}, LX/0Ect;->A00(LX/0Ect;Ljava/lang/String;)LX/07k4;

    move-result-object v3

    invoke-static {p0, p2}, LX/0Ect;->A02(LX/0Ect;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v7, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v0, v7}, LX/0nSl;->A01(LX/0mnS;LX/0nSl;)LX/05eU;

    move-result-object v0

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_story_trend_interaction"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/0nSl;->A0K:Ljava/lang/String;

    const-string v0, "tray_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "story_trend_attribution_tapped"

    invoke-static {v2, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v0, "trend_id"

    invoke-interface {v2, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "trend_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "story_trend_attribution"

    const-string v0, "tapped_entity"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    :cond_1
    invoke-static {p0, p2, p3}, LX/0Ect;->A0N(LX/0Ect;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-static {p0, p2}, LX/0Ect;->A00(LX/0Ect;Ljava/lang/String;)LX/07k4;

    invoke-virtual {p0, p2, v4}, LX/0Ect;->FYm(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FRt(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, LX/0Ect;->A0N(LX/0Ect;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0Ect;->A00(LX/0Ect;Ljava/lang/String;)LX/07k4;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0Ect;->FYm(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FRu(I)V
    .locals 1

    iget-object v0, p0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0, p1}, LX/0pgU;->FRu(I)V

    return-void
.end method

.method public final FSG(LX/0YOY;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ect;->A0L:LX/07ps;

    const-string v0, "tapped"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    sget-object v0, LX/0A3E;->A00:Ljava/util/Set;

    const v0, 0xc0a1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final FUD(FF)Z
    .locals 8

    iget-object v5, p0, LX/0Ect;->A0L:LX/07ps;

    move-object v0, v5

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A3V:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/07ps;->Dmj()V

    return v4

    :cond_0
    invoke-interface {v5}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ect;->A1f:LX/06AF;

    if-nez v0, :cond_1

    const-string v0, "reelViewerListenerManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/06AF;->FUC()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_2
    invoke-interface {v5}, LX/07ps;->EAw()Z

    move-result v0

    if-nez v0, :cond_c

    iget v0, p0, LX/0Ect;->A1E:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_c

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_c

    move-object v3, v5

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v6, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v6, :cond_b

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v7, "userSession"

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v6, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-interface {v5, v0}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04jV;->A0A(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0Ect;->A1R:LX/08bA;

    if-eqz v1, :cond_4

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/08bA;->A00(Ljava/lang/Integer;)V

    :cond_4
    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0gFQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04tf;

    move-result-object v2

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v6, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/04tf;->A09(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v6, v0}, LX/0kmA;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A3S:Z

    if-nez v0, :cond_a

    iput-boolean v4, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A3S:Z

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_8

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v3

    iget-object v2, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_9

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v6, v2}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    const-string v0, "swipe_down"

    invoke-virtual {v3, v2, v1, v6, v0}, LX/0Qha;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v5}, LX/07ps;->EPB()V

    return v4

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final FUH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FUL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FUT(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/Object;FFZ)Z
    .locals 35

    move-object/from16 v0, p3

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object/from16 v13, p1

    move-object/from16 v11, p2

    invoke-static {v3, v13, v11}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0Ect;->A0v:Ljava/lang/ref/WeakReference;

    move-object/from16 v34, v1

    invoke-static/range {v34 .. v34}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v21

    if-eqz v21, :cond_61

    iget-object v14, v4, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v14}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v2, :cond_61

    move-object v8, v14

    check-cast v8, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v8, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    move-object/from16 v22, v1

    if-eqz v1, :cond_61

    iget-object v1, v8, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    if-eqz v1, :cond_61

    move-object/from16 v1, v22

    iget-boolean v1, v1, LX/0kmA;->A0P:Z

    if-nez v1, :cond_61

    iget-object v1, v4, LX/0Ect;->A0j:LX/0nTb;

    invoke-virtual {v1}, LX/0nTb;->A0B()Z

    move-result v1

    if-nez v1, :cond_61

    move-object/from16 v1, v22

    iget-object v1, v1, LX/0kmA;->A0V:LX/0mnS;

    move-object/from16 v33, v1

    invoke-virtual/range {v33 .. v33}, LX/0mnS;->A0f()Z

    move-result v1

    if-nez v1, :cond_61

    move-object/from16 v1, v33

    iget-object v1, v1, LX/0mnS;->A0b:LX/0R05;

    if-nez v1, :cond_61

    move-object/from16 v1, v33

    iget-object v1, v1, LX/0mnS;->A0X:LX/0CAY;

    if-nez v1, :cond_61

    move-object/from16 v1, v33

    iget-object v1, v1, LX/0mnS;->A0c:LX/0mmQ;

    if-nez v1, :cond_61

    move-object/from16 v1, v33

    iget-object v1, v1, LX/0mnS;->A0d:LX/0mm4;

    if-nez v1, :cond_61

    move-object/from16 v1, v33

    iget-object v1, v1, LX/0mnS;->A0a:LX/0mn3;

    if-nez v1, :cond_61

    move-object/from16 v1, v33

    iget-boolean v1, v1, LX/0mnS;->A1k:Z

    if-nez v1, :cond_61

    move-object/from16 v1, v33

    iget-object v1, v1, LX/0mnS;->A0e:LX/0mn1;

    if-nez v1, :cond_61

    move-object/from16 v1, v33

    iget-object v1, v1, LX/0mnS;->A0Z:LX/0G1I;

    if-nez v1, :cond_61

    move-object/from16 v1, v33

    iget-object v5, v1, LX/0mnS;->A0q:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v5, v1, :cond_61

    sget-object v24, LX/0009;->A0u:Ljava/lang/Integer;

    move-object/from16 v1, v24

    if-eq v5, v1, :cond_61

    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    if-eq v5, v1, :cond_61

    iget-boolean v1, v4, LX/0Ect;->A1n:Z

    if-nez v1, :cond_61

    iget-object v1, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v17, "userSession"

    if-nez v1, :cond_0

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v2}, LX/04uY;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-nez v1, :cond_61

    sget-object v1, LX/03YR;->A00:LX/0Cbg;

    invoke-virtual {v2, v1}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_1

    iget-object v12, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v10, 0x399

    new-instance v5, LX/0osy;

    invoke-direct {v5, v10}, LX/0osy;-><init>(I)V

    invoke-static {v12, v5}, LX/0NbT;->A0W(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v5, v16

    if-ne v10, v5, :cond_1

    return v3

    :cond_1
    invoke-interface {v14, v2}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v20

    iget-object v10, v2, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v23, LX/0009;->A1G:Ljava/lang/Integer;

    move-object/from16 v5, v23

    if-ne v10, v5, :cond_2

    move-object/from16 v5, v20

    iget-boolean v5, v5, LX/04jV;->A0w:Z

    if-eqz v5, :cond_2

    return v3

    :cond_2
    invoke-static/range {v21 .. v21}, LX/06fw;->A0M(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v5

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getRawX()F

    move-result v15

    iget v10, v5, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v15, v10

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getRawY()F

    move-result v14

    iget v10, v5, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v14, v10

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawX()F

    move-result v12

    iget v10, v5, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v12, v10

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawY()F

    move-result v10

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v10, v5

    div-float v7, p4, v5

    div-float v6, p5, v5

    new-instance v18, LX/0Zyg;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v18

    iput v15, v5, LX/0Zyg;->A02:F

    iput v14, v5, LX/0Zyg;->A03:F

    iput v12, v5, LX/0Zyg;->A00:F

    iput v10, v5, LX/0Zyg;->A01:F

    iput v7, v5, LX/0Zyg;->A04:F

    iput v6, v5, LX/0Zyg;->A05:F

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v5

    if-nez v5, :cond_61

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1b()Z

    move-result v5

    if-nez v5, :cond_61

    iget-boolean v5, v2, Lcom/instagram/model/reels/ReelItem;->A0q:Z

    if-nez v5, :cond_61

    iget-object v5, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_3

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move-object/from16 v6, v22

    invoke-static {v5, v2, v6}, LX/04uX;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v5

    if-nez v5, :cond_61

    move/from16 v5, v16

    invoke-static {v9, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v5

    if-nez v5, :cond_61

    iget-object v5, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_4

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5, v2}, LX/04uX;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_5

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/04tJ;->A02(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, 0x2

    if-eq v6, v5, :cond_8

    const/4 v5, 0x3

    if-eq v6, v5, :cond_8

    const/4 v5, 0x4

    if-eq v6, v5, :cond_8

    :cond_6
    sget-boolean v5, LX/0jbu;->A03:Z

    if-eqz v5, :cond_e

    iget-object v5, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_c

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5, v2}, LX/04Hh;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/03Se;

    move-result-object v5

    iget-object v5, v5, LX/03Se;->A00:LX/02Ub;

    if-eqz v5, :cond_9

    iget-object v6, v5, LX/02Ub;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v6, v5, :cond_6

    :cond_8
    iget-object v5, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v5

    move-object/from16 v6, v21

    invoke-static {v6, v5, v3}, LX/05ta;->A06(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v6

    sget-object v5, LX/0GqM;->A0N:LX/0GqM;

    if-ne v6, v5, :cond_6

    invoke-interface {v7}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v5, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_a

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v6, 0x0

    goto :goto_0

    :cond_a
    iget-object v6, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_b

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A19(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    :goto_1
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v5, 0x82100300261d14L

    invoke-static {v10, v5, v6}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v5

    if-le v7, v5, :cond_6

    return v3

    :cond_b
    const/4 v7, 0x0

    goto :goto_1

    :cond_c
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x81135800046ca4L

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_d

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x821358000520f2L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v27

    const-wide v5, 0x821358000920f5L

    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v29

    const-wide v5, 0x821358000820f4L

    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v31

    const-string v26, "story_swipe_up"

    move-object/from16 v25, v21

    invoke-static/range {v25 .. v32}, LX/0jbu;->A00(Landroid/content/Context;Ljava/lang/String;JJJ)V

    :cond_e
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v5

    const-string v19, "reelViewerLogger"

    move/from16 v30, p6

    if-nez v5, :cond_10

    iget-object v5, v4, LX/0Ect;->A0P:LX/0nSl;

    if-nez v5, :cond_f

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    move-object/from16 v27, v22

    move-object/from16 v28, v20

    move-object/from16 v29, v18

    move/from16 v31, v16

    move-object/from16 v26, v5

    invoke-virtual/range {v26 .. v31}, LX/0nSl;->A0F(LX/0kmA;LX/04jV;LX/0Zyg;ZZ)V

    :cond_10
    iget-object v6, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_11

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v5

    if-nez v5, :cond_13

    iget-object v7, v2, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    move-object/from16 v5, v24

    if-eq v7, v5, :cond_13

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1F()Z

    move-result v5

    if-nez v5, :cond_13

    move-object/from16 v5, v33

    iget-object v7, v5, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v7, :cond_14

    iget-boolean v5, v5, LX/0mnS;->A24:Z

    if-eqz v5, :cond_14

    invoke-interface {v7}, LX/0pnZ;->DUU()Ljava/lang/Integer;

    move-result-object v7

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v7, v5, :cond_14

    iget-object v7, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v5, LX/03VQ;->A00:LX/0Dis;

    invoke-static {v2, v5}, LX/0036;->A0J(LX/0qcU;LX/0mYA;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    :cond_12
    :goto_2
    sget-object v5, LX/03VS;->A00:LX/0CaQ;

    invoke-static {v5, v2}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v5

    if-eqz v5, :cond_5f

    iget-object v5, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/010p;->A0H(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_5f

    :cond_13
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0j()Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v1, v4, LX/0Ect;->A1Z:LX/0aFF;

    if-nez v1, :cond_15

    const-string v0, "reelViewerActionHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0c()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual/range {v33 .. v33}, LX/0mnS;->A0x()Z

    move-result v5

    if-eqz v5, :cond_13

    sget-object v5, LX/03VR;->A00:LX/0CaP;

    invoke-static {v5, v2}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v5

    if-eqz v5, :cond_13

    iget-object v7, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_13

    sget-object v10, LX/02jg;->A00:LX/02jg;

    const v5, 0x5307ba08

    invoke-interface {v7, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    new-instance v5, LX/03z5;

    invoke-direct {v5, v7}, LX/03z5;-><init>(LX/06cn;)V

    invoke-virtual {v10, v6, v5}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/03z5;)Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_2

    :cond_15
    iget-object v0, v4, LX/0Ect;->A0G:LX/0Uiu;

    invoke-virtual {v1, v0, v2}, LX/0aFF;->A00(LX/06ey;Lcom/instagram/model/reels/ReelItem;)V

    return v16

    :cond_16
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0h()Z

    move-result v5

    const-string v7, "Required value was null."

    if-eqz v5, :cond_19

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "effect_id"

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0Q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03vh;->A0O:LX/03vh;

    invoke-static {v3, v0}, LX/0101;->A1D(Landroid/os/Bundle;Ljava/io/Serializable;)V

    invoke-virtual/range {v34 .. v34}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_18

    check-cast v2, LX/06lg;

    iget-object v1, v4, LX/0Ect;->A0H:LX/0mff;

    iget-object v0, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_17

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v9, v3, v2, v0, v1}, LX/0AGJ;->A00(Landroid/graphics/RectF;Landroid/os/Bundle;LX/06lg;Lcom/instagram/common/session/UserSession;LX/0mff;)V

    return v16

    :cond_18
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0k()Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1N()Z

    move-result v5

    if-nez v5, :cond_1d

    iget-boolean v0, v8, Linstagram/features/stories/fragment/ReelViewerFragment;->A3V:Z

    if-nez v0, :cond_1b

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v1, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1a

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    move-object/from16 v0, v22

    invoke-static {v1, v2, v0}, LX/0kxP;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0Ect;->Fgh(Ljava/lang/Integer;)V

    return v16

    :cond_1b
    iget-object v0, v4, LX/0Ect;->A1f:LX/06AF;

    if-nez v0, :cond_1c

    const-string v0, "reelViewerListenerManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-virtual {v0}, LX/06AF;->FUS()Z

    move-result v0

    return v0

    :cond_1d
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v5

    if-eqz v5, :cond_1f

    iget-object v5, v4, LX/0Ect;->A0P:LX/0nSl;

    if-nez v5, :cond_1e

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    move-object/from16 v27, v22

    move-object/from16 v28, v20

    move-object/from16 v29, v18

    move/from16 v31, v3

    move-object/from16 v26, v5

    invoke-virtual/range {v26 .. v31}, LX/0nSl;->A0F(LX/0kmA;LX/04jV;LX/0Zyg;ZZ)V

    :cond_1f
    iget-object v6, v2, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A08:Ljava/lang/Integer;

    if-ne v6, v5, :cond_22

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1N()Z

    move-result v5

    if-eqz v5, :cond_22

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A0J:LX/0mmV;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0mmV;->A00:LX/0PK5;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0PK5;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return v3

    :cond_20
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v5

    if-eqz v5, :cond_23

    iget-object v7, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_4a

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    sget-object v23, LX/0AIM;->A00:LX/0AIM;

    iget-object v8, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_24

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x81056500331948L

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_32

    const v5, 0x4800e

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/0Mf5;

    invoke-direct {v5, v8}, LX/0Mf5;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v5, v5, LX/0Mf5;->A02:Z

    if-eqz v5, :cond_32

    iget-object v6, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_25

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v7, 0x810565003d194bL

    invoke-static {v5, v1, v7, v8}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v13, v11}, LX/0119;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)F

    move-result v10

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v7, 0x82056500380cbeL

    invoke-static {v5, v1, v7, v8}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v7

    long-to-int v9, v7

    move-object/from16 v1, v21

    invoke-static {v1, v9}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v1

    cmpl-float v1, v10, v1

    if-ltz v1, :cond_61

    :cond_26
    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v7, 0x810565003c194aL

    invoke-static {v5, v1, v7, v8}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v13, v11}, LX/0119;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_61

    invoke-static {v6}, LX/0AIM;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4d

    invoke-static/range {v21 .. v21}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v7, 0x84056500360133L

    invoke-static {v5, v9, v7, v8}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v7

    mul-double/2addr v0, v7

    double-to-int v7, v0

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    int-to-float v9, v7

    cmpl-float v0, v0, v9

    if-ltz v0, :cond_27

    invoke-static/range {v20 .. v20}, LX/08yS;->A00(LX/04jV;)D

    move-result-wide v10

    const-wide/16 v7, 0x0

    cmpg-double v0, v10, v7

    if-eqz v0, :cond_4d

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x840565003a0136L

    invoke-static {v5, v7, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v7

    cmpg-double v0, v10, v7

    if-gtz v0, :cond_4d

    :cond_27
    invoke-static/range {v21 .. v21}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v7, 0x84056500340131L

    invoke-static {v5, v10, v7, v8}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v7

    mul-double/2addr v7, v0

    double-to-int v10, v7

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v7, 0x84056500350132L

    invoke-static {v5, v11, v7, v8}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v7

    mul-double/2addr v0, v7

    double-to-int v5, v0

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    int-to-float v0, v5

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_61

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    int-to-float v0, v10

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_61

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    cmpg-float v0, v0, v9

    if-gez v0, :cond_61

    invoke-static/range {v20 .. v20}, LX/08yS;->A00(LX/04jV;)D

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmpg-double v0, v9, v7

    if-eqz v0, :cond_4d

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8405650009012bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v5

    cmpg-double v0, v9, v5

    if-gtz v0, :cond_4d

    return v3

    :cond_28
    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v7, 0x810565004d1956L

    invoke-static {v5, v1, v7, v8}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static/range {v21 .. v21}, LX/00aP;->A00(Landroid/content/Context;)J

    move-result-wide v7

    long-to-double v9, v7

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v7, 0x840565004c013bL

    invoke-static {v5, v1, v7, v8}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v7

    cmpg-double v1, v9, v7

    if-gez v1, :cond_31

    move-object/from16 v0, v21

    invoke-static {v0, v13, v11}, LX/0AIM;->A00(Landroid/content/Context;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4d

    invoke-static {v13, v11}, LX/0119;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)F

    move-result v6

    const/16 v1, 0x78

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    goto/16 :goto_10

    :cond_29
    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v7, 0x8105650041194eL

    invoke-static {v5, v1, v7, v8}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v9, 0x8105650042194fL

    invoke-static {v5, v1, v9, v10}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v9, 0x81056500441950L

    invoke-static {v5, v1, v9, v10}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v9, 0x81056500471951L

    invoke-static {v5, v1, v9, v10}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v9, 0x81056500481952L

    invoke-static {v5, v1, v9, v10}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-static {v13, v11}, LX/0119;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_61

    invoke-static {v6}, LX/0AIM;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4d

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810565003b1949L

    invoke-static {v5, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v13, v11}, LX/0119;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)F

    move-result v8

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x82056500380cbeL

    invoke-static {v5, v7, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v7, v0

    move-object/from16 v0, v21

    invoke-static {v0, v7}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    cmpl-float v0, v8, v0

    if-ltz v0, :cond_61

    :cond_2a
    invoke-static/range {v21 .. v21}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static/range {v21 .. v21}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v9

    int-to-double v0, v0

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v7, 0x84056500340131L

    invoke-static {v5, v10, v7, v8}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v7

    mul-double/2addr v7, v0

    double-to-int v10, v7

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v7, 0x84056500350132L

    invoke-static {v5, v11, v7, v8}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v7

    mul-double/2addr v0, v7

    double-to-int v8, v0

    int-to-double v0, v9

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v6, 0x84056500360133L

    invoke-static {v5, v9, v6, v7}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v5

    mul-double/2addr v0, v5

    double-to-int v5, v0

    goto/16 :goto_f

    :cond_2b
    invoke-static {v13, v11}, LX/0119;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)F

    move-result v9

    const/4 v1, 0x0

    cmpg-float v1, v9, v1

    if-lez v1, :cond_61

    invoke-static {v6}, LX/08nV;->A00(Lcom/instagram/common/session/UserSession;)LX/0B9N;

    move-result-object v1

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    invoke-static {v5, v9, v7, v8}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_2d

    const-string v7, "5135"

    iget-object v1, v1, LX/0B9N;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2c

    invoke-static {v7, v1}, LX/0119;->A01(Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;)F

    move-result v1

    :goto_3
    float-to-double v9, v1

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v7, 0x84056500390135L

    :goto_4
    invoke-static {v5, v1, v7, v8}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v7

    cmpl-double v1, v9, v7

    if-lez v1, :cond_2a

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v7, 0x81056500491953L

    invoke-static {v5, v1, v7, v8}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_31

    goto/16 :goto_11

    :cond_2c
    const/4 v1, 0x0

    goto :goto_3

    :cond_2d
    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v7, 0x81056500441950L

    invoke-static {v5, v9, v7, v8}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_2f

    const-string v7, "5335"

    iget-object v1, v1, LX/0B9N;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2e

    invoke-static {v7, v1}, LX/0119;->A01(Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;)F

    move-result v1

    :goto_5
    float-to-double v9, v1

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v7, 0x84056500430138L

    goto :goto_4

    :cond_2e
    const/4 v1, 0x0

    goto :goto_5

    :cond_2f
    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v7, 0x81056500481952L

    invoke-static {v5, v9, v7, v8}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_2a

    const-string v7, "5333"

    iget-object v1, v1, LX/0B9N;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_30

    invoke-static {v7, v1}, LX/0119;->A01(Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;)F

    move-result v1

    :goto_6
    float-to-double v9, v1

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v7, 0x8405650046013aL

    goto :goto_4

    :cond_30
    const/4 v1, 0x0

    goto :goto_6

    :cond_31
    move-object/from16 v24, v21

    move-object/from16 v25, v13

    move-object/from16 v26, v11

    move-object/from16 v27, v6

    goto/16 :goto_8

    :cond_32
    iget-object v8, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_33

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_33
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v5

    if-eqz v5, :cond_34

    sget-object v5, LX/04uX;->A00:LX/04uX;

    invoke-virtual {v5, v8, v2}, LX/04uX;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x81106300085d2dL

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_35

    :cond_34
    sget-object v15, LX/0AFN;->A00:LX/0AFN;

    iget-object v6, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_36

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x8105650000193dL

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_34

    iget-object v7, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_3a

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_36
    if-eqz v1, :cond_39

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x9a4b95e

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_39

    const v0, 0x732bb556

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const/4 v7, 0x1

    :goto_7
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_37

    move-object/from16 v0, v20

    iget-object v0, v0, LX/04jV;->A0b:Ljava/lang/Integer;

    if-eqz v0, :cond_37

    invoke-static {v13, v11}, LX/0119;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_37

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8102760014091aL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_38

    move-object/from16 v23, v21

    move-object/from16 v24, v13

    move-object/from16 v25, v11

    move-object/from16 v26, v6

    move-object/from16 v27, v20

    move-object/from16 v28, v15

    invoke-static/range {v23 .. v28}, LX/0AFN;->A00(Landroid/content/Context;Landroid/view/MotionEvent;Landroid/view/MotionEvent;Lcom/instagram/common/session/UserSession;LX/04jV;LX/0AFN;)Z

    move-result v0

    if-nez v0, :cond_4d

    :cond_37
    iget-object v6, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_3b

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_38
    if-eqz v7, :cond_37

    const v0, 0x1f180b94

    invoke-interface {v9, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v10

    const v0, -0x5900ce47

    invoke-interface {v9, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v10, :cond_37

    if-eqz v0, :cond_37

    invoke-static/range {v21 .. v21}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v1

    invoke-static/range {v21 .. v21}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v5, v0

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    div-double/2addr v5, v7

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v9, v0

    div-double/2addr v9, v7

    int-to-double v0, v1

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v7

    const-wide/high16 v23, 0x3fe0000000000000L    # 0.5

    add-double v7, v5, v23

    mul-double/2addr v7, v0

    double-to-int v12, v7

    sub-double v23, v23, v5

    mul-double v0, v0, v23

    double-to-int v5, v0

    int-to-double v0, v14

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v6, v9

    mul-double/2addr v0, v6

    double-to-int v6, v0

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    int-to-float v0, v5

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_37

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    int-to-float v0, v12

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_37

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    int-to-float v0, v6

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_37

    goto/16 :goto_11

    :cond_39
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_3a
    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x81056500321947L

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3d

    move-object/from16 v24, v21

    move-object/from16 v25, v13

    move-object/from16 v26, v11

    move-object/from16 v27, v7

    :goto_8
    move-object/from16 v28, v20

    move-object/from16 v29, v0

    invoke-virtual/range {v23 .. v29}, LX/0AIM;->A02(Landroid/content/Context;Landroid/view/MotionEvent;Landroid/view/MotionEvent;Lcom/instagram/common/session/UserSession;LX/04jV;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_9

    :cond_3b
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81027600090914L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3c

    move-object/from16 v7, v21

    move-object v8, v13

    move-object v9, v11

    move-object v10, v6

    move-object/from16 v11, v20

    move-object v12, v15

    invoke-static/range {v7 .. v12}, LX/0AFN;->A00(Landroid/content/Context;Landroid/view/MotionEvent;Landroid/view/MotionEvent;Lcom/instagram/common/session/UserSession;LX/04jV;LX/0AFN;)Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_61

    goto/16 :goto_11

    :cond_3c
    move-object/from16 v0, v21

    invoke-virtual {v15, v0, v13, v11}, LX/0AFN;->A01(Landroid/content/Context;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_9

    :cond_3d
    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x8105650004193fL

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_61

    if-eqz p3, :cond_47

    instance-of v1, v0, LX/0aIB;

    if-eqz v1, :cond_47

    check-cast v0, LX/0aIB;

    :goto_a
    invoke-static {v7}, LX/08nV;->A00(Lcom/instagram/common/session/UserSession;)LX/0B9N;

    move-result-object v5

    invoke-static/range {v21 .. v21}, LX/001d;->A00(Landroid/content/Context;)I

    move-result v1

    invoke-static/range {v20 .. v20}, LX/08yS;->A00(LX/04jV;)D

    move-result-wide v14

    const-wide/16 v7, 0x0

    cmpg-double v6, v14, v7

    if-nez v6, :cond_3e

    if-eqz v0, :cond_61

    const-string v2, "\nBad Swipe > Zero Dwell Time"

    :goto_b
    iget-object v1, v0, LX/0aIB;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_61

    iput-object v2, v0, LX/0aIB;->A06:Ljava/lang/String;

    return v3

    :cond_3e
    move-object/from16 v6, v21

    invoke-static {v6, v13, v11}, LX/0AIM;->A00(Landroid/content/Context;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result v6

    if-eqz v6, :cond_3f

    if-eqz v0, :cond_4d

    const-string v5, "\nGood Swipe:\n> Inside free swipe up area"

    :goto_c
    iget-object v1, v0, LX/0aIB;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_4d

    iput-object v5, v0, LX/0aIB;->A06:Ljava/lang/String;

    goto/16 :goto_11

    :cond_3f
    invoke-static {v13, v11}, LX/0119;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)F

    move-result v8

    const/16 v7, 0x78

    move-object/from16 v6, v21

    invoke-static {v6, v7}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v6

    cmpl-float v6, v8, v6

    if-lez v6, :cond_40

    if-eqz v0, :cond_4d

    const-string v5, "\nGood Swipe:\n> With min swipe distance (120dp) on the side"

    goto :goto_c

    :cond_40
    const-string v8, "4279"

    iget-object v9, v5, LX/0B9N;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v9, :cond_41

    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_41

    invoke-static {v8, v9}, LX/0119;->A01(Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;)F

    move-result v5

    :goto_d
    float-to-double v5, v5

    const/16 v7, 0x7df

    const-wide v11, 0x4062a851eb851eb8L    # 149.26

    cmpg-double v10, v5, v11

    if-gtz v10, :cond_42

    if-gt v1, v7, :cond_45

    if-eqz v0, :cond_61

    const-string v2, "\nBad Swipe:\n> Not with min swipe distance...\n> Device year class is older than CLASS_2015"

    goto :goto_b

    :cond_41
    const/4 v5, 0x0

    goto :goto_d

    :cond_42
    if-eqz v9, :cond_46

    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_46

    invoke-static {v8, v9}, LX/0119;->A01(Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;)F

    move-result v5

    float-to-double v5, v5

    cmpl-double v8, v5, v11

    if-ltz v8, :cond_46

    const-wide v8, 0x3fe8f5c28f5c28f6L    # 0.78

    cmpg-double v5, v14, v8

    if-gtz v5, :cond_44

    if-gt v1, v7, :cond_43

    if-eqz v0, :cond_61

    const-string v2, "\nBad Swipe on the side:\n> Good Swiper...\n> CurrentDwellTimeInSeconds <= 0.73...\n> Device year class is older than CLASS_2015"

    goto :goto_b

    :cond_43
    if-eqz v0, :cond_4d

    const-string v5, "\nGood Swipe on the side:\n> Good Swiper...\n> CurrentDwellTimeInSeconds <= 0.73...\n> Device year class is newer than CLASS_2015"

    goto :goto_c

    :cond_44
    cmpl-double v1, v14, v8

    if-lez v1, :cond_46

    if-eqz v0, :cond_4d

    const-string v5, "\nGood Swipe on the side:\n> Good Swiper...\n> CurrentDwellTimeInSeconds > 0.73"

    goto :goto_c

    :cond_45
    const-wide v6, 0x3fe75c28f5c28f5cL    # 0.73

    cmpg-double v1, v14, v6

    if-gtz v1, :cond_48

    if-eqz v0, :cond_61

    const-string v2, "\nBad Swipe on the side:\n> Not Good Swiper...\n> Not with min swipe distance...\n> Device year class is newer than CLASS_2015...\n> CurrentDwellTimeInSeconds <= 0.73"

    goto/16 :goto_b

    :cond_46
    if-eqz v0, :cond_61

    const-string v2, ""

    goto/16 :goto_b

    :cond_47
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_48
    if-eqz v0, :cond_49

    const-string v5, "\nGood Swipe on the side:\n> Not Good Swiper...\n> Not with min swipe distance...\n> Device year class is newer than CLASS_2015...\n> CurrentDwellTimeInSeconds > 0.73"

    iget-object v1, v0, LX/0aIB;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_49

    iput-object v5, v0, LX/0aIB;->A06:Ljava/lang/String;

    :cond_49
    cmpl-double v0, v14, v6

    if-lez v0, :cond_61

    goto/16 :goto_11

    :cond_4a
    iget-object v6, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_4b

    const v5, -0x602a7245

    invoke-static {v6, v5}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v6

    new-instance v5, LX/02Hk;

    invoke-direct {v5, v6}, LX/02Hk;-><init>(LX/06cn;)V

    const v6, 0x4800e

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v10, LX/0Mf5;

    invoke-direct {v10, v7}, LX/0Mf5;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v8, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v6, 0xbe

    new-instance v5, LX/0kvm;

    invoke-direct {v5, v6}, LX/0kvm;-><init>(I)V

    invoke-static {v8, v5}, LX/0NbT;->A0Y(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4e

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_e
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v5, v6, :cond_4c

    :cond_4b
    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v5, 0x810565004b1955L

    invoke-static {v8, v10, v5, v6}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_23

    const v5, 0x4800e

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/0Mf5;

    invoke-direct {v5, v7}, LX/0Mf5;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v5, v5, LX/0Mf5;->A02:Z

    if-nez v5, :cond_23

    :cond_4c
    invoke-static/range {v21 .. v21}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static/range {v21 .. v21}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v7

    int-to-double v0, v0

    const-wide v5, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v5, v0

    double-to-int v10, v5

    const-wide v5, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v0, v5

    double-to-int v8, v0

    int-to-double v0, v7

    const-wide v5, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v0, v5

    double-to-int v5, v0

    invoke-static {v13, v11}, LX/0119;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_61

    :goto_f
    invoke-virtual {v13}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    int-to-float v0, v8

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_61

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    int-to-float v0, v10

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_61

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    int-to-float v0, v5

    :goto_10
    cmpl-float v0, v6, v0

    if-ltz v0, :cond_61

    :cond_4d
    :goto_11
    iget-object v0, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_51

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4e
    iget-object v5, v10, LX/0Mf5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const/16 v5, 0x102

    invoke-static {v5}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-wide v5, 0x830cbf00070557L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v5, v6, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFc(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v5, -0x6e5f74a7

    if-eq v6, v5, :cond_4f

    const v5, -0x37ee8a25

    if-ne v6, v5, :cond_50

    const-string v5, "CONTROL_NO_FEATURES_ENABLED"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_50

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_4f
    const-string v5, "TEST_ALL_FEATURES_ENFORCED"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_50

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_50
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_51
    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8104fe00391731L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v4}, LX/0Ect;->A0L(LX/0Ect;)V

    :cond_52
    const/4 v6, 0x0

    new-instance v5, LX/0LKj;

    move-object/from16 v0, v18

    invoke-direct {v5, v0, v6, v6, v6}, LX/0LKj;-><init>(LX/0Zyg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_53

    sget-object v11, LX/0Gxb;->A5u:LX/0Gxb;

    :goto_12
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_56

    sget-object v0, LX/03YQ;->A00:LX/0Cbf;

    invoke-static {v0, v2}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_56

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x42f

    new-instance v1, LX/0Q41;

    invoke-direct {v1, v0}, LX/0Q41;-><init>(I)V

    const v0, -0x738ce98f

    invoke-static {v7, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_56

    iget-object v0, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_55

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {v2}, LX/04uY;->A0I(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_54

    sget-object v11, LX/0Gxb;->A5Z:LX/0Gxb;

    goto :goto_12

    :cond_54
    sget-object v11, LX/0Gxb;->A5K:LX/0Gxb;

    goto :goto_12

    :cond_55
    invoke-static {v0}, LX/0Ixb;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_56
    iget-object v0, v4, LX/0Ect;->A0L:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    if-eqz v0, :cond_58

    check-cast v0, LX/05zN;

    iget-object v0, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:Landroid/view/View;

    if-eqz v1, :cond_58

    const v0, 0x7f0b2628    # 1.849608E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iget-object v0, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_57

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v0}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v8

    sget-object v7, LX/0HHn;->A0I:LX/0HHn;

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v8, v9, v7, v1, v0}, LX/0Rxw;->A09(Landroid/view/View;LX/0HHn;[Ljava/lang/String;I)V

    :cond_58
    iget-object v0, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_59

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8104fe00011722L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v4}, LX/0Ect;->A0L(LX/0Ect;)V

    :cond_5a
    move-object v7, v4

    move-object v8, v6

    move-object v9, v6

    move-object v10, v2

    move-object v12, v5

    invoke-virtual/range {v7 .. v12}, LX/0Ect;->Dft(LX/0GqF;LX/0GqM;Lcom/instagram/model/reels/ReelItem;LX/0Gxb;LX/0LKj;)V

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_5e

    iget-object v0, v4, LX/0Ect;->A0P:LX/0nSl;

    if-nez v0, :cond_5b

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5b
    iget-object v2, v0, LX/0nSl;->A0C:LX/0cih;

    iget-object v1, v2, LX/0cih;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_5e

    if-eqz p6, :cond_5c

    const/16 v0, 0x1b8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_13
    invoke-virtual/range {v33 .. v33}, LX/0mnS;->A0v()Z

    move-result v0

    if-nez v0, :cond_5e

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5e

    iget-object v2, v2, LX/0cih;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v1, v2, v4, v0, v3}, LX/0Qha;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Ljava/lang/String;)V

    return v16

    :cond_5c
    invoke-static {v4}, LX/04uY;->A0I(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_5d

    const-string v3, "story_iab_screenshot_swipeup"

    goto :goto_13

    :cond_5d
    const-string v3, "swipe_up"

    goto :goto_13

    :cond_5e
    return v16

    :cond_5f
    move-object/from16 v1, v20

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, LX/04jV;->A0A(Ljava/lang/Integer;)V

    const v1, 0xc039

    iget-object v0, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_60

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03tC;

    const-string v1, "swipe_up"

    move-object/from16 v0, v22

    iget v0, v0, LX/0kmA;->A01:I

    invoke-virtual {v3, v2, v1, v0}, LX/03tC;->A00(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/0Ect;->A0Y()V

    return v16

    :cond_61
    return v3
.end method

.method public final FV1(FF)V
    .locals 58

    move-object/from16 v0, p0

    move/from16 v31, p1

    move/from16 v30, p2

    iget-object v10, v0, LX/0Ect;->A0L:LX/07ps;

    move-object v1, v10

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v1, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A3W:Z

    if-nez v1, :cond_55

    invoke-static {v0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v33

    if-eqz v33, :cond_55

    move-object v7, v10

    check-cast v7, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v7, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    move-object/from16 v29, v1

    if-eqz v1, :cond_55

    iget-object v2, v1, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v2}, LX/0mnS;->A0g()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object/from16 v1, v29

    iget-boolean v1, v1, LX/0kmA;->A0M:Z

    if-nez v1, :cond_0

    move-object/from16 v1, v29

    iget-boolean v1, v1, LX/0kmA;->A0Q:Z

    const/16 v40, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/16 v40, 0x0

    :cond_1
    iget-object v1, v2, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0SRB;->A0A:LX/0ONL;

    const/16 v39, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/16 v39, 0x0

    :cond_3
    invoke-interface {v10}, LX/07ps;->BXp()LX/07px;

    move-result-object v6

    instance-of v1, v6, LX/0L9H;

    move/from16 v38, v1

    if-eqz v1, :cond_51

    move-object v1, v6

    check-cast v1, LX/0L9H;

    if-eqz v1, :cond_51

    invoke-virtual {v1}, LX/0L9H;->A0I()LX/06lZ;

    move-result-object v35

    :goto_0
    const-string v37, "userSession"

    if-eqz v38, :cond_4f

    move-object v2, v6

    check-cast v2, LX/0L9H;

    if-eqz v2, :cond_4f

    invoke-virtual {v2}, LX/0L9H;->A0I()LX/06lZ;

    move-result-object v1

    if-eqz v1, :cond_4f

    iget-object v12, v2, LX/0L9H;->A06:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    if-eqz v12, :cond_4f

    :goto_1
    const/16 v36, 0x2

    move/from16 v1, v36

    new-array v2, v1, [I

    if-eqz v12, :cond_4

    invoke-virtual {v12, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_4
    const/4 v8, 0x0

    aget v1, v2, v8

    int-to-float v1, v1

    sub-float v5, p1, v1

    const/4 v13, 0x1

    aget v1, v2, v13

    int-to-float v1, v1

    sub-float v32, p2, v1

    iget-object v9, v7, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    if-eqz v9, :cond_55

    invoke-interface {v10}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    if-eqz v3, :cond_55

    invoke-interface {v10, v3}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v34

    invoke-interface {v10}, LX/07ps;->BXp()LX/07px;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/07px;->DFM()LX/0isP;

    move-result-object v11

    if-eqz v11, :cond_7

    move-object v1, v9

    check-cast v1, LX/05zN;

    iget-object v1, v1, LX/05zN;->A01:Landroid/view/ViewGroup;

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v2, v1

    iget v1, v11, LX/0isP;->A04:F

    mul-float/2addr v1, v2

    cmpl-float v4, v5, v1

    if-lez v4, :cond_5

    sub-float/2addr v2, v1

    cmpg-float v1, v5, v2

    if-gez v1, :cond_5

    iget-object v1, v11, LX/0isP;->A07:LX/0DeZ;

    iget-wide v1, v1, LX/0DeZ;->A01:D

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v1, v14

    const/4 v2, 0x1

    if-eqz v4, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    iget-object v1, v11, LX/0isP;->A07:LX/0DeZ;

    invoke-virtual {v1}, LX/0DeZ;->A08()V

    if-ne v2, v13, :cond_7

    invoke-interface {v10}, LX/07ps;->Fx9()V

    iget-object v1, v0, LX/0Ect;->A1R:LX/08bA;

    if-eqz v1, :cond_55

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v1, v0}, LX/08bA;->A01(Ljava/lang/Integer;)V

    return-void

    :cond_7
    iget-boolean v1, v7, Linstagram/features/stories/fragment/ReelViewerFragment;->A3V:Z

    if-eqz v1, :cond_9

    if-nez v40, :cond_9

    iget-object v2, v0, LX/0Ect;->A1R:LX/08bA;

    if-eqz v2, :cond_8

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/08bA;->A01(Ljava/lang/Integer;)V

    :cond_8
    iget-object v0, v0, LX/0Ect;->A0R:LX/06AO;

    if-eqz v0, :cond_55

    iget-object v0, v0, LX/06AO;->A09:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v13, :cond_55

    invoke-interface {v10}, LX/07ps;->Dmj()V

    return-void

    :cond_9
    check-cast v9, LX/05zN;

    iget-object v1, v9, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/0Ect;->A1R:LX/08bA;

    if-eqz v1, :cond_55

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    iget-object v4, v0, LX/0Ect;->A0j:LX/0nTb;

    invoke-virtual {v4}, LX/0nTb;->A0B()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/0Ect;->A1R:LX/08bA;

    if-eqz v1, :cond_55

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    invoke-virtual {v4}, LX/0nTb;->A0A()Z

    move-result v1

    const-string v28, "reelViewerLogger"

    if-eqz v1, :cond_10

    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-interface {v10, v1}, LX/07ps;->BXS(Ljava/lang/String;)LX/0kmA;

    move-result-object v15

    if-eqz v15, :cond_d

    iget-object v5, v0, LX/0Ect;->A0P:LX/0nSl;

    if-nez v5, :cond_c

    invoke-static/range {v28 .. v28}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v10, v3}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v16

    iget-object v7, v4, LX/0nTb;->A07:LX/0JaP;

    if-eqz v7, :cond_f

    move-object v6, v7

    check-cast v6, LX/0n2a;

    iget-object v1, v6, LX/0n2a;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8107cb00002b3bL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v6}, LX/0n2a;->E7n()Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_f

    invoke-interface {v7}, LX/0JaP;->E7n()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {v4}, LX/0nTb;->A03(LX/0nTb;)Z

    move-result v1

    if-nez v1, :cond_f

    const-string v20, ""

    :goto_4
    const/16 v17, 0x0

    const/16 v1, 0x55

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v19

    move-object v14, v5

    move-object/from16 v18, v17

    move/from16 v21, v31

    move/from16 v22, v30

    invoke-virtual/range {v14 .. v22}, LX/0nSl;->A0S(LX/0kmA;LX/04jV;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;FF)Z

    :cond_d
    invoke-virtual {v4, v13, v8, v8}, LX/0nTb;->A09(ZZZ)V

    iget-object v1, v0, LX/0Ect;->A1R:LX/08bA;

    if-eqz v1, :cond_55

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v6}, LX/0n2a;->E7m()Z

    move-result v1

    goto :goto_3

    :cond_f
    const/16 v20, 0x0

    goto :goto_4

    :cond_10
    iget-object v2, v0, LX/0Ect;->A1S:LX/06jR;

    if-nez v2, :cond_11

    const-string v0, "storyBloksStickerController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-boolean v1, v2, LX/06jR;->A05:Z

    if-eqz v1, :cond_14

    iput-boolean v8, v2, LX/06jR;->A05:Z

    iget-object v1, v2, LX/06jR;->A03:LX/07ps;

    invoke-interface {v1}, LX/07ps;->Fx9()V

    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-interface {v10, v1}, LX/07ps;->BXS(Ljava/lang/String;)LX/0kmA;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-object v2, v0, LX/0Ect;->A0P:LX/0nSl;

    if-nez v2, :cond_12

    invoke-static/range {v28 .. v28}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v10, v3}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v1, 0x55

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object v3, v2

    move-object v7, v6

    move-object v9, v6

    move/from16 v10, v31

    move/from16 v11, v30

    invoke-virtual/range {v3 .. v11}, LX/0nSl;->A0S(LX/0kmA;LX/04jV;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;FF)Z

    :cond_13
    iget-object v1, v0, LX/0Ect;->A1R:LX/08bA;

    if-eqz v1, :cond_55

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_14
    if-eqz v6, :cond_16

    invoke-interface {v6}, LX/07px;->AZ2()Z

    move-result v1

    if-ne v1, v13, :cond_16

    :cond_15
    :goto_5
    invoke-interface {v10}, LX/07ps;->Fx9()V

    return-void

    :cond_16
    invoke-interface {v10}, LX/07ps;->Dw9()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A17()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1B()Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v4, v0, LX/0Ect;->A0M:LX/0JaP;

    if-nez v4, :cond_17

    const-string v0, "reelInteractiveController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    check-cast v4, LX/0n2a;

    const/16 v9, 0x20

    new-instance v16, LX/0oiR;

    move-object/from16 v1, v16

    invoke-direct {v1, v3, v9}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0n2a;->A0A:LX/0kza;

    invoke-virtual {v1}, LX/0kza;->A0A()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v15

    if-eqz v15, :cond_19

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v27

    iget-object v2, v4, LX/0n2a;->A01:Landroid/content/Context;

    invoke-static {v2}, LX/0lBT;->A0D(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v2}, LX/0lBT;->A00(Landroid/content/Context;)I

    move-result v11

    :goto_6
    iget-object v1, v4, LX/0n2a;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v57, v1

    invoke-static {v1, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v1, 0x8115b400007773L

    invoke-static {v14, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v26

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v25

    sget-object v24, LX/04uY;->A00:LX/04uY;

    move-object/from16 v2, v24

    move-object/from16 v1, v57

    invoke-virtual {v2, v1, v3}, LX/04uY;->A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v1, :cond_2e

    move/from16 v1, v27

    int-to-float v1, v1

    move/from16 v23, v1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v23, v23, v1

    move/from16 v1, v25

    int-to-float v1, v1

    div-float v23, v23, v1

    :goto_7
    invoke-virtual/range {v16 .. v16}, LX/0oiR;->invoke()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/util/List;

    move-object/from16 v1, v22

    instance-of v1, v1, Ljava/util/Collection;

    move/from16 v21, v1

    if-eqz v1, :cond_2c

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2c

    :cond_18
    if-nez v26, :cond_1a

    iget v9, v4, LX/0n2a;->A00:I

    add-int/2addr v9, v11

    mul-int/lit8 v1, v11, 0x2

    add-int v2, v27, v1

    sub-int/2addr v2, v9

    int-to-float v1, v9

    cmpg-float v1, v5, v1

    if-ltz v1, :cond_19

    int-to-float v2, v2

    :goto_8
    cmpl-float v1, v5, v2

    if-lez v1, :cond_1a

    :cond_19
    :goto_9
    iget-object v1, v0, LX/0Ect;->A1f:LX/06AF;

    if-nez v1, :cond_30

    const-string v0, "reelViewerListenerManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_1b
    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qek;

    invoke-static {v9}, LX/0exo;->A00(LX/0qek;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    sget-object v1, LX/03YY;->A00:LX/0Djn;

    invoke-static {v3, v1}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A1i:Ljava/lang/String;

    :cond_1c
    sget-object v51, LX/0kpQ;->A01:Landroid/graphics/Rect;

    move-object/from16 v52, v9

    move/from16 v53, v23

    move/from16 v54, v27

    move/from16 v55, v25

    move/from16 v56, v11

    invoke-static/range {v51 .. v56}, LX/0kpQ;->A04(Landroid/graphics/Rect;LX/00hK;FIII)V

    move/from16 v1, v32

    invoke-static {v9, v5, v1}, LX/0kpQ;->A05(LX/00hK;FF)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v4, v9}, LX/0n2a;->A0A(LX/0qek;)Z

    move-result v1

    if-eqz v26, :cond_20

    if-nez v1, :cond_20

    invoke-virtual {v4, v9}, LX/0n2a;->A0B(LX/0qek;)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-static {v3}, LX/04uY;->A0F(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-nez v1, :cond_1f

    move-object/from16 v2, v24

    move-object/from16 v1, v57

    invoke-virtual {v2, v1, v3}, LX/04uY;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v15, v4, LX/0n2a;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v16, 0x8115b400017774L

    move-object v14, v1

    move-wide/from16 v1, v16

    invoke-static {v14, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v15, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v1, 0x8415b4000205dcL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v18

    const-wide/16 v14, 0x0

    cmpg-double v1, v18, v14

    if-gez v1, :cond_1d

    const-wide/16 v18, 0x0

    :cond_1d
    :goto_b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    move-object/from16 v1, v34

    iget-wide v1, v1, LX/04jV;->A0P:J

    sub-long/2addr v14, v1

    long-to-double v1, v14

    move-wide v14, v1

    const-wide v1, 0x408f400000000000L    # 1000.0

    mul-double v18, v18, v1

    cmpl-double v1, v14, v18

    if-gez v1, :cond_20

    mul-int/lit8 v1, v11, 0x2

    add-int v1, v27, v1

    int-to-float v14, v1

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v14

    cmpg-float v1, v5, v2

    if-ltz v1, :cond_19

    sub-float/2addr v14, v2

    :goto_c
    cmpl-float v1, v5, v14

    if-lez v1, :cond_20

    goto/16 :goto_9

    :cond_1e
    const-wide v18, 0x3ff3333333333333L    # 1.2

    goto :goto_b

    :cond_1f
    iget v14, v4, LX/0n2a;->A00:I

    add-int/2addr v14, v11

    mul-int/lit8 v1, v11, 0x2

    add-int v2, v27, v1

    sub-int/2addr v2, v14

    int-to-float v1, v14

    cmpg-float v1, v5, v1

    if-ltz v1, :cond_19

    int-to-float v14, v2

    goto :goto_c

    :cond_20
    instance-of v1, v9, LX/0R6N;

    if-eqz v1, :cond_2a

    check-cast v9, LX/0R6N;

    iget-object v2, v9, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    sget-object v41, LX/0idX;->A00:LX/0idX;

    iget-object v9, v4, LX/0n2a;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0h(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    move-object/from16 v42, v9

    move-object/from16 v43, v3

    move-object/from16 v44, v1

    move-object/from16 v45, v34

    move/from16 v46, v5

    move/from16 v47, v32

    move/from16 v48, v25

    move/from16 v49, v27

    move/from16 v50, v11

    invoke-virtual/range {v41 .. v50}, LX/0idX;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/00hL;LX/04jV;FFIII)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v14, v2, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v9, LX/00hL;->A09:LX/00hL;

    if-eq v14, v9, :cond_21

    sget-object v1, LX/00hL;->A0m:LX/00hL;

    if-ne v14, v1, :cond_22

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A0z:LX/00hL;

    if-ne v1, v9, :cond_22

    :cond_21
    if-eqz v21, :cond_23

    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_22
    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-static {v2, v1, v4}, LX/0n2a;->A04(Lcom/instagram/reels/interactive/Interactive;LX/00hL;LX/0n2a;)V

    float-to-int v9, v5

    move/from16 v1, v32

    float-to-int v1, v1

    invoke-virtual {v4, v2, v9, v1}, LX/0n2a;->FFT(Lcom/instagram/reels/interactive/Interactive;II)Z

    move-result v1

    :goto_d
    if-eqz v1, :cond_1b

    iget-object v1, v0, LX/0Ect;->A1R:LX/08bA;

    if-eqz v1, :cond_55

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_23
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_24
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qek;

    instance-of v1, v9, LX/0R6N;

    if-eqz v1, :cond_27

    move-object v1, v9

    check-cast v1, LX/0R6N;

    iget-object v1, v1, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    move-object v15, v1

    iget-object v14, v1, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v1, LX/00hL;->A0z:LX/00hL;

    if-eq v14, v1, :cond_25

    sget-object v1, LX/00hL;->A0y:LX/00hL;

    if-ne v14, v1, :cond_24

    :cond_25
    iget-object v1, v15, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :goto_e
    if-eqz v1, :cond_24

    :cond_26
    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v52, v9

    invoke-static/range {v51 .. v56}, LX/0kpQ;->A04(Landroid/graphics/Rect;LX/00hK;FIII)V

    move/from16 v1, v32

    invoke-static {v9, v5, v1}, LX/0kpQ;->A05(LX/00hK;FF)Z

    move-result v1

    if-eqz v1, :cond_24

    goto/16 :goto_a

    :cond_27
    instance-of v1, v9, LX/0R6L;

    if-nez v1, :cond_28

    instance-of v1, v9, LX/0qei;

    if-nez v1, :cond_28

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v9}, LX/0exo;->A01(LX/0qek;)LX/0qei;

    move-result-object v14

    instance-of v1, v14, LX/0qeh;

    move v15, v1

    const/4 v1, 0x0

    if-eqz v15, :cond_29

    check-cast v14, LX/0qeh;

    if-eqz v14, :cond_29

    invoke-interface {v14}, LX/0qeh;->DC8()LX/0pWz;

    move-result-object v1

    :cond_29
    instance-of v14, v1, LX/0R2P;

    if-eqz v14, :cond_24

    check-cast v1, LX/0R2P;

    if-eqz v1, :cond_24

    iget-object v14, v1, LX/0R2P;->A00:LX/03r9;

    if-eqz v14, :cond_24

    invoke-virtual {v14}, LX/03r9;->A0H()LX/02Vn;

    move-result-object v1

    if-nez v1, :cond_26

    invoke-virtual {v14}, LX/03r9;->A0G()LX/03F1;

    move-result-object v1

    goto :goto_e

    :cond_2a
    instance-of v1, v9, LX/0R6L;

    if-eqz v1, :cond_2b

    check-cast v9, LX/0R6L;

    iget-object v2, v9, LX/0R6L;->A01:LX/0qei;

    sget-object v46, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v9, LX/0R6L;->A00:Lcom/instagram/reels/interactive/Interactive;

    :goto_f
    move-object/from16 v41, v3

    move-object/from16 v42, v1

    move-object/from16 v43, v34

    move-object/from16 v44, v2

    move-object/from16 v45, v4

    move/from16 v47, v5

    move/from16 v48, v32

    move/from16 v49, v27

    move/from16 v50, v25

    move/from16 v51, v11

    invoke-static/range {v41 .. v51}, LX/0n2a;->A08(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;LX/04jV;LX/0qei;LX/0n2a;Ljava/lang/Integer;FFIII)Z

    move-result v1

    goto/16 :goto_d

    :cond_2b
    instance-of v1, v9, LX/0qei;

    if-eqz v1, :cond_54

    move-object v2, v9

    check-cast v2, LX/0qei;

    sget-object v46, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    goto :goto_f

    :cond_2c
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qek;

    invoke-virtual {v4, v2}, LX/0n2a;->A0A(LX/0qek;)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v15, LX/0kpQ;->A01:Landroid/graphics/Rect;

    move-object/from16 v16, v2

    move/from16 v17, v23

    move/from16 v18, v27

    move/from16 v19, v25

    move/from16 v20, v11

    invoke-static/range {v15 .. v20}, LX/0kpQ;->A04(Landroid/graphics/Rect;LX/00hK;FIII)V

    move/from16 v1, v32

    invoke-static {v2, v5, v1}, LX/0kpQ;->A05(LX/00hK;FF)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v4, LX/0n2a;->A01:Landroid/content/Context;

    invoke-static {v1, v9}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v9

    int-to-float v1, v11

    add-float/2addr v9, v1

    mul-int/lit8 v1, v11, 0x2

    add-int v1, v27, v1

    int-to-float v2, v1

    sub-float/2addr v2, v9

    cmpg-float v1, v5, v9

    if-ltz v1, :cond_19

    goto/16 :goto_8

    :cond_2e
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v23

    goto/16 :goto_7

    :cond_2f
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_30
    invoke-virtual {v1}, LX/06AF;->FV2()Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v0, LX/0Ect;->A1R:LX/08bA;

    if-eqz v1, :cond_55

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_31
    invoke-interface {v10}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v2, :cond_33

    iget-object v1, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_32

    invoke-static/range {v37 .. v37}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_32
    invoke-virtual {v2, v1}, Lcom/instagram/model/reels/ReelItem;->A1i(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-ne v1, v13, :cond_33

    invoke-static/range {v33 .. v33}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v0, LX/0Ect;->A0k:LX/05AL;

    if-nez v1, :cond_49

    const-string v0, "reelChromeAnimationManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_33
    if-eqz v39, :cond_3b

    invoke-interface {v10}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v2, :cond_3b

    iget-object v1, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_34

    invoke-static/range {v37 .. v37}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_34
    invoke-virtual {v2, v1}, Lcom/instagram/model/reels/ReelItem;->A1i(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-ne v1, v13, :cond_3b

    iget-object v1, v7, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/07oq;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/07oq;->Bfm()I

    move-result v6

    iget-object v1, v7, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/07oq;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/07oq;->BXK()I

    move-result v4

    iget-boolean v2, v7, Linstagram/features/stories/fragment/ReelViewerFragment;->A3Q:Z

    iget v1, v7, Linstagram/features/stories/fragment/ReelViewerFragment;->A03:F

    const/4 v3, 0x0

    if-eqz v2, :cond_3a

    cmpg-float v1, v5, v1

    if-gez v1, :cond_35

    :goto_10
    const/4 v3, 0x1

    :cond_35
    const v1, 0x493e0

    if-lt v6, v1, :cond_39

    div-int/lit8 v2, v6, 0x14

    :goto_11
    if-nez v3, :cond_36

    neg-int v2, v2

    :cond_36
    add-int/2addr v4, v2

    const/4 v1, 0x0

    if-gez v4, :cond_37

    invoke-virtual {v7, v1, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->FV5(Ljava/lang/Float;Ljava/lang/Float;)V

    :goto_12
    iget-object v1, v0, LX/0Ect;->A1R:LX/08bA;

    if-eqz v1, :cond_55

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_37
    if-le v4, v6, :cond_38

    invoke-virtual {v7, v1, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->FVB(Ljava/lang/Float;Ljava/lang/Float;)V

    goto :goto_12

    :cond_38
    iput-boolean v13, v7, Linstagram/features/stories/fragment/ReelViewerFragment;->A36:Z

    iget-object v1, v7, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/07oq;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/07oq;->G1U(I)V

    invoke-static {v7}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0M(Linstagram/features/stories/fragment/ReelViewerFragment;)LX/06AF;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/06AF;->FLt(I)V

    goto :goto_12

    :cond_39
    const/16 v2, 0x3a98

    goto :goto_11

    :cond_3a
    cmpl-float v1, v5, v1

    if-lez v1, :cond_35

    goto :goto_10

    :cond_3b
    if-nez v40, :cond_55

    iget-object v2, v3, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0W:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3c

    if-nez v35, :cond_3c

    if-eqz v12, :cond_3c

    iget-object v1, v0, LX/0Ect;->A0x:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3c

    move/from16 v1, v36

    new-array v7, v1, [I

    new-array v4, v1, [I

    invoke-virtual {v12, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v12, v4}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v7, v8

    aget v1, v4, v8

    sub-int/2addr v2, v1

    int-to-float v1, v2

    sub-float v31, p1, v1

    aget v2, v7, v13

    aget v1, v4, v13

    sub-int/2addr v2, v1

    int-to-float v1, v2

    sub-float v30, p2, v1

    iget-object v2, v0, LX/0Ect;->A0x:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_47

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_47

    :cond_3c
    :goto_13
    if-eqz v38, :cond_44

    move-object v2, v6

    check-cast v2, LX/0L9H;

    if-eqz v2, :cond_44

    invoke-virtual {v2}, LX/0L9H;->A0I()LX/06lZ;

    move-result-object v1

    if-eqz v1, :cond_44

    iget-object v2, v2, LX/0L9H;->A06:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    if-eqz v2, :cond_44

    :goto_14
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v3, v4

    sub-int/2addr v3, v1

    if-gtz v4, :cond_3d

    if-lez v1, :cond_46

    :cond_3d
    invoke-static/range {v33 .. v33}, LX/0l2M;->A00(Landroid/content/Context;)F

    move-result v2

    invoke-static/range {v33 .. v33}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_43

    add-int/2addr v4, v3

    int-to-float v1, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    sub-int/2addr v4, v1

    :goto_15
    invoke-static/range {v33 .. v33}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v5}, LX/0R63;->A01(F)I

    move-result v1

    if-eqz v2, :cond_42

    if-le v1, v4, :cond_52

    :goto_16
    if-eqz v35, :cond_40

    move-object/from16 v1, v35

    iget-object v1, v1, LX/06lZ;->A07:LX/04rN;

    iget-object v1, v1, LX/04rN;->A07:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Ux;

    iget v1, v1, LX/02Ux;->A02:I

    if-lez v1, :cond_40

    :cond_3e
    iget-object v1, v0, LX/0Ect;->A1R:LX/08bA;

    if-eqz v1, :cond_3f

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/08bA;->A01(Ljava/lang/Integer;)V

    :cond_3f
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v10, v1, v0}, LX/07ps;->FV5(Ljava/lang/Float;Ljava/lang/Float;)V

    return-void

    :cond_40
    iget-object v1, v0, LX/0Ect;->A0S:LX/03vG;

    if-nez v1, :cond_41

    const-string v0, "backAffordanceHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_41
    invoke-virtual {v1}, LX/03vG;->A01()Z

    move-result v1

    if-nez v1, :cond_3e

    iget-object v1, v0, LX/0Ect;->A1R:LX/08bA;

    if-eqz v1, :cond_15

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/08bA;->A01(Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_42
    if-ge v1, v4, :cond_52

    goto :goto_16

    :cond_43
    int-to-float v1, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    add-int/2addr v4, v1

    goto :goto_15

    :cond_44
    instance-of v1, v6, LX/0Wp2;

    if-eqz v1, :cond_45

    check-cast v6, LX/0Wp2;

    if-eqz v6, :cond_45

    iget-object v2, v6, LX/0Wp2;->A1F:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    if-eqz v2, :cond_45

    goto/16 :goto_14

    :cond_45
    invoke-static/range {v33 .. v33}, LX/0UCG;->A01(Landroid/content/Context;)I

    :cond_46
    sget-object v2, LX/0l2M;->A00:LX/0l2M;

    move-object/from16 v1, v33

    invoke-virtual {v2, v1}, LX/0l2M;->A0D(Landroid/content/Context;)I

    move-result v4

    goto :goto_15

    :cond_47
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_48
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    move/from16 v2, v31

    move/from16 v1, v30

    invoke-virtual {v4, v2, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_48

    const/4 v2, 0x0

    move-object/from16 v1, v29

    invoke-static {v3, v1, v0, v2}, LX/0Ect;->A0F(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0Ect;Ljava/lang/Long;)V

    goto/16 :goto_13

    :cond_49
    invoke-virtual {v1}, LX/05AL;->A01()V

    move-object/from16 v1, v29

    iget-object v1, v1, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v1}, LX/0ktP;->A02(LX/0mnS;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0Ect;->A0J:LX/0YXk;

    if-nez v1, :cond_4a

    const-string v0, "reelViewerSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4a
    iget-object v1, v1, LX/0YXk;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v0, LX/0Ect;->A0P:LX/0nSl;

    if-nez v4, :cond_4b

    invoke-static/range {v28 .. v28}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4b
    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_4c

    invoke-static/range {v37 .. v37}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-virtual {v2, v1}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    :goto_17
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :goto_18
    const/4 v5, 0x0

    move-object v1, v4

    move-object v2, v3

    move-object/from16 v3, v29

    move-object/from16 v4, v34

    invoke-virtual/range {v1 .. v7}, LX/0nSl;->A09(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v0, LX/0Ect;->A1R:LX/08bA;

    if-eqz v1, :cond_55

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_4d
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_18

    :cond_4e
    const/4 v1, 0x0

    goto :goto_17

    :cond_4f
    instance-of v1, v6, LX/0Wp2;

    if-eqz v1, :cond_50

    move-object v1, v6

    check-cast v1, LX/0Wp2;

    if-eqz v1, :cond_50

    iget-object v12, v1, LX/0Wp2;->A1F:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    goto/16 :goto_1

    :cond_50
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_51
    const/16 v35, 0x0

    goto/16 :goto_0

    :cond_52
    move-object/from16 v1, v29

    iget-boolean v1, v1, LX/0kmA;->A0P:Z

    if-nez v1, :cond_55

    iget-object v1, v0, LX/0Ect;->A1R:LX/08bA;

    if-eqz v1, :cond_53

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/08bA;->A01(Ljava/lang/Integer;)V

    :cond_53
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v10, v1, v0}, LX/07ps;->FVB(Ljava/lang/Float;Ljava/lang/Float;)V

    return-void

    :cond_54
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_55
    return-void
.end method

.method public final FVZ(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;)V
    .locals 7

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A07:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    const-string v0, "gen_ai_try_on"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v0, LX/00iE;->A12:LX/00iE;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gen_ai_tool_info_tool_type"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03vh;->A0I:LX/03vh;

    invoke-static {v3, v0}, LX/0101;->A1D(Landroid/os/Bundle;Ljava/io/Serializable;)V

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DQn()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "gen_ai_tool_info_prompt"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07fK;->A09:LX/07fK;

    iget-object v1, v0, LX/07fK;->A00:Ljava/lang/String;

    const-string v0, "mimicry_element_type"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/instagram/api/schemas/GenAIToolInfoDict;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "gen_ai_tool_info_dict"

    invoke-virtual {v3, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    const/4 v1, 0x1

    invoke-static {v3}, LX/0Ect;->A05(Landroid/os/BaseBundle;)V

    const-string v0, "ARGS_GALLERY_FIRST_ENABLED"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_DISABLE_GALLERY_MULTI_SELECT"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, LX/0AGJ;->A00:LX/0AGJ;

    iget-object v4, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_2

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v1, v6

    goto :goto_0

    :cond_2
    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-virtual/range {v1 .. v6}, LX/0AGJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;[I)V

    :cond_3
    return-void
.end method

.method public final FYR()V
    .locals 1

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ect;->A0K:LX/04c0;

    if-nez v0, :cond_0

    const-string v0, "reelViewerBottomSheetManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final FYm(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    const/4 v2, 0x1

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Ect;->A0L:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0Ect;->A0P:LX/0nSl;

    if-nez v5, :cond_0

    invoke-static {}, LX/0101;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v5, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v0, v5}, LX/0nSl;->A01(LX/0mnS;LX/0nSl;)LX/05eU;

    move-result-object v0

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_story_trend_interaction"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0nSl;->A0K:Ljava/lang/String;

    const-string v0, "tray_session_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "story_trend_explorer_impressed"

    invoke-static {v3, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v0, "trend_id"

    invoke-interface {v3, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/00J6;->A19(LX/01A8;)V

    :cond_1
    iget-object v0, p0, LX/0Ect;->A0K:LX/04c0;

    if-nez v0, :cond_2

    const-string v0, "reelViewerBottomSheetManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0Ect;->A0t:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "traySessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz p1, :cond_4

    iget-object v1, p0, LX/0Ect;->A0L:LX/07ps;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-boolean v0, v0, LX/0mnS;->A24:Z

    if-ne v0, v2, :cond_4

    invoke-interface {v1}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0AMB;->A02(Lcom/instagram/model/reels/ReelItem;)LX/02Rc;

    :cond_4
    if-nez p2, :cond_5

    invoke-static {p0, p1}, LX/0Ect;->A02(LX/0Ect;Ljava/lang/String;)Ljava/lang/Integer;

    return-void

    :cond_5
    return-void
.end method

.method public final FYu(LX/0kmA;Ljava/lang/Long;I)V
    .locals 1

    iget-object v0, p0, LX/0Ect;->A0P:LX/0nSl;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, LX/0nSl;->A0K(LX/0kmA;Ljava/lang/Long;I)V

    return-void
.end method

.method public final FZp(Landroid/view/View;FFZ)V
    .locals 40

    const/4 v9, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-wide v1, v0, LX/0Ect;->A02:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, LX/0Ect;->A02:J

    iget-boolean v3, v0, LX/0Ect;->A18:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0Ect;->A18:Z

    iget-object v2, v0, LX/0Ect;->A0m:LX/04iT;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/04iT;->A01()V

    :cond_0
    if-nez v3, :cond_25

    iget-object v15, v0, LX/0Ect;->A0L:LX/07ps;

    move-object v2, v15

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v2, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A3W:Z

    if-nez v2, :cond_24

    invoke-virtual {v0}, LX/0Ect;->AYy()V

    iget-object v2, v0, LX/0Ect;->A0k:LX/05AL;

    const/4 v14, 0x0

    if-nez v2, :cond_1

    const-string v0, "reelChromeAnimationManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2}, LX/05AL;->A02()Z

    move-result v21

    iget-boolean v4, v0, LX/0Ect;->A1C:Z

    iput-boolean v1, v0, LX/0Ect;->A1C:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-wide v2, v0, LX/0Ect;->A03:J

    sub-long/2addr v11, v2

    const-wide/16 v2, 0x0

    iput-wide v2, v0, LX/0Ect;->A03:J

    iget-object v2, v0, LX/0Ect;->A0U:LX/04HU;

    const-string v20, "reelViewerLogger"

    const-string v19, "userSession"

    if-eqz v2, :cond_6

    iget-boolean v3, v2, LX/04HU;->A06:Z

    if-eqz v3, :cond_3

    iget-object v3, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_2

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v6

    iget-object v5, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_5

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v5, v0, LX/0Ect;->A0P:LX/0nSl;

    if-nez v5, :cond_4

    invoke-static/range {v20 .. v20}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v10, v2, LX/04HU;->A04:LX/0kmA;

    iget v8, v2, LX/04HU;->A01:F

    iget v7, v2, LX/04HU;->A02:F

    iget-object v6, v2, LX/04HU;->A05:LX/04jV;

    iget-wide v2, v2, LX/04HU;->A00:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v25

    long-to-float v2, v11

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    const/16 v2, 0x9d

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v23, v10

    move-object/from16 v24, v6

    move-object/from16 v28, v14

    move/from16 v29, v8

    move/from16 v30, v7

    move-object/from16 v22, v5

    invoke-virtual/range {v22 .. v30}, LX/0nSl;->A0S(LX/0kmA;LX/04jV;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;FF)Z

    goto :goto_0

    :cond_5
    iget-object v3, v2, LX/04HU;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v2, LX/04HU;->A04:LX/0kmA;

    const/16 v2, 0x9d

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v5, v3, v7, v2}, LX/0Qha;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Ljava/lang/String;)V

    :cond_6
    :goto_0
    iput-object v14, v0, LX/0Ect;->A0U:LX/04HU;

    iget-object v2, v0, LX/0Ect;->A1R:LX/08bA;

    if-eqz v2, :cond_7

    iget-object v6, v2, LX/08bA;->A00:LX/04vv;

    const-wide/32 v2, 0x1210bfb

    const-string v5, "tap_up"

    invoke-virtual {v6, v2, v3, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_7
    move-object v3, v15

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v6, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    if-eqz v6, :cond_24

    invoke-interface {v15}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v2, :cond_24

    iget-object v5, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    move-object/from16 v18, v5

    if-eqz v5, :cond_24

    iget-object v7, v0, LX/0Ect;->A06:Landroid/graphics/PointF;

    iput-object v14, v0, LX/0Ect;->A06:Landroid/graphics/PointF;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v5

    if-nez v5, :cond_12

    iget-object v8, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_8

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v5, 0x2

    invoke-static {v8, v1}, LX/08yG;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v8

    if-eqz v8, :cond_12

    if-eqz v7, :cond_12

    if-eqz v4, :cond_18

    iget v4, v7, Landroid/graphics/PointF;->x:F

    sub-float p2, p2, v4

    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    move-result v8

    iget v4, v7, Landroid/graphics/PointF;->y:F

    sub-float p3, p3, v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget-object v4, v0, LX/0Ect;->A14:LX/14dz;

    invoke-static {v4}, LX/00J6;->A05(LX/14dz;)I

    move-result v4

    int-to-float v4, v4

    cmpl-float v4, v8, v4

    if-gtz v4, :cond_13

    iget-object v4, v0, LX/0Ect;->A0L:LX/07ps;

    move-object/from16 v39, v4

    invoke-interface/range {v39 .. v39}, LX/07ps;->BXp()LX/07px;

    move-result-object v8

    instance-of v4, v8, LX/0Wp2;

    if-eqz v4, :cond_a

    check-cast v8, LX/0Wp2;

    if-eqz v8, :cond_a

    iget-object v4, v8, LX/0Wp2;->A1F:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    :goto_1
    new-array v5, v5, [I

    if-eqz v4, :cond_9

    invoke-virtual {v4, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_9
    iget v8, v7, Landroid/graphics/PointF;->x:F

    aget v4, v5, v1

    int-to-float v4, v4

    sub-float/2addr v8, v4

    iget v7, v7, Landroid/graphics/PointF;->y:F

    aget v4, v5, v9

    int-to-float v4, v4

    sub-float/2addr v7, v4

    move-object/from16 v4, v39

    invoke-interface {v4, v2}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v17

    iget-object v5, v0, LX/0Ect;->A0M:LX/0JaP;

    if-nez v5, :cond_b

    const-string v0, "reelInteractiveController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move-object v4, v14

    goto :goto_1

    :cond_b
    check-cast v5, LX/0n2a;

    const/16 v4, 0x1f

    new-instance v13, LX/0oiR;

    invoke-direct {v13, v2, v4}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0n2a;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/08yG;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v5, LX/0n2a;->A0A:LX/0kza;

    invoke-virtual {v4}, LX/0kza;->A0A()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v16

    if-eqz v16, :cond_13

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getWidth()I

    move-result v30

    iget-object v4, v5, LX/0n2a;->A01:Landroid/content/Context;

    invoke-static {v4}, LX/0lBT;->A0D(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-static {v4}, LX/0lBT;->A00(Landroid/content/Context;)I

    move-result v32

    :goto_2
    iget v4, v5, LX/0n2a;->A00:I

    add-int v4, v4, v32

    mul-int/lit8 v10, v32, 0x2

    add-int v10, v30, v10

    sub-int/2addr v10, v4

    int-to-float v4, v4

    cmpg-float v4, v8, v4

    if-ltz v4, :cond_13

    int-to-float v4, v10

    cmpl-float v4, v8, v4

    if-gtz v4, :cond_13

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getHeight()I

    move-result v31

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v35

    invoke-virtual {v13}, LX/0oiR;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qek;

    invoke-static {v4}, LX/0exo;->A00(LX/0qek;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v10

    if-eqz v10, :cond_d

    iget-object v13, v2, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    iput-object v13, v10, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    sget-object v13, LX/03YY;->A00:LX/0Djn;

    invoke-static {v2, v13}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/04yQ;

    if-eqz v13, :cond_d

    invoke-static {v13}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v10, Lcom/instagram/reels/interactive/Interactive;->A1i:Ljava/lang/String;

    :cond_d
    sget-object v33, LX/0kpQ;->A01:Landroid/graphics/Rect;

    move-object/from16 v34, v4

    move/from16 v36, v30

    move/from16 v37, v31

    move/from16 v38, v32

    invoke-static/range {v33 .. v38}, LX/0kpQ;->A04(Landroid/graphics/Rect;LX/00hK;FIII)V

    invoke-static {v4, v8, v7}, LX/0kpQ;->A05(LX/00hK;FF)Z

    move-result v10

    if-eqz v10, :cond_c

    instance-of v10, v4, LX/0R6N;

    if-eqz v10, :cond_e

    check-cast v4, LX/0R6N;

    iget-object v4, v4, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v10, v4, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-static {v10}, LX/08yH;->A00(LX/00hL;)Z

    move-result v10

    if-eqz v10, :cond_c

    float-to-int v13, v8

    float-to-int v10, v7

    invoke-virtual {v5, v4, v13, v10}, LX/0n2a;->FFT(Lcom/instagram/reels/interactive/Interactive;II)Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_c

    move-object/from16 v0, v17

    iput-boolean v9, v0, LX/04jV;->A1F:Z

    invoke-interface/range {v39 .. v39}, LX/07ps;->F16()V

    iput-boolean v1, v0, LX/04jV;->A1F:Z

    return-void

    :cond_e
    instance-of v10, v4, LX/0R6L;

    if-eqz v10, :cond_f

    check-cast v4, LX/0R6L;

    iget-object v10, v4, LX/0R6L;->A01:LX/0qei;

    sget-object v27, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v4, v4, LX/0R6L;->A00:Lcom/instagram/reels/interactive/Interactive;

    :goto_4
    move-object/from16 v23, v4

    move-object/from16 v24, v17

    move-object/from16 v25, v10

    move-object/from16 v26, v5

    move/from16 v28, v8

    move/from16 v29, v7

    move-object/from16 v22, v2

    invoke-static/range {v22 .. v32}, LX/0n2a;->A08(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;LX/04jV;LX/0qei;LX/0n2a;Ljava/lang/Integer;FFIII)Z

    move-result v4

    goto :goto_3

    :cond_f
    instance-of v10, v4, LX/0qei;

    if-eqz v10, :cond_11

    move-object v10, v4

    check-cast v10, LX/0qei;

    sget-object v27, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    goto :goto_4

    :cond_10
    const/16 v32, 0x0

    goto/16 :goto_2

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    if-eqz v4, :cond_18

    :cond_13
    invoke-interface {v15, v2}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v25

    move-object/from16 v4, v18

    iget-object v4, v4, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v4}, LX/0ktP;->A02(LX/0mnS;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0Ect;->A0J:LX/0YXk;

    if-nez v4, :cond_14

    const-string v0, "reelViewerSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v4, v4, LX/0YXk;->A00:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    iget-object v7, v0, LX/0Ect;->A0P:LX/0nSl;

    if-nez v7, :cond_15

    invoke-static/range {v20 .. v20}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v5, LX/06dq;->A01:LX/06dp;

    iget-object v4, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_16

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v5, v4}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v14

    :cond_17
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    sget-object v27, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    long-to-double v4, v11

    const-wide v10, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v10

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v26

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    move-object/from16 v24, v18

    invoke-virtual/range {v22 .. v28}, LX/0nSl;->A09(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_18
    check-cast v6, LX/05zN;

    iget-object v5, v6, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    sget-object v4, LX/03PB;->A03:LX/03PB;

    invoke-virtual {v5, v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/03PB;)V

    iget-object v4, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_1a

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_1a
    invoke-static {v4, v2}, LX/0l2M;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-interface {v15, v2}, LX/07ps;->E4j(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-nez v4, :cond_1c

    iget-object v5, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_1b

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    move-object/from16 v4, v18

    invoke-static {v5, v4}, LX/0l2M;->A09(Lcom/instagram/common/session/UserSession;LX/0kmA;)Z

    move-result v4

    if-eqz v4, :cond_20

    :cond_1c
    iget-object v7, v0, LX/0Ect;->A0Q:LX/03qC;

    const-string v4, "reelScrubberController"

    if-nez v7, :cond_1d

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    iget-boolean v4, v7, LX/03qC;->A05:Z

    if-eqz v4, :cond_23

    iget-object v5, v7, LX/03qC;->A04:LX/04Wc;

    iget v8, v7, LX/03qC;->A02:I

    iget-object v4, v7, LX/03qC;->A03:LX/04Wb;

    iget-object v4, v4, LX/04Wb;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v4, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/07oq;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/07oq;->BXI()I

    move-result v4

    sub-int v6, v8, v4

    iget-object v5, v5, LX/04Wc;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v5}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0M(Linstagram/features/stories/fragment/ReelViewerFragment;)LX/06AF;

    move-result-object v4

    invoke-virtual {v4}, LX/06AF;->FLy()V

    invoke-static {v5}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0M(Linstagram/features/stories/fragment/ReelViewerFragment;)LX/06AF;

    move-result-object v4

    invoke-virtual {v4, v8}, LX/06AF;->FLt(I)V

    iget-object v4, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/07oq;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v4, v6}, LX/07oq;->G1U(I)V

    iput-boolean v1, v7, LX/03qC;->A05:Z

    iput v1, v7, LX/03qC;->A02:I

    const/4 v4, 0x0

    iput v4, v7, LX/03qC;->A00:F

    iput v4, v7, LX/03qC;->A01:F

    :goto_6
    const/4 v5, 0x1

    :cond_1e
    if-eqz v21, :cond_21

    iget-object v4, v0, LX/0Ect;->A0j:LX/0nTb;

    invoke-virtual {v4, v9, v9, v1}, LX/0nTb;->A09(ZZZ)V

    iget-object v4, v4, LX/0nTb;->A0N:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nB0;

    iget-object v4, v4, LX/0nB0;->A06:LX/0pge;

    if-nez v4, :cond_1f

    invoke-static {v2, v0}, LX/0101;->A0g(Lcom/instagram/model/reels/ReelItem;LX/0Ect;)LX/04jV;

    move-result-object v2

    iget-boolean v2, v2, LX/04jV;->A1F:Z

    if-nez v2, :cond_1f

    const-string v2, "resume"

    invoke-virtual {v3, v2, v5}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3f(Ljava/lang/String;Z)V

    :cond_1f
    invoke-interface {v15}, LX/07ps;->F16()V

    :cond_20
    :goto_7
    iget-object v0, v0, LX/0Ect;->A0S:LX/03vG;

    if-nez v0, :cond_28

    const-string v0, "backAffordanceHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    if-nez p4, :cond_20

    iget-object v4, v0, LX/0Ect;->A0R:LX/06AO;

    if-eqz v4, :cond_22

    iget-object v4, v4, LX/06AO;->A09:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v4}, Landroid/view/View;->hasFocus()Z

    move-result v4

    if-nez v4, :cond_20

    :cond_22
    iget-boolean v4, v2, Lcom/instagram/model/reels/ReelItem;->A0q:Z

    if-nez v4, :cond_20

    invoke-static {v2, v0}, LX/0101;->A0g(Lcom/instagram/model/reels/ReelItem;LX/0Ect;)LX/04jV;

    move-result-object v2

    iget-boolean v2, v2, LX/04jV;->A1F:Z

    if-nez v2, :cond_20

    const-string v2, "resume"

    invoke-virtual {v3, v2, v5}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3f(Ljava/lang/String;Z)V

    goto :goto_7

    :cond_23
    const/4 v5, 0x0

    iget-boolean v4, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A36:Z

    if-eqz v4, :cond_1e

    iput-boolean v1, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A36:Z

    goto :goto_6

    :cond_24
    return-void

    :cond_25
    iget-object v2, v0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v2}, LX/07ps;->BXp()LX/07px;

    move-result-object v3

    instance-of v2, v3, LX/0Wp2;

    if-eqz v2, :cond_26

    check-cast v3, LX/0Wp2;

    invoke-virtual {v3, v1}, LX/0Wp2;->A0J(Z)V

    :cond_26
    iget-object v2, v0, LX/0Ect;->A0k:LX/05AL;

    if-nez v2, :cond_27

    const-string v0, "reelChromeAnimationManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    invoke-virtual {v2}, LX/05AL;->A02()Z

    iput-boolean v1, v0, LX/0Ect;->A1C:Z

    const-wide/16 v2, 0x0

    iput-wide v2, v0, LX/0Ect;->A03:J

    invoke-virtual {v0}, LX/0Ect;->AYy()V

    iget-object v0, v0, LX/0Ect;->A0S:LX/03vG;

    if-nez v0, :cond_28

    const-string v0, "backAffordanceHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    invoke-virtual {v0, v1}, LX/03vG;->A00(Z)V

    return-void
.end method

.method public final Faz(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0JGC;Ljava/lang/Integer;)V
    .locals 14

    const/4 v6, 0x0

    invoke-static/range {p4 .. p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    move-object v11, p1

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    move-object v10, p0

    move-object/from16 v9, p2

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SRB;->A0G()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SRB;->A0G()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v8}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    const v1, 0x7f136d48

    invoke-static {v0}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    const-string v12, "location_attribution"

    goto :goto_0

    :pswitch_2
    const-string v12, "social_context_tagged_by"

    goto :goto_0

    :pswitch_3
    const-string v12, "story_end_scene_subtitle"

    goto :goto_0

    :pswitch_4
    const-string v12, "story_end_scene_title"

    goto :goto_0

    :pswitch_5
    const-string v12, "story_end_scene_profile_pic"

    goto :goto_0

    :pswitch_6
    const-string v12, "icon"

    goto :goto_0

    :pswitch_7
    const-string v12, "name"

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->F5j()V

    iget-object v1, p0, LX/0Ect;->A0n:LX/0Lk6;

    if-nez v1, :cond_6

    const-string v0, "reelProfileOpener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {}, LX/0017;->A1M()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1, v5, v0}, LX/0AME;->A0g(Landroidx/fragment/app/Fragment;LX/08fd;)V

    new-array v0, v6, [Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    const/16 v13, 0x8

    new-instance v7, LX/0AQM;

    invoke-direct/range {v7 .. v13}, LX/0AQM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v7, v0}, LX/0AME;->A0Y(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    invoke-static {v1, v2}, LX/0119;->A1E(LX/0AME;Z)V

    return-void

    :cond_6
    invoke-interface {v0, p1}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v5

    sget-object v2, LX/0Ghf;->A02:LX/0Ghf;

    move-object/from16 v6, p3

    move-object v3, p1

    move-object v4, v9

    move-object v7, v12

    invoke-virtual/range {v1 .. v7}, LX/0Lk6;->A01(LX/0Ghf;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;LX/0JGC;Ljava/lang/String;)V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final Fbi(Lcom/instagram/model/reels/ReelItem;LX/02WP;)V
    .locals 12

    const/4 v3, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v5, "userSession"

    const/4 v11, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81081800162d58L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p2, :cond_6

    const v0, -0x3464cb73    # -2.0343066E7f

    invoke-static {p2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    const/4 v4, 0x1

    :goto_0
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v8

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A0A:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    const-string v0, "gen_ai_try_on"

    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v0, LX/00iE;->A0H:LX/00iE;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gen_ai_tool_info_tool_type"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03vh;->A0J:LX/03vh;

    invoke-static {v8, v0}, LX/0101;->A1D(Landroid/os/Bundle;Ljava/io/Serializable;)V

    sget-object v0, LX/07fK;->A0A:LX/07fK;

    iget-object v1, v0, LX/07fK;->A00:Ljava/lang/String;

    const-string v0, "mimicry_element_type"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_mimicry_auto_advance"

    const/4 v2, 0x1

    invoke-virtual {v8, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v4, :cond_5

    invoke-static {v3}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3}, LX/010p;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_1
    const-string v0, "gen_ai_tool_info_prompt"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    invoke-static {v3}, LX/010p;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "gen_ai_tool_info_prompt_id"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    const v0, 0x696cd2f

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "gen_ai_tool_info_topic"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    const v0, 0x604443e8

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "gen_ai_tool_ino_display_prompt"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0Ect;->A05(Landroid/os/BaseBundle;)V

    const-string v0, "ARGS_GALLERY_FIRST_ENABLED"

    invoke-virtual {v8, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_DISABLE_GALLERY_MULTI_SELECT"

    invoke-virtual {v8, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v6, LX/0AGJ;->A00:LX/0AGJ;

    iget-object v9, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v9, :cond_7

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move-object v1, v11

    goto :goto_4

    :cond_3
    move-object v1, v11

    goto :goto_3

    :cond_4
    move-object v1, v11

    goto :goto_2

    :cond_5
    move-object v1, v11

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_7
    const-class v10, Lcom/instagram/modal/ModalActivity;

    invoke-virtual/range {v6 .. v11}, LX/0AGJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;[I)V

    return-void

    :cond_8
    return-void
.end method

.method public final Fej(LX/0mnS;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v0, p1, LX/0mnS;->A1r:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0mnS;->A2B:Z

    iget-object v0, p0, LX/0Ect;->A0N:LX/0Jbl;

    if-nez v0, :cond_0

    const-string v0, "reelPhotoTimerController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0Jbl;->unbind()V

    iget-object v0, p0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->AVJ()V

    return-void
.end method

.method public final Fen()V
    .locals 5

    iget-object v1, p0, LX/0Ect;->A0L:LX/07ps;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v4, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v2, "userSession"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v1, v3}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v1

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04jV;->A0A(Ljava/lang/Integer;)V

    const v1, 0xc039

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03tC;

    const-string v1, "button_tap"

    iget v0, v4, LX/0kmA;->A01:I

    invoke-virtual {v2, v3, v1, v0}, LX/03tC;->A00(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/0Ect;->A0Y()V

    return-void

    :cond_2
    return-void
.end method

.method public final Fep(Lcom/instagram/model/reels/ReelItem;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ect;->A0L:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0kmA;->A0L:Z

    invoke-virtual {p0, p1, v0}, LX/0Ect;->A0g(Lcom/instagram/model/reels/ReelItem;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Feq(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0Wp2;Z)V
    .locals 7

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x4e88c8c2

    const-string v0, "ReelViewerItemDelegateImpl.onViewerItemBound"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v3, p0, LX/0Ect;->A0L:LX/07ps;

    move-object v0, v3

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ect;->A0k:LX/05AL;

    if-nez v0, :cond_1

    const-string v0, "reelChromeAnimationManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    iget v2, v0, LX/05AL;->A01:I

    iget-object v1, p2, LX/0kmA;->A0V:LX/0mnS;

    move-object v0, v3

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/07po;->Dnr(LX/0mnS;)I

    move-result v0

    if-eq v2, v0, :cond_3

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p3, v0}, LX/0Wp2;->G6e(F)V

    :cond_3
    iget-object v0, p0, LX/0Ect;->A1X:LX/05zY;

    if-nez v0, :cond_4

    const-string v0, "reelLoaderControllerHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v0, p2, p3}, LX/05zY;->A00(LX/0kmA;LX/0Wp2;)V

    move-object v0, v3

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p4, :cond_6

    :cond_5
    invoke-interface {v3, p1, p3}, LX/07ps;->EhJ(Lcom/instagram/model/reels/ReelItem;LX/07px;)V

    iget-object v3, p0, LX/0Ect;->A1K:LX/0aiQ;

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/0Ect;->A1J:LX/0nAN;

    if-eqz v2, :cond_11

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0Z:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    iget-object v0, p3, LX/0Wp2;->A1b:LX/0nit;

    iget-object v0, v0, LX/0nit;->A0B:Landroid/view/View;

    invoke-virtual {v3, v0, v1, v2}, LX/0aiQ;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0mnZ;)V

    :cond_6
    sget-object v0, LX/00hL;->A0p:LX/00hL;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, p2, LX/0kmA;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    const-string v0, "mention_valentines"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A19:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_9

    invoke-static {}, LX/0017;->A1M()V

    goto :goto_5

    :cond_9
    invoke-static {v0, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p3, LX/0Wp2;->A08:Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v4

    :goto_2
    iget-object v1, p3, LX/0Wp2;->A08:Landroid/widget/ImageView;

    if-eqz v1, :cond_a

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_a
    iget-object v2, p0, LX/0Ect;->A1H:LX/08bX;

    goto :goto_3

    :cond_b
    move-object v4, v6

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    const-string v3, "notesFullScreenAnimationController"

    if-nez v2, :cond_c

    goto :goto_4

    :cond_c
    :try_start_1
    iget-object v1, p3, LX/0Wp2;->A08:Landroid/widget/ImageView;

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/08bX;->A02(Landroid/widget/ImageView;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0Ect;->A1H:LX/08bX;

    if-nez v2, :cond_d

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    const/4 v1, 0x2

    new-instance v0, LX/0lCD;

    invoke-direct {v0, v1, p3, v4}, LX/0lCD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/08bX;->A01(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    :cond_e
    move-object v1, v6

    goto :goto_1

    :goto_4
    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_6

    :cond_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x7bf0333f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_10
    return-void

    :cond_11
    :try_start_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7c058b94

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_12
    throw v1
.end method

.method public final Fer(Lcom/instagram/model/reels/ReelItem;LX/04jV;Z)V
    .locals 3

    invoke-static {p1, p2}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-ne p1, v0, :cond_1

    invoke-virtual {p2, v1}, LX/04jV;->A0E(Z)V

    iget-object v2, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x13

    new-instance v1, LX/0Mpb;

    invoke-direct {v1, v2, v0}, LX/0Mpb;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0PDp;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDp;

    invoke-virtual {v0}, LX/0PDp;->A00()V

    :cond_1
    return-void
.end method

.method public final Fes(Lcom/instagram/model/reels/ReelItem;LX/0kmA;Z)V
    .locals 26

    const/4 v7, 0x0

    if-eqz p3, :cond_39

    move-object/from16 v25, p0

    move-object/from16 v0, v25

    iget-object v1, v0, LX/0Ect;->A0P:LX/0nSl;

    const-string v23, "reelViewerLogger"

    if-nez v1, :cond_0

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v2, p1

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move-object/from16 v24, p2

    if-eqz v0, :cond_23

    iget-object v3, v1, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v24

    invoke-virtual {v0, v3, v2}, LX/0kmA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v22

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-boolean v3, v0, LX/0mnS;->A1k:Z

    if-eqz v3, :cond_4

    iget-object v9, v1, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v9}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v1, LX/0nSl;->A05:LX/04rB;

    iget-object v5, v3, LX/04rB;->A05:Ljava/util/HashMap;

    const-string v4, "nux_story"

    const-string v3, "1"

    invoke-virtual {v5, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v12, v0, LX/0mnS;->A12:Ljava/lang/String;

    if-eqz v12, :cond_2

    invoke-virtual {v0, v9}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v19

    invoke-static {v9}, LX/0QCG;->A00(Lcom/instagram/common/session/UserSession;)LX/0WbC;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-wide/32 v17, 0x5265c00

    if-lez v19, :cond_3

    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "_"

    invoke-static {v8, v3, v4}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-static {v9}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v9

    iget-object v14, v9, LX/06jA;->A01:LX/0oaa;

    const-string v8, "qp_reel_tray_last_impressed_promotion_time_millis_"

    invoke-static {v8, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-wide/16 v3, -0x1

    invoke-interface {v14, v13, v3, v4}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    const-string v4, "media_index"

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    sub-long v13, v5, v17

    cmp-long v3, v15, v13

    if-gtz v3, :cond_2

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0b:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-virtual {v11, v3, v12, v4}, LX/0WbC;->A01(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v9}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v4

    invoke-static {v8, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3, v5, v6}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v4}, LX/06do;->apply()V

    :cond_2
    :goto_2
    iget-object v6, v1, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v6}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    iget-object v5, v0, LX/0mnS;->A0R:LX/02VO;

    if-eqz v5, :cond_1b

    iget-object v4, v5, LX/04yQ;->A01:LX/06cn;

    const v3, 0x4fc60ecb    # 6.6457165E9f

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-static {v6}, LX/0azA;->A00(Lcom/instagram/common/session/UserSession;)LX/0aO4;

    move-result-object v8

    invoke-virtual {v0, v6}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v3, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object v10, v12

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, LX/0mnS;->A0x()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v4, v2, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0f:Ljava/lang/Integer;

    if-eq v4, v3, :cond_5

    sget-object v3, LX/0009;->A0g:Ljava/lang/Integer;

    if-ne v4, v3, :cond_7

    :cond_5
    iget-object v5, v1, LX/0nSl;->A05:LX/04rB;

    iget-object v3, v1, LX/0nSl;->A0P:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    iget-object v9, v0, LX/0mnS;->A22:Ljava/lang/String;

    iget-object v10, v2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v3, :cond_6

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0xbdba985

    invoke-static {v4, v3, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    :goto_4
    iget-object v12, v5, LX/04rB;->A04:Ljava/util/HashMap;

    const/4 v8, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v8 .. v14}, LX/04rS;->A00(LX/00AW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/0Cvw;

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, LX/0mnS;->A0e()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v8, v1, LX/0nSl;->A05:LX/04rB;

    iget-object v5, v1, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0mnS;->A22:Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_36

    const v3, -0x18b1a0fe

    invoke-static {v4, v3, v7}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v4

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v5}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    const/16 v3, 0x47

    invoke-static {v4, v3}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v13

    iget-object v12, v8, LX/04rB;->A04:Ljava/util/HashMap;

    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810aea00003e48L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v8, v8, LX/04rB;->A00:LX/00AW;

    :goto_5
    invoke-static/range {v8 .. v14}, LX/04rS;->A00(LX/00AW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/0Cvw;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v5}, LX/0S5j;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bbb;

    move-result-object v9

    iget-object v5, v6, LX/0Cvw;->A05:Ljava/lang/String;

    const-string v4, "storyDigest:"

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v4, v5}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x3a

    invoke-static {v4, v4, v3}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    move-object v11, v5

    :cond_9
    iget-object v5, v6, LX/0Cvw;->A02:Ljava/lang/String;

    iget-wide v3, v6, LX/0Cvw;->A00:J

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, ":"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    monitor-enter v9

    goto :goto_6

    :cond_a
    const/4 v8, 0x0

    goto :goto_5

    :goto_6
    :try_start_0
    iget-object v12, v9, LX/0Bbb;->A04:LX/0ABO;

    monitor-enter v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const/16 v10, 0x3a

    invoke-static {v13, v13, v10}, LX/0982;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13}, LX/0JOP;->A00(Ljava/lang/String;)J

    move-result-wide v5

    iget-object v3, v12, LX/0ABO;->A03:Ljava/util/HashMap;

    invoke-static {v11, v3}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_14

    const-wide/32 v14, 0x2a300

    sub-long v3, v5, v14

    iget-object v14, v12, LX/0ABO;->A03:Ljava/util/HashMap;

    invoke-static {v14}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v16

    const/16 v15, 0x2a

    new-instance v14, LX/0OJa;

    invoke-direct {v14, v3, v4, v15}, LX/0OJa;-><init>(JI)V

    move-object/from16 v3, v16

    invoke-static {v3, v14}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    :goto_7
    iget-object v14, v12, LX/0ABO;->A03:Ljava/util/HashMap;

    invoke-virtual {v14}, Ljava/util/AbstractMap;->size()I

    move-result v4

    const/16 v3, 0x3e8

    if-lt v4, v3, :cond_14

    invoke-static {v14}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v19, 0x0

    if-eqz v3, :cond_e

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    move-object/from16 v3, v19

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0JOP;->A01(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_b

    const-wide/16 v17, 0x0

    goto :goto_a

    :cond_b
    invoke-static {v15}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0JOP;->A00(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :cond_c
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v15}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0JOP;->A00(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_c

    move-object v14, v4

    goto :goto_8

    :cond_d
    :goto_9
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_10

    :cond_e
    check-cast v19, Ljava/util/Map$Entry;

    if-eqz v19, :cond_14

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v3, v12, LX/0ABO;->A03:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    :cond_10
    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0JOP;->A01(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_c

    :cond_11
    invoke-static {v15}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0JOP;->A00(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :cond_12
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v15}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0JOP;->A00(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_12

    move-object v14, v4

    goto :goto_b

    :cond_13
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    goto :goto_d

    :goto_c
    const-wide/16 v14, 0x0

    :goto_d
    cmp-long v3, v17, v14

    if-lez v3, :cond_d

    move-object/from16 v19, v16

    move-wide/from16 v17, v14

    goto :goto_9

    :cond_14
    invoke-static/range {v21 .. v21}, LX/0JOP;->A01(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v4

    const/16 v14, 0x29

    new-instance v3, LX/0OJa;

    invoke-direct {v3, v5, v6, v14}, LX/0OJa;-><init>(JI)V

    invoke-static {v4, v3}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_16

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    :cond_15
    const/16 v5, 0x22

    new-instance v3, LX/0oxK;

    invoke-direct {v3, v8, v5}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v3}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v12, LX/0ABO;->A03:Ljava/util/HashMap;

    const-string v3, ","

    invoke-static {v3, v4}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v11, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_16
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static/range {v16 .. v16}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v14, v10}, LX/0982;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v14}, LX/0JOP;->A00(Ljava/lang/String;)J

    move-result-wide v14

    cmp-long v3, v14, v5

    if-ltz v3, :cond_17

    goto :goto_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_e
    :try_start_2
    monitor-exit v12

    invoke-static {v9}, LX/0Bbb;->A00(LX/0Bbb;)V

    goto :goto_10

    :goto_f
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_10
    monitor-exit v9

    goto/16 :goto_2

    :cond_18
    instance-of v3, v10, Ljava/util/Collection;

    if-eqz v3, :cond_1d

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_19
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v4, v5, LX/04yQ;->A01:LX/06cn;

    const v3, 0x4966cad4    # 945325.25f

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_1c

    :cond_1a
    iget-object v4, v5, LX/04yQ;->A01:LX/06cn;

    const v3, -0x324fd54e

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_1c

    :cond_1b
    :goto_11
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A03()J

    move-result-wide v3

    invoke-static {v0}, LX/0mnS;->A05(LX/0mnS;)Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-static {v6}, LX/0S5j;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bbb;

    move-result-object v8

    monitor-enter v8

    goto :goto_12

    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v3, :cond_1b

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A03()J

    move-result-wide v3

    monitor-enter v8

    :try_start_3
    iget-object v5, v8, LX/0aO4;->A00:LX/0Bbb;

    invoke-virtual {v5, v9, v3, v4}, LX/0Bbb;->A01(Ljava/lang/String;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v8

    goto :goto_11

    :cond_1d
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v8, v0, v3}, LX/0aO4;->A02(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_11

    :goto_12
    :try_start_4
    iget-boolean v5, v0, LX/0mnS;->A1k:Z

    if-eqz v5, :cond_1f

    const-string v5, "NUX"

    :goto_13
    invoke-virtual {v8, v5, v3, v4}, LX/0Bbb;->A01(Ljava/lang/String;J)V

    goto :goto_14

    :cond_1f
    iget-object v5, v0, LX/0mnS;->A22:Ljava/lang/String;

    goto :goto_13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_14
    monitor-exit v8

    :cond_20
    invoke-virtual {v0, v6}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_21

    if-nez v13, :cond_21

    iget v3, v1, LX/0nSl;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, LX/0nSl;->A00:I

    :cond_21
    iget-object v5, v1, LX/0nSl;->A0O:Ljava/util/Set;

    iget-object v4, v0, LX/0mnS;->A22:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, LX/0nSl;->A07:LX/0Qjg;

    sget-object v3, LX/0Kj2;->A01:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hi1;

    move/from16 v3, v22

    invoke-virtual {v5, v0, v4, v3}, LX/0Qjg;->A04(LX/00WX;LX/0Hi1;I)V

    :cond_22
    iget-object v3, v1, LX/0nSl;->A07:LX/0Qjg;

    sget-object v0, LX/0Kj2;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hi1;

    move/from16 v0, v22

    invoke-virtual {v3, v2, v1, v0}, LX/0Qjg;->A04(LX/00WX;LX/0Hi1;I)V

    :cond_23
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_39

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/00hL;->A17:LX/00hL;

    invoke-static {v0, v3}, LX/0bCS;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Cem()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_25

    move-object/from16 v0, v25

    iget-object v4, v0, LX/0Ect;->A0P:LX/0nSl;

    if-nez v4, :cond_24

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    const-string v3, "photo_restyle_add_yours_template_sticker"

    move-object/from16 v0, v24

    invoke-virtual {v4, v0, v3}, LX/0nSl;->A0N(LX/0kmA;Ljava/lang/String;)V

    :cond_25
    sget-object v0, LX/00hL;->A0E:LX/00hL;

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1B(Lcom/instagram/feed/media/Media;LX/00hL;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_26
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A0G()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_27
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    move-object/from16 v0, v25

    iget-object v0, v0, LX/0Ect;->A0A:LX/06ep;

    if-nez v0, :cond_28

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    sget-object v9, LX/07i6;->A03:LX/07i6;

    sget-object v10, LX/07i7;->A02:LX/07i7;

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    move-object v8, v0

    move-object v11, v2

    invoke-static/range {v8 .. v13}, LX/08sI;->A00(LX/01A6;LX/07i6;LX/07i7;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;I)V

    :cond_29
    move-object/from16 v0, v25

    iget-object v5, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v15, "userSession"

    if-nez v5, :cond_2a

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    iget-object v6, v0, LX/0Ect;->A0G:LX/0Uiu;

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00hL;->A0X:LX/00hL;

    invoke-static {v0, v2}, LX/0l3l;->A07(LX/00hL;LX/0qcU;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2b

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0qek;

    invoke-static {v1}, LX/0exo;->A01(LX/0qek;)LX/0qei;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/0qei;->BoH()LX/0pWA;

    move-result-object v8

    :cond_2d
    instance-of v0, v8, LX/0R2F;

    if-nez v0, :cond_2e

    instance-of v0, v1, LX/0R6N;

    if-eqz v0, :cond_2c

    :cond_2e
    move-object v8, v3

    :cond_2f
    check-cast v8, LX/0qek;

    if-eqz v8, :cond_30

    invoke-static {v8}, LX/0fCb;->A01(LX/0qek;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v9, "ig_story_impression_with_fb_mentions"

    move-object v8, v5

    move-object v10, v0

    move-object v12, v1

    invoke-static/range {v8 .. v13}, LX/0kBx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_30
    sget-object v0, LX/00hL;->A0V:LX/00hL;

    invoke-static {v0, v2}, LX/0l3l;->A07(LX/00hL;LX/0qcU;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_31

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_32
    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qek;

    invoke-static {v0}, LX/0fCb;->A00(LX/0qek;)LX/049e;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v11, v0, LX/049e;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/049e;->A00:Ljava/lang/String;

    iget-object v10, v0, LX/049e;->A01:Ljava/lang/String;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const-string v0, "group"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_32

    if-eqz v3, :cond_32

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v10, :cond_33

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_34

    :cond_33
    move-object v10, v1

    :cond_34
    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_fb_groups_story_sticker_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1c6

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fb_entity_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "fb_entity_type"

    invoke-virtual {v3, v0, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mib_ext_id"

    invoke-virtual {v3, v0, v10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_igid"

    invoke-virtual {v3, v0, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v9}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    goto :goto_16

    :cond_35
    move-object/from16 v0, v25

    iget-object v4, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_37

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :cond_36
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/00hL;->A0t:LX/00hL;

    invoke-static {v0, v1}, LX/0bCS;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0n2m;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, LX/0n2m;->A03()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v3, v1, LX/0n2m;->A00:LX/0q0A;

    const/4 v1, 0x0

    if-eqz v3, :cond_38

    const v2, -0x11c3d2e4

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v0, v2, v7}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, -0x676c73e0

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_38

    const v0, 0x6f07dffb

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_38
    invoke-static {v4}, LX/0113;->A0F(LX/08fd;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v0, "ai_agent_story_impression"

    invoke-virtual {v2, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    invoke-static {v1}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_39
    return-void
.end method

.method public final Ffd(Lcom/instagram/model/reels/ReelItem;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ect;->A0v:Ljava/lang/ref/WeakReference;

    invoke-static {v3}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v0, LX/03Xs;->A00:LX/0Caz;

    invoke-static {v0, p1}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    const/4 v2, 0x1

    const-string v6, "userSession"

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x17d

    new-instance v1, LX/0Tbu;

    invoke-direct {v1, v0}, LX/0Tbu;-><init>(I)V

    const v0, 0x20ad2c2d

    invoke-static {v4, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {v3}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    const v1, 0x14015

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0xb2

    new-instance v1, LX/0osO;

    invoke-direct {v1, v0}, LX/0osO;-><init>(I)V

    const v0, 0x616cda4a

    invoke-static {v4, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {v3}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_2

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/08sS;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v4, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_4

    const v1, -0x532fc4dc

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/03Yp;

    invoke-direct {v0, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x180

    new-instance v1, LX/0Tbu;

    invoke-direct {v1, v0}, LX/0Tbu;-><init>(I)V

    const v0, -0x39890fbc

    invoke-static {v5, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A2k()Lcom/instagram/api/schemas/WearablesAppAttributionIntf;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-direct {p0, p1}, LX/0Ect;->A0C(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/03Yr;->A00:LX/0Cbj;

    invoke-static {v0, p1}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1cc126b1

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BqJ;

    invoke-direct {v0, v1}, LX/0BqJ;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0BqJ;->A0F()Z

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-static {v3}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_8

    if-eqz v4, :cond_8

    iget-object v2, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_6

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x5e43afbe

    invoke-static {v4, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/03HP;

    invoke-direct {v1, v0}, LX/03HP;-><init>(LX/06cn;)V

    sget-object v0, LX/07m4;->A04:LX/07m4;

    invoke-static {v3, v0, v2, v1}, LX/08sJ;->A00(Landroid/app/Activity;LX/07m4;Lcom/instagram/common/session/UserSession;LX/03HP;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0Ect;->A0K:LX/04c0;

    if-nez v0, :cond_8

    const-string v0, "reelViewerBottomSheetManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    return-void
.end method

.method public final Ffo(Lcom/instagram/model/reels/ReelItem;LX/0kmA;Z)V
    .locals 8

    const/4 v1, 0x0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0101;->A0g(Lcom/instagram/model/reels/ReelItem;LX/0Ect;)LX/04jV;

    move-result-object v0

    iget-object v2, p0, LX/0Ect;->A0P:LX/0nSl;

    if-nez v2, :cond_0

    invoke-static {}, LX/0101;->A14()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/04jV;->A01()F

    move-result v6

    iget v7, v0, LX/04jV;->A06:F

    const-string v4, "tap"

    const-string v5, "ig_story_share_to_whatsapp_action"

    move-object v3, p2

    invoke-virtual/range {v2 .. v7}, LX/0nSl;->A0P(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FF)V

    iget-object v0, p0, LX/0Ect;->A0h:LX/0ANB;

    if-nez v0, :cond_1

    const-string v0, "reelViewerWAShareManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p3, v1}, LX/0ANB;->A0G(Lcom/instagram/model/reels/ReelItem;ZZ)V

    return-void
.end method

.method public final Fg8(Lcom/instagram/model/reels/ReelItem;)V
    .locals 13

    const/4 v2, 0x0

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Ect;->A0v:Ljava/lang/ref/WeakReference;

    invoke-static {v4}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const v0, -0x736c4462

    invoke-static {v1, v0, v12}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    const v0, 0x140ec

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ABU;

    iget-object v8, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v5, "userSession"

    if-nez v8, :cond_1

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    const v0, -0x3f12eb1c

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    const-string v10, "on_media"

    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v12}, LX/0ABU;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_2
    sget-object v2, LX/0FOl;->A00:LX/0FOl;

    iget-object v1, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_4

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move-object v9, v3

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lg;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    invoke-virtual {v2, v1, v0, v3}, LX/0FOl;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    return-void
.end method

.method public final Fgh(Ljava/lang/Integer;)V
    .locals 11

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Ect;->A0L:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    if-eqz v0, :cond_4

    check-cast v0, LX/05zN;

    iget-object v0, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U:LX/05BB;

    sget-object v0, LX/05BB;->A03:LX/05BB;

    if-ne v1, v0, :cond_4

    :cond_0
    iget-object v4, p0, LX/0Ect;->A0L:LX/07ps;

    move-object v0, v4

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A3W:Z

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0Ect;->A0v:Ljava/lang/ref/WeakReference;

    invoke-static {v3}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v1, v0}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    iget-object v1, p0, LX/0Ect;->A0R:LX/06AO;

    if-nez v1, :cond_1

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_4

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3U(Z)LX/06AO;

    move-result-object v1

    if-eqz v1, :cond_4

    iput-object v1, p0, LX/0Ect;->A0R:LX/06AO;

    :cond_1
    iget-object v0, p0, LX/0Ect;->A0j:LX/0nTb;

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v2, v5}, LX/0nTb;->A09(ZZZ)V

    const-string v0, "tapped"

    invoke-interface {v4, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    iget-object v3, v1, LX/06AO;->A0Q:LX/02iS;

    iget-object v8, v3, LX/02iS;->A0B:LX/02i9;

    iget-wide v0, v8, LX/02i9;->A01:J

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    iput-wide v0, v8, LX/02i9;->A01:J

    iget-object v0, v8, LX/02i9;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, v3, LX/02iS;->A06:Lcom/instagram/model/reels/ReelItem;

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    sget-object v0, LX/02BR;->A00:LX/06hL;

    invoke-static {v1, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/02iS;->A0G:Ljava/lang/String;

    iget-object v10, v3, LX/02iS;->A06:Lcom/instagram/model/reels/ReelItem;

    if-eqz v10, :cond_7

    iget-object v0, v10, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    :goto_1
    iput-object v0, v3, LX/02iS;->A0F:Ljava/lang/String;

    if-eqz v10, :cond_6

    iget-object v9, v10, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    :goto_2
    iput-object v9, v3, LX/02iS;->A0A:Lcom/instagram/user/model/User;

    iput-object p1, v3, LX/02iS;->A0C:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/02iS;->A01:J

    iget-object v8, v3, LX/02iS;->A05:LX/0oaV;

    const/4 v7, 0x0

    if-eqz v8, :cond_2

    if-eqz v9, :cond_2

    if-eqz v10, :cond_5

    iget-object v0, v10, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/08yR;->A00(Lcom/instagram/user/model/User;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v7

    :cond_2
    iget-object v8, v3, LX/02iS;->A07:LX/0kmA;

    iget-object v5, v3, LX/02iS;->A09:LX/04jV;

    iget-object v1, v3, LX/02iS;->A06:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_3

    sget-object v0, LX/03VO;->A00:LX/0CaO;

    invoke-static {v0, v1}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x378

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v6

    :cond_3
    new-instance v1, LX/02Yg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/02Yg;->A00:LX/0Jjm;

    iput-object p1, v1, LX/02Yg;->A03:Ljava/lang/Integer;

    iput-object v8, v1, LX/02Yg;->A01:LX/0kmA;

    iput-object v5, v1, LX/02Yg;->A02:LX/04jV;

    iput-object v6, v1, LX/02Yg;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/02iS;->A0H:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v4, Linstagram/features/stories/fragment/ReelViewerFragment;

    iput-boolean v2, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A3N:Z

    :cond_4
    return-void

    :cond_5
    move-object v1, v6

    goto :goto_3

    :cond_6
    move-object v9, v6

    goto :goto_2

    :cond_7
    move-object v0, v6

    goto :goto_1

    :cond_8
    move-object v0, v6

    goto :goto_0
.end method

.method public final Fgr(Ljava/lang/String;)V
    .locals 25

    const/4 v14, 0x0

    if-eqz p1, :cond_4

    const/4 v1, 0x0

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "metadataID"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v3, LX/0Ect;->A0L:LX/07ps;

    const-string v0, "bottom_sheet"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    iget-object v8, v3, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v1, "userSession"

    if-nez v8, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v0, v3, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v11, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x4d

    new-instance v12, LX/0ooO;

    invoke-direct {v12, v3, v0}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v9, "sticker_click"

    const/4 v7, 0x0

    const/4 v5, 0x1

    const/4 v0, 0x2

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v4, "surface"

    const/16 v0, 0x17b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xa

    const/16 v0, 0x68

    invoke-static {v7, v1, v0}, LX/09zN;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const/16 v0, 0xdc

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mhcp"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v4, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v3, v9, v2, v1, v0}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v10

    invoke-static {v8, v5}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v4

    sget-object v9, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v8, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v3, LX/0MWQ;->A05:LX/0MWQ;

    sget-object v2, LX/0MZT;->A07:LX/0MZT;

    new-instance v1, LX/0aZP;

    invoke-direct {v1, v12, v7}, LX/0aZP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v0, v1}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/0mb0;)V

    invoke-static {v9, v8, v3, v2, v0}, LX/0UFJ;->A04(LX/0MXU;LX/0MV0;LX/0MWQ;LX/0MZT;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;)LX/0Vcf;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v13}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "avatar_metadata_id"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "friend_id"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "logging_parameters"

    invoke-static {v0, v10, v2, v1}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v9, v0}, LX/00K4;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v7, :cond_3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0AZY;->A00:Ljava/util/Set;

    invoke-static {v1, v7, v2, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    invoke-static {v9}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    const-wide/16 v22, 0x3c

    const v21, 0x2aea1260

    const-string v15, "com.bloks.www.avatar_bridges_viewer_friend_view.look"

    new-instance v12, LX/0VbB;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v7

    move-object/from16 v20, v14

    move/from16 v24, v5

    invoke-direct/range {v12 .. v24}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v12, v3, v4, v5}, LX/00K4;->A0w(Landroid/content/Context;LX/0VbB;LX/0mby;LX/0QqW;I)V

    return-void

    :cond_3
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public final FkE(Lcom/instagram/model/reels/ReelItem;)V
    .locals 14

    const/4 v3, 0x0

    invoke-static {p0}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_1

    sget-object v0, LX/03Xu;->A00:LX/0Cba;

    invoke-static {v0, p1}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x397

    invoke-static {v1, v0}, LX/00J6;->A0i(LX/06cn;I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    const-string v1, "entry_point"

    const-string v0, "story_swipe_up"

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    const-wide v4, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double/2addr v1, v4

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instance_id"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "target_id"

    invoke-virtual {v11, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "origin"

    const-string v0, "ReelViewerItemDelegateImpl"

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v10, 0x0

    new-instance v8, LX/0U0v;

    invoke-direct {v8, v0, v3, v3}, LX/0U0v;-><init>(LX/06by;ZZ)V

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v12, 0x258

    invoke-static/range {v7 .. v13}, LX/0n2i;->A03(Landroid/content/Context;LX/0ldv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_1
    return-void
.end method

.method public final FqN(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;)V
    .locals 11

    sget-object v0, LX/03pS;->A00:LX/0Cbe;

    invoke-virtual {p2, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03pS;

    if-eqz v5, :cond_8

    iget-object v6, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x69ee09e5

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v3, LX/040D;

    invoke-direct {v3, v0}, LX/040D;-><init>(LX/06cn;)V

    sget-object v2, LX/07f9;->A08:LX/07f9;

    iget-object v1, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v4, "userSession"

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v3, v1}, LX/09uZ;->A00(LX/07f9;LX/040D;Lcom/instagram/common/session/UserSession;)LX/04E1;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "server_defined_attribution_impression_"

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v10, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v10, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v8, p0, LX/0Ect;->A0G:LX/0Uiu;

    invoke-virtual {v5}, LX/03pS;->A0F()LX/039b;

    move-result-object v2

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x2d5

    invoke-static {v3, v2}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v9

    iget-object v3, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_2

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v2, "0"

    invoke-static {v3, v2}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v6

    iget-object v3, v1, LX/04E1;->A03:LX/04EY;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/04EY;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_4

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v5, 0x0

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v5

    :goto_0
    iget-object v0, v3, LX/04EY;->A06:Ljava/lang/String;

    :cond_5
    invoke-static {v0}, LX/09uY;->A01(Ljava/lang/String;)LX/07Wm;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/07Wm;->A01:LX/07qI;

    if-nez v4, :cond_7

    :cond_6
    sget-object v4, LX/07qI;->A08:LX/07qI;

    :cond_7
    iget-object v0, v1, LX/04E1;->A02:LX/07f9;

    invoke-static {v0}, LX/08dZ;->A00(LX/07f9;)LX/07Wh;

    move-result-object v0

    iget-object v3, v0, LX/07Wh;->A01:LX/07r6;

    iget-object v1, v1, LX/04E1;->A04:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v0, 0x200c1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiM;

    invoke-virtual {v0, v10}, LX/0MiM;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v0

    new-instance v2, LX/06KM;

    invoke-direct {v2, v0}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object v10, v2, LX/06KM;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/06KM;->A02:LX/06ey;

    iput-object v9, v2, LX/06KM;->A05:Ljava/lang/String;

    iput-boolean v6, v2, LX/06KM;->A06:Z

    iput-boolean v5, v2, LX/06KM;->A07:Z

    iput-object v4, v2, LX/06KM;->A01:LX/07qI;

    iput-object v3, v2, LX/06KM;->A00:LX/07r6;

    iput-object v1, v2, LX/06KM;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0Ect;->A0E:LX/06il;

    if-eqz v1, :cond_8

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v7}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v0}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    return-void

    :cond_8
    return-void
.end method

.method public final FqP(Landroid/view/View;Lcom/instagram/feed/media/Media;)V
    .locals 6

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v2, "userSession"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/09oY;

    invoke-direct {v0, v1}, LX/09oY;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0, v3}, Lcom/instagram/user/model/UserExtKt;->A0K(LX/09oY;Lcom/instagram/user/model/User;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, "story_reply_composer_impression_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x200c1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiM;

    invoke-virtual {v0, v1}, LX/0MiM;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v0

    new-instance v4, LX/02vW;

    invoke-direct {v4, v0}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object v1, v4, LX/02vW;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0Ect;->A0E:LX/06il;

    if-eqz v3, :cond_2

    const v1, -0x105fda62

    const-string v0, "itas-android"

    invoke-virtual {p2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/01Nm;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, p0, LX/0Ect;->A0G:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v0}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    return-void

    :cond_2
    return-void
.end method

.method public final FqT(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Ljava/lang/Long;)V
    .locals 4

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "story_trend_attribution_impression_"

    invoke-static {v2, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x5

    new-instance v1, LX/0Sji;

    invoke-direct {v1, v0, p3, p4, p0}, LX/0Sji;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x200c1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiM;

    invoke-virtual {v0, v2}, LX/0MiM;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v0

    new-instance v2, LX/06KK;

    invoke-direct {v2, v0}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object v1, v2, LX/06KK;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0Ect;->A0E:LX/06il;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Ect;->A0G:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v3}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v0}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_1
    return-void
.end method

.method public final bridge Fyi()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GUd(LX/07Xm;Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x1

    iget-object v5, p0, LX/0Ect;->A0l:LX/09iX;

    monitor-enter v5

    :try_start_0
    iget-object v4, v5, LX/09iX;->A00:LX/0oLA;

    invoke-static {p2, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/04GL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04GL;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/04GL;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/04GL;

    iget-boolean v0, v2, LX/04GL;->A01:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    const/4 v0, 0x0

    return v0

    :cond_1
    :try_start_1
    iput-boolean v6, v2, LX/04GL;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return v6

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final GW5()V
    .locals 4

    iget-object v3, p0, LX/0Ect;->A1J:LX/0nAN;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1G:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_0
    return-void
.end method

.method public final GXO(Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Ect;->A1F:LX/0A6O;

    if-nez v2, :cond_0

    const-string v0, "storyRepliesBlock"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v2, LX/0A6O;->A00:Landroid/content/Context;

    const-string v4, "context"

    if-nez v5, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, v2, LX/0A6O;->A00:Landroid/content/Context;

    if-nez v0, :cond_2

    if-nez v1, :cond_4

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f135f63

    invoke-static {v1, p1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const v0, 0x7f135f64

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0AME;->A03:Ljava/lang/String;

    const v0, 0x7f135f62

    invoke-virtual {v3, v0}, LX/0AME;->A07(I)V

    const v0, 0x7f080e77

    invoke-static {v5, v3, v0}, LX/010p;->A17(Landroid/content/Context;LX/0AME;I)V

    const v1, 0x7f136c2b

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f130e85

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v1

    iget-object v0, v2, LX/0A6O;->A02:LX/09sV;

    if-nez v0, :cond_5

    const-string v0, "audLogging"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/09sV;->A01()V

    invoke-static {v1}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void
.end method

.method public final Ga9()V
    .locals 2

    iget-object v1, p0, LX/0Ect;->A0h:LX/0ANB;

    if-nez v1, :cond_0

    const-string v0, "reelViewerWAShareManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0ANB;->A0H(Z)V

    return-void
.end method

.method public final Gbh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0Ect;->A0L(LX/0Ect;)V

    return v0
.end method
