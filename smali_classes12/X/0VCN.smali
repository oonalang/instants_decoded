.class public final LX/0VCN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaOptionsOverflowHelper"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/DialogInterface$OnDismissListener;

.field public A03:Landroid/view/View;

.field public A04:Landroidx/fragment/app/Fragment;

.field public A05:Landroidx/fragment/app/FragmentActivity;

.field public A06:LX/00go;

.field public A07:Landroidx/loader/app/LoaderManager;

.field public A08:LX/0BYk;

.field public A09:LX/06et;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:LX/0dHy;

.field public A0C:LX/15zg;

.field public A0D:LX/0gBz;

.field public A0E:LX/0mln;

.field public A0F:LX/0QG1;

.field public A0G:LX/0hfm;

.field public A0H:LX/0gAP;

.field public A0I:LX/0Fa2;

.field public A0J:LX/0zAK;

.field public A0K:LX/0LQf;

.field public A0L:LX/0lmL;

.field public A0M:LX/0iB7;

.field public A0N:LX/0TdU;

.field public A0O:LX/0HO0;

.field public A0P:LX/0Hof;

.field public A0Q:LX/0iqN;

.field public A0R:Ljava/lang/String;

.field public A0S:LX/14ze;

.field public A0T:LX/14ze;

.field public A0U:LX/14ze;

.field public A0V:LX/14ze;

.field public A0W:LX/14ze;

.field public A0X:Z


# direct methods
.method public static A00(LX/06cp;I)LX/06cp;
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p0, p1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, p1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(LX/0VCN;)Lcom/instagram/feed/media/Media;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static final A02(LX/0VCN;)Lcom/instagram/feed/media/Media;
    .locals 0

    iget-object p0, p0, LX/0VCN;->A0T:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/feed/media/Media;

    return-object p0
.end method

.method private final A03(LX/0RY2;)LX/0aK6;
    .locals 8

    iget-object v0, p0, LX/0VCN;->A0O:LX/0HO0;

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    const v1, -0x107b2cf1

    invoke-interface {v0, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xbe

    new-instance v1, LX/0ixn;

    invoke-direct {v1, v0}, LX/0ixn;-><init>(I)V

    const v0, -0x7652e9ab

    invoke-static {v2, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v4, :cond_0

    return-object v6

    :cond_0
    iget-object v3, p0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Hz4;->A00:LX/0YcA;

    invoke-static {v3, p1, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    const/16 v0, 0x2b8

    invoke-static {v2, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    sget-object v1, LX/0NgO;->A00:LX/0NgO;

    iget-object v0, p0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0NgO;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0aK6;

    invoke-direct {v0, p0, v4, v6, v7}, LX/0aK6;-><init>(LX/0VCN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A04(LX/0VCN;)LX/0R1l;
    .locals 0

    iget-object p0, p0, LX/0VCN;->A0S:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0R1l;

    return-object p0
.end method

.method public static A05(LX/0VCN;)LX/0Jua;
    .locals 0

    iget-object p0, p0, LX/0VCN;->A0W:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Jua;

    return-object p0
.end method

.method public static final A06(LX/0VCN;)V
    .locals 6

    iget-object v0, p0, LX/0VCN;->A0O:LX/0HO0;

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    const v1, 0x747255d6

    invoke-interface {v0, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x2da

    invoke-static {v1, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/09fy;->A00:LX/09fy;

    iget-object v2, p0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v0, p0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3, v0, v2, v1}, LX/09fy;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_0
    sget-object v0, LX/09fy;->A00:LX/09fy;

    iget-object v3, p0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    sget-object v5, LX/06Lq;->A04:LX/06Lq;

    iget-object v1, p0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v4, v1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, LX/09fy;->A08(Landroid/content/Context;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/06Lq;)V

    return-void
.end method

.method public static final A07(LX/0VCN;)V
    .locals 10

    iget-object v1, p0, LX/0VCN;->A09:LX/06et;

    const-string v0, "profile_grid_edit_post_clicked"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x437

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VCN;->A0C:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FL;->A1x(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    iget-object v0, p0, LX/0VCN;->A0O:LX/0HO0;

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x4e4781ae

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v4

    const-string v3, "itas-android"

    iget-object v0, p0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0MyL;

    invoke-direct {v2, v1, v0}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const v0, 0x8102

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0CzT;->A00()LX/0OKy;

    move-result-object v5

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    const v1, -0x24e5c11b

    invoke-interface {v4, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/01Od;

    invoke-direct {v0, v1}, LX/01Od;-><init>(LX/06cp;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v7, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    iget v8, p0, LX/0VCN;->A00:I

    iget v9, p0, LX/0VCN;->A01:I

    iget-object v0, p0, LX/0VCN;->A0E:LX/0mln;

    iget-boolean p0, v0, LX/0mln;->A3P:Z

    invoke-virtual/range {v5 .. v10}, LX/0OKy;->A01(Ljava/lang/String;IIIZ)Linstagram/features/creation/fragment/EditMediaInfoFragment;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0MyL;->A03()V

    return-void
.end method

.method private final A08(Z)V
    .locals 4

    iget-object v0, p0, LX/0VCN;->A0O:LX/0HO0;

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    const v1, -0x4bf87b01

    invoke-interface {v0, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x2db

    invoke-static {v1, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    const v3, 0x7f133b96

    :cond_0
    :goto_0
    const v1, 0x20023

    iget-object v0, p0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NTP;

    iget-object v0, p0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3, p1}, LX/0NTP;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;IZ)V

    return-void

    :cond_1
    const/16 v0, 0x2b3

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    const v3, 0x7f133b95

    if-eqz v0, :cond_0

    const v3, 0x7f133b92

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    const v3, 0x7f133b98

    goto :goto_0

    :cond_3
    const/16 v0, 0x2b3

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    const v3, 0x7f133b97

    if-eqz v0, :cond_0

    const v3, 0x7f133b93

    goto :goto_0
.end method

.method private final A09(Z)V
    .locals 10

    iget-object v0, p0, LX/0VCN;->A0O:LX/0HO0;

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, 0x2d3a1c62

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, 0x441b175b

    invoke-static {v1, v0}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v9, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x1d21ba69

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v5

    iget-object v8, p0, LX/0VCN;->A08:LX/0BYk;

    iget-object v1, p0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0VCN;->A07:Landroidx/loader/app/LoaderManager;

    new-instance v7, LX/0A0x;

    invoke-direct {v7, v1, v0}, LX/0A0x;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, p0, LX/0VCN;->A0C:LX/15zg;

    const/4 v4, 0x0

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v8, LX/0BYk;->A01:Lcom/instagram/common/session/UserSession;

    move-object v0, v9

    if-eqz p1, :cond_0

    move-object v0, v2

    move-object v2, v9

    :cond_0
    invoke-static {v3, v1, v0, v2}, LX/0IZu;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/util/Collection;Ljava/util/Collection;)LX/04og;

    move-result-object v1

    new-instance v0, LX/09Qk;

    invoke-direct {v0, v8, v6, v4, p1}, LX/09Qk;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v1, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {v7, v1}, LX/0A0x;->GF8(LX/06ex;)V

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0dCD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IZs;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mo6;

    move-result-object v2

    if-eqz p1, :cond_2

    const v0, 0x231c7214

    invoke-static {v5, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    iget-object v0, p0, LX/0VCN;->A0C:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/0Mo6;->A00(LX/06cp;LX/0Mo6;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x855a631

    invoke-static {v5, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    iget-object v0, p0, LX/0VCN;->A0C:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/0Mo6;->A01(LX/06cp;LX/0Mo6;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A0A(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V
    .locals 40

    const/4 v2, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0VCN;->A0O:LX/0HO0;

    move-object/from16 v39, v1

    invoke-virtual/range {v39 .. v39}, LX/0HO0;->A01()LX/0Hoe;

    move-result-object v4

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v9}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v6, 0xd1b

    invoke-interface {v1, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v3, v1}, LX/0Gyw;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->BOOST:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/4 v5, 0x0

    const/4 v7, 0x0

    sget-object v1, LX/0TKk;->A01:Ljava/util/List;

    if-ne v9, v3, :cond_4b

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v1

    if-eqz v1, :cond_4a

    sget-object v14, LX/0L9c;->A0M:LX/0L9c;

    :goto_0
    iget-object v10, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0VCN;->A0C:LX/15zg;

    iget-object v3, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x2b7

    invoke-static {v3, v1}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    :goto_1
    iget v1, v0, LX/0VCN;->A00:I

    int-to-long v3, v1

    iget-object v1, v0, LX/0VCN;->A0J:LX/0zAK;

    invoke-interface {v1}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_0

    const-string v18, ""

    :cond_0
    iget-object v1, v0, LX/0VCN;->A0R:Ljava/lang/String;

    move-object v15, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-wide/from16 v24, v3

    invoke-static/range {v14 .. v25}, LX/0TKk;->A02(LX/0L9c;LX/0HGW;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    :cond_1
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    const-string v14, "Required value was null."

    const/4 v1, 0x1

    packed-switch v16, :pswitch_data_0

    :cond_2
    :goto_2
    :pswitch_0
    iget-object v1, v0, LX/0VCN;->A0N:LX/0TdU;

    move-object/from16 v0, v39

    iget-object v3, v0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x211f920b

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    const v0, 0x23992381

    invoke-static {v3, v0}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0x1c

    move/from16 v2, v16

    if-eq v2, v3, :cond_51

    const/16 v3, 0x28

    if-eq v2, v3, :cond_50

    const/16 v3, 0x37

    if-eq v2, v3, :cond_4f

    const/16 v3, 0x38

    if-eq v2, v3, :cond_4e

    const/16 v3, 0x39

    if-eq v2, v3, :cond_51

    const/16 v3, 0x3a

    if-eq v2, v3, :cond_4c

    const/16 v3, 0x40

    if-eq v2, v3, :cond_4d

    const/16 v3, 0x42

    if-eq v2, v3, :cond_4d

    const/16 v3, 0x47

    if-eq v2, v3, :cond_52

    return-void

    :pswitch_1
    const v7, 0x7f13598a

    const v4, 0x20023

    iget-object v3, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NTP;

    iget-object v3, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-virtual {v5, v4, v3, v7, v1}, LX/0NTP;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;IZ)V

    goto :goto_2

    :pswitch_2
    const v5, 0x7f13598b

    const v3, 0x20023

    iget-object v1, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NTP;

    iget-object v1, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v4, v3, v1, v5, v2}, LX/0NTP;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;IZ)V

    goto :goto_2

    :pswitch_3
    const-string v10, "com.instagram.feed.injection.quick_injection_bottomsheet"

    const/16 v1, 0x2dd

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :pswitch_4
    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v4, -0x549b1e45

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1, v4}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v4, LX/0HcT;

    invoke-direct {v4, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v3, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v4}, LX/0PHu;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0HcT;)V

    goto/16 :goto_2

    :pswitch_5
    sget-object v17, LX/0VCM;->A00:LX/0VCM;

    iget-object v4, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v26

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-static {v2, v1, v7, v3, v4}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v21, LX/0KUH;

    move-object/from16 v27, v21

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v7

    move-object/from16 v31, v5

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    invoke-direct/range {v27 .. v34}, LX/0KUH;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;ZZZ)V

    invoke-static {v0}, LX/0VCN;->A01(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v30

    new-instance v22, LX/0KUH;

    move-object/from16 v27, v22

    move/from16 v33, v1

    invoke-direct/range {v27 .. v34}, LX/0KUH;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;ZZZ)V

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v10

    invoke-static {v0}, LX/0VCN;->A01(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    const v11, -0x15d2c4cb

    const-string v9, "itas-android"

    invoke-virtual {v7, v9, v11}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    new-instance v7, LX/0I01;

    invoke-direct {v7, v8}, LX/0I01;-><init>(LX/06cp;)V

    invoke-static {v3, v7}, LX/0VCM;->A00(Lcom/instagram/common/session/UserSession;LX/0I01;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {v0}, LX/0VCN;->A01(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-virtual {v5, v9, v11}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    new-instance v5, LX/0I01;

    invoke-direct {v5, v7}, LX/0I01;-><init>(LX/06cp;)V

    invoke-static {v3, v5}, LX/0VCM;->A00(Lcom/instagram/common/session/UserSession;LX/0I01;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_3
    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v23, LX/0KUH;

    move-object/from16 v27, v23

    move-object/from16 v30, v10

    move-object/from16 v31, v5

    move/from16 v33, v2

    invoke-direct/range {v27 .. v34}, LX/0KUH;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;ZZZ)V

    invoke-static {v0}, LX/0VCN;->A01(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v30

    const/16 v31, 0x0

    new-instance v24, LX/0KUH;

    move-object/from16 v27, v24

    move/from16 v34, v1

    invoke-direct/range {v27 .. v34}, LX/0KUH;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;ZZZ)V

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0dPo;->A00(Lcom/instagram/feed/media/Media;)LX/0RY2;

    move-result-object v1

    invoke-direct {v0, v1}, LX/0VCN;->A03(LX/0RY2;)LX/0aK6;

    move-result-object v19

    move-object/from16 v25, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v12

    invoke-virtual/range {v17 .. v26}, LX/0VCM;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroidx/fragment/app/Fragment;LX/06mr;LX/06mr;LX/06mr;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_2

    :pswitch_6
    sget-object v3, LX/0VCM;->A00:LX/0VCM;

    iget-object v8, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0VCN;->A01(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const v3, 0x2a7d2c47

    invoke-static {v4, v3, v2}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v4

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v20

    new-instance v17, LX/0KUH;

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v21, v5

    move/from16 v22, v1

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-direct/range {v17 .. v24}, LX/0KUH;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;ZZZ)V

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v9, LX/0NOA;

    invoke-direct {v9, v8}, LX/0NOA;-><init>(Landroid/content/Context;)V

    const v3, 0x7f1330c3

    invoke-virtual {v9, v3}, LX/0NOA;->A07(I)V

    const v3, 0x7f1330c2

    invoke-virtual {v9, v3}, LX/0NOA;->A06(I)V

    const v5, 0x7f131d2d

    const v3, -0x2d29c962

    invoke-interface {v4, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v3, -0x500c7005

    invoke-static {v4, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/0FWb;

    invoke-direct {v3, v4, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v10}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v21

    const/16 v18, 0x2

    new-instance v4, LX/09ht;

    move-object/from16 v19, v17

    move-object/from16 v22, v7

    move-object/from16 v23, v3

    move-object/from16 v17, v4

    move-object/from16 v20, v8

    invoke-direct/range {v17 .. v23}, LX/09ht;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v9, v4, v3, v5}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v9, v1}, LX/0NOA;->A0l(Z)V

    invoke-virtual {v9}, LX/0NOA;->A03()V

    goto/16 :goto_d

    :pswitch_7
    iget-object v1, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    iget-object v5, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VCN;->A01(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    const v1, -0x3fc14610

    invoke-static {v3, v1, v2}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v4

    const/16 v3, 0x11

    new-instance v1, LX/0hmk;

    invoke-direct {v1, v0, v3}, LX/0hmk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v4, v5, v1}, LX/09gh;->A01(Landroid/content/Context;LX/06cp;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v9, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    iget-object v8, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v22

    invoke-static {v2, v1, v9, v8, v7}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A8H()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v9

    new-instance v3, LX/0Lp0;

    invoke-direct {v3, v7, v5, v1}, LX/0Lp0;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-virtual {v9, v3}, LX/0NOA;->A0Z(Landroid/content/DialogInterface$OnShowListener;)V

    const v3, 0x7f131e77

    invoke-virtual {v9, v3}, LX/0NOA;->A07(I)V

    invoke-virtual {v9, v4}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    const/4 v4, 0x4

    new-instance v3, LX/0Ll1;

    invoke-direct {v3, v5, v7, v4}, LX/0Ll1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, LX/0NOA;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v9, v1}, LX/0NOA;->A0m(Z)V

    goto/16 :goto_d

    :cond_4
    invoke-static {v7}, LX/0Fjw;->A00(Lcom/instagram/common/session/UserSession;)LX/0JoW;

    move-result-object v21

    invoke-static {v9}, LX/0280;->A0T(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v3

    const/16 v24, 0x5

    new-instance v1, LX/0Plo;

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v23, v5

    invoke-direct/range {v17 .. v24}, LX/0Plo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_2

    :pswitch_9
    const v3, 0x28006

    iget-object v1, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rx1;

    iget-object v3, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/0Rx1;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_2

    :pswitch_a
    invoke-static {v0}, LX/0VCN;->A01(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    const v4, 0x32c32f87

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1, v4}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v7, LX/01n8;

    invoke-direct {v7, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v5, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0VCN;->A0C:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-class v1, LX/0VCN;

    invoke-static {v5, v7, v4, v1, v3}, LX/09fj;->A03(Landroid/app/Activity;LX/01n8;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_b
    invoke-direct {v0, v1}, LX/0VCN;->A09(Z)V

    goto/16 :goto_2

    :pswitch_c
    invoke-direct {v0, v2}, LX/0VCN;->A09(Z)V

    goto/16 :goto_2

    :pswitch_d
    sget-object v9, LX/0QKW;->A0H:LX/0QKW;

    goto :goto_3

    :pswitch_e
    sget-object v9, LX/0QKW;->A0I:LX/0QKW;

    :goto_3
    const/16 v19, 0x0

    iget-object v1, v0, LX/0VCN;->A0E:LX/0mln;

    const/16 v3, 0xb2

    invoke-static {v3}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v1, LX/0mln;->A2F:Ljava/lang/String;

    const v3, 0x28027

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ajy;

    iget-object v8, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget-object v3, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7, v3, v8, v4}, LX/0ajy;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0FVw;

    move-result-object v7

    const v3, 0x28017

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0ayq;

    iget-object v4, v0, LX/0VCN;->A0C:LX/15zg;

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v21

    iget-object v3, v0, LX/0VCN;->A0J:LX/0zAK;

    invoke-interface {v3}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v24

    instance-of v3, v4, LX/17ze;

    if-eqz v3, :cond_5

    move-object v11, v4

    check-cast v11, LX/17ze;

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3}, LX/0jdp;->A01(Lcom/instagram/feed/media/Media;)LX/0K41;

    move-result-object v3

    invoke-interface {v11, v3, v5}, LX/17ze;->G0i(LX/0K41;Ljava/util/HashMap;)LX/0qa7;

    move-result-object v3

    invoke-virtual {v3}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v19

    :cond_5
    iget v5, v0, LX/0VCN;->A01:I

    iget-boolean v3, v1, LX/0mln;->A3a:Z

    iget-object v1, v7, LX/0FVw;->A00:Ljava/lang/Long;

    iget-object v7, v7, LX/0FVw;->A01:Ljava/util/List;

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v25, v7

    move/from16 v26, v5

    move/from16 v27, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v8

    invoke-virtual/range {v17 .. v27}, LX/0ayq;->A06(LX/06fb;LX/06fm;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    iget-object v1, v0, LX/0VCN;->A0I:LX/0Fa2;

    invoke-interface {v1, v9}, LX/0Fa2;->F9c(LX/0QKW;)V

    goto/16 :goto_2

    :pswitch_f
    const v1, 0x2c008

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    goto/16 :goto_2

    :pswitch_10
    iget-object v4, v0, LX/0VCN;->A0D:LX/0gBz;

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    iget-object v1, v0, LX/0VCN;->A0E:LX/0mln;

    invoke-interface {v4, v3, v1}, LX/0gBz;->Gk8(Lcom/instagram/feed/media/Media;LX/0mln;)V

    goto/16 :goto_2

    :pswitch_11
    iget-object v3, v0, LX/0VCN;->A0D:LX/0gBz;

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-interface {v3, v1, v5}, LX/0gBz;->Gk7(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_12
    const-string v10, "com.instagram.feed.suggested_comments.debug_tool_bottomsheet"

    const-string v4, "bloks_suggested_comments_network_error"

    :goto_4
    iget-object v1, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    iget-object v1, v0, LX/0VCN;->A0O:LX/0HO0;

    invoke-virtual {v1}, LX/0HO0;->A01()LX/0Hoe;

    move-result-object v1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x2b7

    invoke-static {v3, v1}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_53

    const-string v1, "media_id"

    invoke-virtual {v7, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0U1B;

    invoke-direct {v1, v3, v2, v2}, LX/0U1B;-><init>(LX/06cA;ZZ)V

    const-wide/16 v13, 0x0

    move-object v9, v1

    move-object v11, v5

    move-object v12, v7

    invoke-static/range {v8 .. v14}, LX/0n2k;->A00(Landroid/content/Context;LX/0XaR;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/0fiY;

    move-result-object v3

    new-instance v1, LX/0PdE;

    invoke-direct {v1, v0, v4}, LX/0PdE;-><init>(LX/0VCN;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/0fiY;->A02(LX/0qqz;)V

    goto/16 :goto_2

    :pswitch_13
    const v1, 0x20005

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0S2m;

    iget-object v5, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, -0x3c2e2364

    const-string v1, "itas-android"

    invoke-virtual {v4, v1, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v1, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v1, LX/0HYi;

    invoke-direct {v1, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v5, v1}, LX/0S2m;->A00(Landroidx/fragment/app/FragmentActivity;LX/0HYi;)V

    goto/16 :goto_2

    :pswitch_14
    invoke-virtual/range {v39 .. v39}, LX/0HO0;->A01()LX/0Hoe;

    move-result-object v10

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, 0x21a82581

    invoke-static {v4, v3}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v3

    new-instance v9, LX/0Hr7;

    invoke-direct {v9, v3}, LX/0Hr7;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3}, LX/0jlk;->A00(Lcom/instagram/feed/media/Media;)LX/0RZT;

    move-result-object v7

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3}, LX/0dPo;->A00(Lcom/instagram/feed/media/Media;)LX/0RY2;

    move-result-object v5

    move-object/from16 v3, v39

    iget-object v4, v3, LX/0bNk;->A01:LX/06cp;

    const v3, -0x5450fabf

    invoke-interface {v4, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    const v3, -0x30b5b185

    invoke-static {v4, v3}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v10, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0x2b7

    invoke-static {v4, v3}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v9, LX/0bMz;->A01:LX/06cp;

    const v3, -0x7eff9067

    invoke-static {v4, v3}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v4

    const v3, 0x72d549b6

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v3, LX/02jg;->A00:LX/02jg;

    iget-object v4, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v4, v7}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/0RZT;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x810d45005f4becL

    invoke-static {v7, v9, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_6
    const/4 v3, 0x1

    :goto_5
    if-eqz v10, :cond_9

    if-eqz v3, :cond_9

    iget-object v3, v0, LX/0VCN;->A0V:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QVX;

    iget-object v4, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0Hyg;->A00:LX/0Yc8;

    invoke-static {v4, v5, v3}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bMz;

    if-eqz v3, :cond_7

    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v3, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    :goto_6
    sget-object v3, LX/0L9a;->A0M:LX/0L9a;

    invoke-static {v3, v8}, LX/0QVX;->A00(LX/0L9a;LX/0QVX;)V

    iget-object v7, v8, LX/0QVX;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v14

    iget-object v5, v8, LX/0QVX;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v4, 0x6c

    new-instance v3, LX/0RvM;

    invoke-direct {v3, v8, v4}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    sget-object v13, LX/0bb5;->A00:LX/0bb5;

    move-object v8, v7

    move-object v9, v5

    move-object v12, v3

    move v15, v1

    invoke-static/range {v8 .. v15}, LX/0KTz;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07to;Z)V

    goto/16 :goto_2

    :cond_7
    const/4 v11, 0x0

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    goto :goto_5

    :cond_9
    iget-object v3, v0, LX/0VCN;->A0V:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QVX;

    iget-object v7, v0, LX/0VCN;->A07:Landroidx/loader/app/LoaderManager;

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0L9a;->A0M:LX/0L9a;

    invoke-static {v3, v5}, LX/0QVX;->A00(LX/0L9a;LX/0QVX;)V

    iget-object v4, v5, LX/0QVX;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v5, LX/0QVX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x2bc

    invoke-static {v8, v1}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_13

    :pswitch_15
    invoke-direct {v0, v1}, LX/0VCN;->A08(Z)V

    goto/16 :goto_2

    :pswitch_16
    invoke-direct {v0, v2}, LX/0VCN;->A08(Z)V

    goto/16 :goto_2

    :pswitch_17
    iget-object v5, v0, LX/0VCN;->A0D:LX/0gBz;

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0PFF;->A00(Lcom/instagram/feed/media/Media;)LX/0HYs;

    move-result-object v4

    iget-object v3, v0, LX/0VCN;->A0E:LX/0mln;

    const-string v1, "three_dot_menu"

    invoke-interface {v5, v4, v3, v1}, LX/0gBz;->Gkf(LX/0HYs;LX/0mln;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_18
    iget-object v1, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0cny;->A00(LX/06cA;)LX/0lfM;

    move-result-object v3

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0cn2;->A00(Lcom/instagram/feed/media/Media;)LX/0GVg;

    move-result-object v1

    invoke-virtual {v3, v1, v13}, LX/0lfM;->A04(LX/0GVg;Ljava/lang/Integer;)V

    iget-object v7, v0, LX/0VCN;->A0G:LX/0hfm;

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    iget-object v4, v0, LX/0VCN;->A0E:LX/0mln;

    iget v3, v4, LX/0mln;->A0E:I

    iget-object v1, v0, LX/0VCN;->A0H:LX/0gAP;

    invoke-interface {v7, v5, v4, v1, v3}, LX/0hfm;->FYX(Lcom/instagram/feed/media/Media;LX/0mln;LX/0gAP;I)V

    goto/16 :goto_2

    :pswitch_19
    iget-object v7, v0, LX/0VCN;->A0G:LX/0hfm;

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    iget-object v4, v0, LX/0VCN;->A0E:LX/0mln;

    iget v3, v4, LX/0mln;->A0E:I

    iget-object v1, v0, LX/0VCN;->A0H:LX/0gAP;

    invoke-interface {v7, v5, v4, v1, v3}, LX/0hfm;->FYX(Lcom/instagram/feed/media/Media;LX/0mln;LX/0gAP;I)V

    goto/16 :goto_2

    :pswitch_1a
    iget-object v9, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    instance-of v3, v9, LX/06lm;

    if-eqz v3, :cond_2

    invoke-static {v0}, LX/0VCN;->A01(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const v3, -0xa837c79

    invoke-static {v4, v3, v2}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v4

    invoke-static {}, LX/00S1;->A0U()LX/0ca3;

    move-result-object v17

    iget-object v8, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v23

    iget-object v7, v0, LX/0VCN;->A0C:LX/15zg;

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v3, 0x106

    invoke-static {v4, v3}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {v8, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v3, 0x81125f00036762L

    invoke-static {v10, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v3, 0x2e0

    invoke-static {v3}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v24

    :goto_7
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v25, v5

    move/from16 v26, v1

    invoke-interface/range {v17 .. v26}, LX/0ca3;->Dvy(Landroidx/fragment/app/FragmentActivity;LX/0ba1;Lcom/instagram/business/promote/model/PromoteLaunchOrigin;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_a
    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v24

    goto :goto_7

    :pswitch_1b
    iget-object v9, v0, LX/0VCN;->A0M:LX/0iB7;

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v8

    iget-object v7, v0, LX/0VCN;->A0E:LX/0mln;

    iget v12, v0, LX/0VCN;->A01:I

    iget-object v4, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    const v3, 0x7f1334a3

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0dIv;->A04:LX/0dIv;

    sget-object v25, LX/0QKW;->A0A:LX/0QKW;

    const-string v23, "hide_button"

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v9, LX/0iB7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v9, LX/0iB7;->A02:LX/15zg;

    iget v1, v7, LX/0mln;->A0B:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    move/from16 v24, v1

    invoke-static/range {v17 .. v24}, LX/0lxl;->A0V(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v11, v9, LX/0iB7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v9, LX/0iB7;->A00:Landroid/app/Activity;

    iget-object v1, v9, LX/0iB7;->A02:LX/15zg;

    new-instance v12, LX/0EWf;

    invoke-direct {v12, v8}, LX/0EWf;-><init>(LX/06cp;)V

    invoke-virtual {v12}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_54

    sget-object v20, LX/0dfe;->A0N:LX/0dfe;

    sget-object v21, LX/0dfd;->A03:LX/0dfd;

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    invoke-static/range {v17 .. v22}, LX/0LEi;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0LQf;

    move-result-object v10

    iput-object v4, v10, LX/0LQf;->A07:Ljava/lang/String;

    iput-object v3, v10, LX/0LQf;->A02:LX/0dIv;

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0XSK;->Di3()Ljava/lang/String;

    move-result-object v1

    :goto_8
    iput-object v1, v10, LX/0LQf;->A05:Ljava/lang/String;

    invoke-static {v11, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    iput-object v1, v10, LX/0LQf;->A01:Lcom/instagram/user/model/User;

    new-instance v1, LX/06Dv;

    move-object/from16 v22, v1

    move/from16 v23, v2

    move-object/from16 v24, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    invoke-direct/range {v22 .. v27}, LX/06Dv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v10, LX/0LQf;->A03:LX/0Rao;

    invoke-static {v5, v10}, LX/0LQf;->A00(LX/0li1;LX/0LQf;)LX/0jdG;

    goto/16 :goto_2

    :cond_b
    move-object v1, v5

    goto :goto_8

    :pswitch_1c
    iget-object v3, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v8, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0MyL;

    invoke-direct {v7, v3, v8}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    iget-object v3, v0, LX/0VCN;->A0O:LX/0HO0;

    invoke-virtual {v3}, LX/0HO0;->A01()LX/0Hoe;

    move-result-object v3

    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v3, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0VCN;->A0J:LX/0zAK;

    invoke-interface {v1}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v9

    iget v3, v0, LX/0VCN;->A01:I

    const-string v1, "media_id"

    invoke-static {v1, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "position"

    invoke-static {v1, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    invoke-static {}, LX/0XIp;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9, v4, v3}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3, v8}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    new-instance v1, LX/04HK;

    invoke-direct {v1}, LX/01pG;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v7, v5, v1}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v7}, LX/0MyL;->A03()V

    goto/16 :goto_2

    :pswitch_1d
    iget-object v1, v0, LX/0VCN;->A0O:LX/0HO0;

    invoke-virtual {v1}, LX/0HO0;->A01()LX/0Hoe;

    move-result-object v1

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v1, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v4}, LX/0PHT;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1e
    iget-object v3, v0, LX/0VCN;->A0V:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QVX;

    iget-object v8, v0, LX/0VCN;->A07:Landroidx/loader/app/LoaderManager;

    move-object/from16 v3, v39

    iget-object v4, v3, LX/0bNk;->A01:LX/06cp;

    const v3, -0x5e9e5bed

    invoke-interface {v4, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    const v3, -0x28cab345

    invoke-static {v4, v3}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0L9a;->A06:LX/0L9a;

    invoke-static {v3, v9}, LX/0QVX;->A00(LX/0L9a;LX/0QVX;)V

    iget-object v5, v9, LX/0QVX;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v9, LX/0QVX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x2bb

    invoke-static {v7, v1}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v4, v1}, LX/0anR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v3

    new-instance v1, LX/0XLb;

    invoke-direct {v1, v5, v4, v2}, LX/0XLb;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v3, v1}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v5, v8, v3}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    goto/16 :goto_2

    :pswitch_1f
    iget-object v1, v0, LX/0VCN;->A0V:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QVX;

    move-object/from16 v1, v39

    iget-object v3, v1, LX/0bNk;->A01:LX/06cp;

    const v1, 0x2f18379b

    invoke-interface {v3, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    const v1, -0x6a524f6a

    invoke-static {v3, v1}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v1

    new-instance v4, LX/0HsJ;

    invoke-direct {v4, v1}, LX/0HsJ;-><init>(LX/06cp;)V

    sget-object v1, LX/0L9a;->A05:LX/0L9a;

    invoke-static {v1, v7}, LX/0QVX;->A00(LX/0L9a;LX/0QVX;)V

    iget-object v3, v7, LX/0QVX;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v7, LX/0QVX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v4, v5}, LX/08nu;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0HsJ;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_20
    iget-object v1, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v9

    const v1, 0x7f133f97

    invoke-virtual {v9, v1}, LX/0NOA;->A07(I)V

    const v1, 0x7f133f96

    invoke-virtual {v9, v1}, LX/0NOA;->A06(I)V

    const v4, 0x7f133f95

    const/16 v1, 0xa

    new-instance v3, LX/0Tgd;

    invoke-direct {v3, v0, v1}, LX/0Tgd;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v9, v3, v1, v4, v4}, LX/0NOA;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;II)V

    invoke-virtual {v9}, LX/0NOA;->A03()V

    goto/16 :goto_d

    :pswitch_21
    iget-object v3, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v9

    const v3, 0x7f131a19

    invoke-virtual {v9, v3}, LX/0NOA;->A07(I)V

    const v3, 0x7f131a18

    invoke-virtual {v9, v3}, LX/0NOA;->A06(I)V

    const v5, 0x7f13310f

    const/16 v3, 0x13

    new-instance v4, LX/0Lo0;

    invoke-direct {v4, v0, v3}, LX/0Lo0;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v9, v4, v3, v5}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v9, v1}, LX/0NOA;->A0l(Z)V

    invoke-virtual {v9, v1}, LX/0NOA;->A0m(Z)V

    invoke-virtual {v9}, LX/0NOA;->A03()V

    goto/16 :goto_d

    :pswitch_22
    iget-object v3, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v9

    const v3, 0x7f131a22

    invoke-virtual {v9, v3}, LX/0NOA;->A07(I)V

    const v3, 0x7f131a21

    invoke-virtual {v9, v3}, LX/0NOA;->A06(I)V

    const v5, 0x7f1355e5

    const/16 v3, 0x14

    new-instance v4, LX/0Lo0;

    invoke-direct {v4, v0, v3}, LX/0Lo0;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v9, v4, v3, v5}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v9, v1}, LX/0NOA;->A0l(Z)V

    invoke-virtual {v9, v1}, LX/0NOA;->A0m(Z)V

    invoke-virtual {v9}, LX/0NOA;->A03()V

    goto/16 :goto_d

    :pswitch_23
    iget-object v1, v0, LX/0VCN;->A0O:LX/0HO0;

    iget-object v3, v1, LX/0bNk;->A01:LX/06cp;

    const v1, 0x747255d6

    invoke-static {v3, v1}, LX/0VCN;->A00(LX/06cp;I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0ROq;->A00(LX/06cp;)LX/0L6g;

    move-result-object v3

    sget-object v1, LX/0L6g;->A0B:LX/0L6g;

    if-eq v3, v1, :cond_d

    sget-object v1, LX/0L6g;->A02:LX/0L6g;

    if-eq v3, v1, :cond_d

    sget-object v1, LX/0L6g;->A03:LX/0L6g;

    if-eq v3, v1, :cond_d

    const v1, -0x7fdd7d9a

    invoke-interface {v4, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_c

    const v1, -0x2d6a3f31

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v9

    const v1, 0x7f1306a6

    invoke-virtual {v9, v1}, LX/0NOA;->A07(I)V

    const v1, 0x7f1306a5

    invoke-virtual {v9, v1}, LX/0NOA;->A06(I)V

    const v4, 0x7f13069d

    const/4 v1, 0x6

    new-instance v3, LX/0Tgd;

    invoke-direct {v3, v0, v1}, LX/0Tgd;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v9, v3, v1, v4}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v9}, LX/0NOA;->A03()V

    goto/16 :goto_d

    :cond_c
    invoke-static {v0}, LX/0VCN;->A06(LX/0VCN;)V

    goto/16 :goto_2

    :cond_d
    iget-object v1, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v9

    const v1, 0x7f136944

    invoke-virtual {v9, v1}, LX/0NOA;->A07(I)V

    const v1, 0x7f136945

    invoke-virtual {v9, v1}, LX/0NOA;->A06(I)V

    const v3, 0x7f134b3b

    sget-object v1, LX/0Ths;->A00:LX/0Ths;

    invoke-virtual {v9, v1, v3}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    goto/16 :goto_d

    :pswitch_24
    invoke-static {v0}, LX/0VCN;->A05(LX/0VCN;)LX/0Jua;

    move-result-object v4

    const/16 v1, 0x10

    new-instance v10, LX/0Pmg;

    invoke-direct {v10, v0, v1}, LX/0Pmg;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x101

    const/16 v1, 0x6f

    invoke-static {v3, v1, v2}, LX/04tr;->A0N(IIZ)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v3, LX/0JvU;->A09:LX/0Lf4;

    iget-object v7, v4, LX/0Jua;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0Jua;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v7}, LX/0Lf4;->A06(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_e

    sget-object v1, LX/0dg2;->A0G:LX/0dg2;

    invoke-virtual {v4, v1}, LX/0Jua;->A02(LX/0dg2;)V

    goto/16 :goto_2

    :cond_e
    const/4 v1, 0x3

    new-instance v9, LX/0Oaz;

    invoke-direct {v9, v4, v1}, LX/0Oaz;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v8, v7}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v4, LX/0Jua;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v1, LX/0EBP;->A0B:LX/0EBP;

    invoke-static {v3, v1, v7}, LX/0Gp2;->A00(Landroid/app/Activity;LX/0EBP;Lcom/instagram/common/session/UserSession;)LX/0Jqb;

    move-result-object v7

    iget-object v4, v4, LX/0Jua;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v7, LX/0Jqb;->A00:Landroid/content/Context;

    iput-object v9, v7, LX/0Jqb;->A06:LX/0Qqn;

    iput-object v4, v7, LX/0Jqb;->A01:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x5

    new-instance v3, LX/0Obg;

    invoke-direct {v3, v10, v1}, LX/0Obg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v18

    new-instance v1, LX/08LH;

    move-object/from16 v17, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    invoke-direct/range {v17 .. v30}, LX/08LH;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v8, v1, v7, v3}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A03(LX/08LH;LX/0Jqb;LX/0Qrk;)V

    goto/16 :goto_2

    :pswitch_25
    iget-object v3, v0, LX/0VCN;->A0O:LX/0HO0;

    iget-object v4, v3, LX/0bNk;->A01:LX/06cp;

    const v3, -0x4e4781ae

    invoke-static {v4, v3, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    const/16 v3, 0x132

    new-instance v4, LX/05Ub;

    invoke-direct {v4, v3}, LX/05Ub;-><init>(I)V

    const v3, -0x4dfc0c

    invoke-static {v7, v4, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x810e86000051ffL

    invoke-static {v8, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v4, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    const v3, 0x7f130eb9

    const-string v1, "cannot_edit_promoted_post"

    invoke-static {v4, v1, v3, v2}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_2

    :cond_f
    const v3, -0x385ba3f1

    invoke-interface {v7, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v7, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    const v1, 0x7f130eb6

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f130eb7

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v5, v4, v3, v1}, LX/09fj;->A02(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    const/16 v3, 0x10a

    new-instance v4, LX/0iwl;

    invoke-direct {v4, v3}, LX/0iwl;-><init>(I)V

    const v3, -0x53c18731

    invoke-static {v7, v4, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-nez v3, :cond_55

    const/16 v3, 0xbc

    invoke-static {v7, v3}, LX/0EG6;->A4l(LX/06cp;I)Z

    move-result v3

    if-nez v3, :cond_55

    const/4 v3, 0x2

    new-instance v4, LX/0bkw;

    invoke-direct {v4, v3}, LX/0bkw;-><init>(I)V

    const v3, -0x5a782bc5

    invoke-static {v7, v4, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_11

    new-instance v4, LX/0bkw;

    invoke-direct {v4, v1}, LX/0bkw;-><init>(I)V

    const v3, -0x3d82fb2d

    invoke-static {v7, v4, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v3, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v9

    const v3, 0x7f132a36

    invoke-virtual {v9, v3}, LX/0NOA;->A07(I)V

    const v3, 0x7f132a35

    invoke-virtual {v9, v3}, LX/0NOA;->A06(I)V

    const v5, 0x7f132a2c

    const/4 v3, 0x7

    new-instance v4, LX/0Tgd;

    invoke-direct {v4, v0, v3}, LX/0Tgd;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v9, v4, v3, v5}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v4, 0x7f133f30

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3}, LX/0dPo;->A00(Lcom/instagram/feed/media/Media;)LX/0RY2;

    move-result-object v3

    invoke-direct {v0, v3}, LX/0VCN;->A03(LX/0RY2;)LX/0aK6;

    move-result-object v3

    invoke-virtual {v9, v3, v4}, LX/0NOA;->A0C(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v9, v1}, LX/0NOA;->A0l(Z)V

    invoke-virtual {v9}, LX/0NOA;->A03()V

    goto/16 :goto_d

    :cond_11
    invoke-static {v0}, LX/0VCN;->A07(LX/0VCN;)V

    goto/16 :goto_2

    :pswitch_26
    iget-object v3, v0, LX/0VCN;->A0O:LX/0HO0;

    iget-object v4, v3, LX/0bNk;->A01:LX/06cp;

    const v3, -0x4e4781ae

    invoke-static {v4, v3, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    const/16 v3, 0x132

    new-instance v4, LX/05Ub;

    invoke-direct {v4, v3}, LX/05Ub;-><init>(I)V

    const v3, -0x4dfc0c

    invoke-static {v7, v4, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x810e86000051ffL

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v1, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v9

    const v1, 0x7f136941

    invoke-virtual {v9, v1}, LX/0NOA;->A07(I)V

    const v1, 0x7f130eb9

    invoke-virtual {v9, v1}, LX/0NOA;->A06(I)V

    invoke-virtual {v9}, LX/0NOA;->A03()V

    goto/16 :goto_d

    :cond_12
    iget-object v4, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    const-class v21, Lcom/instagram/modal/ModalActivity;

    const v3, 0x20013

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07vq;

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v10

    iget-object v3, v0, LX/0VCN;->A0E:LX/0mln;

    iget v7, v3, LX/0mln;->A0E:I

    iget-object v3, v0, LX/0VCN;->A0J:LX/0zAK;

    invoke-interface {v3}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v11

    move-object v9, v4

    move-object v12, v5

    move v13, v7

    move v14, v1

    move v15, v2

    invoke-interface/range {v8 .. v15}, LX/07vq;->AVb(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/os/Bundle;

    move-result-object v19

    iget-object v5, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    const/16 v1, 0x11

    invoke-static {v1}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v22

    new-instance v3, LX/0MyK;

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    invoke-direct/range {v17 .. v22}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0MyK;->A07(Landroid/content/Context;)V

    goto/16 :goto_2

    :pswitch_27
    iget-object v3, v0, LX/0VCN;->A0O:LX/0HO0;

    iget-object v4, v3, LX/0bNk;->A01:LX/06cp;

    const v3, -0x4e4781ae

    invoke-static {v4, v3, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    const/16 v3, 0x132

    new-instance v4, LX/05Ub;

    invoke-direct {v4, v3}, LX/05Ub;-><init>(I)V

    const v3, -0x4dfc0c

    invoke-static {v8, v4, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x810e86000051ffL

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_13

    iget-object v1, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v9

    const v1, 0x7f136941

    invoke-virtual {v9, v1}, LX/0NOA;->A07(I)V

    const v1, 0x7f130eb9

    invoke-virtual {v9, v1}, LX/0NOA;->A06(I)V

    invoke-virtual {v9}, LX/0NOA;->A03()V

    goto/16 :goto_d

    :cond_13
    iget-object v3, v0, LX/0VCN;->A0V:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QVX;

    invoke-interface {v8, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0L9a;->A0F:LX/0L9a;

    invoke-static {v3, v4}, LX/0QVX;->A00(LX/0L9a;LX/0QVX;)V

    iget-object v3, v4, LX/0QVX;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v4, LX/0QVX;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0MyL;

    invoke-direct {v4, v3, v7}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const v3, 0x1002e

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Ch2;

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move/from16 v23, v2

    move/from16 v24, v1

    invoke-virtual/range {v17 .. v24}, LX/0Ch2;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/04Ht;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/0MyL;->A05()V

    invoke-virtual {v4}, LX/0MyL;->A03()V

    goto/16 :goto_2

    :pswitch_28
    iget-object v1, v0, LX/0VCN;->A0O:LX/0HO0;

    iget-object v3, v1, LX/0bNk;->A01:LX/06cp;

    const v1, -0x7ddec910

    invoke-static {v3, v1}, LX/0VCN;->A00(LX/06cp;I)LX/06cp;

    move-result-object v9

    sget-object v3, LX/0284;->A00:LX/0284;

    const/16 v11, 0x9c

    new-instance v1, LX/0fAV;

    invoke-direct {v1, v11}, LX/0fAV;-><init>(I)V

    const v10, 0x4c89fed0    # 7.234931E7f

    invoke-static {v9, v1, v10}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v0}, LX/0VCN;->A01(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A9V()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    move-object v1, v3

    :cond_14
    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/SponsorTagIntf;

    invoke-interface {v12}, Lcom/instagram/api/schemas/SponsorTagIntf;->DSD()Lcom/instagram/user/model/User;

    move-result-object v7

    invoke-interface {v12}, Lcom/instagram/api/schemas/SponsorTagIntf;->Cv8()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_a
    invoke-interface {v12}, Lcom/instagram/api/schemas/SponsorTagIntf;->EIR()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_15
    new-instance v1, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    invoke-direct {v1, v7, v3, v4}, Lcom/instagram/pendingmedia/model/BrandedContentTag;-><init>(Lcom/instagram/user/model/User;ZZ)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    const/4 v3, 0x0

    goto :goto_a

    :cond_17
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v8}, LX/0423;->A0l(Ljava/lang/Object;)V

    :cond_18
    new-instance v1, LX/0fAV;

    invoke-direct {v1, v11}, LX/0fAV;-><init>(I)V

    invoke-static {v9, v1, v10}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0b()Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    move-result-object v7

    :goto_b
    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0a()Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-object v1, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v1, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0MyL;

    invoke-direct {v3, v4, v1}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    if-eqz v7, :cond_19

    invoke-static {v7}, LX/0LZS;->A00(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/0BJH;

    :cond_19
    const v1, 0x37a21086

    invoke-interface {v9, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    invoke-interface {v9, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    invoke-static {v8}, LX/025N;->A0B(Ljava/util/Collection;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0MyL;->A03()V

    goto/16 :goto_2

    :cond_1a
    move-object v7, v5

    goto :goto_b

    :pswitch_29
    iget-object v3, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v9

    const v3, 0x7f131a20

    invoke-virtual {v9, v3}, LX/0NOA;->A07(I)V

    const v3, 0x7f131d57

    invoke-virtual {v9, v3}, LX/0NOA;->A06(I)V

    const v5, 0x7f131d2d

    const/16 v4, 0x8

    new-instance v3, LX/0Tgd;

    invoke-direct {v3, v0, v4}, LX/0Tgd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v3, v5}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v9, v1}, LX/0NOA;->A0l(Z)V

    const v3, 0x7f131e6a

    sget-object v1, LX/0Tht;->A00:LX/0Tht;

    invoke-virtual {v9, v1, v3}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    goto/16 :goto_d

    :pswitch_2a
    const v3, 0x28006

    iget-object v1, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rx1;

    iget-object v3, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/0Rx1;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_2

    :pswitch_2b
    invoke-static {v0}, LX/0VCN;->A04(LX/0VCN;)LX/0R1l;

    move-result-object v4

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-virtual {v4, v3, v1}, LX/0R1l;->A01(Lcom/instagram/feed/media/Media;Z)V

    goto/16 :goto_2

    :pswitch_2c
    invoke-static {v0}, LX/0VCN;->A04(LX/0VCN;)LX/0R1l;

    move-result-object v3

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0R1l;->A01(Lcom/instagram/feed/media/Media;Z)V

    goto/16 :goto_2

    :pswitch_2d
    invoke-static {v0}, LX/0VCN;->A05(LX/0VCN;)LX/0Jua;

    move-result-object v1

    invoke-virtual {v1}, LX/0Jua;->A01()V

    goto/16 :goto_2

    :pswitch_2e
    invoke-static {v0}, LX/0VCN;->A05(LX/0VCN;)LX/0Jua;

    move-result-object v8

    move-object/from16 v1, v39

    iget-object v3, v1, LX/0bNk;->A01:LX/06cp;

    const v1, 0x333228d3

    invoke-static {v3, v1}, LX/0VCN;->A00(LX/06cp;I)LX/06cp;

    move-result-object v4

    const/16 v1, 0xbd

    new-instance v3, LX/0ixn;

    invoke-direct {v3, v1}, LX/0ixn;-><init>(I)V

    const v1, -0x7652e9ab

    invoke-static {v4, v3, v1}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v7, v8, LX/0Jua;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v8, LX/0Jua;->A06:Lcom/instagram/common/session/UserSession;

    const-string v1, "MediaOptionsOverflowHelper"

    new-instance v5, LX/0Jvf;

    invoke-direct {v5, v7, v3, v1}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    const v1, 0x7f131afb

    invoke-virtual {v5, v1}, LX/0Jvf;->A01(I)V

    const v4, 0x7f131af9

    const/4 v3, 0x7

    new-instance v1, LX/0Lq0;

    invoke-direct {v1, v9, v8, v3}, LX/0Lq0;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v4}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    const v3, 0x7f131afc

    const/16 v1, 0x3c

    invoke-static {v8, v1}, LX/0Tso;->A00(Ljava/lang/Object;I)LX/0Tso;

    move-result-object v1

    invoke-virtual {v5, v1, v3}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    const v3, 0x7f130e88

    sget-object v1, LX/0TsP;->A00:LX/0TsP;

    invoke-virtual {v5, v1, v3}, LX/0Jvf;->A02(Landroid/view/View$OnClickListener;I)V

    new-instance v1, LX/0LXa;

    invoke-direct {v1, v5}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v1, v7}, LX/0LXa;->A02(Landroid/app/Activity;)V

    goto/16 :goto_2

    :pswitch_2f
    invoke-static {v0}, LX/0VCN;->A04(LX/0VCN;)LX/0R1l;

    move-result-object v8

    invoke-static {v0}, LX/0VCN;->A01(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v23

    const v3, 0x2c016

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0CgS;

    iget-object v7, v8, LX/0R1l;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v8, LX/0R1l;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v8, LX/0R1l;->A00:Landroidx/fragment/app/Fragment;

    sget-object v20, LX/03vi;->A1H:LX/03vi;

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v24, v5

    move/from16 v25, v1

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-virtual/range {v17 .. v27}, LX/0CgS;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vi;LX/03xu;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/ArrayList;ZZZ)V

    goto/16 :goto_2

    :pswitch_30
    invoke-static {v0}, LX/0VCN;->A04(LX/0VCN;)LX/0R1l;

    move-result-object v9

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget-object v1, v0, LX/0VCN;->A0O:LX/0HO0;

    iget-object v3, v1, LX/0bNk;->A01:LX/06cp;

    const v1, -0x4bf87b01

    invoke-static {v3, v1}, LX/0VCN;->A00(LX/06cp;I)LX/06cp;

    move-result-object v7

    const/16 v1, 0x2b2

    invoke-static {v7, v1}, LX/0139;->A1V(LX/06cp;I)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v19, LX/03vi;->A3V:LX/03vi;

    :goto_c
    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v9, LX/0R1l;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v1, v9, LX/0R1l;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_1d

    invoke-static {v7}, LX/0280;->A0T(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v3

    const/16 v13, 0x20

    new-instance v1, LX/0889;

    move-object v7, v1

    move-object/from16 v8, v19

    move-object v11, v4

    move-object v12, v5

    invoke-direct/range {v7 .. v13}, LX/0889;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_2

    :cond_1b
    const/16 v1, 0xbb

    new-instance v3, LX/0ixn;

    invoke-direct {v3, v1}, LX/0ixn;-><init>(I)V

    const v1, -0x57bbdccb

    invoke-static {v7, v3, v1}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v19, LX/03vi;->A30:LX/03vi;

    goto :goto_c

    :cond_1c
    sget-object v19, LX/03vi;->A1q:LX/03vi;

    goto :goto_c

    :cond_1d
    const/16 v10, 0x4044

    invoke-static {v10}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Roy;

    invoke-static {v4}, LX/0P6f;->A00(Lcom/instagram/feed/media/Media;)LX/0HUQ;

    move-result-object v1

    iget-object v8, v9, LX/0R1l;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v8}, LX/0Roy;->A00(LX/0HUQ;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v10}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, v9, LX/0R1l;->A05:LX/15zg;

    iget-object v1, v9, LX/0R1l;->A06:LX/0mln;

    iget v1, v1, LX/0mln;->A0E:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0423;->A0x(Ljava/lang/Object;)V

    sget-object v26, LX/0Roy;->A00:LX/0QMY;

    move-object/from16 v17, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v27, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    invoke-static/range {v17 .. v32}, LX/0QMY;->A05(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/03vi;LX/08Os;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0QMY;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_31
    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3}, LX/0P3x;->A00(Lcom/instagram/feed/media/Media;)LX/0Hq9;

    move-result-object v4

    iget-object v7, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7}, LX/0a14;->A01(LX/0Hq9;Lcom/instagram/common/session/UserSession;)LX/0IEr;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-static {v7}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v3

    invoke-static {v3}, LX/00FL;->A0J(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-static {v3, v7}, LX/0280;->A11(LX/00FL;Lcom/instagram/common/session/UserSession;)V

    iget-object v10, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    const-string v9, "basel_template_option_overflow_menu"

    invoke-static {v10, v4, v7, v9}, LX/0a14;->A02(Landroid/content/Context;LX/0Hq9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v17, LX/0Nd5;->A00:LX/0Nd5;

    iget-object v3, v0, LX/0VCN;->A0O:LX/0HO0;

    iget-object v4, v3, LX/0bNk;->A01:LX/06cp;

    const v3, -0x1c1690c9

    invoke-interface {v4, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    const v5, -0x260e4554

    const-string v3, "itas-android"

    invoke-interface {v4, v3, v5}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v3, v5}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v8, LX/0ErI;

    invoke-direct {v8, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v5, v11, LX/0IEr;->A01:Ljava/lang/String;

    iget-object v3, v11, LX/0IEr;->A00:LX/0HSw;

    invoke-static {v3}, LX/0Ugg;->A00(LX/0HSw;)Lcom/instagram/api/schemas/AttributionUIImpl;

    move-result-object v20

    iget-object v4, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/0VCN;->A0C:LX/15zg;

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    move-object/from16 v21, v8

    invoke-virtual/range {v17 .. v25}, LX/0Nd5;->A08(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/AttributionUI;LX/0ErI;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v2}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v3

    sget-object v5, LX/0RhA;->A01:LX/0YbN;

    sget-object v4, LX/0RhA;->A02:[LX/0lvl;

    invoke-static {v3, v5, v4, v2}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v7, v2}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v3

    invoke-static {v3, v5, v4, v2, v1}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    goto/16 :goto_2

    :pswitch_32
    invoke-static {v0}, LX/0VCN;->A04(LX/0VCN;)LX/0R1l;

    move-result-object v8

    invoke-static {v0}, LX/0VCN;->A01(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v12

    const/16 v3, 0x4044

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v7, v8, LX/0R1l;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v8, LX/0R1l;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v8, LX/0R1l;->A03:Landroidx/loader/app/LoaderManager;

    iget-object v3, v8, LX/0R1l;->A05:LX/15zg;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v1, v7, v5, v4}, LX/021O;->A1A(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0u(Ljava/lang/Object;)V

    sget-object v8, LX/0Roy;->A00:LX/0QMY;

    move-object v9, v7

    move-object v10, v4

    move-object v11, v5

    invoke-virtual/range {v8 .. v13}, LX/0QMY;->A0G(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_33
    const v3, 0x1c086

    iget-object v1, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Hj4;

    iget-object v7, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0VCN;->A0C:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/0VCN;->A0O:LX/0HO0;

    iget-object v3, v1, LX/0bNk;->A01:LX/06cp;

    const v1, -0x17f467c8

    invoke-interface {v3, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v1, LX/0EWE;

    invoke-direct {v1, v3}, LX/0EWE;-><init>(LX/06cp;)V

    invoke-virtual {v8, v7, v1, v4, v5}, LX/0Hj4;->A00(Landroidx/fragment/app/Fragment;LX/0EWE;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_34
    const v1, 0x20027

    iget-object v4, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PQM;

    const-string v5, "promotion_media"

    iget-object v3, v1, LX/0PQM;->A00:LX/06et;

    const-string v1, "ads_manager_cancel"

    invoke-static {v3, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    const-string v1, "step"

    invoke-interface {v3, v1, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    iget-object v1, v0, LX/0VCN;->A0O:LX/0HO0;

    invoke-virtual {v1}, LX/0HO0;->A01()LX/0Hoe;

    move-result-object v1

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x64077fc6

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0MyL;

    invoke-direct {v0, v1, v4}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const v0, 0x80b4

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xy;

    invoke-virtual {v0}, LX/08xy;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_35
    iget-object v1, v0, LX/0VCN;->A0L:LX/0lmL;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, LX/0lmL;->A02()V

    goto/16 :goto_2

    :cond_1e
    iget-object v1, v0, LX/0VCN;->A0K:LX/0LQf;

    invoke-static {v5, v1}, LX/0LQf;->A00(LX/0li1;LX/0LQf;)LX/0jdG;

    goto/16 :goto_2

    :pswitch_36
    iget-object v8, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0VCN;->A0C:LX/15zg;

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v10

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    new-instance v1, LX/0oez;

    invoke-direct {v1, v3}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    new-instance v11, LX/0nee;

    invoke-direct {v11, v8, v1}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/13zc;)V

    iget v1, v0, LX/0VCN;->A00:I

    iput v1, v11, LX/0nee;->A00:I

    iget v9, v0, LX/0VCN;->A01:I

    const-string v4, "about"

    const/16 v1, 0x14f

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v10, v7}, LX/0lxl;->A0u(LX/00WR;LX/15zg;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v10, v11, v7, v3}, LX/0lxl;->A00(LX/00WR;LX/0ymo;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v3

    iput-object v4, v3, LX/0ncp;->A1w:Ljava/lang/String;

    const/4 v1, -0x1

    if-eq v9, v1, :cond_1f

    invoke-virtual {v3, v9}, LX/0ncp;->GQn(I)V

    :cond_1f
    invoke-static {v8, v10, v3, v7, v5}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    :cond_20
    iget-object v4, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    sget-object v21, LX/0Zrp;->A0P:LX/0Zrp;

    sget-object v19, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v1, 0xce

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v22

    new-instance v3, LX/0NcR;

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v8

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-direct/range {v17 .. v24}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0NcR;->A0P:Ljava/lang/String;

    invoke-virtual {v3}, LX/0NcR;->A0L()Z

    goto/16 :goto_2

    :pswitch_37
    iget-object v4, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/0Zrp;->A09:LX/0Zrp;

    sget-object v9, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v12, "https://help.instagram.com/996109757881097"

    new-instance v3, LX/0NcR;

    move-object v7, v3

    move-object v8, v4

    move-object v10, v1

    move v13, v2

    move v14, v2

    invoke-direct/range {v7 .. v14}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    iget-object v1, v0, LX/0VCN;->A0C:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0NcR;->A0P:Ljava/lang/String;

    invoke-virtual {v3}, LX/0NcR;->A0L()Z

    goto/16 :goto_2

    :pswitch_38
    iget-object v1, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v9

    const v1, 0x7f1354db

    invoke-virtual {v9, v1}, LX/0NOA;->A07(I)V

    iget-object v1, v0, LX/0VCN;->A0O:LX/0HO0;

    iget-object v3, v1, LX/0bNk;->A01:LX/06cp;

    const v1, -0x7ddec910

    invoke-static {v3, v1}, LX/0VCN;->A00(LX/06cp;I)LX/06cp;

    move-result-object v4

    const/16 v1, 0xf3

    new-instance v3, LX/0kA8;

    invoke-direct {v3, v1}, LX/0kA8;-><init>(I)V

    const v1, 0x72f1b414

    invoke-static {v4, v3, v1}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    const v1, 0x7f135517

    if-eqz v3, :cond_21

    const v1, 0x7f135519

    :cond_21
    invoke-virtual {v9, v1}, LX/0NOA;->A06(I)V

    const v4, 0x7f1354a5

    const/16 v1, 0x9

    new-instance v3, LX/0Tgd;

    invoke-direct {v3, v0, v1}, LX/0Tgd;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v9, v3, v1, v4}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v1, LX/0Thu;->A00:LX/0Thu;

    invoke-virtual {v9, v1}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    :goto_d
    invoke-static {v9}, LX/0091;->A1T(LX/0NOA;)V

    goto/16 :goto_2

    :pswitch_39
    sget-object v7, LX/0Cd0;->A00:LX/0Cd0;

    iget-object v5, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    iget-object v1, v0, LX/0VCN;->A07:Landroidx/loader/app/LoaderManager;

    invoke-virtual {v7, v5, v1, v4, v3}, LX/0Cd0;->A00(Landroid/app/Activity;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_2

    :pswitch_3a
    iget-object v7, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x810b1300003f7eL

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v5

    const/16 v1, 0x2a

    new-instance v4, LX/0989;

    invoke-direct {v4, v0, v1}, LX/0989;-><init>(LX/0VCN;I)V

    const/16 v3, 0x12

    new-instance v1, LX/0hmk;

    invoke-direct {v1, v0, v3}, LX/0hmk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v7, v4, v1}, LX/0aGc;->A01(LX/000W;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_22
    iget-object v4, v0, LX/0VCN;->A0Q:LX/0iqN;

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    sget-object v1, LX/02jI;->A08:LX/02jI;

    invoke-virtual {v4, v1, v3}, LX/0iqN;->A01(LX/02jI;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_2

    :pswitch_3b
    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    iget-object v9, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_56

    iget-object v3, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A4n()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    xor-int/lit8 v4, v1, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/instagram/user/model/User;->ABv(Ljava/lang/Boolean;)V

    invoke-virtual {v8, v9}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_23

    const/16 v1, 0xe6

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-static {v5, v9, v3, v1}, LX/0JXp;->A00(LX/0GHg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v4

    const/16 v3, 0x8

    new-instance v1, LX/04OC;

    invoke-direct {v1, v3, v7, v9, v8}, LX/04OC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {}, LX/06ev;->A01()LX/02na;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/02na;->GF8(LX/06ex;)V

    goto/16 :goto_2

    :cond_23
    const-string v1, "unfavorite"

    goto :goto_e

    :pswitch_3c
    invoke-static {v0}, LX/0VCN;->A05(LX/0VCN;)LX/0Jua;

    move-result-object v1

    sget-object v24, LX/0EdH;->A0I:LX/0EdH;

    iget-object v10, v1, LX/0Jua;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v1, LX/0Jua;->A02:LX/00go;

    iget-object v8, v1, LX/0Jua;->A03:Landroidx/loader/app/LoaderManager;

    iget-object v7, v1, LX/0Jua;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0Jua;->A07:Lcom/instagram/feed/media/Media;

    iget-object v3, v1, LX/0Jua;->A09:LX/0mln;

    iget-object v1, v1, LX/0Jua;->A08:LX/15zg;

    const-string v27, "feed_action_sheet"

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v28, v5

    invoke-static/range {v17 .. v28}, LX/0Nb8;->A01(Landroid/app/Activity;LX/00go;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0EdH;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3d
    invoke-static {v0}, LX/0VCN;->A05(LX/0VCN;)LX/0Jua;

    move-result-object v1

    sget-object v24, LX/0EdH;->A0N:LX/0EdH;

    iget-object v10, v1, LX/0Jua;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v1, LX/0Jua;->A02:LX/00go;

    iget-object v8, v1, LX/0Jua;->A03:Landroidx/loader/app/LoaderManager;

    iget-object v7, v1, LX/0Jua;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0Jua;->A07:Lcom/instagram/feed/media/Media;

    iget-object v3, v1, LX/0Jua;->A09:LX/0mln;

    iget-object v1, v1, LX/0Jua;->A08:LX/15zg;

    const-string v27, "feed_action_sheet"

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v28, v5

    invoke-static/range {v17 .. v28}, LX/0Nb8;->A01(Landroid/app/Activity;LX/00go;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0EdH;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3e
    invoke-static {v0}, LX/0VCN;->A05(LX/0VCN;)LX/0Jua;

    move-result-object v1

    sget-object v8, LX/09fw;->A01:LX/09fw;

    iget-object v7, v1, LX/0Jua;->A00:Landroidx/fragment/app/Fragment;

    iget-object v5, v1, LX/0Jua;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0Jua;->A07:Lcom/instagram/feed/media/Media;

    iget-object v3, v1, LX/0Jua;->A09:LX/0mln;

    iget-object v1, v1, LX/0Jua;->A08:LX/15zg;

    const-string v14, "feed_action_sheet"

    move-object v13, v3

    move-object v9, v7

    move-object v10, v5

    move-object v11, v4

    move-object v12, v1

    invoke-virtual/range {v8 .. v14}, LX/09fw;->A07(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3f
    iget-object v1, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0MyL;

    invoke-direct {v7, v3, v1}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const v1, 0x30066

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0VCN;->A0O:LX/0HO0;

    invoke-virtual {v1}, LX/0HO0;->A01()LX/0Hoe;

    move-result-object v1

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v1, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "media_id"

    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0CUP;

    invoke-direct {v1}, LX/0CUP;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v7, v5, v1}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v7}, LX/0MyL;->A03()V

    goto/16 :goto_2

    :pswitch_40
    iget-object v1, v0, LX/0VCN;->A0O:LX/0HO0;

    iget-object v3, v1, LX/0bNk;->A01:LX/06cp;

    const v1, 0x533d0d5f

    invoke-interface {v3, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    const v1, -0x72785ca

    invoke-static {v3, v1}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v1

    new-instance v3, LX/0Eqh;

    invoke-direct {v3, v1}, LX/0Eqh;-><init>(LX/06cp;)V

    iget-object v1, v0, LX/0VCN;->A0F:LX/0QG1;

    invoke-static {v3, v1}, LX/0b3l;->A0J(LX/0Eqh;LX/0QG1;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/16 v1, 0x6b

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v7

    :goto_f
    const v1, 0x2c032

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    sget-object v1, LX/0Hz4;->A00:LX/0YcA;

    invoke-virtual {v3, v4, v1}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_57

    check-cast v1, LX/0bMz;

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v1, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v5, v4, v1, v7}, LX/09aO;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_24
    const-string v7, "Feed"

    goto :goto_f

    :pswitch_41
    const/16 v3, 0x405f

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/04bY;

    iget-object v9, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0dC8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v24

    iget-object v7, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v23

    new-instance v4, LX/0XGz;

    invoke-direct {v4, v0, v1}, LX/0XGz;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0mnu;

    invoke-direct {v3, v0, v1}, LX/0mnu;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v25, v5

    move/from16 v26, v2

    invoke-virtual/range {v17 .. v26}, LX/04bY;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/07sf;LX/07sg;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_2

    :pswitch_42
    iget-object v7, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x810d0400194aa9L

    invoke-static {v8, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v1, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    new-instance v8, LX/0MyL;

    invoke-direct {v8, v1, v7}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-virtual {v8}, LX/0MyL;->A05()V

    const/16 v1, 0x4059

    invoke-static {v7, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02zK;

    iget-object v1, v0, LX/0VCN;->A0O:LX/0HO0;

    iget-object v3, v1, LX/0bNk;->A01:LX/06cp;

    const v1, -0x4bf87b01

    invoke-static {v3, v1}, LX/0VCN;->A00(LX/06cp;I)LX/06cp;

    move-result-object v1

    invoke-interface {v1, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "media_options_overflow_helper"

    invoke-virtual {v4, v1, v3}, LX/02zK;->A00(Ljava/lang/String;Ljava/lang/String;)LX/02As;

    move-result-object v1

    invoke-virtual {v8, v5, v1}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v8}, LX/0MyL;->A03()V

    goto/16 :goto_2

    :cond_25
    iget-object v3, v0, LX/0VCN;->A0O:LX/0HO0;

    iget-object v3, v3, LX/0bNk;->A01:LX/06cp;

    const v4, -0x4bf87b01

    invoke-interface {v3, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    const-string v8, "itas-android"

    invoke-interface {v3, v8, v4}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0x408e

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/04eV;

    iget-object v14, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v13}, LX/0dC7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v22

    iget-object v10, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    invoke-interface {v4, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v23

    const v3, 0x25924b2e

    invoke-interface {v4, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {v11, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v9

    new-instance v3, LX/0Hob;

    invoke-direct {v3, v5, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_26
    const/4 v3, 0x0

    goto :goto_11

    :cond_27
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_11
    const/16 v28, 0x0

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v26, v3, 0x1

    :goto_12
    const v3, -0x17c79e25

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v0}, LX/0VCN;->A01(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    const v3, -0x5cb0537d

    invoke-virtual {v9, v8, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    new-instance v8, LX/00xL;

    invoke-direct {v8, v3}, LX/00xL;-><init>(LX/06cp;)V

    sget-object v3, LX/0lxf;->A00:LX/0lxf;

    invoke-virtual {v3, v8}, LX/0lxf;->A0c(LX/00xL;)Z

    move-result v3

    invoke-static {v3, v1}, LX/001K;->A1Q(II)Z

    move-result v27

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/001K;->A0b(LX/06cp;)LX/0lgO;

    move-result-object v3

    invoke-static {v3}, LX/0lxf;->A0S(LX/0lgO;)Z

    move-result v3

    if-ne v3, v1, :cond_28

    const/16 v28, 0x1

    :cond_28
    const v1, 0x5690bcef

    invoke-interface {v4, v1}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    const/4 v1, 0x0

    if-eqz v3, :cond_2a

    :cond_29
    const/4 v1, 0x1

    :cond_2a
    xor-int/lit8 v29, v1, 0x1

    const/4 v3, 0x2

    new-instance v1, LX/0XGz;

    invoke-direct {v1, v0, v3}, LX/0XGz;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v14

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v25, v5

    move/from16 v30, v2

    invoke-virtual/range {v17 .. v30}, LX/04eV;->A02(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/07sg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    goto/16 :goto_2

    :cond_2b
    const/16 v26, 0x0

    goto :goto_12

    :pswitch_43
    iget-object v3, v0, LX/0VCN;->A0V:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QVX;

    iget-object v7, v0, LX/0VCN;->A07:Landroidx/loader/app/LoaderManager;

    move-object/from16 v3, v39

    iget-object v4, v3, LX/0bNk;->A01:LX/06cp;

    const v3, -0x5450fabf

    invoke-interface {v4, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    const v3, -0x30b5b185

    invoke-static {v4, v3}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0L9a;->A0M:LX/0L9a;

    invoke-static {v3, v8}, LX/0QVX;->A00(LX/0L9a;LX/0QVX;)V

    iget-object v4, v8, LX/0QVX;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v8, LX/0QVX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x2bc

    invoke-static {v5, v1}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    :goto_13
    if-eqz v1, :cond_2

    invoke-static {v3, v1}, LX/0anR;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v5

    new-instance v1, LX/0XLb;

    invoke-direct {v1, v4, v3, v2}, LX/0XLb;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v5, v1}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v4, v7, v5}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    goto/16 :goto_2

    :pswitch_44
    iget-object v1, v0, LX/0VCN;->A0V:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QVX;

    move-object/from16 v1, v39

    iget-object v3, v1, LX/0bNk;->A01:LX/06cp;

    const v1, -0xf1c62a0

    invoke-interface {v3, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v4, 0x6c60841e

    invoke-static {v1, v4}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    invoke-static {v1, v4}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v4, LX/0Hoh;

    invoke-direct {v4, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v1, LX/0L9a;->A0N:LX/0L9a;

    invoke-static {v1, v5}, LX/0QVX;->A00(LX/0L9a;LX/0QVX;)V

    iget-object v3, v5, LX/0QVX;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v5, LX/0QVX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v4}, LX/08nu;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Hoh;)V

    goto/16 :goto_2

    :pswitch_45
    invoke-static {v0}, LX/0VCN;->A04(LX/0VCN;)LX/0R1l;

    move-result-object v8

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    iget-object v3, v0, LX/0VCN;->A0J:LX/0zAK;

    invoke-interface {v3}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2d

    sget-object v5, LX/06dz;->A01:LX/06dz;

    iget-object v1, v0, LX/0VCN;->A0C:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v1, "Null session ID from provider "

    invoke-static {v3, v1}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, " in module "

    invoke-static {v1, v4, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const v1, 0x30c00621

    invoke-virtual {v5, v3, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {v1}, LX/06ea;->report()V

    :cond_2c
    const-string v9, ""

    :cond_2d
    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x4085

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03xF;

    iget-object v4, v8, LX/0R1l;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v8, LX/0R1l;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0XHM;

    invoke-direct {v1, v7, v8, v9}, LX/0XHM;-><init>(Lcom/instagram/feed/media/Media;LX/0R1l;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v1, v3, v7}, LX/03xF;->A00(Landroid/content/Context;LX/07sk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_2

    :pswitch_46
    iget-object v7, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    iget-object v5, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0VCN;->A0C:LX/15zg;

    iget-object v1, v0, LX/0VCN;->A0O:LX/0HO0;

    iget-object v3, v1, LX/0bNk;->A01:LX/06cp;

    const v1, 0x245cb49b

    invoke-interface {v3, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v3, LX/0HO3;

    invoke-direct {v3, v1}, LX/0HO3;-><init>(LX/06cp;)V

    iget v1, v0, LX/0VCN;->A01:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    iget-object v1, v0, LX/0VCN;->A0J:LX/0zAK;

    invoke-interface {v1}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    move-object/from16 v19, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    invoke-static/range {v17 .. v24}, LX/0TAo;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0HO3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_47
    const v3, 0x2c032

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v9

    iget-object v7, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0VCN;->A0O:LX/0HO0;

    iget-object v4, v8, LX/0bNk;->A01:LX/06cp;

    const v3, 0x7a0b1c43

    invoke-static {v4, v3}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_59

    iget-object v4, v8, LX/0bNk;->A01:LX/06cp;

    const v3, 0x19cebd2e

    invoke-interface {v4, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    const v3, -0x4320866d

    invoke-static {v4, v3}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0EWg;

    invoke-direct {v3, v4}, LX/0EWg;-><init>(LX/06cp;)V

    invoke-static {v3}, LX/09hc;->A0G(LX/0EWg;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_58

    const-string v14, "FEED"

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v10, v7

    move-object v11, v5

    invoke-static/range {v9 .. v14}, LX/09aO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0hc1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_48
    iget-object v1, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0J1m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hsw;

    move-result-object v3

    sget-object v1, LX/0GDQ;->A0A:LX/0GDQ;

    invoke-virtual {v3, v1, v5}, LX/0Hsw;->A02(LX/0GDQ;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :pswitch_49
    iget-object v1, v0, LX/0VCN;->A0O:LX/0HO0;

    invoke-virtual {v1}, LX/0HO0;->A01()LX/0Hoe;

    move-result-object v1

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x2b7

    invoke-static {v3, v1}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    sget-object v5, LX/0KLI;->A00:LX/0LMK;

    iget-object v4, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0d09;->A08:LX/0d09;

    invoke-static {v1, v3}, LX/0IBE;->A00(LX/0d09;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-virtual {v5, v4, v3, v7, v1}, LX/0LMK;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_4a
    iget-object v8, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    sget-object v4, LX/0d09;->A08:LX/0d09;

    const/16 v3, 0x29

    new-instance v1, LX/0989;

    invoke-direct {v1, v0, v3}, LX/0989;-><init>(LX/0VCN;I)V

    invoke-static {v7, v4, v8, v1}, LX/0jcZ;->A01(LX/000W;LX/0d09;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/0d0n;->A0E:LX/0d0n;

    invoke-static {v7, v8, v1, v5}, LX/0NTi;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0d0n;Ljava/util/Map;)V

    goto/16 :goto_2

    :pswitch_4b
    invoke-static {v0}, LX/0VCN;->A04(LX/0VCN;)LX/0R1l;

    move-result-object v1

    invoke-static {v0}, LX/0VCN;->A01(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-static {}, LX/0267;->A0o()LX/0MhE;

    move-result-object v4

    iget-object v3, v1, LX/0R1l;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, LX/0R1l;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3, v1, v5}, LX/0MhE;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_2

    :pswitch_4c
    invoke-static {v0}, LX/0VCN;->A04(LX/0VCN;)LX/0R1l;

    move-result-object v1

    invoke-static {v0}, LX/0VCN;->A01(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-static {}, LX/0267;->A0o()LX/0MhE;

    move-result-object v4

    iget-object v3, v1, LX/0R1l;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, LX/0R1l;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3, v1, v5}, LX/0MhE;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_2

    :pswitch_4d
    iget-object v3, v0, LX/0VCN;->A0O:LX/0HO0;

    invoke-virtual {v3}, LX/0HO0;->A00()LX/0Hod;

    move-result-object v3

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const v3, 0x262f241a

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v8, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    const v3, -0x15014879

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/03lV;->A00:LX/0NNz;

    sget-object v3, LX/00CK;->A00:LX/00CK;

    invoke-virtual {v4, v3, v8}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v7

    invoke-virtual {v7, v13}, LX/06mj;->A07(Ljava/lang/Integer;)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "repost/%s/delete_repost/"

    invoke-virtual {v7, v3, v4}, LX/06mj;->A0H(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/06mi;->A0J()LX/04og;

    move-result-object v7

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v20

    iget-object v4, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    new-instance v3, LX/0KUH;

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v21, v5

    move/from16 v22, v1

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-direct/range {v17 .. v24}, LX/0KUH;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;ZZZ)V

    invoke-virtual {v7, v3}, LX/06mp;->A0A(LX/06mr;)V

    iget-object v1, v0, LX/0VCN;->A07:Landroidx/loader/app/LoaderManager;

    invoke-static {v4, v1, v7}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    goto/16 :goto_2

    :pswitch_4e
    invoke-static {v0}, LX/0VCN;->A05(LX/0VCN;)LX/0Jua;

    move-result-object v4

    invoke-static {}, LX/04tr;->A0L()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v12, v4, LX/0Jua;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v4, LX/0Jua;->A02:LX/00go;

    iget-object v8, v4, LX/0Jua;->A07:Lcom/instagram/feed/media/Media;

    iget-object v10, v4, LX/0Jua;->A09:LX/0mln;

    iget-object v9, v4, LX/0Jua;->A08:LX/15zg;

    iget-object v13, v4, LX/0Jua;->A03:Landroidx/loader/app/LoaderManager;

    iget-object v7, v4, LX/0Jua;->A06:Lcom/instagram/common/session/UserSession;

    const-string v29, "feed_action_sheet"

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v11, v8, v10, v9}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0x(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->AAg:Ljava/lang/String;

    const-string v30, "qr_code"

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v29

    move-object/from16 v22, v30

    invoke-static/range {v17 .. v22}, LX/0nCb;->A0C(LX/06fb;LX/0NuT;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x8101e4003b06f6L

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v25

    sget-object v26, LX/0EoU;->A0G:LX/0EoU;

    xor-int/lit8 v32, v25, 0x1

    new-instance v20, LX/0alT;

    move-object/from16 v21, v12

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    invoke-direct/range {v20 .. v25}, LX/0alT;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Z)V

    sget-object v25, LX/0Aas;->A00:LX/0Aas;

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move/from16 v31, v2

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    invoke-static/range {v17 .. v32}, LX/09ej;->A02(Landroid/app/Activity;LX/00go;Landroidx/loader/app/LoaderManager;LX/04vs;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0Eqn;LX/0EoU;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_2

    :pswitch_4f
    invoke-static {v0}, LX/0VCN;->A04(LX/0VCN;)LX/0R1l;

    move-result-object v8

    move-object/from16 v1, v39

    iget-object v3, v1, LX/0bNk;->A01:LX/06cp;

    const v1, -0x4bf87b01

    invoke-static {v3, v1}, LX/0VCN;->A00(LX/06cp;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v4, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v3

    new-instance v1, LX/0HoI;

    invoke-direct {v1, v5, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2e
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    invoke-interface {v1, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2f
    sget-object v7, LX/03vi;->A0u:LX/03vi;

    sget-object v4, LX/0dIp;->A04:LX/0dIp;

    iget-object v1, v8, LX/0R1l;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07Lj;->A00(Lcom/instagram/common/session/UserSession;)LX/0KNH;

    move-result-object v3

    invoke-virtual {v3, v7, v4}, LX/0KNH;->A00(LX/03vi;LX/0dIp;)V

    if-eqz v5, :cond_30

    const v1, 0x2c00e

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lrd;

    invoke-interface {v1, v7}, LX/0lrd;->Efs(LX/03vi;)LX/09Rd;

    move-result-object v1

    invoke-virtual {v1}, LX/09Rd;->A00()Landroid/os/Bundle;

    move-result-object v7

    const/16 v1, 0x118

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v1, 0xa5

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v3, LX/05ii;->A05:LX/05ii;

    const/16 v1, 0xa0

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :try_start_0
    iget-object v5, v8, LX/0R1l;->A04:Lcom/instagram/common/session/UserSession;

    const-class v4, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v1, 0x5c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v8, LX/0R1l;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v7, v5, v4, v1}, LX/0Lc3;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v7

    const v5, 0x7f010006

    const v4, 0x7f01007f

    const v3, 0x7f01007e

    const v1, 0x7f010007

    filled-new-array {v5, v4, v3, v1}, [I

    move-result-object v1

    iput-object v1, v7, LX/0MyK;->A0M:[I

    iget-object v3, v8, LX/0R1l;->A00:Landroidx/fragment/app/Fragment;

    const/16 v1, 0x2573

    invoke-virtual {v7, v3, v1}, LX/0MyK;->A09(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_2
    :try_end_0
    .catch Landroid/os/TransactionTooLargeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v3, "MediaOptionsOverflowHelper:navigateToCamera: Failed to pass the media list into camera due to TransactionTooLarge for %s"

    const-string v1, "CAROUSEL_TO_REELS_ACTION_SHEET"

    invoke-static {v3, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    sget-object v1, LX/06cy;->A00:LX/06cy;

    invoke-static {v4, v3, v1}, LX/06fe;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_30
    const-string v1, "null_media_list"

    invoke-virtual {v3, v1}, LX/0KNH;->A01(Ljava/lang/String;)V

    iget-object v3, v8, LX/0R1l;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "sound_sync_media_list_null_error"

    invoke-static {v3, v1}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_50
    invoke-static {v0}, LX/0VCN;->A04(LX/0VCN;)LX/0R1l;

    move-result-object v7

    invoke-static {v0}, LX/0VCN;->A01(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget-object v3, v7, LX/0R1l;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v1, v7, LX/0R1l;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_31

    invoke-static {v3}, LX/0280;->A0T(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v3

    const/16 v13, 0x35

    new-instance v1, LX/0885;

    move-object v8, v1

    move-object v9, v4

    move-object v10, v7

    move-object v12, v5

    invoke-direct/range {v8 .. v13}, LX/0885;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_2

    :cond_31
    invoke-static {v4, v7}, LX/0R1l;->A00(Lcom/instagram/feed/media/Media;LX/0R1l;)V

    goto/16 :goto_2

    :pswitch_51
    const v10, 0x14004

    invoke-static {v10}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LBe;

    iget-object v7, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v7}, LX/0LBe;->A01(Lcom/instagram/common/session/UserSession;)LX/0Hvj;

    move-result-object v22

    if-eqz v22, :cond_5a

    invoke-static {v10}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LBe;

    iget-object v9, v0, LX/0VCN;->A0O:LX/0HO0;

    iget-object v3, v9, LX/0bNk;->A01:LX/06cp;

    const v1, 0x8a881ee

    invoke-interface {v3, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    const v1, -0x3fda1e44

    const-string v8, "itas-android"

    invoke-interface {v3, v8, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    new-instance v1, LX/0HzB;

    invoke-direct {v1, v3}, LX/0HzB;-><init>(LX/06cp;)V

    invoke-virtual {v4, v1}, LX/0LBe;->A02(LX/0HzB;)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0PXF;->A00:LX/0PXF;

    iget-object v3, v9, LX/0bNk;->A01:LX/06cp;

    const v1, 0x487f24ce

    invoke-interface {v3, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v1, LX/0HO2;

    invoke-direct {v1, v3}, LX/0HO2;-><init>(LX/06cp;)V

    invoke-virtual {v4, v7, v1}, LX/0PXF;->A01(Lcom/instagram/common/session/UserSession;LX/0HO2;)LX/0EDo;

    move-result-object v4

    instance-of v1, v4, LX/0HMu;

    if-eqz v1, :cond_34

    invoke-static {v10}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0LBe;

    invoke-static {v0}, LX/0VCN;->A01(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    const v1, 0x2554f19c

    invoke-virtual {v3, v8, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v3, LX/0HqR;

    invoke-direct {v3, v1}, LX/0HqR;-><init>(LX/06cp;)V

    iget-object v1, v0, LX/0VCN;->A0C:LX/15zg;

    move-object/from16 v23, v5

    move-object/from16 v21, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    invoke-virtual/range {v17 .. v23}, LX/0LBe;->A07(LX/0HqR;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0EDo;LX/0Hvj;Ljava/lang/Integer;)V

    iget-object v1, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    check-cast v4, LX/0HMu;

    invoke-virtual {v4}, LX/0HMu;->A00()LX/0IIP;

    move-result-object v5

    iget-object v3, v4, LX/0HMu;->A01:Ljava/lang/String;

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_33

    :cond_32
    const/4 v3, 0x0

    :cond_33
    invoke-static {v7, v5, v3}, LX/0KRm;->A01(Landroid/content/Context;LX/0IIP;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_34
    if-eq v5, v13, :cond_2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v5, v1, :cond_2

    invoke-static {v10}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0LBe;

    invoke-static {v0}, LX/0VCN;->A01(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    const v1, 0x2554f19c

    invoke-virtual {v3, v8, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v3, LX/0HqR;

    invoke-direct {v3, v1}, LX/0HqR;-><init>(LX/06cp;)V

    iget-object v1, v0, LX/0VCN;->A0C:LX/15zg;

    move-object/from16 v23, v5

    move-object/from16 v21, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    invoke-virtual/range {v17 .. v23}, LX/0LBe;->A07(LX/0HqR;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0EDo;LX/0Hvj;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :pswitch_52
    invoke-static {v0}, LX/0VCN;->A05(LX/0VCN;)LX/0Jua;

    move-result-object v3

    sget-object v1, LX/0dg2;->A0A:LX/0dg2;

    invoke-virtual {v3, v1}, LX/0Jua;->A02(LX/0dg2;)V

    goto/16 :goto_2

    :pswitch_53
    iget-object v3, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    move-object/from16 v21, v3

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v3, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0VCN;->A0O:LX/0HO0;

    invoke-virtual {v7}, LX/0HO0;->A00()LX/0Hod;

    move-result-object v4

    iget-object v8, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v4, 0x2b5

    invoke-static {v8, v4}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v10

    sget-object v4, LX/0loL;->A00:LX/0loL;

    invoke-virtual {v4, v9}, LX/0loL;->A02(Landroid/app/Activity;)LX/06fb;

    move-result-object v9

    if-eqz v9, :cond_35

    invoke-static {v9, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v8

    const-string v4, "instagram_feed_self_view_overflow_menu_move_to_drafts_option_tap"

    invoke-static {v8, v4}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v8

    const/16 v4, 0x344

    invoke-static {v8, v4}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v8

    invoke-static {v8}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v9}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/00FL;->A24(Ljava/lang/String;)V

    invoke-static {v10}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-virtual {v8}, LX/00FL;->A1O()V

    :cond_35
    sget-object v4, LX/0VCM;->A00:LX/0VCM;

    invoke-static {v0}, LX/0VCN;->A01(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    const v8, -0x469f654c

    const-string v4, "itas-android"

    invoke-static {v9, v4, v8, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v15

    sget-object v14, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v8

    iget-object v9, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v1, v8, v3, v9}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v31, 0x0

    new-instance v23, LX/0KUH;

    move-object/from16 v24, v9

    move-object/from16 v25, v3

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move/from16 v28, v2

    move/from16 v29, v1

    move/from16 v30, v2

    invoke-direct/range {v23 .. v30}, LX/0KUH;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;ZZZ)V

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v30

    iget-object v12, v7, LX/0bNk;->A01:LX/06cp;

    const v11, -0xd7e4158

    invoke-interface {v12, v11}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    const v10, -0x15d2c4cb

    invoke-interface {v7, v4, v10}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    new-instance v7, LX/0I01;

    invoke-direct {v7, v8}, LX/0I01;-><init>(LX/06cp;)V

    invoke-static {v3, v7}, LX/09eu;->A01(Lcom/instagram/common/session/UserSession;LX/0I01;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_36

    invoke-interface {v12, v11}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    invoke-interface {v7, v4, v10}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    new-instance v7, LX/0I01;

    invoke-direct {v7, v8}, LX/0I01;-><init>(LX/06cp;)V

    invoke-static {v3, v7}, LX/09eu;->A01(Lcom/instagram/common/session/UserSession;LX/0I01;)Ljava/util/ArrayList;

    move-result-object v31

    :cond_36
    new-instance v24, LX/0KUH;

    move-object/from16 v27, v24

    move-object/from16 v28, v9

    move-object/from16 v29, v3

    move/from16 v32, v2

    move/from16 v33, v1

    move/from16 v34, v1

    invoke-direct/range {v27 .. v34}, LX/0KUH;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;ZZZ)V

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v28

    new-instance v25, LX/0KUH;

    move-object/from16 v26, v9

    move-object/from16 v27, v3

    move-object/from16 v29, v5

    move/from16 v30, v2

    move/from16 v31, v1

    move/from16 v32, v1

    invoke-direct/range {v25 .. v32}, LX/0KUH;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;ZZZ)V

    const v1, 0x24004

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0TLn;

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    const v7, -0x4be0158c

    invoke-static {v15, v7}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    invoke-static {v4, v14, v7}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v8

    new-instance v7, LX/0Hv8;

    invoke-direct {v7, v8, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v3}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v22

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {v3}, LX/05rd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    move-result-object v12

    const/4 v1, 0x7

    new-instance v11, LX/0uac;

    invoke-direct {v11, v1, v7, v12, v3}, LX/0uac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v7, LX/0bMz;->A01:LX/06cp;

    const v1, -0x4ddedeb4

    invoke-interface {v9, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    new-instance v1, LX/0Hs6;

    invoke-direct {v1, v8}, LX/0Hs6;-><init>(LX/06cp;)V

    invoke-static {v3, v1}, LX/0TLn;->A03(Lcom/instagram/common/session/UserSession;LX/0Hs6;)Z

    move-result v30

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v8

    const v1, 0x7f1353f8

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\n"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f1353f9

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v31

    iget-object v7, v7, LX/0bMz;->A01:LX/06cp;

    const v1, 0x511dbf0c

    invoke-static {v7, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v7

    const v1, -0x268f8031

    invoke-static {v4, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v1, LX/0HgG;

    invoke-direct {v1, v4, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v26, v3

    move-object/from16 v27, v12

    move-object/from16 v28, v1

    move-object/from16 v29, v11

    invoke-virtual/range {v17 .. v30}, LX/0TLn;->A04(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/06et;LX/06mr;LX/06mr;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0HgG;Lkotlin/jvm/functions/Function0;Z)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v22

    move-object/from16 v1, v21

    invoke-static {v1, v9, v3, v2}, LX/0TiC;->A00(Landroidx/fragment/app/Fragment;LX/06cp;Lcom/instagram/common/session/UserSession;Z)LX/0TiC;

    move-result-object v26

    const v32, 0x7f1353fb

    const v33, 0x7f1353fa

    const v34, 0x7f130e88

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v27, v10

    move-object/from16 v28, v13

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    invoke-static/range {v22 .. v34}, LX/0TLn;->A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V

    goto/16 :goto_2

    :pswitch_54
    iget-object v1, v0, LX/0VCN;->A0O:LX/0HO0;

    iget-object v3, v1, LX/0bNk;->A01:LX/06cp;

    const v1, 0x333228d3

    invoke-static {v3, v1}, LX/0VCN;->A00(LX/06cp;I)LX/06cp;

    move-result-object v7

    const/16 v1, 0x2dc

    invoke-static {v7, v1}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v1

    if-eqz v1, :cond_37

    sget-object v19, LX/0Zzt;->A03:LX/0Zzt;

    :goto_16
    const v1, 0x53d28927

    invoke-interface {v7, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v1, LX/0HzE;

    invoke-direct {v1, v3}, LX/0HzE;-><init>(LX/06cp;)V

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A05(LX/0HzE;)LX/00eu;

    move-result-object v20

    const v9, 0x38001

    iget-object v8, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v9}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0ZWN;

    iget-object v4, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0VCN;->A0C:LX/15zg;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v21

    const/16 v1, 0x2b6

    invoke-static {v7, v1}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v18, v4

    move-object/from16 v23, v5

    invoke-virtual/range {v17 .. v23}, LX/0ZWN;->A04(Landroid/content/Context;LX/0Zzt;LX/00eu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v9}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ZWN;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v1}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v14

    const/16 v1, 0x185

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v9, v19

    move-object/from16 v10, v20

    move-object v11, v5

    invoke-virtual/range {v8 .. v14}, LX/0ZWN;->A05(LX/0Zzt;LX/00eu;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_37
    sget-object v19, LX/0Zzt;->A02:LX/0Zzt;

    goto :goto_16

    :pswitch_55
    iget-object v1, v0, LX/0VCN;->A0V:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QVX;

    move-object/from16 v1, v39

    iget-object v3, v1, LX/0bNk;->A01:LX/06cp;

    const v1, -0x2f114cad

    invoke-interface {v3, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    const v4, 0x3a5774bc

    const-string v1, "itas-android"

    invoke-interface {v3, v1, v4}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1, v4}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v7, LX/0ArB;

    invoke-direct {v7, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v1, LX/0L9a;->A0D:LX/0L9a;

    invoke-static {v1, v8}, LX/0QVX;->A00(LX/0L9a;LX/0QVX;)V

    iget-object v4, v8, LX/0QVX;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v8, LX/0QVX;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0MyL;

    invoke-direct {v3, v4, v1}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-virtual {v3}, LX/0MyL;->A05()V

    invoke-static {v7}, LX/0MK1;->A00(LX/0ArB;)LX/0EWv;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0MyL;->A03()V

    goto/16 :goto_2

    :pswitch_56
    iget-object v3, v0, LX/0VCN;->A0O:LX/0HO0;

    iget-object v4, v3, LX/0bNk;->A01:LX/06cp;

    const v3, 0x333228d3

    invoke-static {v4, v3}, LX/0VCN;->A00(LX/06cp;I)LX/06cp;

    move-result-object v7

    sget-object v32, LX/0284;->A00:LX/0284;

    iget-object v11, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0PIM;->A00(Lcom/instagram/common/session/UserSession;)LX/0QuH;

    move-result-object v4

    const/16 v8, 0x2dd

    invoke-static {v7, v8}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0QuH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v27

    invoke-static {v11}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v4

    invoke-static {v7, v8}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0aF6;->A09(Ljava/lang/String;)LX/0I8i;

    move-result-object v10

    const v3, 0x2c006

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v9, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v7, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v0, LX/0VCN;->A0C:LX/15zg;

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    sget-object v20, LX/0Rof;->A06:LX/0Rof;

    const/4 v3, 0x0

    if-eqz v10, :cond_3b

    iget-object v4, v10, LX/0I8i;->A00:Ljava/lang/String;

    iget-object v3, v10, LX/0I8i;->A02:Ljava/lang/String;

    :goto_17
    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v25, ""

    move-object/from16 v14, v35

    if-nez v35, :cond_38

    move-object/from16 v14, v25

    :cond_38
    move-object v10, v9

    move-object/from16 v12, v20

    move-object v13, v8

    move-object/from16 v15, v27

    invoke-static/range {v10 .. v15}, LX/0a8q;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Rof;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-static {v11}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v10

    invoke-virtual {v10, v8}, LX/0aF6;->A08(Ljava/lang/String;)Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    move-result-object v21

    move-object/from16 v26, v35

    if-nez v35, :cond_39

    move-object/from16 v26, v25

    :cond_39
    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move/from16 v33, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    invoke-static/range {v17 .. v33}, LX/0a8q;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Rof;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0lpg;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v1

    if-nez v1, :cond_2

    if-nez v35, :cond_3a

    move-object/from16 v35, v25

    :cond_3a
    move-object/from16 v28, v9

    move-object/from16 v29, v11

    move-object/from16 v30, v7

    move-object/from16 v31, v12

    move-object/from16 v32, v21

    move-object/from16 v33, v8

    move-object/from16 v34, v25

    move-object/from16 v36, v15

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    invoke-static/range {v28 .. v38}, LX/0a8q;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Rof;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3b
    move-object v4, v5

    goto :goto_17

    :pswitch_57
    iget-object v9, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0VCN;->A0O:LX/0HO0;

    invoke-virtual {v3}, LX/0HO0;->A01()LX/0Hoe;

    move-result-object v3

    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v3, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    new-instance v5, LX/04nf;

    invoke-direct {v5}, LX/04nf;-><init>()V

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/03lV;->A00:LX/0NNz;

    sget-object v3, LX/0DlK;->A00:LX/0DlK;

    invoke-virtual {v4, v3, v9}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v7

    invoke-virtual {v7, v13}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const/16 v3, 0x27d

    invoke-static {v3}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, LX/06mj;->A0H:Ljava/lang/String;

    new-instance v3, LX/0OxU;

    invoke-direct {v3, v5, v8}, LX/0OxU;-><init>(LX/04nf;Ljava/lang/String;)V

    iput-object v3, v7, LX/06mj;->A05:Lcom/google/common/base/Supplier;

    invoke-static {v9, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x81101400005b47L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3c

    iput-boolean v1, v7, LX/06mj;->A0U:Z

    :cond_3c
    invoke-virtual {v7}, LX/06mi;->A0J()LX/04og;

    move-result-object v4

    iget-object v3, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0VCN;->A07:Landroidx/loader/app/LoaderManager;

    invoke-static {v3, v1, v4}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    goto/16 :goto_2

    :pswitch_58
    iget-object v1, v0, LX/0VCN;->A0O:LX/0HO0;

    iget-object v3, v1, LX/0bNk;->A01:LX/06cp;

    const v1, 0x54de75c8

    invoke-static {v3, v1}, LX/0VCN;->A00(LX/06cp;I)LX/06cp;

    move-result-object v4

    const v1, -0x709414a

    invoke-interface {v4, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_40

    const v1, 0x3497bf

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-nez v1, :cond_3d

    const v1, 0x352255

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-nez v1, :cond_3d

    const v1, -0xf4b0bc

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_40

    :cond_3d
    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v7

    const-string v1, "linked_media_option_disabled"

    iput-object v1, v7, LX/0Y9l;->A0L:Ljava/lang/String;

    iget-object v1, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x352255

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-nez v1, :cond_3e

    iget-object v1, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x8109a200003870L

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const v3, 0x7f133c1e

    if-eqz v1, :cond_3f

    :cond_3e
    const v3, 0x7f133c1d

    :cond_3f
    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-static {v7}, LX/001Y;->A19(LX/0Y9l;)V

    goto/16 :goto_2

    :cond_40
    invoke-interface {v4, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    const v3, 0x20006

    iget-object v1, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0KMx;

    iget-object v4, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    const/16 v1, 0x18

    new-instance v3, LX/0kaE;

    invoke-direct {v3, v8, v0, v1}, LX/0kaE;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0KMx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1, v8, v5, v3}, LX/0AJ4;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_59
    iget-object v3, v0, LX/0VCN;->A0O:LX/0HO0;

    iget-object v4, v3, LX/0bNk;->A01:LX/06cp;

    const v3, 0x54de75c8

    invoke-static {v4, v3}, LX/0VCN;->A00(LX/06cp;I)LX/06cp;

    move-result-object v4

    invoke-interface {v4, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v21

    const v3, 0x60059d0b

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_43

    const v3, 0x62f6fe4

    invoke-interface {v10, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-interface {v3, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_41

    iget-object v8, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x81155400007581L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    const v3, 0x20006

    invoke-static {v8, v3}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0KMx;

    iget-object v8, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    const v3, -0x60d39050

    if-eqz v4, :cond_42

    invoke-static {v10, v3}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x1f

    new-instance v1, LX/088V;

    invoke-direct {v1, v0, v3}, LX/088V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8, v7, v4, v1}, LX/0KMx;->A01(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;LX/07xo;)V

    goto/16 :goto_2

    :cond_41
    iget-object v1, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    const-string v3, "linked_media_edit_missing_id"

    const v1, 0x7f135c32

    invoke-static {v4, v3, v1, v2}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    move-result-object v1

    goto :goto_18

    :cond_42
    invoke-interface {v10, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v20

    const/16 v3, 0x20

    new-instance v5, LX/088V;

    invoke-direct {v5, v0, v3}, LX/088V;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x21

    new-instance v3, LX/088V;

    invoke-direct {v3, v0, v4}, LX/088V;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move/from16 v24, v1

    invoke-virtual/range {v17 .. v24}, LX/0KMx;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;LX/07xo;Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_18
    if-nez v1, :cond_2

    :cond_43
    iget-object v1, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const-string v1, "linked_media_edit_missing_data"

    invoke-static {v3, v1}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_5a
    const v3, 0x2001c

    iget-object v1, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0KHR;

    iget-object v5, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, -0x2c0405ac

    const-string v1, "itas-android"

    invoke-virtual {v4, v1, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v1, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v1, LX/0HXM;

    invoke-direct {v1, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v5, v1}, LX/0KHR;->A00(Landroidx/fragment/app/Fragment;LX/0HXM;)V

    goto/16 :goto_2

    :pswitch_5b
    invoke-static {v0}, LX/0VCN;->A04(LX/0VCN;)LX/0R1l;

    move-result-object v7

    invoke-static {v0}, LX/0VCN;->A01(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v11

    const/16 v1, 0x408e

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04eV;

    iget-object v4, v7, LX/0R1l;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v7, LX/0R1l;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0R1l;->A06:LX/0mln;

    move-object v9, v4

    move-object v10, v3

    move-object v12, v1

    move-object v13, v5

    invoke-virtual/range {v8 .. v13}, LX/04eV;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/10xf;)V

    goto/16 :goto_2

    :pswitch_5c
    iget-object v3, v0, LX/0VCN;->A0O:LX/0HO0;

    invoke-virtual {v3}, LX/0HO0;->A01()LX/0Hoe;

    move-result-object v3

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0x2b7

    invoke-static {v4, v3}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3, v2}, Ljava/util/BitSet;-><init>(I)V

    const-string v1, "media_igid"

    invoke-virtual {v8, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v2, :cond_5b

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v8}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0Uv0;->A03:Ljava/util/Set;

    invoke-static {v3, v10, v4, v1}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_19

    :cond_44
    invoke-static {v8}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v8, LX/0Uv0;

    invoke-direct {v8, v9, v1, v10}, LX/0Uv0;-><init>(Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v1, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0IXN;->A00(LX/06cA;Z)LX/0KTn;

    move-result-object v7

    iget-object v4, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f135e70

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v23

    new-instance v17, LX/0LJB;

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    invoke-direct/range {v17 .. v28}, LX/0LJB;-><init>(LX/0ASH;LX/0WCv;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v18, LX/0NrR;

    move-object/from16 v19, v17

    move-object/from16 v21, v9

    move-object/from16 v23, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    invoke-direct/range {v18 .. v28}, LX/0NrR;-><init>(LX/0LJB;LX/0S6l;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array/range {v18 .. v18}, [LX/0Yfl;

    move-result-object v1

    invoke-virtual {v8, v4, v7, v1}, LX/0Uv0;->FvG(Landroid/content/Context;LX/0KTn;[LX/0Yfl;)V

    goto/16 :goto_2

    :pswitch_5d
    move-object/from16 v3, v39

    iget-object v4, v3, LX/0bNk;->A01:LX/06cp;

    const v3, -0x43f2a945

    invoke-static {v4, v3}, LX/0VCN;->A00(LX/06cp;I)LX/06cp;

    move-result-object v4

    invoke-interface {v4, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    const/16 v3, 0x2b4

    invoke-static {v4, v3}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v8

    const v3, 0x15c72982

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_45

    const v3, 0x14c845d1

    invoke-static {v4, v3, v1}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v7

    :cond_45
    new-instance v9, LX/0IQ1;

    invoke-direct {v9, v10, v8, v7}, LX/0IQ1;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    iget-object v8, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0VCN;->A0C:LX/15zg;

    invoke-static {v2, v1, v3, v8, v7}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0280;->A0T(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v3

    const/16 v24, 0xc

    new-instance v1, LX/088O;

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    invoke-direct/range {v17 .. v24}, LX/088O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_2

    :pswitch_5e
    move-object/from16 v3, v39

    iget-object v4, v3, LX/0bNk;->A01:LX/06cp;

    const v3, -0x43f2a945

    invoke-static {v4, v3}, LX/0VCN;->A00(LX/06cp;I)LX/06cp;

    move-result-object v4

    invoke-interface {v4, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    const/16 v3, 0x2b4

    invoke-static {v4, v3}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x15c72982

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_46

    const v3, 0x14c845d1

    invoke-static {v4, v3, v1}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v7

    :cond_46
    new-instance v4, LX/0IQ1;

    invoke-direct {v4, v8, v5, v7}, LX/0IQ1;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v9, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0VCN;->A0C:LX/15zg;

    invoke-static {v2, v1, v9, v8, v3}, LX/021O;->A1A(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v4, LX/0IQ1;->A00:Ljava/lang/String;

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9, v8, v1, v7, v5}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_5f
    move-object/from16 v3, v39

    iget-object v4, v3, LX/0bNk;->A01:LX/06cp;

    const v3, -0x43f2a945

    invoke-static {v4, v3}, LX/0VCN;->A00(LX/06cp;I)LX/06cp;

    move-result-object v4

    invoke-interface {v4, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    const/16 v3, 0x2b4

    invoke-static {v4, v3}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x15c72982

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_47

    const v3, 0x14c845d1

    invoke-static {v4, v3, v1}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v7

    :cond_47
    new-instance v8, LX/0IQ1;

    invoke-direct {v8, v9, v5, v7}, LX/0IQ1;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0VCN;->A0C:LX/15zg;

    invoke-static {v2, v1, v7, v5, v4}, LX/021O;->A1A(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v8, LX/0IQ1;->A00:Ljava/lang/String;

    invoke-static {v7, v5, v3, v1}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/0IQ1;->A01:Ljava/lang/String;

    sget-object v1, LX/0L8i;->A02:LX/0L8i;

    invoke-static {v7, v1, v5, v4, v3}, LX/0POX;->A00(Landroidx/fragment/app/FragmentActivity;LX/0L8i;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_60
    move-object/from16 v3, v39

    iget-object v4, v3, LX/0bNk;->A01:LX/06cp;

    const v3, -0x43f2a945

    invoke-static {v4, v3}, LX/0VCN;->A00(LX/06cp;I)LX/06cp;

    move-result-object v4

    invoke-interface {v4, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    const/16 v3, 0x2b4

    invoke-static {v4, v3}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x15c72982

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_48

    const v3, 0x14c845d1

    invoke-static {v4, v3, v1}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v7

    :cond_48
    new-instance v8, LX/0IQ1;

    invoke-direct {v8, v9, v5, v7}, LX/0IQ1;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    iget-object v7, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0VCN;->A0C:LX/15zg;

    invoke-static {v2, v1, v3, v7, v5}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0280;->A0T(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v13

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v8, LX/0IQ1;->A00:Ljava/lang/String;

    iget-boolean v1, v8, LX/0IQ1;->A02:Z

    move v14, v1

    move-object v9, v7

    move-object v10, v5

    move-object v12, v3

    invoke-static/range {v9 .. v14}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07to;Z)V

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/0IQ1;->A01:Ljava/lang/String;

    sget-object v1, LX/0L8i;->A03:LX/0L8i;

    invoke-static {v7, v1, v5, v4, v3}, LX/0POX;->A00(Landroidx/fragment/app/FragmentActivity;LX/0L8i;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_49
    const-wide/16 v22, 0x0

    goto/16 :goto_1

    :cond_4a
    sget-object v14, LX/0L9c;->A0L:LX/0L9c;

    goto/16 :goto_0

    :cond_4b
    invoke-static {v9, v2}, LX/0TKk;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)LX/0L9c;

    move-result-object v14

    if-eqz v14, :cond_1

    goto/16 :goto_0

    :cond_4c
    iget-object v11, v1, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    const v1, 0xad94d8

    invoke-static {v0, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v9, LX/0EBP;->A0C:LX/0EBP;

    sget-object v7, LX/0Dws;->A06:LX/0Dws;

    sget-object v8, LX/0Doy;->A02:LX/0Doy;

    new-instance v10, LX/031r;

    invoke-direct {v10}, LX/01A8;-><init>()V

    invoke-interface {v2, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v10, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x686c97e6

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unavailable_reason"

    goto :goto_1a

    :cond_4d
    iget-object v11, v1, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0EBP;->A0N:LX/0EBP;

    sget-object v7, LX/0Dws;->A06:LX/0Dws;

    sget-object v8, LX/0Doy;->A03:LX/0Doy;

    new-instance v10, LX/031r;

    invoke-direct {v10}, LX/01A8;-><init>()V

    invoke-interface {v0, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    :goto_1a
    invoke-virtual {v10, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, LX/0KRk;->A00(LX/0Dws;LX/0Doy;LX/0EBP;LX/031r;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_4e
    const-string v7, "whatsapp"

    goto :goto_1b

    :cond_4f
    const-string v7, "messenger"

    goto :goto_1b

    :cond_50
    const-string v7, "copy_link"

    goto :goto_1b

    :cond_51
    iget-object v11, v1, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0EBP;->A0B:LX/0EBP;

    sget-object v7, LX/0Dws;->A06:LX/0Dws;

    sget-object v8, LX/0Doy;->A02:LX/0Doy;

    new-instance v10, LX/031r;

    invoke-direct {v10}, LX/01A8;-><init>()V

    invoke-interface {v0, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "media_id"

    invoke-virtual {v10, v2, v3}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, LX/0KRk;->A00(LX/0Dws;LX/0Doy;LX/0EBP;LX/031r;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v7, "share"

    goto :goto_1b

    :cond_52
    const-string v7, "system_share_sheet"

    :goto_1b
    iget-object v3, v1, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0TdU;->A04:LX/15zg;

    invoke-interface {v0, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, LX/0TdU;->A05:LX/0mln;

    iget v0, v0, LX/0mln;->A0E:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "feed_action_sheet"

    invoke-static/range {v2 .. v8}, LX/0nCb;->A0F(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_61
    iget-object v0, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_62
    iget-object v0, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_63
    invoke-static {v0}, LX/0VCN;->A05(LX/0VCN;)LX/0Jua;

    move-result-object v3

    invoke-virtual/range {v39 .. v39}, LX/0HO0;->A01()LX/0Hoe;

    move-result-object v0

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x2de

    new-instance v0, LX/0kAC;

    invoke-direct {v0, v1}, LX/0kAC;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0I(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Jua;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v3, LX/0Jua;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0MyL;

    invoke-direct {v0, v2, v1}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const v0, 0x3c25a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06Sw;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    iget-object v1, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0MyL;

    invoke-direct {v0, v2, v1}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const v0, 0x3c0cc

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-interface {v7, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06Sw;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    const-string v0, "Missing required params"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_20
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_1a
        :pswitch_5
        :pswitch_21
        :pswitch_6
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_55
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_0
        :pswitch_9
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_3a
        :pswitch_f
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_24
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_51
        :pswitch_0
        :pswitch_0
        :pswitch_51
        :pswitch_52
        :pswitch_51
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_3e
        :pswitch_0
        :pswitch_63
        :pswitch_3f
        :pswitch_12
        :pswitch_40
        :pswitch_13
        :pswitch_0
        :pswitch_43
        :pswitch_44
        :pswitch_43
        :pswitch_14
        :pswitch_43
        :pswitch_39
        :pswitch_39
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_45
        :pswitch_33
        :pswitch_0
        :pswitch_2f
        :pswitch_15
        :pswitch_16
        :pswitch_1
        :pswitch_2
        :pswitch_17
        :pswitch_3a
        :pswitch_d
        :pswitch_0
        :pswitch_46
        :pswitch_56
        :pswitch_18
        :pswitch_19
        :pswitch_7
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4b
        :pswitch_4c
        :pswitch_4a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_41
        :pswitch_42
        :pswitch_4d
        :pswitch_61
        :pswitch_62
        :pswitch_4e
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_50
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_53
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_54
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_31
        :pswitch_0
        :pswitch_5a
        :pswitch_0
        :pswitch_0
        :pswitch_5b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5c
    .end packed-switch
.end method
