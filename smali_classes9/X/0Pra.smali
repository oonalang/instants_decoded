.class public final LX/0Pra;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uja;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/00gy;

.field public A02:LX/09sQ;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0R2j;

.field public A06:LX/0Uiu;

.field public A07:LX/0Hru;

.field public A08:LX/07ot;

.field public A09:LX/0Prb;

.field public A0A:LX/0dD0;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0Pra;Ljava/lang/String;IZ)LX/0joZ;
    .locals 13

    move-object v0, p2

    iget-object v1, p2, LX/0Pra;->A03:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const v1, -0x3fe910b6

    move-object v4, p0

    invoke-static {p0, v1}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v8

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p2, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    const-string v1, "feed_story_header"

    move-object/from16 v6, p3

    invoke-static {v2, v6, v1, v5}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    move-result-object v1

    const/16 v10, 0xd1b

    invoke-interface {v8, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object p0

    move-object v9, p1

    iget p1, p1, LX/021P;->A0B:I

    const v7, 0x2d8cd008

    invoke-interface {v8, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p3

    const/4 p2, 0x0

    new-instance v11, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    move/from16 v12, p4

    invoke-direct/range {v11 .. v16}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v11, v1, LX/0joZ;->A02:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    move/from16 v5, p5

    iput-boolean v5, v1, LX/0joZ;->A0E:Z

    invoke-interface {v8, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, LX/0joZ;->A09:Ljava/lang/String;

    invoke-virtual {v1, p2}, LX/0joZ;->A01(Lcom/instagram/search/common/analytics/SearchContext;)V

    const/16 v12, 0x301

    invoke-static {v8, v12}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v5, 0x810fc7000259bfL

    invoke-static {v11, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v0, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-static {v4}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v6

    iget v5, v9, LX/021P;->A0B:I

    invoke-static {v11, v2, v6, v5}, LX/05ta;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, LX/0joZ;->A03:Ljava/lang/String;

    :cond_0
    invoke-static {v8, v12}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v8}, LX/020P;->A0f(LX/06cn;)LX/0Btr;

    move-result-object v5

    invoke-static {v2, v5}, LX/0Nb5;->A0C(Lcom/instagram/common/session/UserSession;LX/0Btr;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/0joZ;->A0F:Z

    :cond_1
    const v6, -0x11249ad2

    invoke-static {v8, v6, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v12

    iget-object v11, v0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v5, 0x72d549b6

    invoke-interface {v12, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/0210;->A0k(LX/06cn;)LX/0Bta;

    move-result-object v0

    invoke-static {v11, v0}, LX/0Nb1;->A0A(Lcom/instagram/common/session/UserSession;LX/0Bta;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "profile_short_drama"

    iput-object v0, v1, LX/0joZ;->A0B:Ljava/lang/String;

    invoke-static {v8, v6, v5}, LX/020P;->A0K(LX/06cn;II)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01K6;->A0w(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0joZ;->A08:Ljava/lang/String;

    invoke-interface {v8, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x76062fe0

    invoke-static {v8, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    iget-object v0, v9, LX/021P;->A2G:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-interface {v5, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v6, v0}, LX/0Jlf;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v0

    iput-object v0, v1, LX/0joZ;->A01:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    :cond_3
    :goto_1
    invoke-static {v2}, LX/08jN;->A00(Lcom/instagram/common/session/UserSession;)LX/05fN;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Ibp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Ibp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0Ibp;->A01:LX/05fN;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0MCd;->A00(Lcom/instagram/feed/media/Media;)LX/0LSm;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/0Ibp;->A00(LX/0LSm;Z)LX/0CSo;

    move-result-object v0

    iget-object v2, v0, LX/0CSo;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0A3E;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0joZ;->A07:Ljava/lang/String;

    :cond_4
    return-object v1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    const v0, 0x7d34e032

    invoke-static {v8, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const/16 v0, 0x2fd

    invoke-static {v5, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x192

    invoke-static {v5, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0xa8

    invoke-static {v5, v0}, LX/0NbT;->A0j(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_7
    const-string v0, "profile_clips"

    iput-object v0, v1, LX/0joZ;->A0B:Ljava/lang/String;

    goto :goto_1
.end method

.method public static A01(Landroid/os/Bundle;LX/06cn;LX/06ey;Ljava/io/Serializable;)V
    .locals 2

    const-string v0, "media_type"

    invoke-virtual {p0, v0, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const v0, 0x7ecaef04

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03GW;

    invoke-direct {v0, v1}, LX/03GW;-><init>(LX/06cn;)V

    new-instance v1, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;

    invoke-direct {v1, v0}, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;-><init>(LX/03GW;)V

    const-string v0, "sheet_info"

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "prior_module"

    invoke-interface {p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A02(LX/06cn;LX/021P;LX/0Pra;)V
    .locals 3

    invoke-static {p0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p0}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v2

    iget-object v1, p2, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BoV;->A00:LX/0Qdo;

    invoke-static {v1, v2, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    :cond_0
    const v0, -0x1e61420

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0Brb;->A00(LX/06cn;LX/021P;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Mi9;->A00:LX/0Mi9;

    iget-object v0, p2, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Mi9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v2, v2}, LX/021P;->A0r(ZZ)V

    :goto_0
    iget-boolean v0, p1, LX/021P;->A2w:Z

    if-eqz v0, :cond_1

    const-string v0, "pbia_profile_tap"

    iput-object v0, p1, LX/021P;->A25:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p1, LX/021P;->A2w:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0, v2}, LX/021P;->A0r(ZZ)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/06cn;LX/0Pra;)V
    .locals 5

    iget-object v0, p1, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v3

    iget-object v2, p1, LX/0Pra;->A03:LX/06ey;

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "viewport_pk"

    invoke-virtual {v3, v4, v2, v0, v1}, LX/0mVj;->A0D(Landroid/app/Activity;LX/06ey;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0Ghf;Lcom/instagram/feed/media/Media;LX/0Pra;LX/0mrt;Ljava/lang/String;I)V
    .locals 12

    iget-object v3, p2, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v6, p2, LX/0Pra;->A06:LX/0Uiu;

    invoke-static {p1}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v7

    const/4 v0, 0x2

    new-instance v5, LX/0mro;

    invoke-direct {v5, v0, v1, p3}, LX/0mro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5X()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v9, p2, LX/0Pra;->A08:LX/07ot;

    const/4 v8, 0x0

    move-object v4, p0

    move-object/from16 p0, p4

    move-object v11, v8

    invoke-static/range {v3 .. v13}, LX/0lC6;->A0E(Lcom/instagram/common/session/UserSession;LX/0Ghf;LX/0pfd;LX/0Uiu;LX/13mz;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method private final A05(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;IZ)V
    .locals 10

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x20b91be3

    const-string v0, "DefaultMediaHeaderViewBinderDelegateImpl.gotoUserProfile"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object v6, p0

    iget-object v0, p0, LX/0Pra;->A01:LX/00gy;

    invoke-static {v0}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x749bcbfe

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :cond_2
    :try_start_1
    move-object v4, p1

    invoke-static {p1}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0LyQ;->A00(Lcom/instagram/feed/media/Media;)LX/06J7;

    move-result-object v3

    sget-object v1, LX/0Mzp;->A01:LX/0Mzp;

    iget-object v2, p0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0HLL;->A0N:LX/0HLL;

    invoke-virtual {v1, v3, v0, v2}, LX/0Mzp;->A03(LX/04yO;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5v()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0Oma;->A00:LX/0Oma;

    invoke-virtual {v0, v2, v3, v1}, LX/0Oma;->A00(Lcom/instagram/common/session/UserSession;LX/06J7;I)V

    :cond_3
    move-object v5, p2

    move-object v7, p3

    move v8, p4

    move v9, p5

    invoke-static/range {v4 .. v9}, LX/0Pra;->A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0Pra;Ljava/lang/String;IZ)LX/0joZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0joZ;->A00()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0X:Ljava/lang/String;

    const-string v0, "profile_short_drama"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    const v0, -0x1c7c2965

    invoke-static {p1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    iget-object v0, p2, LX/021P;->A2G:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v2, v0}, LX/0Ixf;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v2, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3918d820

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    throw v1
.end method

.method private final A06(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0LxT;->A00(LX/06cn;)Z

    move-result v0

    move-object/from16 v1, p0

    if-nez v0, :cond_7

    invoke-static {v7}, LX/0IzA;->A00(Lcom/instagram/feed/media/Media;)LX/0Ar7;

    move-result-object v2

    iget-object v0, v1, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0NPA;->A08(LX/0Ar7;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v11, LX/0Ghf;->A02:LX/0Ghf;

    :goto_0
    invoke-static {v7}, LX/0LxT;->A00(LX/06cn;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0IzA;->A00(Lcom/instagram/feed/media/Media;)LX/0Ar7;

    move-result-object v0

    iget-object v6, v1, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0NPA;->A08(LX/0Ar7;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object v6, v1, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v7}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v8, p2

    move-object/from16 v15, p3

    if-eqz v10, :cond_9

    invoke-static {v6, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A5m()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x1f

    if-ne v2, v0, :cond_4

    invoke-static {v6, v7, v8}, LX/0Pxc;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)LX/0mrt;

    move-result-object v14

    iget v0, v8, LX/021P;->A0B:I

    move-object v12, v7

    move-object v13, v1

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0Pra;->A04(LX/0Ghf;Lcom/instagram/feed/media/Media;LX/0Pra;LX/0mrt;Ljava/lang/String;I)V

    sget-object v4, LX/0Mc9;->A00:LX/0Mc9;

    iget-object v0, v1, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const v0, 0x481698b

    invoke-static {v7, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, -0x510e54c4

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_1
    const-string v11, ""

    :cond_2
    iget-object v0, v1, LX/0Pra;->A03:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0luu;->A00(Ljava/lang/String;I)LX/0bBt;

    move-result-object v10

    invoke-virtual/range {v4 .. v11}, LX/0Mc9;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/07ps;LX/0bBt;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v6, v7, v8}, LX/0Pxc;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)LX/0mrt;

    move-result-object v14

    iget v0, v8, LX/021P;->A0B:I

    move-object v12, v7

    move-object v13, v1

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0Pra;->A04(LX/0Ghf;Lcom/instagram/feed/media/Media;LX/0Pra;LX/0mrt;Ljava/lang/String;I)V

    iget-object v0, v1, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    if-nez v3, :cond_5

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    :cond_5
    iget v1, v8, LX/021P;->A0E:I

    iget v0, v8, LX/021P;->A0B:I

    new-instance v8, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A06:Ljava/lang/String;

    iput v1, v8, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A02:I

    iput v0, v8, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A00:I

    iput-object v3, v8, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A08:Ljava/lang/String;

    invoke-static {v7}, LX/0epz;->A00(Lcom/instagram/feed/media/Media;)LX/0dPj;

    move-result-object v1

    invoke-static {}, LX/01ZX;->A0k()LX/0MvB;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/0MvB;->A02(Lcom/instagram/common/session/UserSession;LX/0dPj;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v6}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    const v0, 0x200c0

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mi6;

    new-instance v6, LX/0LNl;

    move/from16 v12, p4

    move-object v7, v9

    invoke-direct/range {v6 .. v12}, LX/0LNl;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/analytics/SourceModelInfoParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v6}, LX/0Mi6;->A01(LX/0LNl;)LX/0Fj8;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-void

    :cond_6
    move-object v3, v9

    goto/16 :goto_1

    :cond_7
    sget-object v11, LX/0Ghf;->A03:LX/0Ghf;

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v6, v7, v8}, LX/0Pxc;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)LX/0mrt;

    move-result-object v14

    iget v0, v8, LX/021P;->A0B:I

    move-object v12, v7

    move-object v13, v1

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0Pra;->A04(LX/0Ghf;Lcom/instagram/feed/media/Media;LX/0Pra;LX/0mrt;Ljava/lang/String;I)V

    const v0, -0x21c043f7

    invoke-static {v7, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/0Pra;->A02(LX/06cn;LX/021P;LX/0Pra;)V

    return-void
.end method

.method public static A07(Lcom/instagram/feed/media/Media;LX/0Pra;)V
    .locals 3

    invoke-static {p0}, LX/0MnU;->A00(Lcom/instagram/feed/media/Media;)LX/0Bte;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v2, LX/0MvD;->A00:LX/0MvD;

    iget-object v1, p1, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GkK;->A05:LX/0GkK;

    invoke-virtual {v2, v1, p0, v0}, LX/0MvD;->A03(Lcom/instagram/common/session/UserSession;LX/0Bte;LX/0GkK;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final D4X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Pra;->A06:LX/0Uiu;

    invoke-static {v0}, LX/020P;->A1Y(LX/06ey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Pra;->A08:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EN0(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final ENB(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EX5(Lcom/instagram/feed/media/Media;)V
    .locals 14

    const/4 v3, 0x0

    iget-object v8, p0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, p1}, LX/0MnB;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A8A()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const v0, 0x219143c3

    invoke-static {p1, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    iget-object v7, p0, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    iget-object v9, p0, LX/0Pra;->A06:LX/0Uiu;

    const v0, 0x7f136969

    invoke-static {v7, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v4, 0x1

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const-string v1, "media_id"

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x77325958

    invoke-static {v5, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-static {v6, v5, v9, v0}, LX/0Pra;->A01(Landroid/os/Bundle;LX/06cn;LX/06ey;Ljava/io/Serializable;)V

    const-string v0, "show_follow_button"

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "allow_navigation_to_self_profile"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v0, v1}, Lcom/instagram/model/people/PeopleTag;-><init>(Lcom/instagram/user/model/User;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, "tagged_people"

    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v6, v8}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v6 .. v13}, LX/0AMU;->A03(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0mkZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final EYO(LX/07YT;Ljava/lang/String;)V
    .locals 7

    const v0, 0x4c8d9a40    # 7.424051E7f

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v2

    iget-object v0, p0, LX/0Pra;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cTk;

    iget-object v1, p0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BoV;->A00:LX/0Qdo;

    invoke-static {v1, v2, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0cTk;->A05:LX/06ep;

    const-string v0, "ig_live_feed_ring_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    new-instance v1, LX/0lqq;

    invoke-direct {v1, v2, v3}, LX/0lqq;-><init>(J)V

    const-string v0, "a_pk"

    invoke-interface {v4, v1, v0}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    invoke-static {p2}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    iget-object v0, v6, LX/0cTk;->A04:LX/06ey;

    invoke-static {v4, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string v1, "viewer"

    const-string v0, "view_mode"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0cTk;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EbS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0FOl;->A00:LX/0FOl;

    iget-object v2, p0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Pra;->A03:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v6

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v7}, LX/0FOl;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final EcN(LX/07Y4;)V
    .locals 6

    const v0, -0x3b2d1cea

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0Bqv;->A00(LX/06cn;)LX/0Bqv;

    move-result-object v0

    invoke-static {v0}, LX/0Iwx;->A00(LX/0Bqv;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03FQ;

    iget-object v3, p0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/07q1;->A04:LX/07q1;

    const/16 v0, 0x27f

    invoke-static {v5, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/0ALI;->A03(LX/07q1;LX/03FQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    sget-object v1, LX/0AIT;->A00:LX/0AIT;

    iget-object v0, p0, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, v2, v3, v4}, LX/0AIT;->A03(Landroidx/fragment/app/Fragment;LX/07q1;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    return-void
.end method

.method public final EcO(LX/075v;Lcom/instagram/feed/media/Media;LX/021P;I)V
    .locals 28

    const/4 v5, 0x0

    const/4 v10, 0x1

    const v1, -0x7f2b392a

    move-object/from16 v0, p1

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v0, -0x6231964a

    move-object/from16 v7, p2

    invoke-static {v7, v4, v0, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x2fb

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    invoke-static {v7, v8}, LX/0Pra;->A07(Lcom/instagram/feed/media/Media;LX/0Pra;)V

    :cond_0
    iget-object v3, v8, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0MnB;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v6, p3

    invoke-static {v3, v7, v6}, LX/0Pxc;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)LX/0mrt;

    move-result-object v11

    const/16 v2, 0xd1b

    invoke-interface {v9, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0mrt;->A09:Ljava/lang/String;

    iget-object v13, v8, LX/0Pra;->A06:LX/0Uiu;

    invoke-static {v7}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v21

    sget-object v0, LX/0BoV;->A00:LX/0Qdo;

    invoke-virtual {v7, v3, v0}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v1, -0x1e61420

    invoke-interface {v0, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v27

    sget-object v18, LX/0Ghf;->A02:LX/0Ghf;

    invoke-static {v6}, LX/01I3;->A0h(LX/021P;)Ljava/lang/Integer;

    move-result-object v24

    iget-object v12, v8, LX/0Pra;->A08:LX/07ot;

    const/16 v16, 0x0

    const-string v26, "sponsor_above_caption"

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v22, v16

    move-object/from16 v23, v12

    move-object/from16 v25, v16

    move-object/from16 v17, v3

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    invoke-static/range {v17 .. v27}, LX/0lC6;->A0E(Lcom/instagram/common/session/UserSession;LX/0Ghf;LX/0pfd;LX/0Uiu;LX/13mz;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    const v11, 0x19cc35d6

    invoke-static {v7, v4, v11, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    iget-object v11, v8, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    if-eqz v15, :cond_1

    iget-object v11, v8, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v14

    iget-object v13, v8, LX/0Pra;->A03:LX/06ey;

    invoke-interface {v12, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    const-string v11, "viewport_pk"

    invoke-virtual {v14, v15, v13, v11, v12}, LX/0mVj;->A0D(Landroid/app/Activity;LX/06ey;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v11, LX/0Mi9;->A00:LX/0Mi9;

    invoke-virtual {v11, v3}, LX/0Mi9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v6, v10, v10}, LX/021P;->A0r(ZZ)V

    :cond_2
    invoke-static {v9, v0, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    iget-object v0, v8, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_3

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {v9, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    iget v1, v6, LX/021P;->A0E:I

    iget v0, v6, LX/021P;->A0B:I

    new-instance v4, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A06:Ljava/lang/String;

    iput v1, v4, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A02:I

    iput v0, v4, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A00:I

    iput-object v2, v4, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A08:Ljava/lang/String;

    invoke-static {v7}, LX/0epz;->A00(Lcom/instagram/feed/media/Media;)LX/0dPj;

    move-result-object v1

    invoke-static {}, LX/01ZX;->A0k()LX/0MvB;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0MvB;->A02(Lcom/instagram/common/session/UserSession;LX/0dPj;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v3}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    const v0, 0x200c0

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mi6;

    new-instance v0, LX/0LNl;

    move-object v7, v0

    move-object/from16 v8, v16

    move-object v9, v4

    move-object v10, v8

    move v13, v5

    invoke-direct/range {v7 .. v13}, LX/0LNl;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/analytics/SourceModelInfoParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/0Mi6;->A01(LX/0LNl;)LX/0Fj8;

    move-result-object v1

    invoke-virtual {v2, v8, v1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    :cond_3
    return-void

    :cond_4
    const v0, -0x21c043f7

    invoke-static {v7, v4, v0, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v6, v8}, LX/0Pra;->A02(LX/06cn;LX/021P;LX/0Pra;)V

    return-void

    :cond_5
    invoke-interface {v9, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v4, p4

    move-object v0, v8

    move-object v1, v7

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, LX/0Pra;->A05(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;IZ)V

    return-void

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EcP(LX/021P;LX/0BuJ;)V
    .locals 9

    const v0, 0x20099

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MdX;

    iget-object v5, p0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v4, LX/0Gvc;->A03:LX/0Gvc;

    sget-object v7, LX/0Gp2;->A04:LX/0Gp2;

    const/4 v3, 0x0

    move-object v6, p2

    move-object v8, v3

    invoke-virtual/range {v1 .. v8}, LX/0MdX;->A00(Landroid/app/Activity;LX/0MU5;LX/0Gvc;Lcom/instagram/common/session/UserSession;LX/0BuJ;LX/0Gp2;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EcR(LX/07Y5;)V
    .locals 20

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_3

    const v0, -0x1b0cef5f

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const v6, -0x51b9e1d1

    invoke-interface {v1, v6}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/09NO;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v13, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    const v0, 0x258156e6

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JjF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, 0x3498a0

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01K6;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_3
    const v3, -0x5a909317

    invoke-interface {v1, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    if-eqz v0, :cond_8

    const-string v12, "seaglass"

    :goto_4
    const/16 v2, 0x191

    invoke-static {v1, v2}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v4

    iget-object v10, v5, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_6

    iget-object v9, v5, LX/0Pra;->A06:LX/0Uiu;

    const/16 v4, 0x2b2

    invoke-static {v1, v4}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v5

    sget-object v4, LX/0BoV;->A00:LX/0Qdo;

    invoke-static {v10, v5, v4}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v18

    :goto_5
    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v19

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v17, v12

    invoke-static/range {v14 .. v19}, LX/0NaA;->A05(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_6
    invoke-interface {v1, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-static {v1, v2}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    invoke-static/range {v8 .. v13}, LX/0NVz;->A07(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    if-eqz v0, :cond_3

    iget-object v15, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v11, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    move-object v14, v11

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v8 .. v17}, LX/0NVz;->A06(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object/from16 v18, v13

    goto :goto_5

    :cond_6
    iget-object v9, v5, LX/0Pra;->A06:LX/0Uiu;

    const/16 v4, 0x2b2

    invoke-static {v1, v4}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v5

    sget-object v4, LX/0BoV;->A00:LX/0Qdo;

    invoke-static {v10, v5, v4}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v18

    :goto_7
    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v19

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v17, v12

    invoke-static/range {v14 .. v19}, LX/0NaA;->A06(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_7
    move-object/from16 v18, v13

    goto :goto_7

    :cond_8
    const/16 v2, 0xc0

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_4

    :cond_9
    move-object v0, v13

    goto/16 :goto_2

    :cond_a
    invoke-static {v1}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    new-instance v0, LX/09NN;

    invoke-direct {v0, v13, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-static {v4}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v6}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    new-instance v0, LX/09Mu;

    invoke-direct {v0, v13, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    invoke-static {v4}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    const v0, 0x258156e6

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JjF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    const v0, 0x3498a0

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/01K6;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_3

    :cond_f
    move-object v0, v13

    goto :goto_a

    :cond_10
    move-object v0, v13

    goto/16 :goto_3
.end method

.method public final EcS(LX/07Y7;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    const v0, 0x2a86766e

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    sget-object v3, LX/0ALO;->A00:LX/0ALO;

    iget-object v6, v2, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x280

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const-string v7, "ig_reels_feed_attribution"

    const/4 v13, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-virtual/range {v3 .. v16}, LX/0ALO;->A05(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    :cond_0
    return-void
.end method

.method public final EcT(Lcom/instagram/feed/media/Media;LX/021P;I)V
    .locals 5

    const v0, 0x59b8c62c    # 6.501161E15f

    invoke-static {p1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01T4;->A0S(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09NP;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7724ace6

    invoke-static {v1, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v0

    const v1, -0x4501c3f3

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/075v;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0, v0, p1, p2, p3}, LX/0Pra;->EcO(LX/075v;Lcom/instagram/feed/media/Media;LX/021P;I)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EcV(LX/07YW;)V
    .locals 18

    const v0, -0x67d5ac95

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v7

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_1

    const v0, 0x67500628

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v15, 0x0

    sget-object v6, LX/0FOl;->A00:LX/0FOl;

    iget-object v10, v1, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Pra;->A03:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const v4, 0x3b5ec2ff

    invoke-interface {v3, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x285

    invoke-static {v7, v1}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v10, v5, v2, v0}, LX/0FOl;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x140ec

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ABU;

    invoke-static {v7, v1}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x2fdad7

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-interface {v3, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    const-string v1, ""

    if-nez v13, :cond_0

    move-object v13, v1

    :cond_0
    const v0, 0x696cd2f

    invoke-static {v3, v1, v0}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const v0, 0x732d102d

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v16

    invoke-virtual/range {v8 .. v17}, LX/0ABU;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final EcX(Lcom/instagram/feed/media/Media;LX/021P;IZ)V
    .locals 3

    const v0, -0x64e5cecb

    invoke-static {p1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const/16 v0, 0x2fe

    invoke-static {v2, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/0Pra;->A07(Lcom/instagram/feed/media/Media;LX/0Pra;)V

    :cond_0
    iget-object v1, p0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p1}, LX/0MnB;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    const/16 v0, 0x2b7

    invoke-static {v2, v0}, LX/0NbT;->A0i(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0IzA;->A00(Lcom/instagram/feed/media/Media;)LX/0Ar7;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NPA;->A08(LX/0Ar7;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "name"

    :goto_0
    invoke-direct {p0, p1, p2, v0, p4}, LX/0Pra;->A06(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const-string v0, "influencer_in_header"

    goto :goto_0
.end method

.method public final EcY(Lcom/instagram/feed/media/Media;LX/021P;IZ)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x7f5aa428

    invoke-static {p1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x2fc

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/0Pra;->A07(Lcom/instagram/feed/media/Media;LX/0Pra;)V

    :cond_0
    iget-object v0, p0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0MnB;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "icon"

    invoke-direct {p0, p1, p2, v0, p4}, LX/0Pra;->A06(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;Z)V

    return-void
.end method

.method public final Ecb(LX/07YX;LX/021P;)V
    .locals 8

    iget-object v0, p0, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    const v2, -0x5b2716a8

    invoke-static {p1, v2}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance p1, LX/09NT;

    invoke-direct {p1, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v3, LX/0AME;

    invoke-direct {v3, v6}, LX/0AME;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f0809e0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AME;->A0c(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f132d1e

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f132d1f

    invoke-virtual {v3, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f132a4f

    const/4 v5, 0x4

    new-instance v4, LX/0NdH;

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, LX/0NdH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v4, v0, v1}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f1329a2

    const/4 v1, 0x2

    new-instance v0, LX/0NdG;

    invoke-direct {v0, v1, p1, p0, p2}, LX/0NdG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x722ecd43

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    invoke-static {v1}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v2

    iget-object v1, p0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0B18;->A00:LX/0Qam;

    invoke-static {v1, v2, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v6

    iget-object v0, p0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fEK;->A00(Lcom/instagram/common/session/UserSession;)LX/0lxQ;

    move-result-object v1

    iget-object v0, p0, LX/0Pra;->A06:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0Pra;->A08:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_0

    iget-object v0, v1, LX/0lxQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_feed_favorite_pin_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x342

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v5}, LX/00FJ;->A27(Ljava/lang/String;)V

    const/16 v0, 0x10b

    invoke-static {v4, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_media_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x6b41b3a2

    invoke-static {v4, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2K(Ljava/lang/String;)V

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p2, v0}, LX/0213;->A12(LX/00FJ;LX/021P;Ljava/lang/String;)V

    invoke-static {v2, v4, v3}, LX/0213;->A10(LX/00FJ;LX/06cn;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ecd(Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {p1}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0Pra;->A05:LX/0R2j;

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v0

    invoke-static {v0, v5}, LX/011V;->A0A(LX/09NH;Lcom/instagram/user/model/User;)LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v6, LX/0R2j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81096900013716L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0R2j;->A04:Ljava/util/Set;

    if-eqz v3, :cond_2

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0Jd4;->A00(LX/06cn;)LX/06R4;

    move-result-object v0

    invoke-static {v0}, LX/0JeK;->A00(LX/06R4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Pra;->A0F:LX/14dz;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0bIb;->A0T:LX/0bIb;

    invoke-static {p1}, LX/0JmH;->A00(Lcom/instagram/feed/media/Media;)LX/0Bru;

    move-result-object v0

    invoke-static {v2, v1, v0, p2}, LX/0Mnc;->A01(LX/14Zz;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final Ece(LX/07Ys;)V
    .locals 26

    const v0, -0x3bc74358

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v0

    const v1, 0x53d28927

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v8, LX/0EqG;

    invoke-direct {v8, v1}, LX/0EqG;-><init>(LX/06cn;)V

    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A05(LX/0EqG;)LX/00fK;

    move-result-object v15

    const v5, 0x36ebcb

    invoke-interface {v0, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v1, :cond_7

    const v1, 0x1d47db6d

    invoke-static {v2, v7, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v11

    :goto_0
    const v4, 0x660a7790

    invoke-interface {v0, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_1
    const/4 v12, 0x0

    if-eqz v1, :cond_6

    const v1, -0x6b5bcf29

    invoke-interface {v2, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v10

    :goto_1
    invoke-interface {v0, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_5

    const v1, -0x3b3378a8

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    :goto_2
    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v23, 0x0

    const/4 v3, 0x0

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v1, v10, v9, v11, v3}, LX/0FAo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v10

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v10, v9}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-static {v0}, LX/0Bqv;->A00(LX/06cn;)LX/0Bqv;

    move-result-object v9

    sget-object v16, LX/07q1;->A04:LX/07q1;

    invoke-static {v9}, LX/0Iwx;->A00(LX/0Bqv;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v9}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/03FQ;

    const/16 v9, 0x286

    invoke-static {v0, v9}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v21

    invoke-interface {v0, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_2

    const v9, -0x443f6c5d

    invoke-interface {v10, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-static {v9}, LX/0mw4;->A02(Ljava/lang/String;)LX/0dMr;

    move-result-object v13

    :goto_3
    const v9, -0x24e5c11b

    invoke-static {v0, v9}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v9

    invoke-virtual {v9}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0Yf5;

    move-result-object v17

    sget-object v15, LX/07q8;->A04:LX/07q8;

    move-object v14, v12

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-static/range {v13 .. v21}, LX/0ALI;->A01(LX/0dMr;LX/07o0;LX/07q8;LX/07q1;LX/0Yf5;LX/03FQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;)V

    :goto_4
    invoke-interface {v0, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_a

    const v5, 0x1d47db6d

    invoke-static {v9, v7, v5}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_a

    const v4, 0x14075

    invoke-static {v1, v4}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ACD;

    iget-object v2, v2, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4, v6}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "ai_user_igid"

    invoke-virtual {v10, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v4, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v6, :cond_9

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v10}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Nli;->A00:Ljava/util/Set;

    invoke-static {v4, v8, v5, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_5

    :cond_2
    move-object v13, v12

    goto :goto_3

    :cond_3
    const v9, 0x14075

    invoke-static {v1, v9}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ACD;

    iget-object v9, v2, LX/0Pra;->A06:LX/0Uiu;

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v17

    const/16 v9, 0x2bc

    invoke-static {v0, v9}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v19

    const/16 v9, 0x195

    invoke-static {v0, v9}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v9

    if-eqz v9, :cond_4

    sget-object v14, LX/07l5;->A03:LX/07l5;

    :goto_6
    const-string v18, "genai_transparency_label_click"

    move-object/from16 v16, v12

    invoke-virtual/range {v13 .. v19}, LX/0ACD;->A05(LX/07l5;LX/00fK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    sget-object v14, LX/07l5;->A02:LX/07l5;

    goto :goto_6

    :cond_5
    move-object v9, v12

    goto/16 :goto_2

    :cond_6
    move-object v10, v12

    goto/16 :goto_1

    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {v10}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    const-string v11, "com.bloks.www.screen_query.BloksIgAiProfileDisclaimerQuery"

    new-instance v4, LX/0VbB;

    move-object v10, v12

    move-object v13, v12

    move-object v15, v8

    move-object/from16 v16, v12

    move/from16 v20, v6

    move-object v8, v4

    move-object v9, v7

    invoke-direct/range {v8 .. v20}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0ACD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/high16 v18, 0x3f800000    # 1.0f

    new-instance v11, LX/0Vce;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move/from16 v19, v18

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v6

    move/from16 v24, v3

    move/from16 v25, v3

    invoke-direct/range {v11 .. v25}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v2, v4, v11, v1, v6}, LX/00K4;->A0w(Landroid/content/Context;LX/0VbB;LX/0mby;LX/0QqW;I)V

    return-void

    :cond_9
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v11, :cond_e

    invoke-static {v0}, LX/0Bqv;->A00(LX/06cn;)LX/0Bqv;

    move-result-object v5

    const v3, 0x14075

    invoke-static {v1, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ACD;

    iget-object v1, v2, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v14

    iget-object v1, v2, LX/0Pra;->A06:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v20

    const/16 v1, 0x2bc

    invoke-static {v0, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v21

    const/16 v1, 0x195

    invoke-static {v0, v1}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v15, LX/07l5;->A03:LX/07l5;

    :goto_7
    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A05(LX/0EqG;)LX/00fK;

    move-result-object v18

    sget-object v17, LX/07q1;->A04:LX/07q1;

    invoke-static {v5}, LX/0Iwx;->A00(LX/0Bqv;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03FQ;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0mw4;->A00(LX/03FQ;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    :goto_8
    sget-object v16, LX/07o0;->A05:LX/07o0;

    invoke-interface {v0, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x443f6c5d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    :cond_b
    move-object/from16 v22, v12

    invoke-virtual/range {v13 .. v23}, LX/0ACD;->A03(Landroid/content/Context;LX/07l5;LX/07o0;LX/07q1;LX/00fK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_c
    move-object/from16 v19, v12

    goto :goto_8

    :cond_d
    sget-object v15, LX/07l5;->A02:LX/07l5;

    goto :goto_7

    :cond_e
    const v3, 0x14075

    invoke-static {v1, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ACD;

    iget-object v1, v2, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    iget-object v1, v2, LX/0Pra;->A06:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x2bc

    invoke-static {v0, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0x195

    invoke-static {v0, v1}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v7, LX/07l5;->A03:LX/07l5;

    :goto_9
    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A05(LX/0EqG;)LX/00fK;

    move-result-object v8

    move-object v11, v12

    invoke-virtual/range {v5 .. v11}, LX/0ACD;->A04(Landroid/content/Context;LX/07l5;LX/00fK;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_f
    sget-object v7, LX/07l5;->A02:LX/07l5;

    goto :goto_9
.end method

.method public final Ecg(LX/07Z0;)V
    .locals 3

    iget-object v0, p0, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0xc67b752

    invoke-static {p1, v0}, LX/00L4;->A0N(LX/04yQ;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v1}, LX/08sS;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ech(Lcom/instagram/feed/media/Media;)V
    .locals 5

    const v0, 0x775f5e62

    const-string v1, "itas-android"

    invoke-static {p1, v1, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    iget-object v4, p0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0MnB;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)V

    sget-object v3, LX/04sn;->A00:LX/04sg;

    const v0, 0x19cc35d6

    invoke-static {p1, v1, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, p0}, LX/0Pra;->A03(LX/06cn;LX/0Pra;)V

    invoke-static {p1}, LX/0JLm;->A00(Lcom/instagram/feed/media/Media;)LX/07TP;

    move-result-object v0

    invoke-static {v0}, LX/0JKm;->A00(LX/07TP;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0Pra;->A06:LX/0Uiu;

    invoke-virtual {v3, v1, p1, v0}, LX/04sg;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    :cond_0
    :goto_0
    invoke-static {v4}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v1

    const/16 v0, 0x2b4

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0mVj;->A0F:Ljava/lang/String;

    return-void

    :cond_1
    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0Pra;->A06:LX/0Uiu;

    invoke-virtual {v3, v1, p1, v0}, LX/04sg;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Eci(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/021P;I)V
    .locals 56

    move-object/from16 v20, p1

    const/4 v2, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0MnB;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    iget-object v0, v1, LX/0Pra;->A09:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A1R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ICj;

    const v0, 0x5213274

    const-string v7, "itas-android"

    invoke-static {v6, v7, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v16

    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    const v1, 0x278d18b4

    move-object/from16 v0, v16

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/0ICj;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v10, LX/0ICj;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0ICj;->A01:LX/06ey;

    move-object v4, v0

    move-object v5, v1

    invoke-static/range {v2 .. v7}, LX/0ANF;->A06(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)V

    :goto_0
    iget-object v0, v10, LX/0ICj;->A02:LX/06hi;

    invoke-static {v0}, LX/0Opc;->A00(LX/06hi;)V

    return-void

    :cond_0
    iget-object v0, v10, LX/0ICj;->A04:LX/0UOl;

    iget-boolean v1, v0, LX/0UOl;->A0E:Z

    if-nez v1, :cond_f

    invoke-static {v6}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v1

    move-object/from16 v13, p3

    if-eqz v1, :cond_12

    if-nez p1, :cond_1

    iget-object v1, v0, LX/0UOl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v20

    :cond_1
    sget-object v1, LX/0MqG;->A01:Ljava/util/EnumSet;

    iget-object v1, v0, LX/0UOl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v25

    iget-object v1, v0, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0UOl;->A06:LX/0Uiu;

    iget-object v4, v0, LX/0UOl;->A0D:LX/14dz;

    iget-object v3, v0, LX/0UOl;->A08:LX/07ot;

    const/16 v23, 0x0

    iget-object v0, v0, LX/0UOl;->A09:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->A09()LX/0OZI;

    move-result-object v33

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v0, v13, LX/021P;->A1F:LX/0Gwj;

    const v8, 0x2c013

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0TCv;

    sget-object v11, LX/0MIU;->A07:LX/0MIU;

    new-instance v29, LX/0Pzb;

    move-object/from16 v30, v1

    move-object/from16 v31, v6

    move-object/from16 v32, v13

    move-object/from16 v34, v4

    invoke-direct/range {v29 .. v34}, LX/0Pzb;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/0OZI;LX/14dz;)V

    invoke-interface {v3}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v30

    move-object/from16 v26, v1

    move-object/from16 v27, v5

    move-object/from16 v28, v11

    move-object/from16 v31, v4

    invoke-virtual/range {v24 .. v31}, LX/0TCv;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0MIU;LX/0mkN;Ljava/lang/String;LX/14dz;)LX/0Uc6;

    move-result-object v41

    invoke-static {v6}, LX/0JQk;->A00(Lcom/instagram/feed/media/Media;)LX/0Atb;

    move-result-object v3

    invoke-static {v3, v0}, LX/0NbH;->A0J(LX/0Atb;LX/0Gwj;)Z

    move-result v3

    xor-int/lit8 v35, v3, 0x1

    sget-object v3, LX/0MqG;->A01:Ljava/util/EnumSet;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v37, v4, 0x1

    sget-object v3, LX/0MqG;->A00:Ljava/util/EnumSet;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v4, :cond_2

    sget-object v3, LX/0Gwj;->A03:LX/0Gwj;

    const/16 v32, 0x1

    if-ne v0, v3, :cond_3

    :cond_2
    const/16 v32, 0x0

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8104c000031564L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v25, 0x1

    if-eqz v3, :cond_5

    :cond_4
    const/16 v25, 0x0

    :cond_5
    sget-object v3, LX/0Gwj;->A0Q:LX/0Gwj;

    invoke-static {v0, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, 0x2cd8fcc

    invoke-static {v6, v7, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    const/16 v3, 0x270

    invoke-static {v0, v3}, LX/0NbT;->A0i(LX/06cn;I)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v26, 0x1

    if-nez v9, :cond_7

    :cond_6
    const/16 v26, 0x0

    :cond_7
    const v5, 0x64077fc6

    invoke-interface {v0, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    if-nez v9, :cond_9

    sget-object v8, LX/0Mrh;->A00:LX/0Mrh;

    const v3, -0x55aca690

    invoke-interface {v0, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0EHE;

    invoke-direct {v3, v4}, LX/0EHE;-><init>(LX/06cn;)V

    invoke-virtual {v8, v3, v1}, LX/0Mrh;->A01(LX/0EHE;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v36, 0x1

    if-nez v3, :cond_a

    :cond_9
    const/16 v36, 0x0

    :cond_a
    invoke-interface {v0, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    if-nez v9, :cond_c

    sget-object v3, LX/02jg;->A00:LX/02jg;

    invoke-static {v1, v6, v3}, LX/0M1z;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02jg;)Z

    move-result v3

    const/16 v31, 0x1

    if-nez v3, :cond_d

    :cond_c
    const/16 v31, 0x0

    :cond_d
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0w()LX/04EA;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-interface {v3}, LX/04EA;->D63()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v14}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v33

    :goto_1
    const v5, 0x24f20079

    invoke-interface {v0, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v4, 0x3a8c2016

    invoke-static {v7, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v8

    new-instance v3, LX/09EO;

    invoke-direct {v3, v8, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v8, LX/0MU5;->A04:LX/0MU5;

    invoke-static {v8, v1, v11, v3}, LX/0MqG;->A00(LX/0MU5;Lcom/instagram/common/session/UserSession;LX/0MIU;LX/09EO;)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v0, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v3, LX/09EO;

    invoke-direct {v3, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v4, LX/0MU5;->A03:LX/0MU5;

    invoke-static {v4, v1, v11, v3}, LX/0MqG;->A00(LX/0MU5;Lcom/instagram/common/session/UserSession;LX/0MIU;LX/09EO;)Ljava/lang/String;

    move-result-object v22

    if-eqz v12, :cond_10

    const v3, -0x4a1680f8

    invoke-static {v0, v3, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ksP;->A06(Lcom/instagram/common/session/UserSession;LX/06jA;)Z

    move-result v4

    const/16 v0, 0x16f

    invoke-static {v3, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_10

    if-nez v4, :cond_10

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x81036600010dc2L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x81036600000dc1L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    const/16 v24, 0x1

    :goto_2
    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x81035000110d70L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v28

    invoke-static {v6}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v45

    invoke-static {v1, v6, v13}, LX/0Pxc;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)LX/0mrt;

    move-result-object v43

    move/from16 v27, v14

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v34, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v37

    invoke-static/range {v21 .. v40}, LX/0SDi;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZZZZZ)LX/0OUo;

    move-result-object v46

    iget v3, v13, LX/021P;->A0E:I

    iget v1, v13, LX/021P;->A0B:I

    const/16 v0, 0x15c

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v51

    move-object/from16 v42, v20

    move-object/from16 v44, v13

    move-object/from16 v47, v23

    move-object/from16 v48, v23

    move-object/from16 v49, v23

    move-object/from16 v50, v23

    move/from16 v52, v3

    move/from16 v53, v1

    move/from16 v54, v2

    move/from16 v55, v2

    invoke-virtual/range {v41 .. v55}, LX/0Uc6;->A0W(Landroid/view/View;LX/0pfd;LX/021P;LX/13mz;LX/0OUo;LX/04jV;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    :cond_f
    :goto_3
    iget-object v3, v10, LX/0ICj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v2

    const/16 v1, 0x2c4

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    iput-object v0, v2, LX/0mVj;->A0F:Ljava/lang/String;

    invoke-static {v3}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v2

    iget-object v1, v10, LX/0ICj;->A01:LX/06ey;

    const-string v0, "bottom_sheet_fragment"

    invoke-virtual {v2, v1, v0}, LX/0mVj;->A0I(LX/06ey;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    const/16 v24, 0x0

    goto :goto_2

    :cond_11
    const/16 v33, 0x0

    goto/16 :goto_1

    :cond_12
    const/16 v3, 0x46

    new-instance v1, LX/0orK;

    invoke-direct {v1, v3, v6, v0}, LX/0orK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v18

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v3, :cond_24

    iget v1, v13, LX/021P;->A0B:I

    invoke-static {v3, v1}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v17

    if-eqz v17, :cond_24

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    :goto_4
    invoke-virtual/range {v17 .. v17}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/02jg;->A00:LX/02jg;

    iget-object v1, v0, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6, v5}, LX/0M1z;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02jg;)Z

    move-result v3

    const/4 v15, 0x0

    move/from16 v25, p4

    if-nez v3, :cond_13

    invoke-static {v6}, LX/0JIN;->A00(Lcom/instagram/feed/media/Media;)LX/0Asc;

    move-result-object v3

    invoke-static {v1, v3}, LX/0NJl;->A05(Lcom/instagram/common/session/UserSession;LX/0Asc;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x810e6100015112L

    invoke-static {v11, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static/range {v17 .. v17}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v12

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A53()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v14}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v11

    :goto_5
    sget-object v3, LX/0Rto;->A00:LX/0Rto;

    iget-object v4, v0, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v4}, LX/0Rto;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1f

    if-eqz v9, :cond_1f

    invoke-static {v4, v9, v12, v11}, LX/0PYI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0UNy;

    move-result-object v3

    if-eqz v3, :cond_1f

    :cond_13
    invoke-static {v1, v6, v5}, LX/0M1z;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02jg;)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-static {v6}, LX/0JIN;->A00(Lcom/instagram/feed/media/Media;)LX/0Asc;

    move-result-object v3

    invoke-static {v1, v3}, LX/0NJl;->A05(Lcom/instagram/common/session/UserSession;LX/0Asc;)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x810e6100065117L

    invoke-static {v11, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_14

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x810e610011511fL

    invoke-static {v11, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_14
    invoke-static/range {v17 .. v17}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v12

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A53()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v14}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v11

    :goto_6
    sget-object v3, LX/0Rto;->A00:LX/0Rto;

    iget-object v4, v0, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v4}, LX/0Rto;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_19

    if-eqz v9, :cond_19

    invoke-static {v4, v9, v12, v11}, LX/0PYI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0UNy;

    move-result-object v3

    if-eqz v3, :cond_19

    :cond_15
    invoke-static {v1, v6, v5}, LX/0M1z;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02jg;)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-static {v6}, LX/0JIN;->A00(Lcom/instagram/feed/media/Media;)LX/0Asc;

    move-result-object v3

    invoke-static {v1, v3}, LX/0NJl;->A05(Lcom/instagram/common/session/UserSession;LX/0Asc;)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x810e6100015112L

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x810e6100065117L

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x810e610011511fL

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_16
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-static {v1}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v4

    invoke-static {v3}, LX/0Jmc;->A00(Lcom/instagram/user/model/User;)LX/0ErI;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/09NH;->A0Q(LX/0ErI;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/4 v15, 0x1

    :cond_17
    invoke-static {v15}, LX/0SJL;->A01(Z)Ljava/util/List;

    move-result-object v8

    :cond_18
    invoke-static {v1, v6, v5}, LX/0M1z;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02jg;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v6}, LX/08kQ;->A00(LX/06cn;)LX/029e;

    move-result-object v3

    invoke-static {v3}, LX/0PUF;->A00(LX/029e;)Z

    move-result v3

    if-eq v3, v14, :cond_25

    const v3, 0x1406e

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ALM;

    const v3, -0x5c89960d

    invoke-virtual {v6, v7, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0EIE;

    invoke-direct {v3, v4}, LX/0EIE;-><init>(LX/06cn;)V

    invoke-virtual {v5, v3}, LX/0ALM;->A06(LX/0EIE;)Z

    move-result v3

    if-eqz v3, :cond_25

    const v2, 0x1406f

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AJX;

    iget-object v2, v0, LX/0UOl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    const v3, 0x24deb568

    invoke-virtual {v6, v7, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    move-object/from16 v2, v19

    invoke-static {v4, v7, v2, v3}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v2

    new-instance v3, LX/0DM7;

    invoke-direct {v3, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/16 v26, 0xd

    new-instance v2, LX/0pAQ;

    move-object/from16 v19, v2

    move-object/from16 v21, v13

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    invoke-direct/range {v19 .. v26}, LX/0pAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v5, v3, v1, v2}, LX/0AJX;->A03(LX/0DM7;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_19
    invoke-static/range {v18 .. v18}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v1

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A5F()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v1, :cond_1a

    iget-object v3, v0, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0MG3;->A04:LX/0MG3;

    invoke-static {v1, v3, v4}, LX/0TVN;->A02(LX/0MG3;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v1

    const/16 v42, 0x1

    if-nez v1, :cond_1b

    :cond_1a
    const/16 v42, 0x0

    :cond_1b
    move-object/from16 v35, v20

    move-object/from16 v36, v6

    move-object/from16 v37, v13

    move-object/from16 v38, v0

    move-object/from16 v39, v34

    move/from16 v41, v2

    move/from16 v40, v25

    invoke-static/range {v35 .. v42}, LX/0UOl;->A03(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/021P;LX/0UOl;Ljava/lang/String;IZZ)LX/0Vdz;

    move-result-object v3

    iget-object v1, v3, LX/0Vdz;->A0U:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v7

    const/16 v43, 0x1

    if-eqz v7, :cond_1c

    iget-object v1, v0, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v4

    invoke-static {v7}, LX/0Jmc;->A00(Lcom/instagram/user/model/User;)LX/0ErI;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/09NH;->A0Q(LX/0ErI;)Z

    move-result v4

    const/4 v1, 0x1

    if-nez v4, :cond_1d

    :cond_1c
    const/4 v1, 0x0

    :cond_1d
    invoke-static {v5, v1}, LX/0SJL;->A00(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    const-string v5, "SimplifiedMediaOverflowBottomSheet"

    iget-object v4, v0, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/0Rn7;

    invoke-direct {v11, v4, v5}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RKI;

    iget-object v4, v0, LX/0UOl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v21

    iget-object v4, v5, LX/0RKI;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    iget-object v7, v5, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v7, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    invoke-static {v5}, LX/0UOl;->A00(LX/0RKI;)I

    move-result v27

    iget-boolean v7, v5, LX/0RKI;->A03:Z

    const/16 v4, 0x33

    invoke-static {v3, v5, v4}, LX/0NgV;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0NgV;

    move-result-object v22

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v20, v11

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move/from16 v28, v2

    move/from16 v30, v2

    move/from16 v31, v7

    move/from16 v32, v14

    move/from16 v33, v2

    invoke-virtual/range {v20 .. v33}, LX/0Rn7;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;FIIZZZZZ)V

    goto :goto_7

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_1f
    invoke-static/range {v18 .. v18}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v50

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    move-object/from16 v24, v50

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-static/range {v20 .. v27}, LX/0UOl;->A03(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/021P;LX/0UOl;Ljava/lang/String;IZZ)LX/0Vdz;

    move-result-object v3

    iget-object v1, v3, LX/0Vdz;->A0U:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v9

    const/4 v1, 0x1

    if-eqz v9, :cond_20

    iget-object v4, v0, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v5

    invoke-static {v9}, LX/0Jmc;->A00(Lcom/instagram/user/model/User;)LX/0ErI;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/09NH;->A0Q(LX/0ErI;)Z

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_21

    :cond_20
    const/4 v4, 0x0

    :cond_21
    invoke-static {v15, v4}, LX/0SJL;->A00(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RKI;

    const v12, 0x14d545f4

    invoke-virtual {v6, v7, v12}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    move-object/from16 v5, v19

    invoke-static {v11, v7, v5, v2, v12}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v12

    new-instance v5, LX/09NY;

    invoke-direct {v5, v12, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v12, v9, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v12, v11, :cond_22

    iget-object v11, v0, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    invoke-static {v11}, LX/0117;->A1Y(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_22

    iget-object v11, v0, LX/0UOl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    const v11, 0x7f040763

    invoke-static {v12, v11}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    iget-object v11, v0, LX/0UOl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    const v11, 0x7f1356ea

    invoke-virtual {v12, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v41

    :goto_9
    invoke-static/range {v41 .. v41}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0UOl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    invoke-static {v9}, LX/0UOl;->A00(LX/0RKI;)I

    move-result v11

    invoke-virtual {v12, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    const/16 v27, 0x4

    new-instance v26, LX/0Puy;

    move-object/from16 v28, v9

    move-object/from16 v29, v0

    move-object/from16 v30, v3

    move-object/from16 v31, v5

    invoke-direct/range {v26 .. v31}, LX/0Puy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0ROC;

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v34

    move-object/from16 v37, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v38

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v14

    move/from16 v49, v2

    move-object/from16 v21, v5

    move-object/from16 v23, v8

    invoke-direct/range {v21 .. v49}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_22
    const/16 v34, 0x0

    iget-object v11, v9, LX/0RKI;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v41

    goto :goto_9

    :cond_23
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_24
    move-object/from16 v17, v6

    goto/16 :goto_4

    :cond_25
    move-object/from16 v21, v6

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move/from16 v26, v2

    invoke-static/range {v20 .. v26}, LX/0UOl;->A04(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/021P;LX/0UOl;Ljava/util/List;IZ)V

    goto/16 :goto_3

    :cond_26
    if-eqz v42, :cond_27

    invoke-static {v3}, LX/0UOl;->A02(LX/0Vdz;)LX/0RKI;

    move-result-object v21

    move-object/from16 v20, v6

    move-object/from16 v22, v13

    move-object/from16 v23, v11

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v34

    move/from16 v27, v14

    invoke-static/range {v20 .. v27}, LX/0UOl;->A06(Lcom/instagram/feed/media/Media;LX/0RKI;LX/021P;LX/0Rn7;LX/0Vdz;LX/0UOl;Ljava/lang/String;Z)V

    :cond_27
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v28, 0x0

    if-eqz v3, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RKI;

    sget-object v4, LX/0UGA;->A00:LX/0UGA;

    iget-object v3, v3, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4, v3}, LX/0UGA;->A04(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_28
    iget-object v9, v0, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0UOl;->A02:LX/06ey;

    iget-object v3, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v3, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    iget-object v3, v0, LX/0UOl;->A08:LX/07ot;

    invoke-interface {v3}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v33

    iget v3, v13, LX/021P;->A0B:I

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v9

    move-object/from16 v35, v5

    move-object/from16 v36, v8

    move/from16 v37, v3

    invoke-static/range {v29 .. v37}, LX/0PRp;->A00(LX/0C0d;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    iget v3, v13, LX/021P;->A0B:I

    int-to-long v14, v3

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_2b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2b

    :cond_29
    const/16 v43, 0x0

    :goto_b
    if-eqz v42, :cond_2a

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    iget v7, v13, LX/021P;->A0B:I

    invoke-static {v6, v0}, LX/0UOl;->A01(Lcom/instagram/feed/media/Media;LX/0UOl;)LX/0C0d;

    move-result-object v29

    const/16 v1, 0x26

    new-instance v9, LX/0Sti;

    invoke-direct {v9, v1, v0, v6}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0UOl;->A02:LX/06ey;

    iget-object v1, v0, LX/0UOl;->A08:LX/07ot;

    invoke-interface {v1}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v33

    const/16 v3, 0xc

    new-instance v1, LX/0Sxy;

    invoke-direct {v1, v3, v9, v0}, LX/0Sxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v28, LX/0TlI;

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move-object/from16 v35, v19

    move-object/from16 v36, v1

    move/from16 v37, v7

    invoke-direct/range {v28 .. v37}, LX/0TlI;-><init>(LX/0C0d;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    :cond_2a
    move-object/from16 v35, v6

    move-object/from16 v36, v28

    move-object/from16 v37, v11

    move-object/from16 v38, v8

    move-object/from16 v39, v0

    move-object/from16 v40, v34

    move-wide/from16 v41, v14

    move/from16 v44, v2

    invoke-static/range {v35 .. v44}, LX/0UOl;->A07(Lcom/instagram/feed/media/Media;LX/0TlI;LX/0Rn7;LX/0PDa;LX/0UOl;Ljava/lang/String;JZZ)V

    goto/16 :goto_3

    :cond_2b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RKI;

    iget-object v3, v1, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->GEN_AI_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v3, v1, :cond_2c

    goto :goto_b

    :cond_2d
    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2e
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    check-cast v11, LX/0RKI;

    sget-object v4, LX/0RKI;->A04:LX/0ROs;

    iget-object v11, v11, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4, v11}, LX/0ROs;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Z

    move-result v4

    if-nez v4, :cond_2f

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TOGGLE_VIDEO_OVERLAY:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v11, v4, :cond_2e

    :cond_2f
    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_30
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_31

    iget-object v4, v0, LX/0UOl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    const v4, 0x7f080acb

    invoke-virtual {v11, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    const/4 v11, 0x2

    new-instance v4, LX/0Puw;

    invoke-direct {v4, v11, v9, v3, v0}, LX/0Puw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v41, "[IG-only] Internal Tools"

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v33

    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0ROC;

    move-object/from16 v21, v3

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v38

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v14

    move/from16 v49, v2

    invoke-direct/range {v21 .. v49}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    iget-object v9, v0, LX/0UOl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/0790;

    invoke-direct {v11, v3, v4, v8, v2}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v11, v5}, LX/0790;->A08(Ljava/util/List;)V

    new-instance v5, LX/0JEs;

    invoke-direct {v5, v8, v14, v8}, LX/0JEs;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, LX/0UzO;

    move-object/from16 v21, v3

    move-object/from16 v22, v20

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v13

    move-object/from16 v26, v0

    move-object/from16 v27, v50

    invoke-direct/range {v21 .. v27}, LX/0UzO;-><init>(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0JEs;LX/021P;LX/0UOl;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    if-eqz p1, :cond_33

    iput-boolean v14, v0, LX/0UOl;->A0E:Z

    move-object/from16 v3, v20

    invoke-virtual {v11, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    const v3, -0x2cbe0fc2

    invoke-static {v6, v7, v3, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    move-object/from16 v3, v18

    instance-of v3, v3, Ljava/util/Collection;

    if-eqz v3, :cond_35

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_35

    :cond_32
    const/4 v1, 0x0

    :goto_d
    invoke-static {v12, v0, v1}, LX/0UOl;->A05(LX/06cn;LX/0UOl;Z)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0JEs;->A02(Landroid/app/Activity;)V

    :cond_33
    invoke-static {v4, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v11

    if-eqz v11, :cond_34

    const v1, 0xc085

    invoke-static {v4, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IXn;

    iget-object v5, v0, LX/0UOl;->A06:LX/0Uiu;

    const v3, -0x661f1e1

    invoke-virtual {v11, v7, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    move-object/from16 v1, v19

    invoke-static {v11, v7, v1, v2, v3}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v1

    new-instance v3, LX/0803;

    invoke-direct {v3, v1, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v2

    const-string v1, "feed_simplified_menu"

    invoke-virtual {v9, v5, v3, v2, v1}, LX/0IXn;->A00(LX/06ey;LX/0803;Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    invoke-static/range {v18 .. v18}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RKI;

    sget-object v2, LX/0UGA;->A00:LX/0UGA;

    iget-object v1, v1, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/0UGA;->A04(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_35
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_36
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RKI;

    iget-object v11, v3, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->GEN_AI_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v11, v3, :cond_36

    goto :goto_d

    :cond_37
    iget-object v2, v0, LX/0UOl;->A02:LX/06ey;

    iget-object v1, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    iget-object v0, v0, LX/0UOl;->A08:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v49

    iget v0, v13, LX/021P;->A0B:I

    move-object/from16 v45, v8

    move-object/from16 v46, v2

    move-object/from16 v47, v4

    move-object/from16 v51, v3

    move-object/from16 v52, v8

    move/from16 v53, v0

    invoke-static/range {v45 .. v53}, LX/0PRp;->A00(LX/0C0d;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_3

    :cond_38
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ecj(LX/07Z7;LX/021P;)V
    .locals 12

    const v0, -0x2743eaf2

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    invoke-static {}, LX/01ZX;->A0e()LX/0lBp;

    move-result-object v4

    iget-object v7, p0, LX/0Pra;->A06:LX/0Uiu;

    iget-object v6, p0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    const v0, -0x35509c90    # -5747128.0f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v5, LX/03IO;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, 0x65fec228

    invoke-static {v2, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    invoke-direct {v5, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget v0, p2, LX/021P;->A0E:I

    int-to-long v10, v0

    iget-object v2, p0, LX/0Pra;->A08:LX/07ot;

    instance-of v0, v2, LX/03Zy;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/03Zy;

    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-interface {v2}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual/range {v4 .. v11}, LX/0lBp;->A0p(LX/03IO;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;J)V

    const v0, 0x2c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    const v0, 0x2fdfd690

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-interface {v2}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x3be86372

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v5

    invoke-static/range {v4 .. v9}, LX/0Ubc;->A06(Landroidx/fragment/app/Fragment;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v8, ""

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ecm()V
    .locals 2

    iget-object v0, p0, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x14015

    iget-object v0, p0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final Eco(Lcom/instagram/feed/media/Media;LX/021P;IZ)V
    .locals 46

    const/4 v8, 0x0

    const/4 v6, 0x1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3c75e0cb

    const-string v0, "DefaultMediaHeaderViewBinderDelegateImpl.onClickProfilePicture"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v3, p1

    invoke-static {v3}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/0Pra;->A07(Lcom/instagram/feed/media/Media;LX/0Pra;)V

    :cond_1
    iget-object v1, v4, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0MnB;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    invoke-static {v3}, LX/0LxT;->A00(LX/06cn;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0IzA;->A00(Lcom/instagram/feed/media/Media;)LX/0Ar7;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NPA;->A08(LX/0Ar7;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v40, LX/0Ghf;->A02:LX/0Ghf;

    :goto_0
    invoke-static {v3}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    goto :goto_1

    :cond_2
    sget-object v40, LX/0Ghf;->A03:LX/0Ghf;

    goto :goto_0

    :goto_1
    if-nez v0, :cond_3

    iget-object v2, v4, LX/0Pra;->A05:LX/0R2j;

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0R2j;->A01(Ljava/lang/String;)V

    :cond_3
    invoke-static {v3}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    const/4 v11, 0x0

    move-object/from16 v2, p2

    if-eqz v0, :cond_4

    iget v5, v2, LX/021P;->A0B:I

    iget v0, v2, LX/021P;->A0A:I

    invoke-static {v3, v5, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0s(Lcom/instagram/feed/media/Media;II)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_4

    invoke-static {v1}, LX/0213;->A1O(LX/08fd;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object/from16 v26, v11

    :cond_5
    iget-object v0, v4, LX/0Pra;->A0F:LX/14dz;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v9

    if-eqz v9, :cond_6

    sget-object v7, LX/0bIb;->A0v:LX/0bIb;

    invoke-static {v3}, LX/0JmH;->A00(Lcom/instagram/feed/media/Media;)LX/0Bru;

    move-result-object v5

    const v0, -0xfe16cd8

    invoke-static {v3, v0, v8}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Nb1;->A05(LX/06cn;Lcom/instagram/common/session/UserSession;)LX/02cl;

    move-result-object v0

    iget-object v0, v0, LX/02cl;->A02:Ljava/lang/String;

    new-instance v10, LX/0XZu;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move/from16 v39, v8

    invoke-direct/range {v10 .. v39}, LX/0XZu;-><init>(LX/0XDu;LX/0WFw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v9, v10, v7, v5, v2}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    const v0, 0x19cc35d6

    invoke-static {v3, v0, v8}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Pra;->A03(LX/06cn;LX/0Pra;)V

    sget-object v0, LX/0Mi9;->A00:LX/0Mi9;

    invoke-virtual {v0, v1}, LX/0Mi9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v6, v6}, LX/021P;->A0r(ZZ)V

    :cond_7
    invoke-static {v1, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v7

    if-eqz v7, :cond_b

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    move/from16 v5, p4

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0LxT;->A00(LX/06cn;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3}, LX/0IzA;->A00(Lcom/instagram/feed/media/Media;)LX/0Ar7;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NPA;->A08(LX/0Ar7;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A5X()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "icon"

    invoke-direct {v4, v3, v2, v0, v5}, LX/0Pra;->A06(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;Z)V

    :goto_2
    iget-object v0, v4, LX/0Pra;->A06:LX/0Uiu;

    invoke-static {v3}, LX/0Iz2;->A00(Lcom/instagram/feed/media/Media;)LX/075K;

    move-result-object v5

    move-object v9, v8

    move-object v10, v8

    move-object v6, v0

    move-object v7, v1

    invoke-static/range {v5 .. v10}, LX/0MnH;->A01(LX/075K;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_9
    invoke-static {v1, v3, v2}, LX/0Pxc;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)LX/0mrt;

    move-result-object v43

    iget v0, v2, LX/021P;->A0B:I

    const-string v44, "icon"

    move-object/from16 v41, v3

    move-object/from16 v42, v4

    move/from16 v45, v0

    invoke-static/range {v40 .. v45}, LX/0Pra;->A04(LX/0Ghf;Lcom/instagram/feed/media/Media;LX/0Pra;LX/0mrt;Ljava/lang/String;I)V

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v12

    move/from16 v13, p3

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    move v14, v5

    invoke-direct/range {v9 .. v14}, LX/0Pra;->A05(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;IZ)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x72c6a9f3

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_a
    return-void

    :cond_b
    :try_start_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x1db5d112

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_c
    throw v1
.end method

.method public final Ecp(Lcom/instagram/feed/media/Media;LX/021P;LX/0mnS;LX/0mCm;)V
    .locals 11

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v6, p0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    move-object v7, p1

    invoke-static {v6, p1}, LX/0MnB;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v1

    const v0, -0x39c64962

    invoke-static {p1, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    const/16 v0, 0x306

    invoke-static {v5, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v0}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v1

    sget-object v0, LX/0GqM;->A0M:LX/0GqM;

    if-ne v1, v0, :cond_1

    invoke-static {v6, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810b2b00004036L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.analytics.intf.AnalyticsModuleProvider"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06lj;

    invoke-interface {v1}, LX/06lj;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_live_video_ads_events"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01I3;->A1P(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "advertiser_igid"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A75()Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v0, "broadcast_id"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_creative_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "viewer_click_profile_live_ring_in_feed"

    const-string v0, "event_name"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "viewer_igid"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0C86;->A00()LX/0RTW;

    move-result-object v0

    iget-object v0, v0, LX/0RTW;->A00:Ljava/util/Locale;

    invoke-static {v3, v0}, LX/020P;->A1K(LX/01A8;Ljava/util/Locale;)V

    :cond_1
    move-object v9, p3

    iget-object v0, p3, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v6, v0, v2}, LX/0XKa;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    new-instance v5, LX/0Fhd;

    move-object v8, p2

    move-object v10, p4

    invoke-direct/range {v5 .. v11}, LX/0Fhd;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/0mnS;LX/0mCm;LX/0Pra;)V

    invoke-virtual {v0, v5}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method

.method public final Ecq(LX/07Z2;)V
    .locals 18

    const/4 v2, 0x0

    const v0, 0x46093106

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/01K6;->A0G(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_4

    const/4 v5, 0x1

    const v0, -0x458745e4

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v2, v0

    const/4 v1, 0x1

    :goto_0
    const v0, 0x1403e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AII;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v11, v6, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_0

    const v0, 0x30662cc5

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    :cond_0
    if-eqz v1, :cond_1

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, 0x5d50723d

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    :cond_1
    if-eqz v5, :cond_2

    const v0, 0x21df48a9

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, 0x4f6a8478

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    :cond_2
    if-eqz v1, :cond_3

    const v0, -0x50798a94

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0CG2;

    invoke-direct {v0, v1}, LX/0CG2;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0JoI;->A00(LX/0CG2;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    :cond_3
    const/16 v0, 0x2b5

    invoke-static {v3, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AK8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    const v0, -0x60dc8cb7

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v9, LX/0Arf;

    invoke-direct {v9, v0}, LX/0Arf;-><init>(LX/06cn;)V

    invoke-static {v11}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b1900013f18L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/08rW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    const v0, 0x4534d3b3

    invoke-static {v3, v0}, LX/0119;->A0M(LX/06cn;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v13

    const/4 v10, 0x0

    move-object v12, v10

    move-object/from16 v17, v10

    invoke-virtual/range {v7 .. v17}, LX/0AII;->A02(Landroid/app/Activity;LX/0Arf;LX/079u;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final Ecv(Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 14

    move-object v12, p1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A8N()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/User;

    if-eqz v2, :cond_0

    const v1, -0x3dcc2a32

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v4, LX/03yZ;

    invoke-direct {v4, v0}, LX/03yZ;-><init>(LX/06cn;)V

    const-string v5, "bottom_sheet_entry_facepile"

    const/4 v7, 0x0

    const/16 v9, 0x19

    new-instance v6, LX/0ozK;

    move-object v10, p0

    move-object/from16 v11, p2

    move-object v8, v6

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/0ozK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0xee6f453

    invoke-static {p1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    iget-object v0, p0, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/0Pra;->A06:LX/0Uiu;

    iget-object v2, p0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v0 .. v7}, LX/0AMU;->A04(Landroidx/fragment/app/Fragment;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/03yZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method

.method public final Ecx(Lcom/instagram/feed/media/Media;LX/021P;I)V
    .locals 14

    const/4 v13, 0x0

    move-object v6, p0

    iget-object v4, p0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    move-object v5, p1

    invoke-static {v4, p1}, LX/0MnB;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    invoke-static {p1}, LX/0MwU;->A02(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const v2, 0x105486b7

    invoke-static {p1, v2}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/03Mn;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, p0, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0Pra;->A06:LX/0Uiu;

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v3, v0}, LX/0AMU;->A05(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/03Mn;LX/0a3O;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Mi9;->A00:LX/0Mi9;

    invoke-virtual {v0, v4}, LX/0Mi9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v10, p2

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v10, v0, v0}, LX/021P;->A0r(ZZ)V

    :cond_2
    const v0, -0x7189d527

    const-string v2, "itas-android"

    invoke-static {p1, v2, v0, v13}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, -0x4328e3f8

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const v0, -0x3656689d

    invoke-static {v2, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/076D;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0Mrh;->A00(LX/076D;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-static {v4, p1, v10}, LX/0Pxc;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)LX/0mrt;

    move-result-object v7

    iput-object v11, v7, LX/0mrt;->A09:Ljava/lang/String;

    sget-object v4, LX/0Ghf;->A02:LX/0Ghf;

    iget v9, v10, LX/021P;->A0B:I

    const/16 v0, 0xfe

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v4 .. v9}, LX/0Pra;->A04(LX/0Ghf;Lcom/instagram/feed/media/Media;LX/0Pra;LX/0mrt;Ljava/lang/String;I)V

    const v0, 0x19cc35d6

    invoke-static {p1, v2, v0, v13}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, p0}, LX/0Pra;->A03(LX/06cn;LX/0Pra;)V

    move/from16 v12, p3

    move-object v8, p0

    move-object v9, p1

    invoke-direct/range {v8 .. v13}, LX/0Pra;->A05(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final Ecy(Lcom/instagram/feed/media/Media;LX/021P;Z)V
    .locals 21

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v15, p0

    iget-object v4, v15, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0MnB;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    iget-object v6, v15, LX/0Pra;->A06:LX/0Uiu;

    move-object/from16 v12, p2

    iget v11, v12, LX/021P;->A0B:I

    const/4 v7, 0x0

    const-string v10, "sponsored_label"

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v4 .. v11}, LX/0lC6;->A0S(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/07ot;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v9

    const-string v13, "sponsored_label_none_tap"

    iget-object v0, v15, LX/0Pra;->A0F:LX/14dz;

    move-object v10, v4

    move-object v11, v5

    move-object v14, v0

    invoke-virtual/range {v9 .. v14}, LX/0Qha;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;LX/14dz;)V

    sget-object v0, LX/0Mi9;->A00:LX/0Mi9;

    invoke-virtual {v0, v4}, LX/0Mi9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v12, v0, v0}, LX/021P;->A0r(ZZ)V

    :cond_0
    invoke-static {v5}, LX/0IzQ;->A00(Lcom/instagram/feed/media/Media;)LX/075u;

    move-result-object v1

    iget v0, v12, LX/021P;->A0B:I

    invoke-static {v1, v4, v0}, LX/0NPA;->A00(LX/075u;Lcom/instagram/common/session/UserSession;I)LX/075v;

    move-result-object v3

    const v1, 0x740f6286

    invoke-static {v5, v1}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/075N;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0, v4}, LX/0N5z;->A00(LX/075N;Lcom/instagram/common/session/UserSession;)LX/0Hrc;

    move-result-object v0

    iget-object v2, v0, LX/0Hrc;->A02:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v3, :cond_3

    iget v0, v12, LX/021P;->A0E:I

    invoke-virtual {v15, v3, v5, v12, v0}, LX/0Pra;->EcO(LX/075v;Lcom/instagram/feed/media/Media;LX/021P;I)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0BoV;->A00:LX/0Qdo;

    invoke-virtual {v5, v4, v0}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    iget v0, v12, LX/021P;->A0E:I

    move/from16 v20, p3

    move-object/from16 v16, v5

    move/from16 v19, v0

    move-object/from16 v17, v12

    invoke-virtual/range {v15 .. v20}, LX/0Pra;->Ed1(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;IZ)V

    :cond_3
    :goto_0
    invoke-static {v5}, LX/0Iz2;->A00(Lcom/instagram/feed/media/Media;)LX/075K;

    move-result-object v5

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v7, v4

    move-object v10, v2

    invoke-static/range {v5 .. v10}, LX/0MnH;->A01(LX/075K;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ed0(Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 21

    const/4 v7, 0x1

    const/4 v4, 0x0

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object/from16 v12, p1

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A2g()LX/0Uij;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Uij;->DfZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_2

    const v0, 0x255aae3a

    invoke-static {v12, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v9

    iget-object v6, v1, LX/0Pra;->A06:LX/0Uiu;

    iget-object v3, v1, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0xfd3bd9c

    invoke-interface {v9, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01T4;->A0P(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/08J7;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v8}, LX/0113;->A08(Ljava/util/Collection;)I

    move-result v0

    if-ne v0, v7, :cond_1

    const v0, 0x61a65281

    invoke-interface {v9, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/09wR;->A00(LX/06cn;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v2

    const-string v1, "media_people_tag"

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v1, v3}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v9, LX/0AMU;->A00:LX/0AMU;

    iget-object v13, v1, LX/0Pra;->A06:LX/0Uiu;

    iget-object v11, v1, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v19, v7

    move/from16 v20, v4

    invoke-virtual/range {v9 .. v20}, LX/0AMU;->A09(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0mkZ;LX/07ot;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_3
    return-void
.end method

.method public final Ed1(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;IZ)V
    .locals 44

    const/4 v6, 0x0

    const/4 v12, 0x1

    move-object/from16 v41, p3

    invoke-static/range {v41 .. v41}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x443e18f2

    const-string v11, "itas-android"

    move-object/from16 v4, p1

    invoke-static {v4, v11, v0, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const/16 v8, 0x300

    invoke-static {v1, v8}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, LX/0Pra;->A07(Lcom/instagram/feed/media/Media;LX/0Pra;)V

    :cond_0
    iget-object v10, v5, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v10}, LX/0MnB;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)V

    const/16 v3, 0x2b9

    new-instance v0, LX/0osy;

    invoke-direct {v0, v3}, LX/0osy;-><init>(I)V

    const v2, 0x4c89fed0    # 7.234931E7f

    invoke-static {v1, v0, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0IzA;->A00(Lcom/instagram/feed/media/Media;)LX/0Ar7;

    move-result-object v0

    invoke-static {v0, v10}, LX/0NPA;->A08(LX/0Ar7;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v13, LX/0Ghf;->A02:LX/0Ghf;

    :goto_0
    new-instance v0, LX/0osy;

    invoke-direct {v0, v3}, LX/0osy;-><init>(I)V

    invoke-static {v1, v0, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0IzA;->A00(Lcom/instagram/feed/media/Media;)LX/0Ar7;

    move-result-object v0

    invoke-static {v0, v10}, LX/0NPA;->A08(LX/0Ar7;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v9, "name"

    :goto_1
    sget-object v0, LX/0Mi9;->A00:LX/0Mi9;

    invoke-virtual {v0, v10}, LX/0Mi9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v3, p2

    if-eqz v0, :cond_1

    invoke-virtual {v3, v12, v12}, LX/021P;->A0r(ZZ)V

    :cond_1
    invoke-static {v1, v8}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    move/from16 v2, p5

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_4

    const v0, -0x1e61420

    invoke-static {v7, v0, v12}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {v5, v4, v3, v9, v2}, LX/0Pra;->A06(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const-string v9, "influencer_in_header"

    goto :goto_1

    :cond_3
    sget-object v13, LX/0Ghf;->A03:LX/0Ghf;

    goto :goto_0

    :cond_4
    invoke-static {v10, v4, v3}, LX/0Pxc;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)LX/0mrt;

    move-result-object v16

    iget v0, v3, LX/021P;->A0B:I

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v17, v9

    move/from16 v18, v0

    invoke-static/range {v13 .. v18}, LX/0Pra;->A04(LX/0Ghf;Lcom/instagram/feed/media/Media;LX/0Pra;LX/0mrt;Ljava/lang/String;I)V

    invoke-static {v1, v8}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v7, v5, LX/0Pra;->A05:LX/0R2j;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0R2j;->A01(Ljava/lang/String;)V

    :cond_5
    invoke-static {v1, v8}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    iget v7, v3, LX/021P;->A0B:I

    iget v0, v3, LX/021P;->A0A:I

    invoke-static {v4, v7, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0s(Lcom/instagram/feed/media/Media;II)Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_6

    invoke-static {v10}, LX/0213;->A1O(LX/08fd;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    move-object/from16 v27, v12

    :cond_7
    iget-object v0, v5, LX/0Pra;->A0F:LX/14dz;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v9

    if-eqz v9, :cond_8

    sget-object v8, LX/0bIb;->A0v:LX/0bIb;

    invoke-static {v4}, LX/0JmH;->A00(Lcom/instagram/feed/media/Media;)LX/0Bru;

    move-result-object v7

    const v0, -0xfe16cd8

    invoke-static {v4, v11, v0, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v10}, LX/0Nb1;->A05(LX/06cn;Lcom/instagram/common/session/UserSession;)LX/02cl;

    move-result-object v0

    iget-object v0, v0, LX/02cl;->A02:Ljava/lang/String;

    new-instance v11, LX/0XZu;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v0

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move/from16 v40, v6

    invoke-direct/range {v11 .. v40}, LX/0XZu;-><init>(LX/0XDu;LX/0WFw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v9, v11, v8, v7, v3}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    const v0, 0x5d6769cf

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Pra;->A03(LX/06cn;LX/0Pra;)V

    move/from16 v42, p4

    move-object/from16 v38, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move/from16 v43, v2

    invoke-direct/range {v38 .. v43}, LX/0Pra;->A05(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final Ed2(LX/07Z3;Ljava/lang/String;JJ)V
    .locals 27

    const/4 v1, 0x0

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v2, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    const-string v20, "feed"

    const-wide/16 v25, 0x0

    new-instance v3, LX/0MzY;

    move-wide/from16 v21, p3

    move-wide/from16 v23, p5

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v26}, LX/0MzY;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V

    sget-object v0, LX/0HHL;->A03:LX/0HHL;

    invoke-static {v0, v3}, LX/0MzY;->A02(LX/0HHL;LX/0MzY;)V

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x20810fa1002458c9L    # 4.071908073301228E-152

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x28d1c01d

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    const v0, -0x55faaadb

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    const/4 v11, 0x1

    if-nez v4, :cond_2

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-static {v3}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    :cond_0
    :goto_1
    if-eqz v11, :cond_4

    const v0, 0x339bd228

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_4

    const v0, 0x36452d

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x7d4bb83f

    invoke-interface {v5, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v5

    new-instance v0, LX/09NW;

    invoke-direct {v0, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object v15, v1

    goto :goto_1

    :cond_2
    const v0, -0x1016b0c2

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_0

    goto :goto_0

    :cond_3
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto :goto_3

    :cond_4
    move-object v12, v1

    if-eqz v11, :cond_7

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    :goto_3
    const/16 v0, 0xff

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v8

    const/16 v0, 0x100

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v7

    const/16 v5, 0x5a

    new-instance v0, LX/0osf;

    invoke-direct {v0, v5}, LX/0osf;-><init>(I)V

    invoke-static {v10, v9, v8, v7, v0}, LX/0GDA;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/088n;

    move-result-object v12

    :goto_4
    const v0, -0x5b6b102a

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_7

    const v0, 0x36452d

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x7d4bb83f

    invoke-interface {v5, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v5

    new-instance v0, LX/09NU;

    invoke-direct {v0, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto :goto_6

    :cond_7
    move-object v13, v1

    goto :goto_7

    :cond_8
    const/4 v9, 0x0

    :goto_6
    const/16 v0, 0xfd

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v8

    const/16 v0, 0xfe

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v7

    const/16 v5, 0x59

    new-instance v0, LX/0osf;

    invoke-direct {v0, v5}, LX/0osf;-><init>(I)V

    invoke-static {v10, v9, v8, v7, v0}, LX/0GDA;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/088n;

    move-result-object v13

    :goto_7
    new-instance v14, LX/0LVe;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, LX/0LVe;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v14, LX/0LVe;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v11, :cond_b

    const v0, 0x3fe034bd

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x30311098

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const v0, 0x61cab7f2

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_8
    invoke-static {v3}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    :goto_9
    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v18, p2

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v19}, LX/0LVe;->A02(LX/088n;LX/088n;LX/0LVe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0MzY;

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v26}, LX/0MzY;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V

    sget-object v0, LX/0HHL;->A02:LX/0HHL;

    invoke-static {v0, v1}, LX/0MzY;->A02(LX/0HHL;LX/0MzY;)V

    return-void

    :cond_a
    move-object v1, v0

    goto :goto_9

    :cond_b
    move-object/from16 v16, v1

    goto :goto_8

    :cond_c
    return-void
.end method

.method public final Ed3(LX/07Z4;LX/021P;I)V
    .locals 10

    iget-object v2, p0, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/06lg;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Pra;->A06:LX/0Uiu;

    const v0, 0x44eea8e5

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const v0, 0x561b7bd7

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v5, LX/0EMG;

    invoke-direct {v5, v0}, LX/0EMG;-><init>(LX/06cn;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0Pra;->A08:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static/range {v2 .. v9}, LX/0UB6;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0EMG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ed4(LX/07Z6;)V
    .locals 4

    iget-object v0, p0, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x689e0da4

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    iget-object v2, p0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    const v0, -0x7ed4166f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/03HP;

    invoke-direct {v1, v0}, LX/03HP;-><init>(LX/06cn;)V

    sget-object v0, LX/07m4;->A02:LX/07m4;

    invoke-static {v3, v0, v2, v1}, LX/08sJ;->A00(Landroid/app/Activity;LX/07m4;Lcom/instagram/common/session/UserSession;LX/03HP;)V

    :cond_0
    return-void
.end method

.method public final EdO(LX/0Yn7;LX/0hl4;Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 1

    iget-object v0, p0, LX/0Pra;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lf3;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Lf3;->A00(LX/0Yn7;LX/0hl4;Lcom/instagram/feed/media/Media;LX/021P;)V

    return-void
.end method

.method public final EdP(Lcom/instagram/feed/media/Media;)Landroid/view/View$OnTouchListener;
    .locals 4

    iget-object v0, p0, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Pra;->A06:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0FzJ;

    invoke-direct {v1, v3}, LX/0NhQ;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, LX/0FzJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0FzJ;->A01:Lcom/instagram/feed/media/Media;

    iput-object v0, v1, LX/0FzJ;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final EdQ(LX/07Y9;Z)V
    .locals 9

    const/4 v4, 0x0

    const v0, 0x47a9742e

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v8

    const v0, 0x23738ba1

    invoke-static {v8, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    iget-object v7, p0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, Lcom/instagram/feed/media/MediaExtKt;->A08(LX/06cn;Lcom/instagram/common/session/UserSession;)LX/0mHR;

    move-result-object v3

    invoke-static {v8}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-static {v8}, LX/01K6;->A0U(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {v1}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x5746cd2e

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01Z1;->A0d(LX/06cn;)Ljava/lang/Enum;

    move-result-object v5

    :cond_2
    const/4 v0, 0x0

    if-nez v5, :cond_4

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0mHR;->A00:LX/0EI7;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0xd9b15ac

    invoke-static {v2, v1, v4}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v1, -0x2a451dff

    invoke-static {v2, v1, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/01Z1;->A0d(LX/06cn;)Ljava/lang/Enum;

    move-result-object v5

    :goto_0
    iget-object v1, v3, LX/0mHR;->A00:LX/0EI7;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0xd9b15ac

    invoke-static {v2, v1, v4}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v1, 0x3774e27c

    invoke-interface {v2, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v2, :cond_6

    :goto_1
    iget-object v2, p0, LX/0Pra;->A07:LX/0Hru;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0Hru;->A00:Ljava/lang/Boolean;

    if-eqz p2, :cond_7

    invoke-static {v5}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0Hru;->A01:Ljava/lang/String;

    iput-boolean v3, v2, LX/0Hru;->A02:Z

    iget-object v6, p0, LX/0Pra;->A06:LX/0Uiu;

    const/16 v1, 0x281

    invoke-static {v8, v1}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v4

    const v1, -0x5df74f8b

    invoke-interface {v8, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, 0x4ac52c66    # 6460979.0f

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0B0P;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v1}, LX/0NBy;->A07(LX/0B0P;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_3
    invoke-static {v6, v7, v5, v0}, LX/0AMG;->A07(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_4
    if-eqz v3, :cond_6

    goto :goto_0

    :cond_5
    move-object v5, v0

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    iput-object v0, v2, LX/0Hru;->A01:Ljava/lang/String;

    iput-boolean v4, v2, LX/0Hru;->A02:Z

    return-void
.end method

.method public final Edc(LX/08J9;)V
    .locals 13

    iget-object v6, p0, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    iget-object v8, p0, LX/0Pra;->A06:LX/0Uiu;

    iget-object v7, p0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v6, v8, v7}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v3

    const-string v1, "media_id"

    iget-object v4, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x77325958

    invoke-static {v4, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-static {v5, v4, v8, v0}, LX/0Pra;->A01(Landroid/os/Bundle;LX/06cn;LX/06ey;Ljava/io/Serializable;)V

    const-string v0, "bottomsheet_session_id"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bottomsheet_entrypoint"

    const-string v0, "bottomsheet_entry_from_tag_indicator_icon"

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5519bb40

    invoke-static {v4, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v7}, LX/0NaB;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JoH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_bottom_sheet"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "collab_follow_button_click_point"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tagged_people"

    invoke-virtual {v5, v0, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v5, v7}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-static {v4}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0d(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "original_author_id"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f136966

    invoke-static {v6, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v10

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v5 .. v12}, LX/0AMU;->A03(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0mkZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Edm(Ljava/lang/String;)V
    .locals 6

    const-string v1, "DefaultFeedListAdapterDelegate"

    iget-object v5, p0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, p1}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v0, "MediaCache does not include the media for media id = "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Pra;->A02:LX/09sQ;

    if-eqz v0, :cond_0

    new-instance v4, LX/04jJ;

    invoke-direct {v4, v1, v0, v5}, LX/04jJ;-><init>(Landroid/app/Activity;LX/09sQ;Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0Onp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Onp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Onp;->A01:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Onr;

    invoke-direct {v2, v1, p0}, LX/0Onr;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Pra;)V

    iget-object v1, p0, LX/0Pra;->A06:LX/0Uiu;

    sget-object v0, LX/07Wd;->A04:LX/07Wd;

    invoke-virtual {v4, v0, v3, v2, v1}, LX/04jJ;->A01(LX/07Wd;LX/07od;LX/07lb;LX/06ey;)V

    return-void
.end method

.method public final Edz(Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Pra;->A0F:LX/14dz;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0bIb;->A0T:LX/0bIb;

    invoke-static {v6}, LX/0JmH;->A00(Lcom/instagram/feed/media/Media;)LX/0Bru;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/0Mnc;->A01(LX/14Zz;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const v0, 0x65cc23ec

    invoke-static {v6, v0, v14}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    sget-object v3, LX/0AMU;->A00:LX/0AMU;

    iget-object v4, p0, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    iget-object v7, p0, LX/0Pra;->A06:LX/0Uiu;

    iget-object v5, p0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x7f

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v1

    const v0, -0x77a61fb8

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xfc

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v1

    const v0, 0x105471ad

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v13, 0x1

    :cond_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JoH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-virtual/range {v3 .. v14}, LX/0AMU;->A09(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0mkZ;LX/07ot;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final F2Y(Landroid/view/View;Lcom/instagram/feed/media/Media;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pra;->A09:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A1R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ICj;

    const v0, 0x5d0ba9fd

    invoke-static {p2, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const v0, -0x58314262

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v4

    sget-object v0, LX/06dq;->A01:LX/06dp;

    iget-object v3, v2, LX/0ICj;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0BoZ;->A00:LX/0Qdp;

    invoke-virtual {v0, v3, v2}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x38a481b1

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0Bsj;

    invoke-direct {v2, v0}, LX/0Bsj;-><init>(LX/06cn;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0Gwj;->A0G:LX/0Gwj;

    invoke-static {v2, v3, v0, v1}, LX/0ToQ;->A02(LX/0Bsj;Lcom/instagram/common/session/UserSession;LX/0Gwj;Ljava/lang/Integer;)Z

    :cond_0
    return-void
.end method

.method public final F3l(LX/07ZS;LX/07ZV;)V
    .locals 18

    const/16 v17, 0x1

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    const v0, 0xd634405

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    const v0, -0x3c4f4211

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    const/4 v10, 0x0

    iget-object v9, v4, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Pra;->A03:LX/06ey;

    new-instance v11, LX/0LdP;

    invoke-direct {v11, v7, v0, v9}, LX/0LdP;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/0BoV;->A00:LX/0Qdo;

    invoke-static {v9, v1, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1O(LX/04yQ;)V

    const/16 v0, 0x2bd

    invoke-static {v3, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v15

    const v0, -0x336c27e4    # -7.751293E7f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    sget-object v4, LX/07fL;->A0B:LX/07fL;

    const v3, 0x6db2efa

    invoke-interface {v2, v4, v3}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/07fL;

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual/range {v11 .. v17}, LX/0LdP;->A00(LX/07fL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v6, LX/0KZp;->A00:LX/09oF;

    invoke-static {v9}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810941000835e1L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    const v0, -0x3995d251

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2, v4, v3}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/07fL;

    const-string v11, "feed"

    const-string v12, "ig_reels_deeplink"

    move-object v14, v10

    invoke-virtual/range {v6 .. v15}, LX/09oF;->A00(Landroid/content/Context;LX/07fL;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void
.end method

.method public final F3n(LX/07sL;LX/07t8;)V
    .locals 12

    const/4 v11, 0x0

    iget-object v0, p0, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Pra;->A03:LX/06ey;

    new-instance v5, LX/0LdP;

    invoke-direct {v5, v1, v0, v4}, LX/0LdP;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x6001fb4f

    invoke-static {p2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    const v0, -0x41e70a9b

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/0BoV;->A00:LX/0Qdo;

    invoke-static {v4, v1, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1O(LX/04yQ;)V

    const/16 v0, 0x2be

    invoke-static {v3, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x336c27e4    # -7.751293E7f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/01ZX;->A0n(LX/06cn;)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/07fL;

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual/range {v5 .. v11}, LX/0LdP;->A00(LX/07fL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final F81(LX/08JP;)V
    .locals 13

    iget-object v6, p0, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    iget-object v8, p0, LX/0Pra;->A06:LX/0Uiu;

    iget-object v7, p0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v6, v8, v7}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v4

    const-string v1, "media_id"

    iget-object v3, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x77325958

    invoke-static {v3, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-static {v5, v3, v8, v0}, LX/0Pra;->A01(Landroid/os/Bundle;LX/06cn;LX/06ey;Ljava/io/Serializable;)V

    const-string v0, "bottomsheet_session_id"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bottomsheet_entrypoint"

    const-string v0, "bottomsheet_entry_from_tag_indicator_icon"

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7a4cd81c

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v7}, LX/0NaB;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JoH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_bottom_sheet"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "collab_follow_button_click_point"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tagged_people"

    invoke-virtual {v5, v0, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v5, v7}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const v0, -0x4e8fa767

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x130cea70

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0d(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "original_author_id"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f136966

    invoke-static {v6, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v10

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v5 .. v12}, LX/0AMU;->A03(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0mkZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final F82(LX/07y3;LX/021P;)V
    .locals 11

    const/4 v10, 0x1

    iget-object v0, p0, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, -0x76bfea60

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    invoke-static {}, LX/01ZX;->A0e()LX/0lBp;

    move-result-object v4

    iget-object v6, p0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0Pra;->A06:LX/0Uiu;

    const/16 v0, 0x2c0

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v9

    iget v0, p2, LX/021P;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0lBp;->A0g(LX/0HCE;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v4, LX/0NaB;->A00:LX/0NaB;

    const v1, 0x7db7d82a

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/065F;

    invoke-direct {v1, v0, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A29:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v4, v3, v0, v6, v1}, LX/0NaB;->A0A(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/065F;)V

    :cond_0
    return-void
.end method

.method public final F92(Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 14

    const/4 v7, 0x1

    move-object/from16 v11, p2

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v12, p1

    invoke-static {p1}, LX/0IzQ;->A00(Lcom/instagram/feed/media/Media;)LX/075u;

    move-result-object v2

    iget v1, v11, LX/021P;->A0B:I

    move-object v10, p0

    iget-object v0, p0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v1}, LX/0NPA;->A00(LX/075u;Lcom/instagram/common/session/UserSession;I)LX/075v;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x7f2b392a

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const v0, -0x40d5ad88

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v4, LX/03yZ;

    invoke-direct {v4, v0}, LX/03yZ;-><init>(LX/06cn;)V

    const/16 v0, 0x387

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0x19

    new-instance v6, LX/0ozK;

    move-object v8, v6

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/0ozK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0xee6f453

    invoke-static {p1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    iget-object v0, p0, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/0Pra;->A06:LX/0Uiu;

    iget-object v2, p0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v0 .. v7}, LX/0AMU;->A04(Landroidx/fragment/app/Fragment;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/03yZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method

.method public final FEf(LX/07Z1;)V
    .locals 15

    const v0, -0x15fc289d

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v4

    const v0, 0x28048

    iget-object v2, p0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QHk;

    const v3, -0x635eb96c

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v14, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0114;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/08OJ;

    :goto_0
    const/16 v0, 0x2b6

    invoke-static {v4, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AK8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/0213;->A0X(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x36bc50b0

    invoke-static {v4, v0}, LX/0119;->A0M(LX/06cn;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v7

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b1900013f18L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/08rW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x757dfb9b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    :cond_1
    const/4 v13, 0x0

    const-string v12, "DefaultMediaHeaderViewBinderDelegateImpl.kt:1240"

    invoke-virtual/range {v5 .. v14}, LX/0QHk;->A04(LX/08OJ;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v6, v14

    goto :goto_0
.end method

.method public final FYV(LX/0Goc;LX/0809;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Pra;->A09:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A1V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pzg;

    iget-object v0, v0, LX/0Pzg;->A02:LX/14dz;

    invoke-static {v0}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v0

    iget-object v1, v0, LX/0GDJ;->A09:LX/0Mh5;

    iget-object v0, v1, LX/0Mh5;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/01I3;->A0b(Lkotlin/jvm/functions/Function0;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, p1, p3}, LX/0Mh5;->A02(Lcom/instagram/feed/media/Media;LX/0Goc;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FYX(LX/0801;)V
    .locals 16

    const v0, 0x57a6defb

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v4

    move-object/from16 v2, p0

    iget-object v13, v2, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0olg;

    invoke-direct {v5, v13}, LX/0olg;-><init>(LX/08fd;)V

    invoke-static {v4}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/0Bob;->A00:LX/0Qdr;

    invoke-static {v13, v1, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Required value was null."

    if-eqz v1, :cond_3

    check-cast v1, LX/04yQ;

    iget-object v0, v2, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_2

    instance-of v0, v0, LX/06lg;

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2997e708

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0UNF;->A02:LX/0UNF;

    const/16 v0, 0x2c6

    invoke-static {v4, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, LX/0olg;->A00(LX/0UNF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v10, LX/0MzB;->A00:LX/0MzB;

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v14

    move-object v12, v6

    move-object v15, v8

    invoke-virtual/range {v10 .. v15}, LX/0MzB;->A02(Landroid/content/Context;LX/0UNF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void

    :cond_3
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fkq(LX/0808;Z)V
    .locals 2

    iget-object v0, p0, LX/0Pra;->A09:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A1V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pzg;

    iget-object v0, v0, LX/0Pzg;->A02:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v0

    iget-object v1, v0, LX/0Fxe;->A0D:LX/0GDJ;

    invoke-static {v0}, LX/01T4;->A0d(LX/0Fxe;)LX/0Uiu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GDJ;->A0C(LX/0Uiu;)V

    return-void
.end method

.method public final Gbm()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
