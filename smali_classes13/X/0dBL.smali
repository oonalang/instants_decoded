.class public final LX/0dBL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0hfm;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/15zg;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/06hm;

.field public final A06:LX/0zAK;

.field public final A07:Ljava/lang/Long;

.field public final A08:LX/14ze;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;Ljava/lang/Long;LX/14ze;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dBL;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0dBL;->A06:LX/0zAK;

    iput-object p3, p0, LX/0dBL;->A03:LX/15zg;

    iput-object p2, p0, LX/0dBL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0dBL;->A08:LX/14ze;

    iput-object p5, p0, LX/0dBL;->A07:Ljava/lang/Long;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, LX/0dBL;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p2}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    iput-object v0, p0, LX/0dBL;->A05:LX/06hm;

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-static {v0}, LX/0Sz1;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dBL;->A04:Ljava/lang/String;

    return-void
.end method

.method private final A00(Lcom/instagram/feed/media/Media;LX/0mln;I)V
    .locals 7

    iget-object v1, p0, LX/0dBL;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    :cond_0
    move-object v3, p1

    invoke-static {p1}, LX/0SoA;->A00(Lcom/instagram/feed/media/Media;)LX/0DST;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0dBL;->A03(LX/0DST;)Z

    invoke-static {p1}, LX/0SoA;->A00(Lcom/instagram/feed/media/Media;)LX/0DST;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0dBL;->A03(LX/0DST;)Z

    move-result v0

    move v6, p3

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2, p3}, LX/0dBL;->A01(Lcom/instagram/feed/media/Media;LX/0mln;I)V

    :cond_1
    const-string v5, "single_tap"

    sget-object v0, LX/0ao1;->A00:LX/0ao1;

    iget-object v4, p0, LX/0dBL;->A03:LX/15zg;

    iget-object v2, p0, LX/0dBL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v0 .. v6}, LX/0ao1;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;I)V

    return-void
.end method

.method private final A01(Lcom/instagram/feed/media/Media;LX/0mln;I)V
    .locals 4

    invoke-static {p1}, LX/0SoA;->A00(Lcom/instagram/feed/media/Media;)LX/0DST;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0dBL;->A03(LX/0DST;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2, p3}, LX/0dBL;->A02(Lcom/instagram/feed/media/Media;LX/0mln;I)V

    iget-object v0, p0, LX/0dBL;->A03:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_contextual_chain"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dBL;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x20017

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EKq;

    iget-object v2, v0, LX/0EKq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x9a

    new-instance v1, LX/0vfk;

    invoke-direct {v1, v0}, LX/0vfk;-><init>(I)V

    const-class v0, LX/0Meq;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_0
    const/16 v0, 0x4009

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04cH;

    iget-object v2, p0, LX/0dBL;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0dBL;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "489747324905599"

    invoke-virtual {v3, v2, v1, v0}, LX/04cH;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final A02(Lcom/instagram/feed/media/Media;LX/0mln;I)V
    .locals 23

    move-object/from16 v1, p2

    iget v4, v1, LX/0mln;->A0B:I

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0SoA;->A00(Lcom/instagram/feed/media/Media;)LX/0DST;

    move-result-object v0

    move-object/from16 v5, p0

    invoke-direct {v5, v0}, LX/0dBL;->A03(LX/0DST;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v13, LX/0Rl6;->A03:LX/0Rl6;

    :goto_0
    iget-object v9, v5, LX/0dBL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0cny;->A00(LX/06cA;)LX/0lfM;

    move-result-object v7

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v6, v0, LX/05Re;->AAg:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "save_via_menu_option"

    :goto_1
    invoke-static {v3}, LX/0SoA;->A00(Lcom/instagram/feed/media/Media;)LX/0DST;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0dBL;->A03(LX/0DST;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v10, v5, LX/0dBL;->A03:LX/15zg;

    invoke-static {v10, v8, v6, v2, v0}, LX/0lgQ;->A02(LX/06fb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0iCm;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0lfM;->A02(LX/0iCm;)V

    sget-object v6, LX/0ayz;->A00:LX/0ayz;

    new-instance v11, LX/0oez;

    invoke-direct {v11, v3}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    iget-object v7, v5, LX/0dBL;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v15, v5, LX/0dBL;->A06:LX/0zAK;

    new-instance v12, LX/0dBH;

    invoke-direct {v12, v3, v1, v5}, LX/0dBH;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0dBL;)V

    iget-object v2, v5, LX/0dBL;->A04:Ljava/lang/String;

    const/4 v14, 0x0

    iget-object v0, v5, LX/0dBL;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    :goto_2
    move/from16 v21, p3

    move-object v8, v7

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v22, v4

    move-object/from16 v16, v2

    invoke-virtual/range {v6 .. v22}, LX/0ayz;->A08(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/13zc;LX/0ftO;LX/0Rl6;Lcom/instagram/search/common/analytics/SearchContext;LX/0zAK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, v5, LX/0dBL;->A05:LX/06hm;

    new-instance v0, LX/0Thg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Thg;->A00:Lcom/instagram/feed/media/Media;

    new-instance v1, LX/0bjY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bjY;->A00:LX/0Thg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    return-void

    :cond_0
    const/16 v17, 0x0

    goto :goto_2

    :cond_1
    const-string v2, "button"

    goto :goto_1

    :cond_2
    sget-object v13, LX/0Rl6;->A04:LX/0Rl6;

    goto :goto_0
.end method

.method private final A03(LX/0DST;)Z
    .locals 2

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x7987df7

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0EuF;

    invoke-direct {v1, v0}, LX/0EuF;-><init>(LX/06cp;)V

    iget-object v0, p0, LX/0dBL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0ayz;->A04(Lcom/instagram/common/session/UserSession;LX/0EuF;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final Dlo()LX/0gAP;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0dBf;

    invoke-direct {v0, p0, v1}, LX/0dBf;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final FYX(Lcom/instagram/feed/media/Media;LX/0mln;LX/0gAP;I)V
    .locals 15

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object v14, p0

    iget-object v2, p0, LX/0dBL;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    :cond_0
    move-object/from16 v13, p2

    invoke-virtual {v13}, LX/0mln;->A0B()V

    iget v1, v13, LX/0mln;->A0B:I

    sget-object v4, LX/0ao1;->A00:LX/0ao1;

    iget-object v7, p0, LX/0dBL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v7}, LX/0ao1;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move/from16 v10, p4

    if-eqz v0, :cond_3

    invoke-virtual {v4, v7}, LX/0ao1;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v8, v13, v10}, LX/0dBL;->A00(Lcom/instagram/feed/media/Media;LX/0mln;I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v8}, LX/0SoA;->A00(Lcom/instagram/feed/media/Media;)LX/0DST;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0dBL;->A03(LX/0DST;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, v8, v13, v10}, LX/0dBL;->A01(Lcom/instagram/feed/media/Media;LX/0mln;I)V

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81171800007aceL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v11, 0x3

    new-instance v9, LX/0Nkr;

    move-object v12, v8

    invoke-direct/range {v9 .. v14}, LX/0Nkr;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x6d0befcd

    const-string v0, "itas-android"

    invoke-virtual {v8, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0xab8c8c

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0I0Y;

    invoke-direct {v0, v1}, LX/0I0Y;-><init>(LX/06cp;)V

    invoke-static {v7, v0}, LX/0dQn;->A00(Lcom/instagram/common/session/UserSession;LX/0I0Y;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v2, v0, v9}, LX/0aiY;->A00(Landroid/app/Activity;Lcom/instagram/common/typedurl/ImageUrl;LX/0lnA;)V

    return-void

    :cond_3
    invoke-static {v8}, LX/0SoA;->A00(Lcom/instagram/feed/media/Media;)LX/0DST;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0dBL;->A03(LX/0DST;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0dBL;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-direct {p0, v8, v13, v10}, LX/0dBL;->A01(Lcom/instagram/feed/media/Media;LX/0mln;I)V

    invoke-static {v7}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8114e6000b7426L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x9

    invoke-static {v13, v0}, LX/0mln;->A01(LX/0mln;I)V

    return-void

    :cond_4
    sget-object v4, LX/0ayu;->A00:LX/0ayu;

    invoke-static {v7}, LX/0ayu;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->ALF()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v7, v8, v1}, LX/0ayu;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    new-instance v4, LX/0VOP;

    invoke-direct {v4, v2, v7, v3}, LX/0VOP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0gAP;)V

    new-instance v0, LX/0oez;

    invoke-direct {v0, v8}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    const/4 v5, 0x0

    move-object v6, v13

    move-object v7, v0

    move v8, v1

    move v9, v10

    invoke-virtual/range {v4 .. v9}, LX/0VOP;->A00(Landroid/content/DialogInterface$OnDismissListener;LX/0mln;LX/13zc;II)V

    return-void

    :cond_6
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A9O()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_7
    invoke-static {v8}, LX/0SoA;->A00(Lcom/instagram/feed/media/Media;)LX/0DST;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0dBL;->A03(LX/0DST;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v8, v13, v10}, LX/0dBL;->A02(Lcom/instagram/feed/media/Media;LX/0mln;I)V

    const v1, -0x5c96e95e

    const-string v0, "itas-android"

    invoke-virtual {v8, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x8c

    new-instance v1, LX/05Ub;

    invoke-direct {v1, v0}, LX/05Ub;-><init>(I)V

    const v0, -0x1ae0c112

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v12, v13, LX/0mln;->A0B:I

    iget-object v0, p0, LX/0dBL;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v5

    invoke-static {v7}, LX/0ayu;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    const/4 v0, 0x1

    new-instance v6, LX/0JZj;

    invoke-direct {v6, v12, v0, v8, p0}, LX/0JZj;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, p0, LX/0dBL;->A03:LX/15zg;

    sget-object v10, LX/0Rl6;->A03:LX/0Rl6;

    iget-object v11, p0, LX/0dBL;->A04:Ljava/lang/String;

    invoke-virtual/range {v4 .. v12}, LX/0ayu;->A05(Landroid/content/Context;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0Rl6;Ljava/lang/String;I)V

    return-void

    :cond_8
    sget-object v3, LX/0aiY;->A00:LX/0aiY;

    const/4 v11, 0x2

    new-instance v9, LX/0Nkr;

    move-object v12, v8

    invoke-direct/range {v9 .. v14}, LX/0Nkr;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x6d0befcd

    const-string v0, "itas-android"

    invoke-virtual {v8, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0xab8c8c

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0I0Y;

    invoke-direct {v0, v1}, LX/0I0Y;-><init>(LX/06cp;)V

    invoke-static {v7, v0}, LX/0dQn;->A00(Lcom/instagram/common/session/UserSession;LX/0I0Y;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v9}, LX/0aiY;->A01(Landroid/app/Activity;Lcom/instagram/common/typedurl/ImageUrl;LX/0lnA;)V

    return-void
.end method

.method public final FYZ(Lcom/instagram/feed/media/Media;LX/0mln;I)V
    .locals 8

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0ao1;->A00:LX/0ao1;

    iget-object v3, p0, LX/0dBL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3}, LX/0ao1;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move v7, p3

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, LX/0dBL;->A00(Lcom/instagram/feed/media/Media;LX/0mln;I)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0dBL;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    :cond_1
    invoke-static {p1}, LX/0SoA;->A00(Lcom/instagram/feed/media/Media;)LX/0DST;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0dBL;->A03(LX/0DST;)Z

    const-string v6, "long_press"

    iget-object v5, p0, LX/0dBL;->A03:LX/15zg;

    invoke-virtual/range {v1 .. v7}, LX/0ao1;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;I)V

    return-void
.end method
