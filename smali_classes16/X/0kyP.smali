.class public final LX/0kyP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:LX/0i5l;

.field public static A02:Z

.field public static final A03:LX/0kyP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kyP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kyP;->A03:LX/0kyP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vh;LX/0Ard;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;)V
    .locals 7

    move-object v3, p0

    move-object v4, p1

    move-object p0, p4

    invoke-static {p4, v3, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x21343de7

    iget-object v0, p3, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0xc0d7

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BSk;

    const v0, -0x36135a32

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v6, LX/0K2h;

    invoke-direct {v6, v0}, LX/0K2h;-><init>(LX/06cn;)V

    const/4 p1, 0x0

    move-object v5, p2

    move-object p3, p5

    move-object p2, p1

    invoke-virtual/range {v2 .. v10}, LX/0BSk;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vh;LX/0K2h;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    return-void
.end method

.method public static final A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;LX/05ih;Ljava/lang/Runnable;Ljava/lang/String;ZZ)V
    .locals 12

    const/4 v11, 0x0

    move-object v6, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v4, p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    :goto_0
    const/4 v10, 0x0

    new-instance v2, LX/06xu;

    move-object v3, p0

    move-object v5, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 p0, p7

    move/from16 p1, p8

    invoke-direct/range {v2 .. v13}, LX/06xu;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;LX/05ih;Ljava/lang/Runnable;Ljava/lang/String;LX/07nn;ZZZ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x5d606dcb

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 6

    move-object v3, p0

    move-object v5, p2

    move-object p0, p3

    invoke-static {v3, p2, p3}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    :goto_0
    const/4 p2, 0x0

    new-instance v2, LX/06xo;

    move-object p1, p4

    move p3, p5

    move p4, p6

    invoke-direct/range {v2 .. v10}, LX/06xo;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x5d606dcb

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V
    .locals 20

    const-string v1, "ClipsPluginImpl.maybePrefetchClipsViewer"

    const v0, 0x5b246f2

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    const/4 v12, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c37000b46c3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    move-object/from16 v0, p1

    iget-object v3, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    if-eqz v3, :cond_2

    new-instance v2, LX/0Q3r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0Q3r;->A00:Lcom/instagram/common/session/UserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/16 v18, 0x0

    new-instance v13, LX/0mrx;

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v18}, LX/0mrx;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Q3r;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810dc4000b4eb1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    goto :goto_0

    :cond_0
    invoke-static {v0, v8, v3}, LX/0fC7;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    :goto_0
    if-eqz v5, :cond_1

    const v2, 0x8cde6d5

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v5, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0212;->A0c(LX/06cn;)LX/0jEO;

    move-result-object v9

    invoke-virtual {v13}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x1

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v7, LX/0inA;

    move-object v11, v10

    move v13, v12

    move v15, v14

    move/from16 v16, v12

    invoke-direct/range {v7 .. v16}, LX/0inA;-><init>(Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v7}, LX/0nJq;->A03(LX/0inA;)V

    invoke-static {v8, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810c37000c46c4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/04DI;->A00(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    invoke-static {v8, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810dc400084eb0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v2, LX/0YCP;->A0C:LX/0YCP;

    new-instance v1, LX/0dDu;

    invoke-direct {v1, v2, v3}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v9

    invoke-virtual {v13}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v14, 0x1

    new-instance v7, LX/0inA;

    move-object v11, v10

    move v13, v12

    move v15, v14

    move/from16 v16, v12

    invoke-direct/range {v7 .. v16}, LX/0inA;-><init>(Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v7}, LX/0nJq;->A03(LX/0inA;)V

    :cond_2
    :goto_1
    if-nez v6, :cond_5

    new-instance v1, LX/0crp;

    invoke-direct {v1, v8}, LX/0crp;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, LX/0crp;->A00()LX/0P1R;

    move-result-object v14

    iget-object v13, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v5, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2s:Z

    invoke-static {v8}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A04:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A28:Ljava/lang/String;

    move-object/from16 v18, v1

    move/from16 v19, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v19}, LX/0bYy;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0P1R;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v3, :cond_4

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1w:Ljava/lang/String;

    if-eqz v1, :cond_5

    :cond_4
    invoke-static {v8, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810859000c301fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v2, LX/0RgG;

    invoke-direct {v2, v8}, LX/0RgG;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x0

    move-object/from16 v4, p0

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1w:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3}, LX/0RgG;->A02(LX/0RgG;LX/0IJh;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    const v0, 0x1808bf4e

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0xee8a9c8

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static final A04(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;ZZ)V
    .locals 9

    invoke-static {}, LX/04tp;->A0K()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04tp;->A06()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v2, p2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3B:Z

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v3, v0, :cond_1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A19:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v3, v0, :cond_1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2S:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v3, v0, :cond_2

    const/16 v2, 0x10c

    const/16 v0, 0x29

    :goto_0
    invoke-static {v2, v0, v1}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return-void

    :cond_1
    const/16 v2, 0xfd

    const/16 v0, 0x1f

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1H:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v3, v0, :cond_5

    if-nez v2, :cond_5

    :cond_3
    :goto_1
    const-string v0, "launchClipsViewer"

    move-object v8, p3

    invoke-static {p2, p3, v0}, LX/0kyP;->A06(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    move-object v6, p1

    if-nez p5, :cond_4

    invoke-static {p1, p2, p3}, LX/0kyP;->A03(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    :cond_4
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p4, :cond_8

    const-class p0, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x469

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p1

    new-instance v5, LX/0UEZ;

    invoke-direct/range {v5 .. v10}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {p3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81089e0002322eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, LX/0UEZ;->A08:Z

    invoke-virtual {v5}, LX/0UEZ;->A04()V

    invoke-virtual {v5, v6}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :cond_5
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1d:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v3, v0, :cond_6

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1i:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v3, v0, :cond_6

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1e:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v3, v0, :cond_7

    :cond_6
    invoke-static {}, LX/04tp;->A08()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v3, v0, :cond_3

    const/4 v2, 0x4

    const/16 v0, 0x6b

    goto :goto_0

    :cond_8
    new-instance v2, LX/0UBp;

    invoke-direct {v2, p1, p3}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    iget-object v0, p2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_9
    new-instance v0, LX/0m4A;

    invoke-direct {v0, v3, p2, v1}, LX/0m4A;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0UBp;->A07:LX/0pep;

    const v0, 0x2c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jco;

    invoke-interface {v0, v7, p3}, LX/0Jco;->EQd(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/06lg;

    move-result-object v5

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x18d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1c:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v5, LX/0pgB;

    if-eqz v0, :cond_a

    move-object v0, v5

    check-cast v0, LX/0pgB;

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, LX/0pgB;->G9q(Landroid/os/Bundle;)V

    :cond_a
    invoke-virtual {v2, v7, v5}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-static {p3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810b7f000041ebL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/0UBp;->A0L:Ljava/util/Map;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UBp;->A0G:Z

    :cond_b
    iget-boolean v0, p2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3o:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UBp;->A0E:Z

    :cond_c
    :goto_2
    iget-object v1, p2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_d

    const-string v0, "friends_lane"

    iput-object v0, v2, LX/0UBp;->A0C:Ljava/lang/String;

    :cond_d
    iget-object v0, v2, LX/0UBp;->A06:LX/00gy;

    invoke-static {v0}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p1, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A04:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3D:Z

    if-eqz v0, :cond_10

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0UBp;->A00(LX/0UBp;Ljava/lang/Integer;)V

    return-void

    :cond_e
    iget-boolean v0, p2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3D:Z

    if-nez v0, :cond_c

    iget-boolean v0, p2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3g:Z

    if-nez v0, :cond_c

    iget-boolean v0, p2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2R:Z

    if-nez v0, :cond_c

    invoke-virtual {v2}, LX/0UBp;->A05()V

    goto :goto_2

    :cond_f
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c03daa

    const-string v0, "ClipsPluginImpl"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "Clips navigation"

    const-string v0, "Prevent navigation to the clips fragment if the activity is in the process of being destroyed"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    return-void

    :cond_10
    invoke-virtual {v2}, LX/0UBp;->A03()V

    return-void
.end method

.method public static final A05(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    move-object v0, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const p0, 0x7f134f36

    const p1, 0x7f134f2f

    move-object v2, p2

    invoke-static/range {v0 .. v5}, LX/0GVp;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public static final A06(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0, p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object p1

    sget-object p0, LX/0RBm;->A00:LX/0RBm;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, LX/0RBm;->A0G(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A07(LX/0Ghc;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 7

    const/4 v5, 0x2

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const/16 v0, 0x38f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208111b800116461L    # 4.073856418093243E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, p1}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "canonical_nav_chain"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0x2a

    const/16 v1, 0xa

    const/16 v0, 0x28

    invoke-static {v2, v1, v0}, LX/0SJx;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x3b3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x4b4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v4, :cond_0

    sget-object v1, LX/0HGj;->A0A:LX/0HGj;

    :goto_0
    const-string v0, "action"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0GzA;->A03:LX/0GzA;

    const-string v0, "content_type"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0HDo;->A02:LX/0HDo;

    const/16 v0, 0x81

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_1

    if-eq v1, v5, :cond_1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v1, LX/0HGj;->A0B:LX/0HGj;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0Ye9;->A02:LX/0Ye9;

    goto :goto_1

    :cond_2
    sget-object v1, LX/0Ye9;->A03:LX/0Ye9;

    :goto_1
    const/16 v0, 0x1ad

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A08(Landroidx/fragment/app/Fragment;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;IZ)V
    .locals 9

    const/4 v1, 0x0

    move-object v6, p3

    invoke-static {p3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "launchClipsViewerForResult"

    invoke-static {p2, p3, v0}, LX/0kyP;->A06(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    if-nez p5, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p2, p3}, LX/0kyP;->A03(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-class v7, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/16 v0, 0x469

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/0UEZ;

    invoke-direct/range {v3 .. v8}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {p3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81089e0002322eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/0UEZ;->A08:Z

    invoke-virtual {v3}, LX/0UEZ;->A04()V

    invoke-virtual {v3, p1, p4}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81083400222e5eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v12, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81069a00002279L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0Mqg;

    invoke-direct {v1, v12, v2}, LX/0Mqg;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    invoke-virtual {v12, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    if-eqz v9, :cond_2

    iget-object v0, v9, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A04:Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    if-eqz v0, :cond_2

    new-instance v7, LX/05su;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    new-instance v8, LX/0Sxl;

    invoke-direct {v8, v0, v7, v12}, LX/0Sxl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v9, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A08:LX/0ZLp;

    if-eqz v3, :cond_1

    iget-object v0, v9, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-wide v0, v3, LX/0ZLp;->A01:J

    sub-long/2addr v10, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v10, v0

    iget-wide v5, v3, LX/0ZLp;->A00:D

    const-wide/16 v3, 0x384

    cmp-long v0, v10, v3

    if-gez v0, :cond_1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0Sxl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-boolean v0, v7, LX/05su;->A00:Z

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v4, v9, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A0B:LX/07mo;

    const/4 v3, 0x0

    const/16 v0, 0x33

    new-instance v1, LX/01U9;

    invoke-direct {v1, v8, v9, v3, v0}, LX/01U9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_0

    :cond_2
    invoke-static {v12}, LX/0agd;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v12}, LX/0keZ;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v1

    new-instance v0, LX/0TPM;

    invoke-direct {v0, v1, v12}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v10

    invoke-static {v12, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8105ff002b1d8fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v0

    new-instance v14, LX/0IHj;

    invoke-direct {v14, v12, v0, v2}, LX/0IHj;-><init>(Lcom/instagram/common/session/UserSession;LX/03Zy;Z)V

    :goto_1
    new-instance v13, LX/08CZ;

    invoke-direct {v13, v12}, LX/08CZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v9, LX/0om2;

    invoke-direct {v9}, LX/0om2;-><init>()V

    const/4 v8, 0x0

    move-object v11, v8

    move-object/from16 v16, v8

    invoke-static/range {v8 .. v16}, LX/0br2;->A00(Landroid/content/Context;LX/0qfi;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0pnd;Lcom/instagram/common/session/UserSession;LX/08CZ;LX/0IHj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0pnB;

    move-result-object v4

    invoke-static {v12, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81083600212effL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    move-object/from16 v5, p2

    if-nez v0, :cond_4

    invoke-static {v12, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81083600202efeL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3c028

    invoke-static {v12, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mWf;

    invoke-virtual {v0}, LX/0mWf;->A02()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-boolean v1, LX/0kyP;->A02:Z

    instance-of v0, v4, LX/0qcM;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/0qcM;

    move-object/from16 v3, p3

    invoke-interface {v0, v5, v12, v3, v1}, LX/0qcM;->AnE(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_4
    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v12, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cc800014931L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v4, LX/0qcM;

    if-eqz v0, :cond_0

    check-cast v4, LX/0qcM;

    sput-object v4, LX/0c6N;->A01:LX/0qcM;

    new-instance v0, LX/0mJY;

    invoke-direct {v0, v12, v5}, LX/0mJY;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    sput-object v0, LX/0c6N;->A00:LX/0pfM;

    if-eqz v4, :cond_0

    invoke-interface {v4, v0}, LX/0qcM;->ANG(LX/0pfM;)V

    return-void

    :cond_5
    const/4 v14, 0x0

    goto :goto_1
.end method
