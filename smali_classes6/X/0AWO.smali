.class public final LX/0AWO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05Fg;I)V
    .locals 0

    iput p2, p0, LX/0AWO;->$t:I

    iput-object p1, p0, LX/0AWO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0AWO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AWO;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0AWO;

    invoke-direct {v0, p1, p2}, LX/0AWO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 37

    move-object/from16 v1, p0

    iget v0, v1, LX/0AWO;->$t:I

    move-object/from16 v7, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x6a866144

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v6, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-nez v1, :cond_0

    const v1, -0x27ebffcc

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    iget-object v1, v6, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/08lB;->A00(LX/06cn;)LX/02CH;

    move-result-object v1

    invoke-static {v1}, LX/0ats;->A00(LX/02CH;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/09rS;

    invoke-direct {v2, v1}, LX/09rS;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/09rS;->A00(Ljava/lang/Integer;)V

    const v1, -0x6054f56d

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v6, v2, v1}, LX/0ACS;->A01(LX/02e9;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0ACT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v3, v6, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0z:Ljava/util/List;

    iget-object v1, v6, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0Z:LX/034e;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O(LX/034e;)Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    move-result-object v1

    invoke-static {v1}, LX/08eH;->A00(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/03o6;

    move-result-object v2

    :goto_1
    iget-object v1, v6, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0Y:LX/034d;

    if-eqz v1, :cond_2

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N(LX/034d;)Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    :cond_2
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0ACS;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/03o6;->A0F()LX/02Pw;

    move-result-object v1

    :goto_2
    invoke-static {v1, v5}, LX/0A6V;->A00(LX/02Pw;Lcom/instagram/common/session/UserSession;)Z

    :goto_3
    invoke-static {v3}, LX/011V;->A09(Ljava/util/Collection;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v4, v3, v2, v1}, LX/00K4;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    :goto_4
    const v1, -0xa07c438

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    invoke-static {v5}, LX/0ACT;->A02(Lcom/instagram/common/session/UserSession;)Z

    goto :goto_3

    :cond_5
    move-object v2, v4

    goto :goto_1

    :cond_6
    invoke-static {v6}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1M(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    goto :goto_4

    :pswitch_0
    const v0, -0x27e21f6a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v6, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v2, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->thumbnailImage:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_5f

    const v1, 0x69ea0078

    const/4 v7, 0x0

    invoke-static {v2, v1, v7}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const/4 v4, 0x1

    invoke-static {v6, v4}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0V(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    iget-object v9, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0o:Ljava/lang/String;

    iget-object v1, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/03vh;->A0C:LX/03vh;

    iget-object v1, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/06hb;->A01:LX/06ep;

    invoke-static {v1}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "IG_CAMERA_VIDEO_COVER_PHOTO_TAP"

    invoke-virtual {v3, v1}, LX/00FJ;->A2I(Ljava/lang/String;)V

    const-string v1, "VIDEO_COVER_PHOTO_TAP"

    invoke-virtual {v3, v1}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    invoke-virtual {v3}, LX/00FJ;->A1V()V

    invoke-virtual {v3, v5}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v3}, LX/00FJ;->A1P()V

    invoke-virtual {v3}, LX/00FJ;->A1U()V

    invoke-virtual {v3}, LX/00FJ;->A1R()V

    sget-object v2, LX/08Qg;->A07:LX/08Qg;

    const-string v1, "media_source"

    invoke-virtual {v3, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, LX/00FJ;->A27(Ljava/lang/String;)V

    sget-object v1, LX/08Qy;->A06:LX/08Qy;

    invoke-virtual {v3, v1}, LX/00FJ;->A1k(LX/08Qy;)V

    invoke-static {v3}, LX/0119;->A13(LX/00FJ;)V

    :cond_7
    iget-object v1, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0n:Ljava/io/File;

    if-nez v1, :cond_8

    iget-object v1, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, LX/00BW;->A07(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v1, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0n:Ljava/io/File;

    :cond_8
    new-instance v5, LX/0Egr;

    invoke-direct {v5, v6}, LX/0Egr;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v4, 0x5472b33

    const/4 v3, 0x3

    new-instance v2, LX/03pl;

    invoke-direct {v2, v5, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    new-instance v1, LX/03pm;

    invoke-direct {v1, v2, v4, v3, v7}, LX/03pm;-><init>(LX/03pl;IIZ)V

    iput-object v1, v2, LX/03pl;->A00:LX/06aR;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    invoke-interface {v1, v2}, LX/06aL;->Arz(LX/03pl;)V

    iput-object v2, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0L:LX/03pl;

    const v1, -0x2e129f84

    goto/16 :goto_0

    :pswitch_1
    const v0, 0xa298ed5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v1, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_60

    iget-object v2, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0O:LX/09rS;

    if-eqz v2, :cond_a

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/09rS;->A01(Ljava/lang/Integer;)V

    :cond_9
    :goto_5
    const v1, 0x2bb511fd

    goto/16 :goto_0

    :cond_a
    iget-object v1, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0E:LX/04y6;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/04y6;->A02:LX/09lT;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/09lT;->A00:Ljava/lang/String;

    if-nez v1, :cond_11

    :cond_b
    iget-object v1, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0s:Ljava/lang/String;

    if-nez v1, :cond_11

    iget-object v4, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0h:LX/057a;

    iget-object v7, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0z:Ljava/util/List;

    iget-object v5, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0D:LX/03o6;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v4, LX/057a;->A09:LX/14dz;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0ACS;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-string v3, "mediaId"

    if-eqz v1, :cond_c

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v4, LX/057a;->A02:Ljava/lang/String;

    if-nez v1, :cond_d

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const v1, 0x4c037

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v4, LX/057a;->A02:Ljava/lang/String;

    if-nez v1, :cond_e

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0ACS;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v5, :cond_f

    invoke-virtual {v5}, LX/03o6;->A0F()LX/02Pw;

    move-result-object v1

    :goto_6
    invoke-static {v1, v2}, LX/0A6V;->A00(LX/02Pw;Lcom/instagram/common/session/UserSession;)Z

    :goto_7
    const v1, 0x4c037

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_e
    new-instance v3, Landroidx/fragment/app/Fragment;

    invoke-direct {v3}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v6}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    sget-object v3, LX/0009;->A0J:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0ACS;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v5, v3, v2, v1}, LX/0jpP;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_f
    const/4 v1, 0x0

    goto :goto_6

    :cond_10
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    invoke-static {v2}, LX/0ACT;->A02(Lcom/instagram/common/session/UserSession;)Z

    goto :goto_7

    :cond_11
    const-string v1, "android_purge_26_q2_ClipsEditMetadataController_showBrandedContentWarningDialog"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0V:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v1, LX/0MZ7;->A0B:LX/0MZ7;

    invoke-virtual {v2, v1}, Lcom/instagram/monetization/repository/MonetizationRepository;->A04(LX/0MZ7;)Z

    move-result v1

    const v3, 0x7f1336d9

    if-eqz v1, :cond_12

    const v3, 0x7f1336da

    :cond_12
    iget-object v1, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_9

    const/16 v1, 0x472

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    const/4 v1, 0x0

    invoke-static {v1}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    iget-object v2, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const v1, 0x7f1336db

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/010p;->A0k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x473

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    invoke-static {v2, v1}, LX/00J6;->A0S(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/04SQ;

    move-result-object v8

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v12

    invoke-static/range {v6 .. v12}, LX/0MPp;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :pswitch_2
    const v0, 0xfca0524

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v1, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    new-instance v1, LX/05GT;

    invoke-direct {v1}, LX/05GT;-><init>()V

    invoke-static {v1, v2}, LX/00I2;->A19(Landroidx/fragment/app/Fragment;LX/0UBp;)V

    const v1, 0x3b7ebf5f

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x57e48a1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/clips/edit/ClipsEditMetadataController;

    const/4 v1, 0x1

    invoke-static {v2, v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0U(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    const v1, 0x26a7bf3d

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x51a88d69

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/clips/edit/ClipsEditMetadataController;

    const/4 v1, 0x0

    invoke-static {v2, v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0U(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    const v1, -0x5f3910bf

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x3a608dbb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-nez v1, :cond_13

    const v1, 0x366255d1

    goto/16 :goto_0

    :cond_13
    invoke-static {v2}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, 0xad6afce

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x7f40522

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v2, LX/057a;

    iget-boolean v1, v2, LX/057a;->A03:Z

    if-eqz v1, :cond_15

    iget-object v1, v2, LX/057a;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v1, :cond_14

    const-string v0, "clipsEditMetadataController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0a()V

    :cond_15
    const v1, -0x3f92f475

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x60cf0903

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, 0x43aeb5c7

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x46955aad

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v4, LX/05BR;

    iget-object v1, v4, LX/05BR;->A0S:LX/14dz;

    invoke-static {v1}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x83077a00000332L

    invoke-static {v3, v1, v2}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/05BR;->A07(LX/05BR;Ljava/lang/String;)V

    const v1, 0x3cc18656

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x7ac3c0ac

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v4, LX/05BR;

    iget-object v1, v4, LX/05BR;->A0S:LX/14dz;

    invoke-static {v1}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x83077a00000332L

    invoke-static {v3, v1, v2}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/05BR;->A07(LX/05BR;Ljava/lang/String;)V

    const v1, -0xd958d60

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x6d82f6d7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v1, LX/05ID;

    iget-object v1, v1, LX/05ID;->A0L:LX/14dz;

    invoke-static {v1}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0xb

    invoke-static {v3, v2, v1}, LX/0Gam;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_16
    const v1, 0x3847d18b

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x36ee9f1e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, -0x5856e9de

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x57346fe0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v2, LX/07HD;

    const-string v1, "android_purge_26_q2_ClipsTemplateBrowserHScrollSectionViewHolder_onInfoIconClicked"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v6, v2, LX/07HD;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/07HD;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f136196

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "description"

    const-string v1, "android_purge_26_q2_ClipsTemplateBrowserMoreInfoBottomSheetFragment_newInstance"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v6}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/05DV;

    invoke-direct {v3}, LX/02e9;-><init>()V

    invoke-static {v1, v3, v6}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v2

    const v1, 0x7f060083

    invoke-virtual {v5, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, v2, LX/0TPz;->A05:I

    iput-boolean v4, v2, LX/0TPz;->A1T:Z

    const v1, 0x7f136197

    invoke-static {v5, v2, v1}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    const v1, 0x7f060061

    invoke-virtual {v5, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, v2, LX/0TPz;->A0E:I

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    invoke-static {v5}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    const v1, 0x6728143

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x7f4d5db5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v7, LX/02e9;

    const-string v1, "android_purge_26_q2_TrialResultBottomSheetFragment_onCreateNewReelClicked"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v2

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03vh;->A5L:LX/03vh;

    invoke-interface {v2, v1}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v1

    invoke-virtual {v1}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "clips_camera"

    invoke-static {v2, v5, v4, v3, v1}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0UEZ;->A03()V

    invoke-virtual {v1, v6}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :cond_17
    const v1, 0x5dcb8ea4

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x2e65026f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Fg;

    const-string v1, "trial_result"

    invoke-static {v2, v1}, LX/05Fg;->A0M(LX/05Fg;Ljava/lang/String;)V

    const v1, 0x5a4d264c

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x637f78f9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Fg;

    iget-object v1, v1, LX/05Fg;->A07:LX/14dz;

    invoke-static {v1}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x13

    invoke-static {v3, v2, v1}, LX/0Gam;->A05(Ljava/lang/Object;LX/07mo;I)V

    const v1, -0x282c6f40    # -4.652373E14f

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x63d23ee4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v5, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Fg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v4

    if-eqz v4, :cond_18

    move-object v3, v4

    check-cast v3, LX/0L4L;

    iget-boolean v1, v3, LX/0L4L;->A1L:Z

    if-eqz v1, :cond_19

    const/4 v2, 0x2

    new-instance v1, LX/0DaC;

    invoke-direct {v1, v5, v2}, LX/0DaC;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0L4L;->A0X:LX/0mdi;

    invoke-virtual {v4}, LX/0Rn9;->A0I()V

    :cond_18
    :goto_8
    const v1, 0x509e3340

    goto/16 :goto_0

    :cond_19
    invoke-static {v5}, LX/05Fg;->A0L(LX/05Fg;)V

    goto :goto_8

    :pswitch_11
    const v0, -0x560923b7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/011V;->A0u(Landroidx/fragment/app/Fragment;)V

    const v1, 0x4652f787

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x4bde1fa8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Fg;

    const-string v1, "trial_result_content_recycling_enforcement_more_options"

    invoke-static {v2, v1}, LX/05Fg;->A0M(LX/05Fg;Ljava/lang/String;)V

    const v1, -0x5ae63211

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x1e82b34a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Fg;

    iget-object v1, v3, LX/05Fg;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05KM;

    iget-object v5, v1, LX/05KM;->A03:LX/0AMV;

    iget-object v9, v1, LX/05KM;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/05KM;->A06:Ljava/lang/String;

    iget-object v1, v1, LX/05KM;->A00:LX/0NC9;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0AMV;->A02(LX/0NC9;Ljava/lang/String;)LX/01Xp;

    move-result-object v4

    const-string v6, "user"

    const-string v7, "pre_reveal"

    const-string v8, "tap_close"

    invoke-static/range {v4 .. v9}, LX/0AMV;->A07(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/011V;->A0u(Landroidx/fragment/app/Fragment;)V

    const v1, 0x1add476

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x7802463

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Fg;

    iget-object v1, v3, LX/05Fg;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05KM;

    iget-object v5, v1, LX/05KM;->A03:LX/0AMV;

    iget-object v9, v1, LX/05KM;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/05KM;->A06:Ljava/lang/String;

    iget-object v1, v1, LX/05KM;->A00:LX/0NC9;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0AMV;->A02(LX/0NC9;Ljava/lang/String;)LX/01Xp;

    move-result-object v4

    const-string v6, "user"

    const-string v7, "pre_reveal"

    const-string v8, "tap_more_options"

    invoke-static/range {v4 .. v9}, LX/0AMV;->A07(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pre_reveal_action_sheet"

    invoke-static {v3, v1}, LX/05Fg;->A0M(LX/05Fg;Ljava/lang/String;)V

    const v1, 0x2892f5ea

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x6ba0e110

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Jp;

    sget-object v2, LX/03vh;->A5H:LX/03vh;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/05Jp;->A07(LX/03vh;LX/05Jp;Z)V

    const v1, -0x2cf45772

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x2a3bfcf9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Jp;

    invoke-static {v5}, LX/05Jp;->A06(LX/05Jp;)LX/05KN;

    move-result-object v1

    iget-object v4, v1, LX/05KN;->A03:LX/0AMV;

    const/4 v8, 0x0

    const-string v3, "user"

    const-string v2, "trials_page"

    const-string v1, "tap_learn_more"

    invoke-static {v4, v3, v2, v1}, LX/0AMV;->A09(LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v1

    const/4 v6, 0x0

    new-instance v7, Lcom/instagram/igds/components/headline/IgdsHeadline;

    invoke-direct {v7, v1, v8, v6, v6}, Lcom/instagram/igds/components/headline/IgdsHeadline;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {v5}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1369ec

    invoke-static {v2, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f133c5c

    invoke-static {v2, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const-string v1, " "

    invoke-static {v2, v1, v4}, LX/0113;->A0A(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v5}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kh;->A0F(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v2, LX/07FG;

    invoke-direct {v2, v5, v1}, LX/07FG;-><init>(LX/05Jp;I)V

    const v1, 0x7f1369ed

    invoke-virtual {v7, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(I)V

    sget-object v1, LX/0ALY;->A00:LX/0ALY;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v4}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v7, v3, v8}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {v7, v3, v6, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v5, LX/05Jp;->A05:LX/14dz;

    invoke-static {v1}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    const-string v1, "TrialSurfaceFragment"

    new-instance v3, LX/09tQ;

    invoke-direct {v3, v4, v2, v1}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    iput-object v7, v3, LX/09tQ;->A02:Landroid/view/View;

    iput-boolean v6, v3, LX/09tQ;->A08:Z

    iget-object v1, v5, LX/06lg;->A02:Ljava/lang/Integer;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/09tQ;->A06:Ljava/lang/Integer;

    new-instance v2, LX/0ALN;

    invoke-direct {v2, v3}, LX/0ALN;-><init>(LX/09tQ;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0ALN;->A04(Landroid/app/Activity;)V

    const v1, 0x625d611b

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x4020c9e7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Jp;

    sget-object v2, LX/03vh;->A5H:LX/03vh;

    const/4 v1, 0x1

    invoke-static {v2, v3, v1}, LX/05Jp;->A07(LX/03vh;LX/05Jp;Z)V

    const v1, -0x27eb74cc

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x1486d525

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Jp;

    invoke-static {v1}, LX/05Jp;->A06(LX/05Jp;)LX/05KN;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/07Se;->A02:LX/07Se;

    invoke-virtual {v3, v2, v1}, LX/05KN;->A0k(Landroid/content/Context;LX/07Se;)V

    const v1, 0x3b1e3ba3

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x238dc2f7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v1, LX/06GB;

    iget-object v1, v1, LX/06GB;->A00:LX/09fE;

    iget-object v1, v1, LX/09fE;->A00:LX/05Jp;

    invoke-static {v1}, LX/05Jp;->A06(LX/05Jp;)LX/05KN;

    move-result-object v1

    invoke-virtual {v1}, LX/05KN;->A0j()V

    const v1, 0x39019a69

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x2442a18b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v1, LX/09fB;

    iget-object v3, v1, LX/09fB;->A00:LX/05Jp;

    sget-object v2, LX/03vh;->A5I:LX/03vh;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/05Jp;->A07(LX/03vh;LX/05Jp;Z)V

    const v1, -0x1f857a91

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x49ca630b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v4, LX/04w9;

    iget-object v1, v4, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_1f

    invoke-interface {v1}, LX/0poJ;->BWy()I

    move-result v1

    :goto_9
    iget-object v2, v4, LX/04w9;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    if-eqz v1, :cond_1b

    iget-object v3, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_1b

    const v1, 0x23f2152c

    invoke-static {v3, v1}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v5, LX/040D;

    invoke-direct {v5, v1}, LX/040D;-><init>(LX/06cn;)V

    sget-object v2, LX/07f9;->A03:LX/07f9;

    iget-object v1, v4, LX/04w9;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5, v1}, LX/09uZ;->A00(LX/07f9;LX/040D;Lcom/instagram/common/session/UserSession;)LX/04E1;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v1, v2, LX/04E1;->A03:LX/04EY;

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0ACQ;->A01(LX/04EY;)Lcom/instagram/api/schemas/AttributionUIImpl;

    move-result-object v10

    :goto_a
    const v1, -0x2fa607fe

    invoke-static {v3, v1}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v5

    iget-object v6, v2, LX/04E1;->A04:Ljava/lang/String;

    iget-object v2, v4, LX/04w9;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/04w9;->A08:LX/06ey;

    iget-boolean v7, v4, LX/04w9;->A0H:Z

    const/16 v1, 0x1f0

    invoke-static {v5, v1}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v2}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "ig_bsl_clips_viewer_attribution_user_tap_v2"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x165

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_1a

    if-eqz v9, :cond_1c

    invoke-static {v9}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_b
    invoke-static {v5, v1, v2}, LX/0114;->A18(LX/01AC;J)V

    sget-object v1, LX/07qI;->A04:LX/07qI;

    invoke-static {v1, v5, v7}, LX/0119;->A0t(LX/01A4;LX/01AC;Z)V

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/00FJ;->A20(Ljava/lang/String;)V

    sget-object v1, LX/07r6;->A0F:LX/07r6;

    invoke-static {v1, v5, v6}, LX/0117;->A1A(LX/01A4;LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_1a
    iget-object v2, v4, LX/04w9;->A0G:LX/17zO;

    const-string v1, "reels_viewer_bottom_bar"

    invoke-interface {v2, v3, v1, v6, v10}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    const v1, 0x7806e725

    goto/16 :goto_0

    :cond_1c
    const-wide/16 v1, 0x0

    goto :goto_b

    :cond_1d
    iget-object v11, v2, LX/04E1;->A00:LX/07c8;

    iget-object v1, v2, LX/04E1;->A05:Ljava/lang/String;

    if-nez v1, :cond_1e

    const-string v1, ""

    :cond_1e
    sget-object v12, LX/07c9;->A03:LX/07c9;

    iget-object v13, v2, LX/04E1;->A01:LX/0dFd;

    iget-object v14, v2, LX/04E1;->A02:LX/07f9;

    const/4 v15, 0x0

    new-instance v10, Lcom/instagram/api/schemas/AttributionUIImpl;

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, Lcom/instagram/api/schemas/AttributionUIImpl;-><init>(LX/07c8;LX/07c9;LX/0dFd;LX/07f9;Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;Ljava/lang/String;)V

    goto :goto_a

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_9

    :pswitch_1c
    const v0, -0x60a00c00

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ALN;

    if-eqz v1, :cond_20

    iget-object v1, v1, LX/0ALN;->A02:LX/0TQN;

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_20
    const v1, 0x73e8d131

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x341b9b48    # -2.9935984E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v1, LX/00OG;

    invoke-virtual {v1, v7}, LX/00OG;->A01(Ljava/lang/Object;)Z

    const v1, 0x52c30028

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x42c9be70

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->onBackPressed()V

    const v1, 0x450a9ded

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x7200b9d3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v1, LX/01J1;

    iget-object v1, v1, LX/01J1;->A01:LX/0Jan;

    invoke-interface {v1}, LX/0Jan;->EeR()V

    const v1, -0x74fa85b9

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x601e171d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v5, LX/01J1;

    iget-object v4, v5, LX/01J1;->A00:LX/06jA;

    const/4 v3, 0x1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/09cE;->A01:LX/0Bay;

    sget-object v1, LX/09cE;->A02:[LX/1Lzn;

    invoke-static {v4, v2, v1, v3}, LX/0029;->A1H(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;Z)V

    iget-object v1, v5, LX/01J1;->A01:LX/0Jan;

    invoke-interface {v1}, LX/0Jan;->EeT()V

    const v1, 0x626d5ff7

    goto/16 :goto_0

    :pswitch_21
    const v0, -0xf9989

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v1, LX/01J1;

    iget-object v1, v1, LX/01J1;->A01:LX/0Jan;

    invoke-interface {v1}, LX/0Jan;->EuL()V

    const v1, -0x2138ddfc

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x112687ea

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v1, LX/01J1;

    iget-object v1, v1, LX/01J1;->A01:LX/0Jan;

    invoke-interface {v1}, LX/0Jan;->EeS()V

    const v1, 0x7df0b85

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x242a2865

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v6, LX/01J1;

    iget-object v5, v6, LX/01J1;->A00:LX/06jA;

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/09cE;->A00:LX/0Bay;

    sget-object v1, LX/09cE;->A02:[LX/1Lzn;

    invoke-static {v5, v2, v1, v3, v4}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iget-object v1, v6, LX/01J1;->A01:LX/0Jan;

    invoke-interface {v1}, LX/0Jan;->EzV()V

    const v1, 0x5040353

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x7050401f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v1, LX/01J1;

    iget-object v1, v1, LX/01J1;->A01:LX/0Jan;

    invoke-interface {v1}, LX/0Jan;->EzU()V

    const v1, -0x30ab7b0e

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x716090ae

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v1, LX/01J1;

    iget-object v1, v1, LX/01J1;->A01:LX/0Jan;

    invoke-interface {v1}, LX/0Jan;->ESb()V

    const v1, -0x5a7ca33

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x70dd984f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v1, LX/05GB;

    invoke-static {v1}, LX/05GB;->A0M(LX/05GB;)V

    const v1, 0x68d9af90

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x284e6930

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v2, LX/05GB;

    iget-object v3, v2, LX/05GB;->A01:LX/09tB;

    if-nez v3, :cond_21

    const-string v0, "brandedContentTaggingUpsellController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2}, LX/05GB;->A0K(LX/05GB;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v2, LX/05GB;->A04:Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-static {v2, v1}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v5

    const/16 v1, 0x9

    invoke-static {v2, v1}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v6

    const-string v9, "live"

    invoke-virtual/range {v3 .. v10}, LX/09tB;->A03(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x14d42cd4

    goto/16 :goto_0

    :cond_22
    invoke-static {v2}, LX/05GB;->A0L(LX/05GB;)V

    const v1, -0x50b1baed

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x36d3b9fc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Cyz;

    iget-object v3, v2, LX/0Cyz;->A07:LX/05CT;

    iget-object v6, v3, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v1, v6, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_23

    check-cast v6, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v6, :cond_23

    iget-object v5, v2, LX/0Cyz;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q4_HallPassNavigationUtil_launchHallPassListFragmentFromBottomSheet"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    const v1, 0xc089

    invoke-static {v5, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Ne;

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1, v4, v4}, LX/08Ne;->A00(LX/0Ja3;Ljava/lang/String;ZZ)LX/05Js;

    move-result-object v3

    iget-object v2, v6, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-eqz v2, :cond_23

    invoke-static {v5}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    iput-boolean v4, v1, LX/0TPz;->A1i:Z

    iput-object v3, v1, LX/0TPz;->A0X:LX/0Jbp;

    iput-object v3, v1, LX/0TPz;->A0W:LX/0nAS;

    invoke-virtual {v2, v3, v1}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_23
    const v1, -0x47c32e23

    goto/16 :goto_0

    :pswitch_29
    const v0, 0x31fe815d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v5, LX/05JH;

    iget-object v2, v5, LX/05JH;->A03:LX/0mnS;

    if-eqz v2, :cond_26

    sget-object v1, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A08:[LX/14dz;

    iget-object v4, v2, LX/0mnS;->A22:Ljava/lang/String;

    iget-object v2, v2, LX/0mnS;->A13:Ljava/lang/String;

    sget-object v1, LX/07Wb;->A06:LX/07Wb;

    iget-object v1, v1, LX/07Wb;->A00:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v4, v2, v1, v3}, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo$Companion;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    move-result-object v2

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/09Xk;->A00(Lcom/instagram/common/session/UserSession;)LX/08n0;

    move-result-object v1

    iput-object v2, v1, LX/08n0;->A01:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    iget-object v2, v5, LX/05JH;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    const-string v1, "shareButton"

    if-nez v2, :cond_24

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v2, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    iget-object v3, v5, LX/05JH;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v3, :cond_25

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    const/4 v2, 0x0

    const v1, -0x4ff1d6e4

    invoke-static {v3, v1, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v2, v5, LX/05JH;->A04:LX/05CT;

    if-eqz v2, :cond_26

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/05CT;->A3X(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/05CT;->A0A(LX/05CT;)V

    :cond_26
    const v1, -0x3c803026

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x2e6fd739

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v1, LX/05JH;

    invoke-static {v1}, LX/05JH;->A0K(LX/05JH;)V

    const v1, -0x1a3e4c83

    goto/16 :goto_0

    :pswitch_2b
    const v0, -0x7d531181

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Cyz;

    iget-object v1, v2, LX/0Cyz;->A05:LX/00WW;

    if-nez v1, :cond_27

    const v1, -0x5409cf3f

    goto/16 :goto_0

    :cond_27
    iget-object v7, v2, LX/0Cyz;->A03:Lcom/instagram/common/session/UserSession;

    iget v6, v1, LX/00WW;->A0F:I

    iget v3, v1, LX/00WW;->A0E:I

    iget-object v5, v2, LX/0Cyz;->A07:LX/05CT;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v4, LX/05Ip;

    invoke-direct {v4}, LX/02e9;-><init>()V

    iput-object v5, v4, LX/05Ip;->A02:LX/05CT;

    invoke-static {v7}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "media_width"

    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "media_height"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    :try_start_0
    iget-object v2, v5, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_28

    check-cast v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v2, :cond_28

    iget-object v3, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-eqz v3, :cond_28

    invoke-static {v7}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    iput-object v4, v2, LX/0TPz;->A0W:LX/0nAS;

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v7, v2, v1}, LX/08tK;->A00(Lcom/instagram/common/session/UserSession;LX/0TPz;F)V

    invoke-virtual {v3, v4, v2}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto :goto_c
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, v5, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_28

    check-cast v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v2, :cond_28

    iget-object v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_28
    :goto_c
    const v1, -0x3bb4f60b

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x3c8da5f3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v1, LX/05CT;

    invoke-static {v1}, LX/05CT;->A0A(LX/05CT;)V

    const v1, -0x204a4b42

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0x24ec8bdb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v9, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Cyz;

    iget-object v7, v9, LX/0Cyz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v3

    sget-object v2, LX/002B;->A3m:LX/002B;

    sget-object v1, LX/03xb;->A0E:LX/03xb;

    const/4 v11, 0x0

    invoke-virtual {v3, v1, v2, v11}, LX/03zx;->A0c(LX/03xb;LX/002B;Ljava/lang/String;)V

    iget-object v6, v9, LX/0Cyz;->A07:LX/05CT;

    const/4 v14, 0x0

    const/4 v8, 0x1

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/05JH;

    invoke-direct {v5}, LX/05JH;-><init>()V

    invoke-static {v7}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v6, v5, LX/05JH;->A04:LX/05CT;

    :try_start_1
    iget-object v2, v6, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_29

    check-cast v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v2, :cond_29

    iget-object v4, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-eqz v4, :cond_29

    invoke-static {v7}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v3

    const v1, 0x7f135b8e

    invoke-static {v6, v3, v1}, LX/0101;->A1F(Landroidx/fragment/app/Fragment;LX/0TPz;I)V

    const-string v13, ""

    new-instance v10, LX/0GLI;

    move-object v12, v11

    move v15, v14

    invoke-direct/range {v10 .. v15}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v1, 0x7f080a8d

    iput v1, v10, LX/0GLI;->A01:I

    const v1, 0x7f135b8d

    invoke-static {v6, v1}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, LX/0GLI;->A06:Ljava/lang/CharSequence;

    const/16 v2, 0x2f

    new-instance v1, LX/0AWO;

    invoke-direct {v1, v9, v2}, LX/0AWO;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    iput-boolean v8, v10, LX/0GLI;->A08:Z

    invoke-virtual {v10}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v1

    iput-object v1, v3, LX/0TPz;->A0R:LX/0OTG;

    iput-object v5, v3, LX/0TPz;->A0W:LX/0nAS;

    const v1, 0x3f333333    # 0.7f

    invoke-static {v7, v3, v1}, LX/08tK;->A00(Lcom/instagram/common/session/UserSession;LX/0TPz;F)V

    invoke-virtual {v4, v5, v3}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto :goto_d
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v2, v6, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_29

    check-cast v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v2, :cond_29

    iget-object v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_29
    :goto_d
    const v1, 0x6de87b9a

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x71a9f176    # 1.683036E30f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cyz;

    iget-object v3, v1, LX/0Cyz;->A07:LX/05CT;

    iget-object v1, v3, LX/05CT;->A01:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    if-nez v1, :cond_2a

    const-string v0, "ingestSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2b
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/05CT;->A0P:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0113;->A0a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2c
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2d

    const-string v1, "No media found."

    :goto_f
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    new-instance v4, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v4, v2}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "[Meta-only] Stories Timeline Tools"

    invoke-virtual {v4, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v3, v4, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006e;

    iput-object v1, v3, LX/006e;->A0E:Ljava/lang/CharSequence;

    const-string v2, "Ok"

    sget-object v1, LX/0APT;->A00:LX/0APT;

    invoke-virtual {v4, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->A00(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/006e;->A0J:Z

    invoke-virtual {v4}, Landroidx/appcompat/app/AlertDialog$Builder;->create()LX/006k;

    move-result-object v1

    invoke-static {v1}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const v1, -0x3d86914c

    goto/16 :goto_0

    :cond_2d
    invoke-static {v5}, LX/0DgU;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_2e

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    iget-object v1, v6, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A02:LX/08Op;

    iget-object v2, v1, LX/08Op;->A00:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00:LX/08Oq;

    iget-object v1, v1, LX/08Oq;->A00:LX/06aF;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v1, "  "

    invoke-static {v1, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "/"

    invoke-static {v1, v6, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2f
    const-string v1, "Slide "

    invoke-static {v5, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ":"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v7, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "\n"

    invoke-static {v1, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_10

    :cond_30
    const-string v1, "\n\n"

    invoke-static {v1, v4}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_f

    :pswitch_2f
    const v0, 0xbd88340

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v1, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0P:LX/028F;

    iget-object v1, v1, LX/028F;->A0B:LX/03I1;

    if-eqz v1, :cond_33

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x58ece757

    invoke-interface {v2, v1}, LX/06cn;->Cug(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_12
    iget-object v1, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v1, :cond_32

    iget-object v2, v1, LX/0DoO;->A0D:LX/00gy;

    const v1, 0x7f0b1287

    invoke-virtual {v2, v1}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v7

    :goto_13
    instance-of v1, v7, LX/0M4X;

    if-eqz v1, :cond_31

    iget-object v8, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A05:Landroidx/fragment/app/FragmentActivity;

    check-cast v7, LX/06ey;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/018z;->A0D:LX/018z;

    sget-object v10, LX/017A;->A0R:LX/017A;

    invoke-static/range {v6 .. v11}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v1, LX/0Dlu;

    invoke-direct {v1, v2, v5, v4}, LX/0Dlu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/0UBl;->A03:LX/0mjL;

    const/4 v1, 0x0

    invoke-static {v1, v3}, LX/0UBl;->A00(LX/0TQN;LX/0UBl;)LX/0Rn9;

    :cond_31
    const v1, 0x5f1a2c9c

    goto/16 :goto_0

    :cond_32
    const/4 v7, 0x0

    goto :goto_13

    :cond_33
    const/4 v4, 0x0

    goto :goto_12

    :pswitch_30
    const v0, 0x4ff0d95d    # 8.081554E9f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->onBackPressed()V

    const v1, 0x50067db5    # 9.025541E9f

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x3fbe5b49

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v1, LX/02o2;

    iget-object v1, v1, LX/02o2;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x1da08557

    goto/16 :goto_0

    :pswitch_32
    const v0, -0x3f3f41a2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v1, LX/040f;

    iget-object v1, v1, LX/040f;->A00:LX/042x;

    iget-object v1, v1, LX/042x;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x70f3678e

    goto/16 :goto_0

    :pswitch_33
    const v0, 0xa050b7a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v1, LX/08ZA;

    iget-object v1, v1, LX/08ZA;->A06:LX/0Ysj;

    if-nez v1, :cond_34

    const-string v0, "bottomSheetFragment"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_34
    invoke-virtual {v1}, LX/0Ysj;->A3T()V

    const v1, -0x7ac90b31

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x2c30a601

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ysj;

    invoke-virtual {v1}, LX/0Ysj;->A3T()V

    const v1, -0x4c245d79

    goto/16 :goto_0

    :pswitch_35
    const v0, -0x28d92282

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ysj;

    iget-object v2, v1, LX/0Ysj;->A03:LX/0JAM;

    if-eqz v2, :cond_61

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0JAM;->EkE(Ljava/util/Date;)V

    const v1, -0x3ca397e7

    goto/16 :goto_0

    :pswitch_36
    const v0, -0x23f865b7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ysj;

    invoke-virtual {v1}, LX/0Ysj;->A3T()V

    const v1, -0x557bdfc8

    goto/16 :goto_0

    :pswitch_37
    const v0, 0x7f09c3d9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ysj;

    iget-object v2, v1, LX/0Ysj;->A03:LX/0JAM;

    if-eqz v2, :cond_62

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0JAM;->EkE(Ljava/util/Date;)V

    const v1, -0x6ceceb60

    goto/16 :goto_0

    :pswitch_38
    const v0, -0x74906e2e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1K(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, 0x47bbb505

    goto/16 :goto_0

    :pswitch_39
    const v0, -0x3de5d8d6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A2A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Qj;

    if-eqz v3, :cond_37

    iget-boolean v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A19:Z

    if-eqz v1, :cond_36

    iget-object v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A26:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    const-string v1, "\n"

    invoke-static {v1, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :goto_14
    invoke-virtual {v3, v1}, LX/08Qj;->A00(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_37

    iget-object v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->caption:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    invoke-static {v1}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_35
    const v1, 0x51441db8

    goto/16 :goto_0

    :cond_36
    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0S(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_37
    iget-object v2, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0V:LX/0ppB;

    if-eqz v2, :cond_39

    iget-object v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->caption:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    invoke-static {v1}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_38
    invoke-virtual {v2}, LX/0ppB;->A03()V

    :goto_15
    const v1, -0x3467674f    # -2.0001122E7f

    goto/16 :goto_0

    :cond_39
    iget-boolean v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1C:Z

    if-eqz v1, :cond_3b

    iget-object v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0S:LX/06jA;

    if-nez v1, :cond_3a

    const-string v0, "preferences"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3a
    iget-object v2, v1, LX/06jA;->A01:LX/0oaa;

    const-string v1, "has_seen_boost_edit_caption_confirmation_dialog"

    invoke-static {v2, v1}, LX/010p;->A1a(LX/0oaa;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3b

    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1O(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    goto :goto_15

    :cond_3b
    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1C(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    goto :goto_15

    :pswitch_3a
    const/4 v2, 0x0

    const v0, 0x25a93a7d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v5, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0AGD;

    const/4 v10, 0x0

    if-nez v5, :cond_3c

    const-string v0, "carouselEditingLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3c
    iget-object v4, v5, LX/0AGD;->A06:Ljava/lang/Long;

    if-eqz v4, :cond_3d

    iget-object v1, v5, LX/0AGD;->A04:LX/06ep;

    invoke-static {v1}, LX/00FJ;->A0u(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_3d

    sget-object v1, LX/0YnD;->A0U:LX/0YnD;

    invoke-static {v1, v3, v5, v4}, LX/0AGD;->A00(LX/01A4;LX/00FJ;LX/0AGD;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_3d
    iget-object v6, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0L:LX/01E3;

    if-eqz v6, :cond_46

    iget-object v3, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_3e

    const v1, -0x6b24526a

    invoke-static {v3, v1, v10}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    const/4 v10, 0x1

    :cond_3e
    iget-object v1, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v10, :cond_42

    const/16 v1, 0x12c

    invoke-static {v2, v1}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v1

    if-ne v1, v5, :cond_42

    invoke-static {v2}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {v4}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/02Sp;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3f
    invoke-static {v10}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v10

    :cond_40
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x5e2e3111

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const/16 v2, 0xa1

    new-instance v1, LX/0osy;

    invoke-direct {v1, v2}, LX/0osy;-><init>(I)V

    invoke-static {v3, v1}, LX/0NbT;->A0F(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    const/16 v1, 0xa2

    invoke-static {v3, v1}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_40

    :cond_41
    :goto_17
    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_42

    iget-object v2, v4, LX/04yQ;->A01:LX/06cn;

    const v1, -0x5e2e3111

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0xc96dacf

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v2, LX/06J0;

    invoke-direct {v2, v1}, LX/06J0;-><init>(LX/06cn;)V

    iget-object v1, v6, LX/01E3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v3}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :cond_42
    iget-object v4, v6, LX/01E3;->A03:LX/07qf;

    :cond_43
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/04PB;

    iget-object v2, v1, LX/04PB;->A02:Ljava/util/Map;

    iget-object v1, v1, LX/04PB;->A01:Ljava/util/List;

    invoke-static {v9, v1, v2}, LX/04PB;->A00(Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;)LX/04PB;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    iput v8, v6, LX/01E3;->A00:I

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    new-instance v4, LX/09fM;

    invoke-direct {v4, v6}, LX/09fM;-><init>(LX/01E3;)V

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q4_EditCarouselMediaGallery_launchMediaPicker"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v7

    if-eqz v7, :cond_46

    const/4 v1, 0x2

    new-instance v2, LX/0DaB;

    invoke-direct {v2, v1}, LX/0DaB;-><init>(I)V

    move-object v1, v7

    check-cast v1, LX/0L4L;

    iput-object v2, v1, LX/0L4L;->A0X:LX/0mdi;

    new-instance v6, LX/05EQ;

    invoke-direct {v6}, LX/05EQ;-><init>()V

    invoke-static {v9}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    invoke-static {v8}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v2

    int-to-float v10, v2

    invoke-static {v8}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, LX/0UBS;->A00(Landroid/app/Activity;)LX/0UcU;

    move-result-object v2

    if-eqz v2, :cond_45

    invoke-virtual {v2}, LX/0UcU;->A0j()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v10, v1

    const/4 v1, 0x0

    sub-float/2addr v10, v1

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070052

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f0700b1

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070017

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v11, v3

    add-int/2addr v11, v1

    int-to-float v2, v11

    div-float/2addr v2, v10

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v2, v1

    if-lez v1, :cond_44

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_44
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_45
    new-instance v2, LX/09fO;

    invoke-direct {v2, v4}, LX/09fO;-><init>(LX/09fM;)V

    iput v5, v6, LX/05EQ;->A01:I

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_18
    iput v1, v6, LX/05EQ;->A00:F

    iput-object v2, v6, LX/05EQ;->A07:LX/09fO;

    const v1, 0x28047

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R2A;

    sget-object v1, Lcom/instagram/direct/capabilities/Capabilities;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1}, LX/0QKk;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, -0x4

    new-instance v1, LX/0RLy;

    invoke-direct {v1, v9, v4, v3, v2}, LX/0RLy;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/14dz;I)V

    invoke-static {v8, v1, v5}, LX/0QNe;->A01(Landroid/content/Context;LX/0RLy;LX/0R2A;)LX/0Q1z;

    move-result-object v1

    iget-object v1, v1, LX/0Q1z;->A08:LX/0N9h;

    invoke-virtual {v6, v1}, LX/05EQ;->AVV(LX/0N9h;)V

    invoke-virtual {v7, v6}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_46
    const v1, -0x51290ab5

    goto/16 :goto_0

    :cond_47
    const v1, 0x3f4ccccd    # 0.8f

    goto :goto_18

    :cond_48
    move-object v4, v9

    goto/16 :goto_17

    :pswitch_3b
    const v0, -0x45299147

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1N(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, -0x636b474b

    goto/16 :goto_0

    :pswitch_3c
    const v0, -0x5b31943d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1N(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, -0xd082bba

    goto/16 :goto_0

    :pswitch_3d
    const v0, 0xf2e98f3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-nez v1, :cond_49

    const v1, -0x3e17040c

    goto/16 :goto_0

    :cond_49
    iget-object v3, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0AGD;

    const/4 v2, 0x0

    if-nez v3, :cond_4a

    const-string v0, "carouselEditingLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4a
    sget-object v1, LX/002B;->A4n:LX/002B;

    invoke-static {v2, v1, v3}, LX/0AGD;->A02(LX/06aG;LX/002B;LX/0AGD;)V

    invoke-static {v4, v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1Y(Linstagram/features/creation/fragment/EditMediaInfoFragment;Ljava/lang/String;)V

    const v1, 0x27858392

    goto/16 :goto_0

    :pswitch_3e
    const v0, 0x4a541058    # 3474454.0f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1K(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, -0x2312d393

    goto/16 :goto_0

    :pswitch_3f
    const v0, 0x23d330a2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1I(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, 0x44e07f8a

    goto/16 :goto_0

    :pswitch_40
    const v0, -0x7fd49666

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v6, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_4d

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3C()Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v8

    iget-object v1, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0W:LX/016U;

    const/4 v3, 0x0

    if-eqz v1, :cond_54

    iget-object v1, v1, LX/016U;->A08:LX/07qh;

    if-eqz v1, :cond_54

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ilo;

    :goto_19
    instance-of v1, v2, LX/03Gs;

    if-eqz v1, :cond_4e

    check-cast v2, LX/03Gs;

    iget-object v1, v2, LX/03Gs;->A00:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    :goto_1a
    iget-object v5, v1, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A02:Ljava/lang/String;

    :cond_4b
    iget v4, v1, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A00:I

    :goto_1b
    new-instance v3, LX/055e;

    invoke-direct {v3}, LX/055e;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "upcoming_event"

    invoke-virtual {v2, v1, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v5, :cond_4c

    const-string v1, "channel_name"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    const-string v1, "channel_member_count"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const/4 v2, 0x0

    new-instance v1, LX/0Daf;

    invoke-direct {v1, v6, v7, v2}, LX/0Daf;-><init>(Lcom/instagram/feed/media/Media;Linstagram/features/creation/fragment/EditMediaInfoFragment;I)V

    iput-object v1, v3, LX/055e;->A02:LX/0Axm;

    invoke-static {v7}, LX/00K4;->A0G(LX/02e9;)LX/0UBp;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    const-string v1, "more_options"

    iput-object v1, v2, LX/0UBp;->A0A:Ljava/lang/String;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0UBp;->A00(LX/0UBp;Ljava/lang/Integer;)V

    :cond_4d
    const v1, -0x5179a9d7

    goto/16 :goto_0

    :cond_4e
    instance-of v1, v2, LX/04Wr;

    if-eqz v1, :cond_4f

    check-cast v2, LX/04Wr;

    iget-object v1, v2, LX/04Wr;->A00:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    goto :goto_1a

    :cond_4f
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0e()LX/0Jio;

    move-result-object v2

    if-eqz v2, :cond_50

    invoke-interface {v2}, LX/0Jio;->DPL()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_51

    :cond_50
    iget-object v1, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0F:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    if-eqz v1, :cond_52

    iget-object v5, v1, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A02:Ljava/lang/String;

    :goto_1c
    if-eqz v2, :cond_53

    :cond_51
    invoke-interface {v2}, LX/0Jio;->CWS()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_1b

    :cond_52
    move-object v5, v3

    goto :goto_1c

    :cond_53
    iget-object v1, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0F:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    if-nez v1, :cond_4b

    const/4 v4, 0x0

    goto :goto_1b

    :cond_54
    move-object v2, v3

    goto :goto_19

    :pswitch_41
    const v0, -0x4d300d81

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v6

    iget-object v5, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v5, LX/055k;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_SharedActivityCategoryFragment_showSortMenu"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_1d
    if-ge v0, v3, :cond_56

    aget-object v9, v4, v0

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v8, 0x1

    if-eq v10, v8, :cond_55

    const v8, 0x7f135bb7

    :goto_1e
    invoke-static {v5, v8}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v28

    iget-object v8, v5, LX/055k;->A04:Ljava/lang/Integer;

    invoke-static {v9, v8}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    sget-object v25, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v8, 0x4

    new-instance v13, LX/0Cdy;

    invoke-direct {v13, v8, v9, v5}, LX/0Cdy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v20

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v35, 0x1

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

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v36, v1

    invoke-direct/range {v8 .. v36}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_55
    const v8, 0x7f135bb8

    goto :goto_1e

    :cond_56
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v5, LX/055k;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v0, LX/0790;

    invoke-direct {v0, v8, v4, v3, v1}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v2}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v0, v7, v1, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    const v0, -0x42ac8d84

    invoke-static {v0, v6}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_42
    const v0, -0x2815d3a5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v2, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Dh;

    iget-object v1, v2, LX/05Dh;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_57

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_57
    invoke-static {v2}, LX/011V;->A0u(Landroidx/fragment/app/Fragment;)V

    const v0, -0x57fa65e6

    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_43
    const v0, -0x43a5543a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v3, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v3, LX/02gN;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "close_friends"

    invoke-static {v2, v1, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_1f
    const v0, 0x415488e0

    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    return-void

    :cond_58
    iget-object v2, v3, LX/02gN;->A01:LX/09sQ;

    if-nez v2, :cond_59

    const-string v0, "closeFriendsController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_59
    sget-object v1, LX/07Wd;->A08:LX/07Wd;

    const/16 v0, 0x7d2

    invoke-virtual {v2, v3, v1, v0}, LX/09sQ;->A00(LX/06lg;LX/07Wd;I)V

    goto :goto_1f

    :pswitch_44
    const v0, 0x6da66573

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v6

    iget-object v2, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mi8;

    iget-object v8, v2, LX/0mi8;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v4

    sget-object v7, LX/07rO;->A0L:LX/07rO;

    iget-object v0, v4, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-virtual {v4}, LX/06hA;->A0E()LX/03xb;

    move-result-object v0

    if-eqz v0, :cond_5a

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v3, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    const-string v0, "CLIPS_ADD_YOURS_STICKER_AGGREGATION_PAGE_ENTRY"

    invoke-virtual {v3, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    invoke-static {v3, v4}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    iget-object v1, v4, LX/06hb;->A05:LX/03vd;

    invoke-static {v3, v1}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v3, v7}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v3, v4}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    iget v0, v1, LX/03vd;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/00FJ;->A1c(I)V

    invoke-virtual {v3}, LX/00FJ;->A1X()V

    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    invoke-virtual {v3, v0}, LX/00FJ;->A1n(LX/03xm;)V

    invoke-static {v3, v1}, LX/0119;->A15(LX/00FJ;LX/03vd;)V

    invoke-static {v3}, LX/0119;->A13(LX/00FJ;)V

    :cond_5a
    iget-object v1, v2, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_5b

    const-string v0, "stickerEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5b
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0mi8;->A0L:LX/0Mfv;

    sget-object v0, LX/0Cb4;->A00:LX/0Cb4;

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0mi8;->A03:Landroid/app/Activity;

    new-instance v0, LX/09fJ;

    invoke-direct {v0, v2}, LX/09fJ;-><init>(LX/0mi8;)V

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v2, LX/05Iu;

    invoke-direct {v2}, LX/05Iu;-><init>()V

    iput-object v0, v2, LX/05Iu;->A02:LX/09fJ;

    invoke-static {v8}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "TRENDING_PROMPTS_CAMERA_SURFACE_ARG"

    invoke-virtual {v1, v0, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v1, v2, v8}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v1

    iput-object v2, v1, LX/0TPz;->A0W:LX/0nAS;

    const v0, 0x3f59999a    # 0.85f

    iput v0, v1, LX/0TPz;->A02:F

    iput-boolean v3, v1, LX/0TPz;->A1W:Z

    const v0, 0x7f06004a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v1, LX/0TPz;->A05:I

    iput-boolean v4, v1, LX/0TPz;->A1i:Z

    invoke-static {v1, v3}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v3, v1, LX/0TPz;->A1B:Z

    invoke-static {v5, v2, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    const v0, 0x229f1695

    invoke-static {v0, v6}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_45
    const v0, 0xdd773b5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v8, v1, LX/0AWO;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Cyz;

    iget-object v9, v8, LX/0Cyz;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/07Xk;->A0B:LX/07Xk;

    iget-object v0, v0, LX/07Xk;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IA1;

    sget-object v0, LX/0AeV;->A00:LX/0AeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    instance-of v0, v1, LX/04St;

    if-eqz v0, :cond_5e

    invoke-static {v9}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v7

    const-string v6, "aura_create_list_new_badge_impression_count"

    check-cast v1, LX/04St;

    iget-wide v0, v1, LX/04St;->A00:J

    invoke-static {v0, v1}, LX/0Q62;->A0B(J)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-virtual {v7, v6, v0}, LX/06jA;->A05(Ljava/lang/String;I)V

    :cond_5c
    iget-object v4, v8, LX/0Cyz;->A07:LX/05CT;

    invoke-static {v4}, LX/01EP;->A00(LX/05CT;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v9, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x820ecf00021bc5L

    invoke-static {v0, v5, v6}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v10

    int-to-long v7, v1

    cmp-long v0, v7, v10

    if-ltz v0, :cond_5d

    iget-object v0, v4, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    const/4 v8, 0x0

    const-string v21, ""

    const v5, 0x7f13071d

    invoke-static {v4, v5}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v20

    const v6, 0x7f13071c

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v25, 0x1

    invoke-static {v4, v0, v6}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f134cca

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v23

    sget-object v11, LX/0APS;->A00:LX/0APS;

    new-instance v6, LX/0AFZ;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-direct/range {v6 .. v27}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    iget-object v0, v6, LX/0AFZ;->A02:LX/055Q;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :goto_20
    const v0, -0x69281229

    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return-void

    :cond_5d
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "entry_point"

    const-string v0, "CREATE_NEW_LIST"

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v4}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v1

    const-string v0, "aura_list_audience_picker"

    invoke-static {v1, v5, v9, v2, v0}, LX/0113;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    const v0, 0xe51de

    invoke-virtual {v1, v4, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    goto :goto_20

    :cond_5e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5f
    const-string v0, "thumbnailImage"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_41
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_42
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_43
        :pswitch_26
        :pswitch_27
        :pswitch_44
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_45
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
    .end packed-switch
.end method
