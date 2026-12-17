.class public final LX/0Fic;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/16zN;


# static fields
.field public static final A0Q:LX/0MtV;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "WatchAndAppInstallContainerFragment"


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:Lcom/instagram/api/schemas/AdLink;

.field public A03:Lcom/instagram/feed/media/Media;

.field public A04:LX/0Mly;

.field public A05:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A06:LX/0CEb;

.field public A07:LX/0Rn9;

.field public A08:LX/0Qfm;

.field public A09:LX/0CgE;

.field public A0A:LX/0FGs;

.field public A0B:LX/0Iej;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:LX/0Ujh;

.field public A0M:Z

.field public final A0N:LX/14dz;

.field public final A0O:Landroidx/fragment/app/Fragment;

.field public final A0P:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MtV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Fic;->A0Q:LX/0MtV;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fic;->A0N:LX/14dz;

    const-string v0, "watch_and_app_install_half_sheet"

    iput-object v0, p0, LX/0Fic;->A0P:Ljava/lang/String;

    iput-object p0, p0, LX/0Fic;->A0O:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Fic;->A0C:Ljava/lang/Integer;

    const/4 v0, -0x1

    iput v0, p0, LX/0Fic;->A00:I

    return-void
.end method

.method public static final A06(LX/0Fic;)V
    .locals 28

    const/16 v23, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p0

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    iget-object v0, v1, LX/0Fic;->A03:Lcom/instagram/feed/media/Media;

    const-string v17, "media"

    if-nez v0, :cond_0

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0JOn;->A00(Lcom/instagram/feed/media/Media;)LX/0L58;

    move-result-object v2

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    const-string v0, "profile_cta_source"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v2}, LX/0NaF;->A05(LX/0L58;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "profile_tracking_node"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0Gxb;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Gxb;

    invoke-static {v0, v3}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v4, LX/0Gxb;

    if-eqz v4, :cond_5

    sget-object v0, LX/0KdM;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0HHn;

    invoke-static {v0, v5}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v2, LX/0HHn;

    if-eqz v2, :cond_5

    move-object/from16 v23, v4

    move-object v11, v2

    const/16 v16, 0x1

    :goto_2
    const v0, 0x48027

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v1, LX/0Fic;->A0N:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v1, LX/0Fic;->A03:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_6

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move-object v2, v6

    goto :goto_1

    :cond_4
    move-object v4, v6

    goto :goto_0

    :cond_5
    const/16 v16, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v0}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0mrt;

    invoke-direct {v3, v4, v0}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    if-eqz v16, :cond_7

    if-nez v23, :cond_8

    :cond_7
    sget-object v23, LX/0Gxb;->A45:LX/0Gxb;

    :cond_8
    const/4 v4, 0x0

    new-instance v7, LX/0NBi;

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v24, v4

    invoke-direct/range {v18 .. v24}, LX/0NBi;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;Ljava/lang/ref/WeakReference;)V

    iget-object v0, v1, LX/0Fic;->A03:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_9

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iput-object v0, v7, LX/0NBi;->A0H:Lcom/instagram/feed/media/Media;

    if-eqz v16, :cond_a

    iget v0, v1, LX/0Fic;->A00:I

    iput v0, v3, LX/0mrt;->A00:I

    iput v0, v7, LX/0NBi;->A06:I

    :cond_a
    invoke-direct {v1}, LX/0Fic;->A07()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0bBt;->A0D:LX/0bBt;

    :goto_3
    iput-object v0, v7, LX/0NBi;->A0Q:LX/0bBt;

    invoke-static {v7}, LX/0MzK;->A00(LX/0NBi;)LX/0MzK;

    move-result-object v5

    invoke-static {v2}, LX/0210;->A0d(LX/14dz;)LX/0Rxw;

    move-result-object v10

    iget-object v14, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v13, v1, LX/0Fic;->A03:Lcom/instagram/feed/media/Media;

    if-nez v13, :cond_c

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v0, LX/0bBt;->A08:LX/0bBt;

    goto :goto_3

    :cond_c
    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v15, v1, LX/0Fic;->A03:Lcom/instagram/feed/media/Media;

    if-nez v15, :cond_d

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    new-instance v6, LX/0Olp;

    invoke-direct {v6, v1}, LX/0Olp;-><init>(LX/0Fic;)V

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0Olw;

    invoke-direct {v3, v9, v6, v0, v15}, LX/0Olw;-><init>(Landroid/content/Context;LX/0Tpk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    new-instance v0, LX/0m0N;

    invoke-direct {v0, v3, v12, v13, v1}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-virtual {v10, v14, v0}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    const/4 v9, 0x0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-nez v16, :cond_e

    invoke-static {v0, v10, v8}, LX/01I3;->A1K(Landroid/view/View;LX/0Rxw;I)V

    :goto_4
    iget-object v0, v7, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    const/4 v3, 0x4

    new-instance v0, LX/0Njt;

    invoke-direct {v0, v1, v3}, LX/0Njt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/00ma;->A05(LX/000E;)V

    iget-object v3, v1, LX/0Fic;->A03:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_11

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v10, v0, v11}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    iget-object v6, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v0, v1, LX/0Fic;->A03:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_f

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v3

    iget v0, v1, LX/0Fic;->A00:I

    sget-object v13, LX/0HHn;->A0I:LX/0HHn;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-nez v3, :cond_10

    const/4 v12, 0x0

    :cond_10
    new-instance v3, LX/0lqS;

    move-object v11, v3

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/0lqS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v9, [Ljava/lang/String;

    invoke-virtual {v10, v6, v3, v0, v8}, LX/0Rxw;->A0D(Landroid/view/View;LX/0lqS;[Ljava/lang/String;I)V

    goto :goto_4

    :cond_11
    const v0, -0x4ea9f229

    invoke-static {v3, v0, v9}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v7

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    const v0, 0x5eb598f4

    invoke-static {v7, v0}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    const/16 v26, 0x0

    invoke-static {v0}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    sget-object v6, LX/0Fic;->A0Q:LX/0MtV;

    iget-object v0, v1, LX/0Fic;->A03:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_12

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v0}, LX/0JpD;->A00(Lcom/instagram/feed/media/Media;)LX/08Oo;

    move-result-object v3

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/0MtV;->A02(Lcom/instagram/common/session/UserSession;LX/08Oo;)LX/0ChF;

    move-result-object v3

    iget-object v6, v1, LX/0Fic;->A06:LX/0CEb;

    if-eqz v6, :cond_13

    iget-object v0, v6, LX/0CEb;->A00:Ljava/lang/String;

    if-eqz v0, :cond_13

    iget-boolean v0, v6, LX/0CEb;->A02:Z

    if-eqz v0, :cond_18

    const-string v26, "vertical"

    :cond_13
    :goto_5
    iget-object v9, v1, LX/0Fic;->A04:LX/0Mly;

    if-eqz v9, :cond_14

    invoke-direct {v1}, LX/0Fic;->A07()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v20, LX/0bL0;->A02:LX/0bL0;

    :goto_6
    iget-object v8, v3, LX/0ChF;->A01:Ljava/lang/Double;

    iget-boolean v0, v1, LX/0Fic;->A0H:Z

    if-eqz v0, :cond_16

    const-string v24, "watch_and_app_sales"

    :goto_7
    sget-object v19, LX/0Yix;->A03:LX/0Yix;

    iget-object v6, v3, LX/0ChF;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/0Fic;->A06:LX/0CEb;

    if-eqz v0, :cond_15

    iget-object v10, v0, LX/0CEb;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0CEb;->A01:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0n(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v23

    :goto_8
    iget-object v3, v3, LX/0ChF;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0Fic;->A0E:Ljava/util/List;

    move-object/from16 v21, v8

    move-object/from16 v25, v6

    move-object/from16 v27, v3

    move-object/from16 p0, v0

    move-object/from16 v18, v9

    invoke-virtual/range {v18 .. v28}, LX/0Mly;->A01(LX/0Yix;LX/0bL0;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_14
    sget-object v6, LX/0Mzp;->A01:LX/0Mzp;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0HLL;->A0O:LX/0HLL;

    const v0, -0x5de03061

    invoke-static {v7, v2, v6, v3, v0}, LX/020P;->A1P(LX/06cn;LX/0Tpl;LX/0Mzp;Lcom/instagram/common/session/UserSession;I)V

    iget-object v3, v1, LX/0Fic;->A02:Lcom/instagram/api/schemas/AdLink;

    iget-object v2, v1, LX/0Fic;->A03:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_19

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    const/16 v23, 0x0

    goto :goto_8

    :cond_16
    const-string v24, "watch_and_install"

    goto :goto_7

    :cond_17
    sget-object v20, LX/0bL0;->A03:LX/0bL0;

    goto :goto_6

    :cond_18
    const-string v26, "horizontal"

    goto :goto_5

    :cond_19
    invoke-static {v2}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v0

    invoke-virtual {v5, v3, v2, v0, v4}, LX/0MzK;->A05(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/13mz;LX/08H5;)Z

    invoke-direct {v1}, LX/0Fic;->A07()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0Ray;

    invoke-direct {v2, v1}, LX/0Ray;-><init>(LX/0Fic;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1a
    return-void
.end method

.method private final A07()Z
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "is_profile_surface"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 29

    const v0, 0x63ad1cde

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v20

    const/4 v6, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0afe

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    move-object/from16 v7, p0

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "is_profile_surface"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, -0x1

    invoke-static {v5, v0}, LX/0113;->A13(Landroid/view/View;I)V

    :cond_0
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2d

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v4, v7, LX/0Fic;->A0N:LX/14dz;

    invoke-static {v0, v4}, LX/0212;->A0V(Ljava/lang/String;LX/14dz;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_2d

    iput-object v0, v7, LX/0Fic;->A03:Lcom/instagram/feed/media/Media;

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2c

    const-string v0, "carousel_index"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0Fic;->A00:I

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "is_app_sales"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, v7, LX/0Fic;->A0H:Z

    iget-object v0, v7, LX/0Fic;->A03:Lcom/instagram/feed/media/Media;

    const-string v12, "media"

    if-nez v0, :cond_2

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v3

    iget v2, v7, LX/0Fic;->A00:I

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v3, v2, v6}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v11

    if-nez v11, :cond_5

    invoke-direct {v7}, LX/0Fic;->A07()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    iget-object v10, v7, LX/0Fic;->A03:Lcom/instagram/feed/media/Media;

    if-nez v10, :cond_3

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget v9, v7, LX/0Fic;->A00:I

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    invoke-static {v4, v6}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810f5900335712L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v10, v9, v6, v6}, LX/0NaF;->A02(Lcom/instagram/feed/media/Media;IZZ)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    invoke-static {v10, v9, v0, v6}, LX/0NaF;->A02(Lcom/instagram/feed/media/Media;IZZ)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v8, v0, v1}, LX/05ta;->A06(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v11

    :cond_5
    iput-object v11, v7, LX/0Fic;->A02:Lcom/instagram/api/schemas/AdLink;

    iget-object v0, v7, LX/0Fic;->A03:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_6

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7M()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134f14

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_7
    iput-object v0, v7, LX/0Fic;->A0D:Ljava/lang/String;

    iget-object v0, v7, LX/0Fic;->A03:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_8

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/0JpD;->A00(Lcom/instagram/feed/media/Media;)LX/08Oo;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v4, v6}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v9

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81092700003585L

    invoke-static {v2, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v19

    invoke-static {v4, v6}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81092700033587L

    invoke-static {v2, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {v4}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v9

    iget-boolean v1, v7, LX/0Fic;->A0H:Z

    invoke-direct {v7}, LX/0Fic;->A07()Z

    move-result v0

    invoke-static {v9, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    if-eqz v1, :cond_d

    if-eqz v0, :cond_e

    const-wide v0, 0x8114e4000174b6L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_9
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v7, LX/0Fic;->A0C:Ljava/lang/Integer;

    sget-object v13, LX/0Fic;->A0Q:LX/0MtV;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v13, v0, v3}, LX/0MtV;->A02(Lcom/instagram/common/session/UserSession;LX/08Oo;)LX/0ChF;

    move-result-object v11

    iget-object v10, v11, LX/0ChF;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    if-nez v10, :cond_10

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x65e88833

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v16

    const-string v10, "itas-android"

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    iget-object v1, v7, LX/0Fic;->A02:Lcom/instagram/api/schemas/AdLink;

    if-eqz v1, :cond_c

    const v0, 0x4c381d90

    invoke-static {v1, v10, v0, v6}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/4 v14, 0x1

    :goto_2
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v12, 0x0

    if-eqz v1, :cond_a

    const-string v0, "app_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_10

    :cond_a
    if-eqz v14, :cond_b

    const v0, -0x2f558fb4

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_10

    :cond_b
    invoke-static/range {v16 .. v16}, LX/01T4;->A0X(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v8, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/08OQ;

    invoke-direct {v0, v9, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    const/4 v14, 0x0

    goto :goto_2

    :cond_d
    const-wide v0, 0x81135a00006ca7L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_e
    const-wide v0, 0x81138100016d5aL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_f
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2a

    :goto_5
    check-cast v8, LX/04yQ;

    if-eqz v8, :cond_27

    iget-object v1, v8, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2f558fb4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    :cond_10
    :goto_6
    iget-object v8, v11, LX/0ChF;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    iget-object v12, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x1e

    invoke-static {v12, v1}, LX/0NbT;->A04(LX/06cn;I)I

    move-result v1

    invoke-static {v1}, LX/0Ji7;->A00(I)Z

    move-result v15

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v13, v2, v1, v3}, LX/0MtV;->A03(LX/06ev;Lcom/instagram/common/session/UserSession;LX/08Oo;)Z

    move-result v1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    if-eqz v1, :cond_21

    iget-object v0, v11, LX/0ChF;->A00:Ljava/lang/Boolean;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/0CEj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0CEj;->A00:Ljava/util/List;

    iput-boolean v0, v2, LX/0CEj;->A02:Z

    iput-boolean v4, v2, LX/0CEj;->A01:Z

    :goto_7
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v18, :cond_20

    iget-object v1, v7, LX/0Fic;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_20

    iget-boolean v0, v2, LX/0CEj;->A01:Z

    if-nez v0, :cond_20

    move-object/from16 v22, v9

    :goto_8
    iget-object v1, v11, LX/0ChF;->A01:Ljava/lang/Double;

    iget-object v4, v11, LX/0ChF;->A08:Ljava/lang/String;

    iget-object v0, v11, LX/0ChF;->A06:Ljava/lang/String;

    move-object/from16 v21, v0

    if-eqz v18, :cond_1f

    iget-object v0, v11, LX/0ChF;->A05:Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_9
    if-eqz v19, :cond_1d

    const v0, 0x997cd2e

    invoke-interface {v12, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_1d

    const v0, 0x7086cafb

    invoke-interface {v6, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v13

    :goto_a
    const v0, 0x997cd2e

    invoke-interface {v12, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_1e

    const v0, 0x4c59d247    # 5.7100572E7f

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    :goto_b
    if-nez v18, :cond_1c

    const v0, 0x997cd2e

    invoke-interface {v12, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_1c

    const v0, 0x856031

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_c
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    const-string v0, ""

    if-nez v10, :cond_11

    move-object v10, v0

    :cond_11
    if-nez v8, :cond_12

    move-object v8, v0

    :cond_12
    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v11, v0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    :goto_d
    if-eqz v13, :cond_1a

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v11, v0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :goto_e
    const/4 v0, 0x1

    invoke-static {v8}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    const/4 v1, 0x0

    if-eqz v14, :cond_19

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    invoke-static {v14, v0}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    const-string v0, "%.1f"

    invoke-static {v11, v0, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_f
    if-eqz v4, :cond_18

    const v0, 0x7f134f16

    invoke-static {v6, v4, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    :goto_10
    if-eqz v13, :cond_17

    if-eqz v16, :cond_17

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7f134f13

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_11
    if-eqz v15, :cond_13

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0CxM;

    invoke-direct {v0, v6, v1}, LX/0CxM;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    invoke-virtual {v0}, LX/0CxM;->A03()Ljava/text/SimpleDateFormat;

    move-result-object v15

    const v14, 0x7f1342b5

    invoke-static {v13}, LX/00C1;->A06(I)J

    move-result-wide v0

    new-instance v13, Ljava/util/Date;

    invoke-direct {v13, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v15, v13}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v14}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :cond_13
    new-instance v6, LX/0CgE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0CgE;->A01:Ljava/lang/String;

    iput-object v12, v6, LX/0CgE;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v22

    iput-object v0, v6, LX/0CgE;->A04:Ljava/lang/String;

    iput-object v11, v6, LX/0CgE;->A07:Ljava/lang/String;

    iput-object v8, v6, LX/0CgE;->A08:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v6, LX/0CgE;->A05:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0CgE;->A02:Ljava/lang/String;

    iput-object v4, v6, LX/0CgE;->A06:Ljava/lang/String;

    iput-object v1, v6, LX/0CgE;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0Fic;->A09:LX/0CgE;

    invoke-static {v3}, LX/0MtV;->A00(LX/08Oo;)LX/0CEb;

    move-result-object v0

    iput-object v0, v7, LX/0Fic;->A06:LX/0CEb;

    iget-object v1, v2, LX/0CEj;->A00:Ljava/util/List;

    iput-object v1, v7, LX/0Fic;->A0F:Ljava/util/List;

    iget-boolean v0, v2, LX/0CEj;->A02:Z

    iput-boolean v0, v7, LX/0Fic;->A0K:Z

    iget-boolean v0, v2, LX/0CEj;->A01:Z

    iput-boolean v0, v7, LX/0Fic;->A0J:Z

    if-eqz v0, :cond_15

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_14
    iput-object v9, v7, LX/0Fic;->A0E:Ljava/util/List;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, -0x24937dc3

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-object v5

    :cond_15
    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKM;

    iget-object v0, v0, LX/0CKM;->A00:LX/0Gvg;

    invoke-static {v0, v9}, LX/01T4;->A1W(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_16
    invoke-static {}, Ljava/text/NumberFormat;->getCurrencyInstance()Ljava/text/NumberFormat;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v4, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v4, v13}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_11

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_11

    :cond_18
    move-object v8, v9

    goto/16 :goto_10

    :cond_19
    move-object v11, v9

    goto/16 :goto_f

    :cond_1a
    move-object v13, v9

    goto/16 :goto_e

    :cond_1b
    move-object v14, v9

    goto/16 :goto_d

    :cond_1c
    move-object v15, v9

    goto/16 :goto_c

    :cond_1d
    move-object v13, v9

    if-eqz v19, :cond_1e

    goto/16 :goto_a

    :cond_1e
    move-object/from16 v16, v9

    goto/16 :goto_b

    :cond_1f
    move-object/from16 v17, v9

    goto/16 :goto_9

    :cond_20
    iget-object v0, v11, LX/0ChF;->A04:Ljava/lang/String;

    move-object/from16 v22, v0

    goto/16 :goto_8

    :cond_21
    if-eqz v15, :cond_26

    iget-object v1, v11, LX/0ChF;->A09:Ljava/util/List;

    if-eqz v1, :cond_22

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v15, 0x1

    if-eqz v1, :cond_23

    :cond_22
    const/4 v15, 0x0

    :cond_23
    iget-object v1, v11, LX/0ChF;->A00:Ljava/lang/Boolean;

    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v17

    if-nez v15, :cond_24

    if-eqz v17, :cond_26

    :cond_24
    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x811468000372b9L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v16

    if-eqz v15, :cond_25

    if-eqz v16, :cond_25

    iget-object v0, v11, LX/0ChF;->A01:Ljava/lang/Double;

    move-object/from16 v22, v0

    iget-object v0, v11, LX/0ChF;->A08:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v15, v11, LX/0ChF;->A05:Ljava/lang/String;

    iget-object v14, v11, LX/0ChF;->A09:Ljava/util/List;

    iget-object v13, v11, LX/0ChF;->A06:Ljava/lang/String;

    iget-object v1, v11, LX/0ChF;->A02:Ljava/lang/Integer;

    new-instance v0, LX/0DFl;

    move-object/from16 v21, v0

    move-object/from16 v23, v1

    move-object/from16 v25, v15

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    move/from16 v28, v6

    invoke-direct/range {v21 .. v28}, LX/0DFl;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2, v0}, LX/0NAX;->A00(Landroid/content/Context;LX/0DFl;)Ljava/util/List;

    move-result-object v13

    :cond_25
    if-eqz v17, :cond_26

    if-eqz v16, :cond_26

    :goto_13
    new-instance v2, LX/0CEj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0CEj;->A00:Ljava/util/List;

    iput-boolean v4, v2, LX/0CEj;->A02:Z

    iput-boolean v6, v2, LX/0CEj;->A01:Z

    goto/16 :goto_7

    :cond_26
    const/4 v4, 0x0

    goto :goto_13

    :cond_27
    move-object v10, v12

    goto/16 :goto_6

    :cond_28
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    :cond_29
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/01Z1;->A0f(LX/04yQ;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0GqM;->A02:Lkotlin/enums/EnumEntries;

    const/4 v0, 0x2

    if-eqz v1, :cond_2a

    goto/16 :goto_4

    :cond_2b
    move-object v8, v12

    goto/16 :goto_5

    :cond_2c
    const-string v0, "Carousel index is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x25e2c3dd

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    throw v2

    :cond_2d
    iget-object v2, v7, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    const/4 v1, 0x3

    new-instance v0, LX/0Njt;

    invoke-direct {v0, v7, v1}, LX/0Njt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00ma;->A05(LX/000E;)V

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, -0x358f2997

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-object v5
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0Fic;->A0N:LX/14dz;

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

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final synthetic An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final An7()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final An9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AnA()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ana()I
    .locals 4

    invoke-direct {p0}, LX/0Fic;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Fic;->A0N:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82092700021482L

    invoke-static {v2, v3, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    return v0
.end method

.method public final Bbd()LX/0Ujh;
    .locals 1

    iget-object v0, p0, LX/0Fic;->A0L:LX/0Ujh;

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

    iget-object v0, p0, LX/0Fic;->A0O:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final Cbp()LX/0Rn9;
    .locals 1

    iget-object v0, p0, LX/0Fic;->A07:LX/0Rn9;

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

.method public final EUw(F)V
    .locals 2

    iget-object v0, p0, LX/0Fic;->A07:LX/0Rn9;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Rn9;->A0H()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0Fic;->A07:LX/0Rn9;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Rn9;->A0H()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    :goto_0
    add-int/lit8 v0, v0, -0x32

    if-eqz v1, :cond_1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic EUx(LX/0Grb;LX/0DEv;F)V
    .locals 0

    return-void
.end method

.method public final EXg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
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
    .locals 4

    const v0, -0x4cb4ae74

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v2, p0, LX/0Fic;->A0B:LX/0Iej;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Iej;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Iej;->A02:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Iej;->A06:Ljava/lang/Runnable;

    iget-object v0, v2, LX/0Iej;->A05:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A14(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Fic;->A0B:LX/0Iej;

    iput-object v0, p0, LX/0Fic;->A01:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/0Fic;->A05:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const v0, 0x25a8891c

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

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

.method public final EpA(LX/0Grb;DJ)V
    .locals 10

    iget-boolean v0, p0, LX/0Fic;->A0M:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Fic;->A06(LX/0Fic;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fic;->A0M:Z

    iget-object v3, p0, LX/0Fic;->A08:LX/0Qfm;

    if-eqz v3, :cond_0

    sget-object v2, LX/0Grb;->A0F:LX/0Grb;

    long-to-double v7, p4

    const/4 v9, 0x0

    new-instance v4, LX/0DEv;

    move-wide v5, p2

    invoke-direct/range {v4 .. v9}, LX/0DEv;-><init>(DDZ)V

    const/4 v1, 0x3

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0Qfm;->EED(LX/0Grb;LX/0DEv;II)V

    :cond_0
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

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    const-string v1, "is_in_app_installer_opened"

    iget-boolean v0, p0, LX/0Fic;->A0M:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Fic;->A0B:LX/0Iej;

    if-eqz v0, :cond_0

    const-string v1, "cta_banner_is_showing"

    iget-boolean v0, v0, LX/0Iej;->A09:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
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

.method public final Fbw(LX/0FP1;)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0FP1;->A03:Landroid/view/MotionEvent;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    :goto_0
    iget-object v0, p1, LX/0FP1;->A02:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    :cond_0
    sub-float/2addr v4, v1

    invoke-virtual {p0}, LX/0Fic;->Ana()I

    move-result v0

    int-to-float v0, v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    cmpl-float v0, v4, v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v2

    iget v1, p1, LX/0FP1;->A01:F

    const v0, -0x3aa54000    # -3500.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    if-nez v2, :cond_2

    if-eqz v5, :cond_5

    :cond_2
    iget-boolean v0, p0, LX/0Fic;->A0M:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0Fic;->A07()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-static {p0}, LX/0Fic;->A06(LX/0Fic;)V

    invoke-direct {p0}, LX/0Fic;->A07()Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v3, p0, LX/0Fic;->A0M:Z

    :cond_4
    iget-object v3, p0, LX/0Fic;->A08:LX/0Qfm;

    if-eqz v3, :cond_5

    sget-object v2, LX/0Grb;->A06:LX/0Grb;

    float-to-double v5, v1

    float-to-double v7, v4

    new-instance v4, LX/0DEv;

    invoke-direct/range {v4 .. v9}, LX/0DEv;-><init>(DDZ)V

    const/4 v1, 0x3

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0Qfm;->EED(LX/0Grb;LX/0DEv;II)V

    :cond_5
    return-void

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    invoke-super {v7, v6, v5}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, v7, LX/0Fic;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_21

    if-eqz p1, :cond_0

    const-string v0, "is_in_app_installer_opened"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v7, LX/0Fic;->A0M:Z

    const-string v0, "is_play_store_open"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v7, LX/0Fic;->A0I:Z

    :cond_0
    const v0, 0x7f0b024b

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v7, LX/0Fic;->A01:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b1834

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v0, v7, LX/0Fic;->A05:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iget-object v1, v7, LX/0Fic;->A03:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_1

    invoke-static {}, LX/01I3;->A1J()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x6595c9ae

    const-string v3, "itas-android"

    invoke-static {v1, v3, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    iget-object v14, v7, LX/0Fic;->A09:LX/0CgE;

    if-eqz v14, :cond_14

    iget-object v13, v7, LX/0Fic;->A06:LX/0CEb;

    iget-object v12, v7, LX/0Fic;->A0F:Ljava/util/List;

    iget-boolean v11, v7, LX/0Fic;->A0K:Z

    iget-object v2, v7, LX/0Fic;->A0N:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v1, v7, LX/0Fic;->A0C:Ljava/lang/Integer;

    iget-boolean v0, v7, LX/0Fic;->A0J:Z

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v10, LX/0FGs;

    invoke-direct {v10}, LX/0aEs;-><init>()V

    iput-object v14, v10, LX/0FGs;->A02:LX/0CgE;

    iput-object v13, v10, LX/0FGs;->A01:LX/0CEb;

    iput-object v12, v10, LX/0FGs;->A04:Ljava/util/List;

    iput-boolean v11, v10, LX/0FGs;->A06:Z

    iput-object v8, v10, LX/0FGs;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v10, LX/0FGs;->A03:Ljava/lang/Integer;

    iput-boolean v0, v10, LX/0FGs;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v7, LX/0Fic;->A0A:LX/0FGs;

    iget-object v8, v7, LX/0Fic;->A01:Lcom/facebook/litho/LithoView;

    const/4 v11, 0x0

    if-eqz v8, :cond_2

    iget-object v0, v8, Lcom/facebook/litho/LithoView;->A0B:LX/0YCx;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0UkR;

    invoke-direct {v1, v0}, LX/0UkR;-><init>(LX/0YCx;)V

    iput-object v7, v1, LX/0UkR;->A02:LX/000W;

    iput-object v7, v1, LX/0UkR;->A03:LX/000c;

    iput-object v10, v1, LX/0UkR;->A04:LX/0aEs;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0UkR;->A0C:Ljava/lang/Boolean;

    invoke-static {v1, v8}, LX/01K6;->A1U(LX/0UkR;Lcom/facebook/litho/LithoView;)V

    :cond_2
    iget-object v8, v7, LX/0Fic;->A05:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v8, :cond_4

    iget-object v1, v7, LX/0Fic;->A0D:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v0, "ctaTitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x2f

    invoke-static {v7, v0}, LX/0NgT;->A00(Ljava/lang/Object;I)LX/0NgT;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/014X;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v1, v7, LX/0Fic;->A06:LX/0CEb;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0CEb;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0CEb;->A01:Ljava/lang/String;

    const/4 v10, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v10, 0x0

    :cond_6
    iget-object v1, v7, LX/0Fic;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-direct {v7}, LX/0Fic;->A07()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2, v4}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81138100036d5bL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v11

    :cond_7
    iget-object v0, v7, LX/0Fic;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v8, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    move v11, v10

    :cond_9
    if-eqz v11, :cond_b

    :cond_a
    iget-object v1, v7, LX/0Fic;->A05:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_b

    const v0, -0x27eba341

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_b
    const v0, 0x5356c7a

    invoke-static {v9, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    iget-boolean v0, v7, LX/0Fic;->A0G:Z

    if-nez v0, :cond_14

    iput-boolean v8, v7, LX/0Fic;->A0G:Z

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    const v0, 0x5eb598f4

    invoke-static {v1, v0}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    const/16 v18, 0x0

    invoke-static {v0}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    sget-object v8, LX/0Fic;->A0Q:LX/0MtV;

    iget-object v0, v7, LX/0Fic;->A03:Lcom/instagram/feed/media/Media;

    const-string v10, "media"

    if-nez v0, :cond_c

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v0}, LX/0JpD;->A00(Lcom/instagram/feed/media/Media;)LX/08Oo;

    move-result-object v1

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0MtV;->A02(Lcom/instagram/common/session/UserSession;LX/08Oo;)LX/0ChF;

    move-result-object v1

    iget-object v8, v7, LX/0Fic;->A06:LX/0CEb;

    if-eqz v8, :cond_d

    iget-object v0, v8, LX/0CEb;->A00:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-boolean v0, v8, LX/0CEb;->A02:Z

    if-eqz v0, :cond_12

    const-string v18, "vertical"

    :cond_d
    :goto_1
    iget-object v11, v7, LX/0Fic;->A04:LX/0Mly;

    if-eqz v11, :cond_e

    invoke-direct {v7}, LX/0Fic;->A07()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v12, LX/0bL0;->A02:LX/0bL0;

    :goto_2
    iget-object v13, v1, LX/0ChF;->A01:Ljava/lang/Double;

    iget-boolean v0, v7, LX/0Fic;->A0H:Z

    if-eqz v0, :cond_10

    const-string v16, "watch_and_app_sales"

    :goto_3
    iget-object v8, v1, LX/0ChF;->A08:Ljava/lang/String;

    iget-object v0, v7, LX/0Fic;->A06:LX/0CEb;

    if-eqz v0, :cond_f

    iget-object v9, v0, LX/0CEb;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0CEb;->A01:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0n(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v15

    :goto_4
    iget-object v1, v1, LX/0ChF;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/0Fic;->A0E:Ljava/util/List;

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v17, v8

    invoke-virtual/range {v11 .. v20}, LX/0Mly;->A02(LX/0bL0;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_e
    sget-object v9, LX/0Mzp;->A01:LX/0Mzp;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v2, LX/0HLL;->A0P:LX/0HLL;

    iget-object v0, v7, LX/0Fic;->A03:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_13

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const/4 v15, 0x0

    goto :goto_4

    :cond_10
    const-string v16, "watch_and_install"

    goto :goto_3

    :cond_11
    sget-object v12, LX/0bL0;->A03:LX/0bL0;

    goto :goto_2

    :cond_12
    const-string v18, "horizontal"

    goto :goto_1

    :cond_13
    invoke-static {v0}, LX/0LyQ;->A00(Lcom/instagram/feed/media/Media;)LX/06J7;

    move-result-object v1

    sget-object v0, LX/0Gih;->A03:LX/0Gih;

    invoke-virtual {v9, v1, v0, v2, v8}, LX/0Mzp;->A02(LX/04yO;LX/0Gih;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    :cond_14
    invoke-direct {v7}, LX/0Fic;->A07()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, v7, LX/0Fic;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_16

    :cond_15
    const/16 v0, 0x2e

    invoke-static {v7, v0}, LX/0NgT;->A00(Ljava/lang/Object;I)LX/0NgT;

    move-result-object v1

    invoke-static {v1, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v7, LX/0Fic;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_16

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_16
    iget-object v1, v7, LX/0Fic;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_21

    invoke-direct {v7}, LX/0Fic;->A07()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget v11, v7, LX/0Fic;->A00:I

    iget-object v1, v7, LX/0Fic;->A03:Lcom/instagram/feed/media/Media;

    const/4 v9, 0x0

    if-nez v1, :cond_17

    invoke-static {}, LX/01I3;->A1J()V

    goto/16 :goto_0

    :cond_17
    const v0, -0x73f58d9

    invoke-static {v1, v3, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    sget-object v0, LX/0NbH;->A00:Ljava/util/EnumSet;

    const/16 v0, 0x15e

    invoke-static {v10, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v10}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/07X0;

    invoke-direct {v0, v9, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_18
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_19

    iget-object v10, v0, LX/04yQ;->A01:LX/06cn;

    :cond_19
    invoke-static {v10}, LX/01K6;->A1I(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    :goto_6
    iget-object v0, v7, LX/0Fic;->A09:LX/0CgE;

    if-eqz v0, :cond_1a

    iget-object v9, v0, LX/0CgE;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_1a
    iget-object v2, v7, LX/0Fic;->A0D:Ljava/lang/String;

    if-nez v2, :cond_1c

    const-string v0, "ctaTitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    const v0, 0x7f060136

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    goto :goto_6

    :cond_1c
    const/16 v1, 0x52

    new-instance v0, LX/0kax;

    invoke-direct {v0, v7, v1}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0Iej;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0Iej;->A02:Landroid/view/View;

    iput-object v9, v8, LX/0Iej;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v8, LX/0Iej;->A07:Ljava/lang/String;

    iput v3, v8, LX/0Iej;->A01:I

    iput-object v7, v8, LX/0Iej;->A03:LX/06ey;

    iput-object v0, v8, LX/0Iej;->A08:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0b349f

    invoke-static {v5, v0, v4}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v8, LX/0Iej;->A05:LX/0oaZ;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070033

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v8, LX/0Iej;->A00:F

    const/4 v0, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p1, :cond_1d

    const-string v0, "cta_banner_is_showing"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :cond_1d
    iput-boolean v0, v8, LX/0Iej;->A09:Z

    iget-object v0, v7, LX/0Fic;->A0N:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v1

    iget-boolean v0, v7, LX/0Fic;->A0H:Z

    invoke-static {v1, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_20

    const-wide v0, 0x841381000204e7L

    :goto_7
    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-long v2, v0

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-gez v0, :cond_1e

    const-wide/16 v2, 0x0

    :cond_1e
    iget-boolean v0, v8, LX/0Iej;->A09:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v8, v4}, LX/0Iej;->A00(Z)V

    :goto_8
    iput-object v8, v7, LX/0Fic;->A0B:LX/0Iej;

    return-void

    :cond_1f
    new-instance v1, LX/0Raz;

    invoke-direct {v1, v8}, LX/0Raz;-><init>(LX/0Iej;)V

    iget-object v0, v8, LX/0Iej;->A02:Landroid/view/View;

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v1, v8, LX/0Iej;->A06:Ljava/lang/Runnable;

    goto :goto_8

    :cond_20
    const-wide v0, 0x84135a000104e4L

    goto :goto_7

    :cond_21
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

    iput-object p1, p0, LX/0Fic;->A0L:LX/0Ujh;

    return-void
.end method

.method public final GJb(LX/0Rn9;)V
    .locals 0

    iput-object p1, p0, LX/0Fic;->A07:LX/0Rn9;

    return-void
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fic;->A0P:Ljava/lang/String;

    return-object v0
.end method
