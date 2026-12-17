.class public final LX/0Fif;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/16zN;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WatchAndDpaShowcaseContainerFragment"


# instance fields
.field public A00:LX/0UcU;

.field public A01:Lcom/instagram/common/ui/base/IgTextView;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:LX/0Rn9;

.field public A04:LX/0mkZ;

.field public A05:Z

.field public A06:Z

.field public A07:LX/0Ujh;

.field public final A08:Landroidx/fragment/app/Fragment;

.field public final A09:LX/14dz;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fif;->A09:LX/14dz;

    const-string v0, "feed_timeline"

    iput-object v0, p0, LX/0Fif;->A0A:Ljava/lang/String;

    iput-object p0, p0, LX/0Fif;->A08:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method private final A06()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0Fif;->A02:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0JNk;->A00(Lcom/instagram/feed/media/Media;)LX/0BtZ;

    move-result-object v2

    iget-object v0, p0, LX/0Fif;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0B6O;->A00:LX/0Qbn;

    invoke-static {v1, v2, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xcd

    invoke-static {v1, v0}, LX/0NbT;->A09(LX/06cn;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0Fif;->A08:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f1329c5

    invoke-static {v1, v2, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public static final A07(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0Fif;)V
    .locals 6

    iget-object v0, p2, LX/0Fif;->A09:LX/14dz;

    invoke-static {v0}, LX/0210;->A0d(LX/14dz;)LX/0Rxw;

    move-result-object v5

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/0Olq;->A00:LX/0Olq;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0Olw;

    invoke-direct {v1, v3, v2, v0, p1}, LX/0Olw;-><init>(Landroid/content/Context;LX/0Tpk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    new-instance v0, LX/0m0N;

    invoke-direct {v0, v1, v4, p1, p2}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-virtual {v5, p0, v0}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 24

    const v0, -0x39a9a445

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v21

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0b03

    move-object/from16 v1, p3

    invoke-virtual {v3, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v20

    move-object/from16 v3, p0

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "is_profile_surface"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v1, -0x1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0113;->A13(Landroid/view/View;I)V

    :cond_0
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_5

    const-string v11, "media_id"

    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0Fif;->A09:LX/14dz;

    move-object/from16 v23, v0

    invoke-static {v1, v0}, LX/0212;->A0V(Ljava/lang/String;LX/14dz;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_5

    iput-object v1, v3, LX/0Fif;->A02:Lcom/instagram/feed/media/Media;

    const v0, -0x13b4fe30

    invoke-static {v1, v0, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v14

    invoke-interface/range {v23 .. v23}, LX/14dz;->getValue()Ljava/lang/Object;

    const v0, 0x5eb598f4

    invoke-static {v14, v0}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2

    const/16 v0, 0x226

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v1

    const v0, -0x738ce98f

    invoke-static {v14, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-direct {v3}, LX/0Fif;->A06()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    invoke-static/range {v23 .. v23}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v7, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const/4 v6, 0x1

    iput-boolean v6, v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0o:Z

    sget-object v0, LX/0Gxb;->A2n:LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    const v0, 0x4c19d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/0ol7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0ol7;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A04:LX/0nAh;

    iget-object v0, v3, LX/0Fif;->A08:Landroidx/fragment/app/Fragment;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v5, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    const-string v0, "reel_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "reel_index"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v4, "tray_position"

    invoke-virtual {v5, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    const-string v4, "tray_session_id"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v4, "viewer_session_id"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :goto_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v17

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v16

    const/4 v5, 0x3

    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4, v5}, Ljava/util/BitSet;-><init>(I)V

    invoke-static {v13, v10, v4}, LX/01TN;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;)V

    const-string v13, "tracking_token"

    invoke-virtual {v10, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-virtual {v4, v1}, Ljava/util/BitSet;->set(I)V

    const/16 v13, 0xd1b

    invoke-interface {v14, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v6}, Ljava/util/BitSet;->set(I)V

    const-string v11, "DPA_SHOWCASE_PNB"

    const-string v1, "callsite"

    invoke-virtual {v10, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_3

    const-string v1, "reel_id"

    invoke-virtual {v10, v1, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    int-to-long v0, v0

    const-string v11, "reel_index"

    invoke-static {v11, v10, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    int-to-long v0, v12

    const-string v11, "tray_position"

    invoke-static {v11, v10, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v1, "tray_session_id"

    move-object/from16 v0, v19

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "viewer_session_id"

    move-object/from16 v0, v18

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v4, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v5, :cond_7

    invoke-static {v10}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v4

    const-string v1, "com.bloks.www.showcase_page"

    move-object/from16 v0, v17

    invoke-static {v1, v4, v0}, LX/0UIL;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/0119;->A1C(LX/0UIL;I)V

    iput-object v9, v1, LX/0UIL;->A03:LX/0aH1;

    iput-object v9, v1, LX/0UIL;->A02:Landroid/util/SparseArray;

    iput-object v9, v1, LX/0UIL;->A04:LX/0aH1;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/0UIL;->A0A(Ljava/util/Map;)V

    invoke-virtual {v1, v8, v7}, LX/0UIL;->A05(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0IFI;

    move-result-object v4

    invoke-static {v3}, LX/0137;->A0W(Landroidx/fragment/app/Fragment;)LX/00dt;

    move-result-object v1

    const v0, 0x7f0b34a7

    invoke-virtual {v1, v4, v0}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00dt;->A00()I

    sget-object v1, LX/0MyL;->A00:LX/0MyL;

    invoke-static/range {v23 .. v23}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MyL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0Fif;->A06:Z

    if-nez v0, :cond_2

    iput-boolean v6, v3, LX/0Fif;->A06:Z

    iget-object v1, v3, LX/0Fif;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    move-object/from16 v0, v22

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_2

    invoke-static {v4, v1, v3}, LX/0Fif;->A07(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0Fif;)V

    invoke-static/range {v23 .. v23}, LX/0210;->A0d(LX/14dz;)LX/0Rxw;

    move-result-object v3

    sget-object v1, LX/0HHn;->A0m:LX/0HHn;

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {v3, v4, v1, v0, v6}, LX/0Rxw;->A09(Landroid/view/View;LX/0HHn;[Ljava/lang/String;I)V

    invoke-static/range {v23 .. v23}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/0aUV;->A00(LX/08fd;)LX/0kZl;

    move-result-object v1

    const-string v0, "instagram_deeplink"

    invoke-virtual {v1, v0}, LX/0kZl;->A07(Ljava/lang/String;)V

    :cond_2
    invoke-static/range {v20 .. v20}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x462c3861

    :goto_2
    move/from16 v0, v21

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-object v20

    :cond_3
    invoke-interface {v14, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "viewer_session_id"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object v15, v9

    const/4 v12, 0x0

    const/4 v0, 0x0

    move-object/from16 v19, v9

    move-object/from16 v18, v9

    goto/16 :goto_0

    :cond_5
    iget-object v1, v3, LX/0Fif;->A03:LX/0Rn9;

    if-eqz v1, :cond_6

    sget-object v0, LX/0Gm1;->A0C:LX/0Gm1;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0R(LX/0Gm1;)V

    :cond_6
    invoke-static/range {v20 .. v20}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, -0x697e4bd7

    goto :goto_2

    :cond_7
    invoke-static {}, LX/01T4;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0Fif;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0Fif;->A00:LX/0UcU;

    invoke-direct {p0}, LX/0Fif;->A06()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {p1}, LX/0212;->A1K(LX/0UcU;)V

    iget-object v0, p0, LX/0Fif;->A00:LX/0UcU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0UcU;->A1n(Z)V

    :cond_0
    const/4 v0, 0x3

    new-instance v1, LX/0QAH;

    invoke-direct {v1, p0, v0}, LX/0QAH;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0Fif;->A04:LX/0mkZ;

    iget-object v0, p0, LX/0Fif;->A03:LX/0Rn9;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0Rn9;->A0V(LX/0mkZ;)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v2, v0}, LX/0UcU;->A1b(Ljava/lang/CharSequence;Z)V

    const v0, 0x7f0e0b02

    invoke-virtual {p1, v0, v4, v4}, LX/0UcU;->A0n(III)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3110

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0Fif;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LX/0Fif;->A08:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0138;->A0B(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v0, p0, LX/0Fif;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3, v4, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, LX/0Fif;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final synthetic An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bbd()LX/0Ujh;
    .locals 1

    iget-object v0, p0, LX/0Fif;->A07:LX/0Ujh;

    return-object v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BtM()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0Fif;->A08:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final Cbp()LX/0Rn9;
    .locals 1

    iget-object v0, p0, LX/0Fif;->A03:LX/0Rn9;

    return-object v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic E65()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EUw(F)V
    .locals 0

    return-void
.end method

.method public final synthetic EUx(LX/0Grb;LX/0DEv;F)V
    .locals 0

    return-void
.end method

.method public final EXg()Z
    .locals 3

    iget-object v0, p0, LX/0Fif;->A08:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0Gm1;->A0C:LX/0Gm1;

    invoke-virtual {v2, v0}, LX/0Rn9;->A0R(LX/0Gm1;)V

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final synthetic EYw()V
    .locals 0

    return-void
.end method

.method public final synthetic EYy()V
    .locals 0

    return-void
.end method

.method public final synthetic EZ1()V
    .locals 0

    return-void
.end method

.method public final synthetic EZB(II)V
    .locals 0

    return-void
.end method

.method public final synthetic Ee3()V
    .locals 0

    return-void
.end method

.method public final synthetic Ee4(LX/0Grb;)V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, -0x784fb57b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v1, p0, LX/0Fif;->A04:LX/0mkZ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Fif;->A03:LX/0Rn9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Rn9;->A0W(LX/0mkZ;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Fif;->A04:LX/0mkZ;

    iput-object v0, p0, LX/0Fif;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x130635c8

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final synthetic Ek2()V
    .locals 0

    return-void
.end method

.method public final synthetic Ek4(LX/0Grb;)V
    .locals 0

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final synthetic EpA(LX/0Grb;DJ)V
    .locals 0

    return-void
.end method

.method public final synthetic Et0(LX/0Grb;LX/0DEv;)V
    .locals 0

    return-void
.end method

.method public final synthetic F7a()V
    .locals 0

    return-void
.end method

.method public final synthetic F7q()V
    .locals 0

    return-void
.end method

.method public final synthetic FBJ(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FO5(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FVH(F)V
    .locals 0

    return-void
.end method

.method public final synthetic Fbv(LX/0Cxh;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fbw(LX/0FP1;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Fmj(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fpa()V
    .locals 0

    return-void
.end method

.method public final G8k(LX/0Ujh;)V
    .locals 0

    iput-object p1, p0, LX/0Fif;->A07:LX/0Ujh;

    return-void
.end method

.method public final GJb(LX/0Rn9;)V
    .locals 0

    iput-object p1, p0, LX/0Fif;->A03:LX/0Rn9;

    return-void
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fif;->A0A:Ljava/lang/String;

    return-object v0
.end method
