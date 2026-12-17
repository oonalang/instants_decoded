.class public final LX/0RlH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:LX/0VeA;

.field public A03:LX/0Zb7;

.field public A04:LX/0RZD;

.field public A05:Lcom/instagram/user/model/User;

.field public A06:Z

.field public final A07:Landroid/os/Handler;

.field public final A08:Landroidx/fragment/app/Fragment;

.field public final A09:LX/06ey;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/0byN;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p3, p4, p2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RlH;->A08:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0RlH;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0RlH;->A0C:Ljava/lang/String;

    iput-object p2, p0, LX/0RlH;->A09:LX/06ey;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0RlH;->A07:Landroid/os/Handler;

    new-instance v0, LX/0byN;

    invoke-direct {v0, p0}, LX/0byN;-><init>(LX/0RlH;)V

    iput-object v0, p0, LX/0RlH;->A0B:LX/0byN;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0RlH;->A07:Landroid/os/Handler;

    iget-object v0, p0, LX/0RlH;->A0B:LX/0byN;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RlH;->A06:Z

    iget-object v0, p0, LX/0RlH;->A04:LX/0RZD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RZD;->A01:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A03()V

    :cond_0
    iget-object v0, p0, LX/0RlH;->A01:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0RlH;->A00:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_2
    iput-object v1, p0, LX/0RlH;->A01:Landroid/view/View;

    iput-object v1, p0, LX/0RlH;->A00:Landroid/view/View;

    iput-object v1, p0, LX/0RlH;->A02:LX/0VeA;

    iput-object v1, p0, LX/0RlH;->A04:LX/0RZD;

    iput-object v1, p0, LX/0RlH;->A03:LX/0Zb7;

    return-void
.end method

.method public final A01(Lcom/instagram/user/model/User;)V
    .locals 37

    const/4 v2, 0x0

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0RlH;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v21, p1

    move-object/from16 v0, v21

    iput-object v0, v3, LX/0RlH;->A05:Lcom/instagram/user/model/User;

    iget-object v0, v3, LX/0RlH;->A01:Landroid/view/View;

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0RlH;->A08:Landroidx/fragment/app/Fragment;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    new-instance v0, LX/0VeA;

    invoke-direct {v0, v2}, LX/0VeA;-><init>(Z)V

    iput-object v0, v3, LX/0RlH;->A02:LX/0VeA;

    const v0, 0x180a2

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CxP;

    invoke-virtual {v0, v8}, LX/0CxP;->A03(Landroid/app/Activity;)Landroid/view/ViewGroup;

    move-result-object v6

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, LX/0RlH;->A00:Landroid/view/View;

    const v0, 0x453b5b98

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v5, -0x1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    if-eqz v6, :cond_0

    iget-object v0, v3, LX/0RlH;->A00:Landroid/view/View;

    invoke-static {v0, v1, v6}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, v3, LX/0RlH;->A02:LX/0VeA;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v0, 0x7f0e0820

    invoke-static {v4, v1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0ROE;

    invoke-direct {v0, v1}, LX/0ROE;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    iput-object v1, v3, LX/0RlH;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x1553d337

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_2
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    if-eqz v6, :cond_3

    iget-object v0, v3, LX/0RlH;->A01:Landroid/view/View;

    invoke-static {v0, v1, v6}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_3
    iget-object v6, v3, LX/0RlH;->A01:Landroid/view/View;

    if-eqz v6, :cond_4

    const v0, 0x7f0b10a3

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    sget-object v12, LX/0QSI;->A00:LX/0DuQ;

    iget-object v0, v3, LX/0RlH;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x1

    new-instance v1, LX/0RZD;

    move-object v9, v1

    move-object v10, v6

    move-object v13, v0

    invoke-direct/range {v9 .. v14}, LX/0RZD;-><init>(Landroid/view/View;Landroid/view/View;LX/0DuQ;Lcom/instagram/common/session/UserSession;Z)V

    iput-object v1, v3, LX/0RlH;->A04:LX/0RZD;

    sget-object v1, LX/08xw;->A08:LX/05Mx;

    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v11

    invoke-static {v0}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v14

    sget-object v15, LX/0009;->A0q:Ljava/lang/Integer;

    const/4 v12, 0x0

    new-instance v18, LX/08xw;

    move-object/from16 v9, v18

    move-object/from16 v10, v20

    invoke-direct/range {v9 .. v15}, LX/08xw;-><init>(Landroidx/fragment/app/Fragment;LX/00gy;LX/0Amq;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/Integer;)V

    new-instance v13, LX/0Xca;

    invoke-direct {v13, v3}, LX/0Xca;-><init>(LX/0RlH;)V

    iget-object v15, v3, LX/0RlH;->A02:LX/0VeA;

    if-eqz v15, :cond_4

    iget-object v14, v3, LX/0RlH;->A04:LX/0RZD;

    if-eqz v14, :cond_4

    iget-object v1, v3, LX/0RlH;->A0C:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v12, v3, LX/0RlH;->A09:LX/06ey;

    invoke-static {v12, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v17

    invoke-static/range {v20 .. v20}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v16

    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v11

    const/16 v1, 0x12c

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v10

    const/16 v1, 0x12d

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v9

    const/16 v1, 0x12e

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v5

    const/4 v1, 0x5

    new-instance v4, LX/0Tcy;

    invoke-direct {v4, v1, v8, v3}, LX/0Tcy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Zb7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Zb7;->A02:Landroid/view/View;

    iput-object v15, v1, LX/0Zb7;->A0B:LX/0VeA;

    iput-object v14, v1, LX/0Zb7;->A0C:LX/0RZD;

    move-object/from16 v6, v19

    iput-object v6, v1, LX/0Zb7;->A0D:Ljava/lang/String;

    iput-object v7, v1, LX/0Zb7;->A01:Landroid/content/Context;

    move-object/from16 v6, v17

    iput-object v6, v1, LX/0Zb7;->A08:LX/06ep;

    iput-object v0, v1, LX/0Zb7;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0Zb7;->A00:Landroid/app/Activity;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Zb7;->A06:LX/08xw;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Zb7;->A05:Landroidx/loader/app/LoaderManager;

    iput-object v12, v1, LX/0Zb7;->A07:LX/06ey;

    iput-object v13, v1, LX/0Zb7;->A0A:LX/0qef;

    iput-object v11, v1, LX/0Zb7;->A04:LX/00gy;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Zb7;->A03:Landroidx/fragment/app/Fragment;

    iput-object v10, v1, LX/0Zb7;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0Zb7;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0Zb7;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Zb7;->A0H:LX/10AB;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0RlH;->A03:LX/0Zb7;

    :cond_4
    iget-object v6, v3, LX/0RlH;->A00:Landroid/view/View;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0RlH;->A08:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_5

    const v0, 0x180a2

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CxP;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xf

    invoke-virtual {v4, v1, v5, v0}, LX/0CxP;->A02(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    const v0, -0x2206c578    # -2.244852E18f

    invoke-static {v1, v6, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x34292c06

    invoke-static {v6, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setFocusable(Z)V

    iput-boolean v2, v3, LX/0RlH;->A06:Z

    iget-object v1, v3, LX/0RlH;->A07:Landroid/os/Handler;

    iget-object v0, v3, LX/0RlH;->A0B:LX/0byN;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    const v5, -0x15c7e468

    const-string/jumbo v1, "itas-android"

    move-object/from16 v0, v21

    invoke-virtual {v0, v1, v5}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v1, v5}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0DSu;

    invoke-direct {v1, v0, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v6, v3, LX/0RlH;->A03:LX/0Zb7;

    if-eqz v6, :cond_e

    sget-object v20, LX/0LX0;->A03:LX/0LX0;

    const/16 v0, 0x12f

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v28

    invoke-static {v1}, LX/0QBV;->A00(LX/0DSu;)LX/0EG4;

    move-result-object v5

    invoke-static {v1}, LX/0QBV;->A00(LX/0DSu;)LX/0EG4;

    move-result-object v7

    iget-object v10, v6, LX/0Zb7;->A01:Landroid/content/Context;

    invoke-static {v10}, LX/04wA;->A09(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0Zb7;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0}, LX/0Uc5;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v4

    :goto_0
    iget-object v8, v6, LX/0Zb7;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810a3c00003b13L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07004a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_6
    iget-object v0, v6, LX/0Zb7;->A0B:LX/0VeA;

    move-object/from16 v36, v0

    iget-object v0, v6, LX/0Zb7;->A02:Landroid/view/View;

    move-object/from16 v35, v0

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const v0, 0x37264061

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v10, LX/0EpE;

    invoke-direct {v10, v0}, LX/0EpE;-><init>(LX/06cn;)V

    iget-object v0, v6, LX/0Zb7;->A00:Landroid/app/Activity;

    move-object/from16 v34, v0

    iget-object v15, v6, LX/0Zb7;->A04:LX/00gy;

    iget-object v14, v6, LX/0Zb7;->A05:Landroidx/loader/app/LoaderManager;

    iget-object v13, v6, LX/0Zb7;->A0A:LX/0qef;

    iget-object v12, v6, LX/0Zb7;->A07:LX/06ey;

    iget-object v9, v6, LX/0Zb7;->A06:LX/08xw;

    const/16 v19, 0x0

    iget-object v7, v6, LX/0Zb7;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0Zb7;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Zb7;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v11, v6, LX/0Zb7;->A03:Landroidx/fragment/app/Fragment;

    invoke-static {v11}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v32

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v16

    move-object/from16 v23, v13

    move-object/from16 v24, v19

    move-object/from16 v25, v10

    move-object/from16 v26, v6

    move-object/from16 v27, v19

    move-object/from16 v29, v7

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move/from16 v33, v4

    move-object/from16 v17, v14

    move-object/from16 v18, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v8

    move-object/from16 v13, v34

    move-object/from16 v14, v35

    move-object/from16 v12, v36

    invoke-virtual/range {v12 .. v33}, LX/0VeA;->A0e(Landroid/app/Activity;Landroid/view/View;LX/00gy;LX/000W;Landroidx/loader/app/LoaderManager;LX/08xw;Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;LX/0LX0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/016d;LX/0EpE;LX/0mnE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mo;I)V

    iget-object v0, v6, LX/0Zb7;->A0C:LX/0RZD;

    invoke-virtual {v0}, LX/0RZD;->A01()V

    invoke-virtual {v5}, LX/0EG4;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0J(LX/06cn;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v10}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    const-wide v8, 0x3fe51eb851eb851fL    # 0.66

    mul-double/2addr v0, v8

    double-to-int v4, v0

    goto/16 :goto_0

    :cond_8
    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x59752d2a

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4, v1}, LX/0337;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v7

    :cond_a
    const/4 v12, 0x0

    if-eqz v7, :cond_b

    const-wide/16 v10, 0x4

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v10

    const/4 v8, 0x1

    if-eqz v0, :cond_c

    :cond_b
    const/4 v8, 0x0

    :cond_c
    iget-object v1, v6, LX/0Zb7;->A08:LX/06ep;

    const-string v0, "expandable_profile_picture_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    iget-object v5, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x64

    invoke-static {v5, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A06(LX/0MY0;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x169

    invoke-static {v5, v0}, LX/0280;->A0b(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :cond_d
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_target_private"

    invoke-interface {v4, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v6, LX/0Zb7;->A0D:Ljava/lang/String;

    const-string/jumbo v0, "module"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "profile_picture"

    const-string/jumbo v0, "profile_side"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0117;->A1D(LX/01A8;)V

    const-string/jumbo v0, "num_pics"

    invoke-interface {v4, v0, v7}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_max"

    invoke-interface {v4, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_e
    iget-object v1, v3, LX/0RlH;->A0C:Ljava/lang/String;

    const-string/jumbo v0, "pfp_likes_notification"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v3, LX/0RlH;->A01:Landroid/view/View;

    if-eqz v1, :cond_10

    iget-object v7, v3, LX/0RlH;->A02:LX/0VeA;

    if-eqz v7, :cond_10

    iget-object v6, v3, LX/0RlH;->A0A:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa

    new-instance v5, LX/0jfn;

    invoke-direct {v5, v3, v0}, LX/0jfn;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0b10a5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0R(Landroid/content/res/Resources;)I

    move-result v3

    const/4 v1, 0x2

    new-instance v0, LX/0VAr;

    invoke-direct {v0, v3, v1}, LX/0VAr;-><init>(II)V

    invoke-static {v4, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    invoke-virtual {v4}, Landroid/view/View;->requestApplyInsets()V

    new-instance v3, LX/0jCz;

    invoke-direct {v3, v4}, LX/0jCz;-><init>(Landroid/view/View;)V

    const/4 v1, 0x4

    new-instance v0, LX/0JMa;

    invoke-direct {v0, v5, v1}, LX/0JMa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v3}, LX/0jCz;->A00()LX/0lJo;

    move-result-object v0

    iput-object v0, v7, LX/0VeA;->A04:LX/0lJo;

    invoke-static {v6}, LX/0Td8;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4, v2}, LX/0Td5;->A01(Lcom/instagram/common/ui/base/IgSimpleImageView;Z)V

    return-void

    :cond_f
    const v0, -0x4f21f8f0

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_10
    return-void
.end method

.method public final A02()Z
    .locals 4

    iget-object v0, p0, LX/0RlH;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0ufA;

    invoke-direct {v3}, LX/0ufA;-><init>()V

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81129800006852L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "pfp_likes_notification"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v3}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v1

    iget-object v0, p0, LX/0RlH;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
