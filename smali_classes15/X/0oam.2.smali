.class public final LX/0oam;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zk;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/00go;

.field public A02:LX/0BYk;

.field public A03:LX/06fb;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0UGb;

.field public A06:LX/15zg;

.field public A07:LX/0TF1;

.field public A08:LX/0zAK;

.field public A09:LX/0oao;

.field public A0A:LX/08gb;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:LX/14ze;


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0oam;Ljava/lang/String;IZ)LX/0BWk;
    .locals 10

    iget-object v0, p2, LX/0oam;->A03:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p2, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    const-string v0, "feed_story_header"

    invoke-static {v2, p3, v0, v1}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v6, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget v7, p1, LX/0mln;->A0B:I

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    new-instance v4, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    move v5, p4

    invoke-direct/range {v4 .. v9}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v4, v3, LX/0BWk;->A02:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    iput-boolean p5, v3, LX/0BWk;->A0E:Z

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0BWk;->A09:Ljava/lang/String;

    invoke-virtual {v3, v8}, LX/0BWk;->A01(Lcom/instagram/search/common/analytics/SearchContext;)V

    invoke-static {p0}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810fea00025a7aL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v1

    iget v0, p1, LX/0mln;->A0B:I

    invoke-static {v4, v2, v1, v0}, LX/05tb;->A0O(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13zc;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0BWk;->A03:Ljava/lang/String;

    :cond_0
    invoke-static {p0}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0do2;->A00(Lcom/instagram/feed/media/Media;)LX/0RYH;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NcU;->A0B(Lcom/instagram/common/session/UserSession;LX/0RYH;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0BWk;->A0F:Z

    :cond_1
    invoke-static {p0}, LX/0eIM;->A00(Lcom/instagram/feed/media/Media;)LX/0K6f;

    move-result-object v4

    sget-object v1, LX/04hU;->A00:LX/04hU;

    iget-object v0, p2, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/04hU;->A0b(Lcom/instagram/common/session/UserSession;LX/0K6f;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const-string v0, "profile_short_drama"

    iput-object v0, v3, LX/0BWk;->A0B:Ljava/lang/String;

    invoke-static {p0}, LX/0eIM;->A00(Lcom/instagram/feed/media/Media;)LX/0K6f;

    move-result-object v0

    invoke-static {v0}, LX/04hU;->A04(LX/0K6f;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0BWk;->A08:Ljava/lang/String;

    const v0, -0x1c7c2965

    invoke-static {p0, v0, v4}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    iget-object v0, p1, LX/0mln;->A2G:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v6, v0}, LX/0eIL;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v0

    iput-object v0, v3, LX/0BWk;->A01:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    :cond_3
    :goto_0
    invoke-static {v2}, LX/0dJL;->A00(Lcom/instagram/common/session/UserSession;)LX/0ajG;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0cC9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cC9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0cC9;->A01:LX/0ajG;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0jyN;->A00(Lcom/instagram/feed/media/Media;)LX/0bqZ;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0cC9;->A00(LX/0bqZ;Z)LX/0SJh;

    move-result-object v0

    iget-object v1, v0, LX/0SJh;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kbN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0BWk;->A07:Ljava/lang/String;

    :cond_4
    return-object v3

    :cond_5
    const v0, -0x35f263bb

    invoke-static {p0, v0, v4}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x296

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x2ff

    invoke-static {v1, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0xc7

    invoke-static {v1, v0}, LX/0lxh;->A0b(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_6
    const-string v0, "profile_clips"

    iput-object v0, v3, LX/0BWk;->A0B:Ljava/lang/String;

    goto :goto_0
.end method

.method public static A01(Landroid/os/Bundle;LX/06cp;LX/06fb;Ljava/io/Serializable;)V
    .locals 2

    const-string v0, "media_type"

    invoke-virtual {p0, v0, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const v0, 0x7ecaef04

    invoke-interface {p1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0B93;

    invoke-direct {v0, v1}, LX/0B93;-><init>(LX/06cp;)V

    new-instance v1, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;

    invoke-direct {v1, v0}, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;-><init>(LX/0B93;)V

    const/16 v0, 0x76

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "prior_module"

    invoke-interface {p2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/0QD2;Lcom/instagram/feed/media/Media;LX/0oam;LX/0nee;Ljava/lang/String;I)V
    .locals 12

    iget-object v3, p2, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    move-object v4, p1

    invoke-static {v3, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v7, p2, LX/0oam;->A06:LX/15zg;

    const/4 v0, 0x2

    new-instance v6, LX/0cNz;

    invoke-direct {v6, v0, v1, p3}, LX/0cNz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A61()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v9, p2, LX/0oam;->A08:LX/0zAK;

    const/4 v8, 0x0

    move-object v5, p0

    move-object/from16 p0, p4

    move-object v11, v8

    invoke-static/range {v3 .. v13}, LX/0lxl;->A0E(Lcom/instagram/common/session/UserSession;LX/00WR;LX/0QD2;LX/0ymo;LX/15zg;Lcom/instagram/search/common/analytics/SearchContext;LX/0zAK;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method private final A03(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 3

    iget-object v2, p0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GU6;->A00:LX/0cro;

    invoke-virtual {p1, v2, v0}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1e61420

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0jeO;->A01(Lcom/instagram/feed/media/Media;LX/0mln;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0aLW;->A00:LX/0aLW;

    invoke-virtual {v0, v2}, LX/0aLW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v1, v1}, LX/0mln;->A0u(ZZ)V

    :goto_0
    iget-boolean v0, p2, LX/0mln;->A2w:Z

    if-eqz v0, :cond_0

    const-string v0, "pbia_profile_tap"

    iput-object v0, p2, LX/0mln;->A25:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p2, LX/0mln;->A2w:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0, v1}, LX/0mln;->A0u(ZZ)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A04(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;IZ)V
    .locals 10

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x20b91be3

    const/16 v0, 0x188

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object v6, p0

    iget-object v0, p0, LX/0oam;->A01:LX/00go;

    invoke-static {v0}, LX/00gp;->A01(LX/00go;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x749bcbfe

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    return-void

    :cond_2
    :try_start_1
    move-object v4, p1

    invoke-static {p1}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0dp0;->A00(Lcom/instagram/feed/media/Media;)LX/0EWg;

    move-result-object v3

    sget-object v1, LX/0a6y;->A01:LX/0a6y;

    iget-object v2, p0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FBr;->A0N:LX/0FBr;

    invoke-virtual {v1, v3, v0, v2}, LX/0a6y;->A03(LX/0bNk;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6Q()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0mmf;->A00:LX/0mmf;

    invoke-virtual {v0, v2, v3, v1}, LX/0mmf;->A00(Lcom/instagram/common/session/UserSession;LX/0EWg;I)V

    :cond_3
    move-object v5, p2

    move-object v7, p3

    move v8, p4

    move v9, p5

    invoke-static/range {v4 .. v9}, LX/0oam;->A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0oam;Ljava/lang/String;IZ)LX/0BWk;

    move-result-object v0

    invoke-virtual {v0}, LX/0BWk;->A00()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0X:Ljava/lang/String;

    const-string v0, "profile_short_drama"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    const v0, -0x1c7c2965

    invoke-static {p1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    iget-object v0, p2, LX/0mln;->A2G:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v2, v0}, LX/0UUo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0MyL;

    invoke-direct {v0, v2, v1}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {}, LX/001Y;->A0s()V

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

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_6
    throw v1
.end method

.method private final A05(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0jgO;->A01(LX/06cp;)Z

    move-result v0

    move-object/from16 v2, p0

    if-nez v0, :cond_7

    invoke-static {v7}, LX/0d4l;->A00(Lcom/instagram/feed/media/Media;)LX/0K2q;

    move-result-object v1

    iget-object v0, v2, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0lwO;->A08(LX/0K2q;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v11, LX/0QD2;->A02:LX/0QD2;

    :goto_0
    invoke-static {v7}, LX/0jgO;->A01(LX/06cp;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0d4l;->A00(Lcom/instagram/feed/media/Media;)LX/0K2q;

    move-result-object v0

    iget-object v6, v2, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0lwO;->A08(LX/0K2q;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object v6, v2, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v7}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v8, p2

    move-object/from16 v15, p3

    if-eqz v10, :cond_9

    invoke-static {v6, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6H()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_4

    invoke-static {v6, v7, v8}, LX/0nee;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)LX/0nee;

    move-result-object v14

    iget v0, v8, LX/0mln;->A0B:I

    move-object v12, v7

    move-object v13, v2

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0oam;->A02(LX/0QD2;Lcom/instagram/feed/media/Media;LX/0oam;LX/0nee;Ljava/lang/String;I)V

    sget-object v4, LX/08xz;->A00:LX/08xz;

    iget-object v0, v2, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const v1, 0x481698b

    const-string v0, "itas-android"

    invoke-static {v7, v0, v1}, LX/00V9;->A0G(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x510e54c4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_1
    const-string v11, ""

    :cond_2
    iget-object v0, v2, LX/0oam;->A03:LX/06fb;

    invoke-static {v0}, LX/0BRI;->A0Q(LX/06fb;)LX/0Zgx;

    move-result-object v10

    invoke-virtual/range {v4 .. v11}, LX/08xz;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/0GaP;LX/0Zgx;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v6, v7, v8}, LX/0nee;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)LX/0nee;

    move-result-object v14

    iget v0, v8, LX/0mln;->A0B:I

    move-object v12, v7

    move-object v13, v2

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0oam;->A02(LX/0QD2;Lcom/instagram/feed/media/Media;LX/0oam;LX/0nee;Ljava/lang/String;I)V

    iget-object v0, v2, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    if-nez v3, :cond_5

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    :cond_5
    iget v1, v8, LX/0mln;->A0E:I

    iget v0, v8, LX/0mln;->A0B:I

    new-instance v8, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A06:Ljava/lang/String;

    iput v1, v8, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A02:I

    iput v0, v8, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A00:I

    iput-object v3, v8, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A08:Ljava/lang/String;

    invoke-static {v7}, LX/0XDH;->A00(Lcom/instagram/feed/media/Media;)LX/0cMl;

    move-result-object v1

    const v0, 0x80c3

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ce;

    invoke-virtual {v0, v6, v1}, LX/09ce;->A02(Lcom/instagram/common/session/UserSession;LX/0cMl;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v6}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    const v0, 0x30001

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ldT;

    new-instance v6, LX/0iEm;

    move/from16 v12, p4

    move-object v7, v9

    invoke-direct/range {v6 .. v12}, LX/0iEm;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/analytics/SourceModelInfoParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v6}, LX/0ldT;->A01(LX/0iEm;)LX/0WQy;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0MyL;->A03()V

    return-void

    :cond_6
    move-object v3, v9

    goto/16 :goto_1

    :cond_7
    sget-object v11, LX/0QD2;->A03:LX/0QD2;

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v6, v7, v8}, LX/0nee;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)LX/0nee;

    move-result-object v14

    iget v0, v8, LX/0mln;->A0B:I

    move-object v12, v7

    move-object v13, v2

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0oam;->A02(LX/0QD2;Lcom/instagram/feed/media/Media;LX/0oam;LX/0nee;Ljava/lang/String;I)V

    invoke-direct {v2, v7, v8}, LX/0oam;->A03(Lcom/instagram/feed/media/Media;LX/0mln;)V

    return-void
.end method

.method public static A06(Lcom/instagram/feed/media/Media;LX/0oam;)V
    .locals 3

    invoke-static {p0}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/09aC;->A00(Lcom/instagram/feed/media/Media;)LX/03DQ;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v2, LX/0Zzb;->A00:LX/0Zzb;

    iget-object v1, p1, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0RS2;->A05:LX/0RS2;

    invoke-virtual {v2, v1, p0, v0}, LX/0Zzb;->A03(Lcom/instagram/common/session/UserSession;LX/03DQ;LX/0RS2;)V

    :cond_0
    return-void
.end method

.method private final A07(LX/0IZ8;)V
    .locals 5

    iget-object v0, p0, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v3

    iget-object v2, p0, LX/0oam;->A03:LX/06fb;

    invoke-static {p1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "viewport_pk"

    invoke-virtual {v3, v4, v2, v0, v1}, LX/0mwa;->A0D(Landroid/app/Activity;LX/06fb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final DL8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oam;->A06:LX/15zg;

    invoke-static {v0}, LX/0968;->A1W(LX/06fb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oam;->A08:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EcJ(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EcU(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EmK(Lcom/instagram/feed/media/Media;)V
    .locals 14

    const/4 v2, 0x0

    iget-object v8, p0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, p1}, LX/0951;->A1N(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A8Y()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const v0, 0x219143c3

    invoke-static {p1, v0, v2}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v5

    iget-object v7, p0, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    iget-object v9, p0, LX/0oam;->A06:LX/15zg;

    const v0, 0x7f136762

    invoke-static {v7, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v4, 0x1

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v6

    const-string v3, "media_id"

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x77325958

    invoke-static {v5, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-static {v6, v5, v9, v0}, LX/0oam;->A01(Landroid/os/Bundle;LX/06cp;LX/06fb;Ljava/io/Serializable;)V

    const/16 v0, 0x8f

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "allow_navigation_to_self_profile"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v0, v1}, Lcom/instagram/model/people/PeopleTag;-><init>(Lcom/instagram/user/model/User;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "tagged_people"

    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v6, v8}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v6 .. v13}, LX/0QLu;->A03(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Zim;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final End(LX/0GV6;Ljava/lang/String;)V
    .locals 7

    const v0, 0x4c8d9a40    # 7.424051E7f

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v2

    iget-object v0, p0, LX/0oam;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Abw;

    iget-object v1, p0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GU6;->A00:LX/0cro;

    invoke-static {v1, v2, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Abw;->A05:LX/06et;

    const-string v0, "ig_live_feed_ring_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    new-instance v1, LX/09pf;

    invoke-direct {v1, v2, v3}, LX/09pf;-><init>(J)V

    const-string v0, "a_pk"

    invoke-interface {v4, v1, v0}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    invoke-static {p2}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Abw;->A04:LX/06fb;

    invoke-static {v4, v0}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    const-string/jumbo v1, "viewer"

    const-string/jumbo v0, "view_mode"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Abw;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Eqh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v1, LX/0Le3;->A00:LX/0Le3;

    iget-object v2, p0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0oam;->A03:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v6

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v7}, LX/0Le3;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final Erb(LX/0GUD;)V
    .locals 6

    const v0, -0x3b2d1cea

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v5

    const v0, -0x25f812fc

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K22;

    invoke-direct {v0, v1}, LX/0K22;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0jcO;->A01(LX/0K22;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K2K;

    iget-object v3, p0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0a3V;->A04:LX/0a3V;

    const/16 v0, 0x2fb

    invoke-static {v5, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/0a9u;->A02(LX/0a3V;LX/0K2K;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    sget-object v1, LX/0a4w;->A00:LX/0a4w;

    iget-object v0, p0, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, v2, v3, v4}, LX/0a4w;->A03(Landroidx/fragment/app/Fragment;LX/0a3V;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    return-void
.end method

.method public final Erc(LX/0FY8;Lcom/instagram/feed/media/Media;LX/0mln;I)V
    .locals 24

    const/4 v10, 0x0

    const/4 v9, 0x1

    const v1, -0x7f2b392a

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    move-object/from16 v7, p0

    move-object/from16 v15, p2

    invoke-static {v15, v7}, LX/0oam;->A06(Lcom/instagram/feed/media/Media;LX/0oam;)V

    iget-object v14, v7, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v15}, LX/0951;->A1N(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    move-object/from16 v6, p3

    invoke-static {v14, v15, v6}, LX/0nee;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)LX/0nee;

    move-result-object v4

    const/16 v3, 0xd1b

    invoke-interface {v8, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0nee;->A09:Ljava/lang/String;

    iget-object v12, v7, LX/0oam;->A06:LX/15zg;

    sget-object v0, LX/0GU6;->A00:LX/0cro;

    invoke-virtual {v15, v14, v0}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const v2, -0x1e61420

    invoke-interface {v0, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v23

    sget-object v16, LX/0QD2;->A02:LX/0QD2;

    invoke-static {v6}, LX/0949;->A0Y(LX/0mln;)Ljava/lang/Integer;

    move-result-object v20

    iget-object v11, v7, LX/0oam;->A08:LX/0zAK;

    const/4 v0, 0x0

    const/16 v13, 0x3b3

    invoke-static {v13}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v21, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    invoke-static/range {v14 .. v23}, LX/0lxl;->A0F(Lcom/instagram/common/session/UserSession;LX/00WR;LX/0QD2;LX/0ymo;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    const v4, 0x19cc35d6

    invoke-static {v15, v5, v4, v10}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    iget-object v4, v7, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    if-eqz v13, :cond_0

    iget-object v4, v7, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v12

    iget-object v11, v7, LX/0oam;->A03:LX/06fb;

    invoke-interface {v5, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "viewport_pk"

    invoke-virtual {v12, v13, v11, v4, v5}, LX/0mwa;->A0D(Landroid/app/Activity;LX/06fb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v4, LX/0aLW;->A00:LX/0aLW;

    invoke-virtual {v4, v14}, LX/0aLW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v6, v9, v9}, LX/0mln;->A0u(ZZ)V

    :cond_1
    invoke-static {v8, v1, v2}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v15}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_3

    iget-object v1, v7, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v1, v15, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v7, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {v8, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    iget v2, v6, LX/0mln;->A0E:I

    iget v1, v6, LX/0mln;->A0B:I

    new-instance v4, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A06:Ljava/lang/String;

    iput v2, v4, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A02:I

    iput v1, v4, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A00:I

    iput-object v3, v4, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A08:Ljava/lang/String;

    invoke-static {v15}, LX/0XDH;->A00(Lcom/instagram/feed/media/Media;)LX/0cMl;

    move-result-object v2

    const v1, 0x80c3

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09ce;

    invoke-virtual {v1, v14, v2}, LX/09ce;->A02(Lcom/instagram/common/session/UserSession;LX/0cMl;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v5, v14}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v3

    const v1, 0x30001

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ldT;

    new-instance v1, LX/0iEm;

    move-object v12, v1

    move-object v13, v0

    move-object v14, v4

    move-object v15, v0

    move/from16 v18, v10

    invoke-direct/range {v12 .. v18}, LX/0iEm;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/analytics/SourceModelInfoParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, LX/0ldT;->A01(LX/0iEm;)LX/0WQy;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0MyL;->A03()V

    :cond_2
    return-void

    :cond_3
    invoke-direct {v7, v15, v6}, LX/0oam;->A03(Lcom/instagram/feed/media/Media;LX/0mln;)V

    return-void

    :cond_4
    invoke-interface {v8, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v4, p4

    move-object v0, v7

    move-object v1, v15

    move-object v2, v6

    move v5, v10

    invoke-direct/range {v0 .. v5}, LX/0oam;->A04(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;IZ)V

    return-void

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Erd(LX/0mln;LX/0RYX;)V
    .locals 9

    const v0, 0x28037

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aK0;

    iget-object v5, p0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v4, LX/0R2J;->A03:LX/0R2J;

    sget-object v7, LX/0QJ1;->A04:LX/0QJ1;

    const/4 v3, 0x0

    move-object v6, p2

    move-object v8, v3

    invoke-virtual/range {v1 .. v8}, LX/0aK0;->A00(Landroid/app/Activity;LX/06Pk;LX/0R2J;Lcom/instagram/common/session/UserSession;LX/0RYX;LX/0QJ1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Erf(LX/0GUG;)V
    .locals 20

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_3

    const v0, -0x1b0cef5f

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const v6, -0x51b9e1d1

    invoke-interface {v1, v6}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0IYh;

    invoke-direct {v0, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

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

    invoke-static {v4}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0949;->A0k(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jiO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, 0x3498a0

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0861;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :goto_3
    const v3, -0x5a909317

    invoke-interface {v1, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    if-eqz v0, :cond_8

    const-string v12, "seaglass"

    :goto_4
    const/16 v2, 0x2fc

    invoke-static {v1, v2}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v4

    iget-object v10, v5, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_6

    iget-object v9, v5, LX/0oam;->A06:LX/15zg;

    const/16 v4, 0x306

    invoke-static {v1, v4}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v5

    sget-object v4, LX/0GU6;->A00:LX/0cro;

    invoke-static {v10, v5, v4}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v18

    :goto_5
    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0NdC;->A0X(Landroid/content/Context;Z)Z

    move-result v19

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v17, v12

    invoke-static/range {v14 .. v19}, LX/0NcC;->A06(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_6
    invoke-interface {v1, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-static {v1, v2}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    invoke-static/range {v8 .. v13}, LX/0NbW;->A07(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    if-eqz v0, :cond_3

    iget-object v15, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v11, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    move-object v14, v11

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v8 .. v17}, LX/0NbW;->A06(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object/from16 v18, v13

    goto :goto_5

    :cond_6
    iget-object v9, v5, LX/0oam;->A06:LX/15zg;

    const/16 v4, 0x306

    invoke-static {v1, v4}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v5

    sget-object v4, LX/0GU6;->A00:LX/0cro;

    invoke-static {v10, v5, v4}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v18

    :goto_7
    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0NdC;->A0X(Landroid/content/Context;Z)Z

    move-result v19

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v17, v12

    invoke-static/range {v14 .. v19}, LX/0NcC;->A07(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_7
    move-object/from16 v18, v13

    goto :goto_7

    :cond_8
    const/16 v2, 0x5b

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_4

    :cond_9
    move-object v0, v13

    goto/16 :goto_2

    :cond_a
    invoke-static {v1}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0IYg;

    invoke-direct {v0, v13, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-static {v4}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v6}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0IYe;

    invoke-direct {v0, v13, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    invoke-static {v4}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0949;->A0k(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jiO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    const v0, 0x3498a0

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0861;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto/16 :goto_3

    :cond_f
    move-object v0, v13

    goto :goto_a

    :cond_10
    move-object v0, v13

    goto/16 :goto_3
.end method

.method public final Erg(LX/0GUS;)V
    .locals 10

    iget-object v4, p0, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x2a86766e

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    sget-object v2, LX/0Nd5;->A00:LX/0Nd5;

    iget-object v5, p0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2fd

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v0, 0x2d9

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0Nd5;->A06(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final Erh(Lcom/instagram/feed/media/Media;LX/0mln;I)V
    .locals 6

    const v0, 0x59b8c62c    # 6.501161E15f

    const-string v4, "itas-android"

    invoke-static {p1, v4, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0951;->A0R(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0IZ4;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7724ace6

    invoke-static {v1, v0}, LX/0879;->A09(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, -0x4501c3f3

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v4, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0FY8;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {p0, v0, p1, p2, p3}, LX/0oam;->Erc(LX/0FY8;Lcom/instagram/feed/media/Media;LX/0mln;I)V

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Erj(LX/0GV7;)V
    .locals 18

    const v0, -0x67d5ac95

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v7

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_2

    const v0, 0x67500628

    invoke-interface {v7, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v15, 0x0

    sget-object v6, LX/0Le3;->A00:LX/0Le3;

    iget-object v10, v1, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0oam;->A03:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const v4, 0x3b5ec2ff

    invoke-interface {v3, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x304

    invoke-static {v7, v1}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v10, v5, v2, v0}, LX/0Le3;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x14046

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ZSM;

    invoke-static {v7, v1}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x2fdad7

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-interface {v3, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    const-string v1, ""

    if-nez v13, :cond_0

    move-object v13, v1

    :cond_0
    const v0, 0x696cd2f

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    move-object v14, v1

    :cond_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const v0, 0x732d102d

    invoke-interface {v3, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0I(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v16

    invoke-virtual/range {v8 .. v17}, LX/0ZSM;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2
    return-void
.end method

.method public final Erl(Lcom/instagram/feed/media/Media;LX/0mln;IZ)V
    .locals 2

    invoke-static {p1, p0}, LX/0oam;->A06(Lcom/instagram/feed/media/Media;LX/0oam;)V

    iget-object v1, p0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p1}, LX/0951;->A1N(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    invoke-static {p1}, LX/0jgO;->A01(LX/06cp;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0d4l;->A00(Lcom/instagram/feed/media/Media;)LX/0K2q;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lwO;->A08(LX/0K2q;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "name"

    :goto_0
    invoke-direct {p0, p1, p2, v0, p4}, LX/0oam;->A05(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string v0, "influencer_in_header"

    goto :goto_0
.end method

.method public final Erm(Lcom/instagram/feed/media/Media;LX/0mln;IZ)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0oam;->A06(Lcom/instagram/feed/media/Media;LX/0oam;)V

    iget-object v0, p0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0951;->A1N(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    const-string v0, "icon"

    invoke-direct {p0, p1, p2, v0, p4}, LX/0oam;->A05(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;Z)V

    return-void
.end method

.method public final Erp(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 9

    iget-object v0, p0, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v3, LX/0NOA;

    invoke-direct {v3, v6}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f08205e

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0NOA;->A0b(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f132cee

    invoke-virtual {v3, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f132cef

    invoke-virtual {v3, v0}, LX/0NOA;->A06(I)V

    const v1, 0x7f132a23

    const/4 v5, 0x5

    new-instance v4, LX/0lzA;

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/0lzA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v4, v0, v1}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f132976

    const/4 v1, 0x6

    new-instance v0, LX/0lyz;

    invoke-direct {v0, v1, p2, p0, p1}, LX/0lyz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0091;->A1T(LX/0NOA;)V

    const v0, -0x303178ef

    invoke-static {p1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v3

    iget-object v1, p0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0L5s;->A00:LX/0oqA;

    invoke-virtual {p1, v1, v0}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bMz;

    iget-object v0, p0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IZs;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mo6;

    move-result-object v1

    iget-object v0, p0, LX/0oam;->A06:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0oam;->A08:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_0

    iget-object v0, v1, LX/0Mo6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_feed_favorite_pin_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x337

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v5}, LX/00FL;->A24(Ljava/lang/String;)V

    const/16 v0, 0x116

    invoke-static {v3, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_media_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x6b41b3a2

    invoke-static {v3, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0959;->A1D(LX/00FL;LX/06cp;)V

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p2, v0}, LX/0BSg;->A0c(LX/00FL;LX/0mln;Ljava/lang/String;)V

    const-string v0, "ranking_session_id"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0BSg;->A0a(LX/00FL;LX/06cp;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Err(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {p1}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0oam;->A05:LX/0UGb;

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, p0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0FOv;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)LX/0Rnt;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v6, LX/0UGb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81097400013780L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0UGb;->A04:Ljava/util/Set;

    if-eqz v3, :cond_2

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0GhM;->A00(LX/06cp;)LX/053C;

    move-result-object v0

    invoke-static {v0}, LX/0Ghy;->A00(LX/053C;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oam;->A0F:LX/14ze;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0Zpj;->A0T:LX/0Zpj;

    invoke-static {p1}, LX/0eML;->A00(Lcom/instagram/feed/media/Media;)LX/0H6q;

    move-result-object v0

    invoke-static {v2, v1, v0, p2}, LX/0jjO;->A01(LX/0Fro;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final Ers(LX/0GVB;)V
    .locals 26

    const v0, -0x3bc74358

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v0

    const v1, 0x53d28927

    invoke-interface {v0, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v8, LX/0HzE;

    invoke-direct {v8, v1}, LX/0HzE;-><init>(LX/06cp;)V

    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A05(LX/0HzE;)LX/00eu;

    move-result-object v15

    const v5, 0x36ebcb

    invoke-interface {v0, v5}, LX/06cp;->CqU(I)LX/06cp;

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

    invoke-static {v2, v7, v1}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v11

    :goto_0
    const v4, 0x660a7790

    invoke-interface {v0, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_1
    const/4 v12, 0x0

    if-eqz v1, :cond_6

    const v1, -0x6b5bcf29

    invoke-interface {v2, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v10

    :goto_1
    invoke-interface {v0, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0949;->A0g(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    move-object/from16 v1, p0

    iget-object v2, v1, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v2, v10, v9, v11, v3}, LX/0lnD;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v10

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v10, v9}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const v9, -0x25f812fc

    invoke-interface {v0, v9}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    new-instance v9, LX/0K22;

    invoke-direct {v9, v10}, LX/0K22;-><init>(LX/06cp;)V

    sget-object v16, LX/0a3V;->A04:LX/0a3V;

    invoke-static {v9}, LX/0jcO;->A01(LX/0K22;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v9}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0K2K;

    const/16 v9, 0x306

    invoke-static {v0, v9}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v21

    invoke-interface {v0, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_2

    const v9, -0x443f6c5d

    invoke-interface {v10, v9}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-static {v9}, LX/0mz8;->A02(Ljava/lang/String;)LX/0djx;

    move-result-object v13

    :goto_3
    const v9, -0x24e5c11b

    invoke-static {v0, v9}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v9

    invoke-virtual {v9}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0dhh;

    move-result-object v17

    sget-object v15, LX/0INJ;->A04:LX/0INJ;

    move-object v14, v12

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    invoke-static/range {v13 .. v21}, LX/0a9u;->A00(LX/0djx;LX/0IMt;LX/0INJ;LX/0a3V;LX/0dhh;LX/0K2K;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;)V

    :goto_4
    invoke-interface {v0, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_a

    const v5, 0x1d47db6d

    invoke-static {v9, v7, v5}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_a

    const v4, 0x38001

    invoke-static {v2, v4}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZWN;

    iget-object v1, v1, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A14(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v6}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "ai_user_igid"

    invoke-virtual {v10, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v1, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v6, :cond_9

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v10}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0maJ;->A00:Ljava/util/Set;

    invoke-static {v1, v8, v4, v0}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_5

    :cond_2
    move-object v13, v12

    goto :goto_3

    :cond_3
    const v9, 0x38001

    invoke-static {v2, v9}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ZWN;

    iget-object v9, v1, LX/0oam;->A06:LX/15zg;

    invoke-interface {v9}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v17

    const/16 v9, 0x30d

    invoke-static {v0, v9}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v19

    const/16 v9, 0x305

    invoke-static {v0, v9}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v9

    if-eqz v9, :cond_4

    sget-object v14, LX/0Zzt;->A03:LX/0Zzt;

    :goto_6
    const-string v18, "genai_transparency_label_click"

    move-object/from16 v16, v12

    invoke-virtual/range {v13 .. v19}, LX/0ZWN;->A05(LX/0Zzt;LX/00eu;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    sget-object v14, LX/0Zzt;->A02:LX/0Zzt;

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
    invoke-static {v10}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const-wide/16 v20, 0x0

    const v19, 0x2aea1260

    const-string v13, "com.bloks.www.screen_query.BloksIgAiProfileDisclaimerQuery"

    new-instance v4, LX/0NpF;

    move-object v10, v4

    move-object v11, v7

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    move/from16 v22, v6

    invoke-direct/range {v10 .. v22}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0ZWN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0IXN;->A00(LX/06cA;Z)LX/0KTn;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/high16 v18, 0x3f800000    # 1.0f

    new-instance v11, LX/0NrS;

    move-object v13, v12

    move-object/from16 v17, v12

    move/from16 v19, v18

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v6

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v20, v3

    invoke-direct/range {v11 .. v25}, LX/0NrS;-><init>(LX/0YaJ;LX/0A37;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v2, v4, v11, v1, v6}, LX/00V9;->A16(Landroid/content/Context;LX/0NpF;LX/0Yfl;LX/0KTn;I)V

    return-void

    :cond_9
    const-string v0, "Missing required params"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v11, :cond_e

    const v3, -0x25f812fc

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v3, LX/0K22;

    invoke-direct {v3, v5}, LX/0K22;-><init>(LX/06cp;)V

    const v5, 0x38001

    invoke-static {v2, v5}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ZWN;

    iget-object v2, v1, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v14

    iget-object v1, v1, LX/0oam;->A06:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v20

    const/16 v1, 0x30d

    invoke-static {v0, v1}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v21

    const/16 v1, 0x305

    invoke-static {v0, v1}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v15, LX/0Zzt;->A03:LX/0Zzt;

    :goto_7
    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A05(LX/0HzE;)LX/00eu;

    move-result-object v18

    sget-object v17, LX/0a3V;->A04:LX/0a3V;

    invoke-static {v3}, LX/0jcO;->A01(LX/0K22;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K2K;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0mz8;->A00(LX/0K2K;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    :goto_8
    sget-object v16, LX/0IMt;->A05:LX/0IMt;

    invoke-interface {v0, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x443f6c5d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    :cond_b
    move-object/from16 v22, v12

    invoke-virtual/range {v13 .. v22}, LX/0ZWN;->A03(Landroid/content/Context;LX/0Zzt;LX/0IMt;LX/0a3V;LX/00eu;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    move-object/from16 v19, v12

    goto :goto_8

    :cond_d
    sget-object v15, LX/0Zzt;->A02:LX/0Zzt;

    goto :goto_7

    :cond_e
    const v3, 0x38001

    invoke-static {v2, v3}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZWN;

    iget-object v2, v1, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    iget-object v1, v1, LX/0oam;->A06:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x30d

    invoke-static {v0, v1}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0x305

    invoke-static {v0, v1}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v7, LX/0Zzt;->A03:LX/0Zzt;

    :goto_9
    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A05(LX/0HzE;)LX/00eu;

    move-result-object v8

    move-object v11, v12

    invoke-virtual/range {v5 .. v11}, LX/0ZWN;->A04(Landroid/content/Context;LX/0Zzt;LX/00eu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_f
    sget-object v7, LX/0Zzt;->A02:LX/0Zzt;

    goto :goto_9
.end method

.method public final Eru(LX/0GVD;)V
    .locals 3

    iget-object v0, p0, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0xc67b752

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v1}, LX/07iS;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Erv(Lcom/instagram/feed/media/Media;)V
    .locals 4

    iget-object v3, p0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, p1}, LX/0951;->A1N(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    sget-object v2, LX/04so;->A00:LX/04si;

    invoke-static {p1}, LX/0ffx;->A00(Lcom/instagram/feed/media/Media;)LX/0IZ8;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0oam;->A07(LX/0IZ8;)V

    invoke-static {p1}, LX/0dOk;->A00(Lcom/instagram/feed/media/Media;)LX/0GQU;

    move-result-object v0

    invoke-static {v0}, LX/0dOP;->A00(LX/0GQU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0oam;->A06:LX/15zg;

    invoke-virtual {v2, v1, p1, v0}, LX/04si;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/15zg;)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0mwa;->A0F:Ljava/lang/String;

    return-void

    :cond_1
    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0oam;->A06:LX/15zg;

    invoke-virtual {v2, v1, p1, v0}, LX/04si;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/feed/media/Media;LX/15zg;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Erw(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0mln;I)V
    .locals 57

    move-object/from16 v9, p1

    const/4 v2, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v21, 0x1

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0951;->A1N(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    iget-object v0, v1, LX/0oam;->A09:LX/0oao;

    iget-object v0, v0, LX/0oao;->A1R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Rid;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0s()LX/00eY;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Rid;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iget-object v1, v0, LX/0Rid;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Rid;->A01:LX/06fb;

    move-object v4, v0

    move-object v5, v1

    invoke-static/range {v2 .. v7}, LX/0QML;->A05(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)V

    :goto_0
    move-object/from16 v0, v17

    iget-object v1, v0, LX/0Rid;->A02:LX/06hm;

    new-instance v0, LX/0PeN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A06(LX/06ic;)Z

    return-void

    :cond_0
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Rid;->A04:LX/0TOn;

    iget-boolean v1, v0, LX/0TOn;->A0E:Z

    if-nez v1, :cond_f

    invoke-static {v6}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v1

    invoke-static {v1}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v1

    move-object/from16 v53, p3

    if-eqz v1, :cond_12

    if-nez p1, :cond_1

    iget-object v1, v0, LX/0TOn;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v9

    :cond_1
    sget-object v1, LX/0liX;->A01:Ljava/util/EnumSet;

    iget-object v1, v0, LX/0TOn;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v26

    iget-object v1, v0, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0TOn;->A06:LX/15zg;

    iget-object v3, v0, LX/0TOn;->A0D:LX/14ze;

    iget-object v5, v0, LX/0TOn;->A08:LX/0zAK;

    const/16 v24, 0x0

    iget-object v0, v0, LX/0TOn;->A09:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->A0B()LX/0NWS;

    move-result-object v14

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v0, v53

    iget-object v0, v0, LX/0mln;->A1F:LX/0QG1;

    const v7, 0x2c031

    invoke-static {v7}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0lbJ;

    sget-object v8, LX/0Zhw;->A07:LX/0Zhw;

    new-instance v30, LX/0dFm;

    move-object/from16 v10, v30

    move-object v11, v1

    move-object v12, v6

    move-object/from16 v13, v53

    move-object v15, v3

    invoke-direct/range {v10 .. v15}, LX/0dFm;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/0NWS;LX/14ze;)V

    invoke-interface {v5}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v31

    move-object/from16 v27, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v8

    move-object/from16 v32, v3

    invoke-virtual/range {v25 .. v32}, LX/0lbJ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Zhw;LX/0lpb;Ljava/lang/String;LX/14ze;)LX/0lxd;

    move-result-object v42

    invoke-static {v6}, LX/0Sg4;->A00(Lcom/instagram/feed/media/Media;)LX/0Eqh;

    move-result-object v3

    invoke-static {v3, v0}, LX/0b3l;->A0J(LX/0Eqh;LX/0QG1;)Z

    move-result v3

    xor-int/lit8 v36, v3, 0x1

    sget-object v3, LX/0liX;->A01:Ljava/util/EnumSet;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v38, v4, 0x1

    sget-object v3, LX/0liX;->A00:Ljava/util/EnumSet;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v4, :cond_2

    sget-object v3, LX/0QG1;->A03:LX/0QG1;

    const/16 v33, 0x1

    if-ne v0, v3, :cond_3

    :cond_2
    const/16 v33, 0x0

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x8104c7000315a5L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v26, 0x1

    if-eqz v3, :cond_5

    :cond_4
    const/16 v26, 0x0

    :cond_5
    sget-object v3, LX/0QG1;->A0Q:LX/0QG1;

    invoke-static {v0, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v6}, LX/0jgO;->A01(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v27, 0x1

    if-nez v4, :cond_7

    :cond_6
    const/16 v27, 0x0

    :cond_7
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7v()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    if-nez v4, :cond_9

    sget-object v3, LX/0lkJ;->A00:LX/0lkJ;

    invoke-static {v6}, LX/0P5f;->A00(Lcom/instagram/feed/media/Media;)LX/0HTx;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0lkJ;->A01(LX/0HTx;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v37, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/16 v37, 0x0

    :cond_a
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7v()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    if-nez v4, :cond_c

    sget-object v0, LX/02jg;->A00:LX/02jg;

    invoke-static {v1, v6, v0}, LX/0jlk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02jg;)Z

    move-result v0

    const/16 v32, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/16 v32, 0x0

    :cond_d
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0y()LX/05qY;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/05qY;->DMd()Ljava/lang/Boolean;

    move-result-object v3

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v34

    :goto_1
    const v3, 0x3a8c2016

    const-string v0, "itas-android"

    invoke-virtual {v6, v0, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v5

    new-instance v4, LX/0ISd;

    invoke-direct {v4, v5, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v5, LX/06Pk;->A04:LX/06Pk;

    invoke-static {v5, v1, v8, v4}, LX/0liX;->A00(LX/06Pk;Lcom/instagram/common/session/UserSession;LX/0Zhw;LX/0ISd;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v6, v0, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/0ISd;

    invoke-direct {v3, v4, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v4, LX/06Pk;->A03:LX/06Pk;

    invoke-static {v4, v1, v8, v3}, LX/0liX;->A00(LX/06Pk;Lcom/instagram/common/session/UserSession;LX/0Zhw;LX/0ISd;)Ljava/lang/String;

    move-result-object v23

    if-eqz v10, :cond_10

    const v3, 0x44865f89

    invoke-static {v6, v0, v3, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v1, v0}, LX/09gA;->A06(Lcom/instagram/common/session/UserSession;LX/06jf;)Z

    move-result v4

    const/16 v0, 0x12e

    invoke-static {v3, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_10

    if-nez v4, :cond_10

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x81036c00010e08L

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x81036c00000e07L

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    const/16 v25, 0x1

    :goto_2
    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x81035600110db6L

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v29

    invoke-static {v6}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v46

    invoke-static {v1, v6, v13}, LX/0nee;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)LX/0nee;

    move-result-object v44

    move/from16 v28, v21

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v35, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v38

    invoke-static/range {v22 .. v41}, LX/0jhQ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZZZZZ)LX/0bpJ;

    move-result-object v47

    iget v3, v13, LX/0mln;->A0E:I

    iget v1, v13, LX/0mln;->A0B:I

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v52

    move-object/from16 v43, v9

    move-object/from16 v45, v13

    move-object/from16 v48, v24

    move-object/from16 v49, v24

    move-object/from16 v50, v24

    move-object/from16 v51, v24

    move/from16 v53, v3

    move/from16 v54, v1

    move/from16 v55, v2

    move/from16 v56, v2

    invoke-virtual/range {v42 .. v56}, LX/0lxd;->A0V(Landroid/view/View;LX/0ymo;LX/0mln;LX/13zc;LX/0bpJ;LX/09eg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    :cond_f
    :goto_3
    move-object/from16 v0, v17

    iget-object v2, v0, LX/0Rid;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v1

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    iput-object v0, v1, LX/0mwa;->A0F:Ljava/lang/String;

    invoke-static {v2}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v2

    move-object/from16 v0, v17

    iget-object v1, v0, LX/0Rid;->A01:LX/06fb;

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0mwa;->A0I(LX/06fb;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    const/16 v25, 0x0

    goto :goto_2

    :cond_11
    const/16 v34, 0x0

    goto/16 :goto_1

    :cond_12
    const/16 v3, 0x7f

    new-instance v1, LX/0iqm;

    invoke-direct {v1, v3, v6, v0}, LX/0iqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v13

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v3

    const/16 v18, 0x0

    if-eqz v3, :cond_22

    move-object/from16 v1, v53

    iget v1, v1, LX/0mln;->A0B:I

    invoke-static {v3, v1}, LX/0949;->A0O(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v12

    if-eqz v12, :cond_22

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    :goto_4
    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/02jg;->A00:LX/02jg;

    iget-object v1, v0, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6, v5}, LX/0jlk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02jg;)Z

    move-result v3

    const/4 v11, 0x0

    move/from16 v14, p4

    if-nez v3, :cond_13

    invoke-static {v6}, LX/0dJP;->A00(Lcom/instagram/feed/media/Media;)LX/0K3w;

    move-result-object v3

    invoke-static {v1, v3}, LX/09gh;->A06(Lcom/instagram/common/session/UserSession;LX/0K3w;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-static {v1, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x810e80000151d2L

    invoke-static {v8, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v12}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v3

    invoke-static {v3}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v10

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A5S()Ljava/lang/Boolean;

    move-result-object v4

    move/from16 v3, v21

    invoke-static {v4, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v8

    :goto_5
    sget-object v3, LX/0Lh5;->A00:LX/0Lh5;

    iget-object v4, v0, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v4}, LX/0Lh5;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1d

    if-eqz v7, :cond_1d

    invoke-static {v4, v7, v10, v8}, LX/0Gjt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0TUn;

    move-result-object v3

    if-eqz v3, :cond_1d

    :cond_13
    invoke-static {v1, v6, v5}, LX/0jlk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02jg;)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-static {v6}, LX/0dJP;->A00(Lcom/instagram/feed/media/Media;)LX/0K3w;

    move-result-object v3

    invoke-static {v1, v3}, LX/09gh;->A06(Lcom/instagram/common/session/UserSession;LX/0K3w;)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-static {v1, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x810e80000651d7L

    invoke-static {v8, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_14

    invoke-static {v1, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x810e80001151dfL

    invoke-static {v8, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_14
    invoke-static {v12}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v3

    invoke-static {v3}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v10

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A5S()Ljava/lang/Boolean;

    move-result-object v4

    move/from16 v3, v21

    invoke-static {v4, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v8

    :goto_6
    sget-object v3, LX/0Lh5;->A00:LX/0Lh5;

    iget-object v4, v0, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v4}, LX/0Lh5;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_19

    if-eqz v7, :cond_19

    invoke-static {v4, v7, v10, v8}, LX/0Gjt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0TUn;

    move-result-object v3

    if-eqz v3, :cond_19

    :cond_15
    invoke-static {v1, v6, v5}, LX/0jlk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02jg;)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-static {v6}, LX/0dJP;->A00(Lcom/instagram/feed/media/Media;)LX/0K3w;

    move-result-object v3

    invoke-static {v1, v3}, LX/09gh;->A06(Lcom/instagram/common/session/UserSession;LX/0K3w;)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-static {v1, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x810e80000151d2L

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-static {v1, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x810e80000651d7L

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-static {v1, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x810e80001151dfL

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_16
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-static {v1}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v4

    invoke-static {v3}, LX/0eQn;->A00(Lcom/instagram/user/model/User;)LX/0I0p;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0FOv;->A0Q(LX/0I0p;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/4 v11, 0x1

    :cond_17
    invoke-static {v11}, LX/0RPx;->A01(Z)Ljava/util/List;

    move-result-object v18

    :cond_18
    invoke-static {v1, v6, v5}, LX/0jlk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02jg;)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {v6}, LX/0PFV;->A00(LX/06cp;)LX/0HOT;

    move-result-object v3

    invoke-static {v3}, LX/0PGM;->A00(LX/0HOT;)Z

    move-result v4

    move/from16 v3, v21

    if-eq v4, v3, :cond_23

    const v3, 0x24004

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TLn;

    const v3, -0x5c89960d

    const-string v7, "itas-android"

    invoke-virtual {v6, v7, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0HqW;

    invoke-direct {v3, v4}, LX/0HqW;-><init>(LX/06cp;)V

    invoke-virtual {v5, v3}, LX/0TLn;->A06(LX/0HqW;)Z

    move-result v3

    if-eqz v3, :cond_23

    const v2, 0x24042

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TFZ;

    iget-object v2, v0, LX/0TOn;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    const v2, 0x24deb568

    invoke-virtual {v6, v7, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v7, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v3, LX/0G2t;

    invoke-direct {v3, v2, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/16 v15, 0xd

    new-instance v2, LX/0brO;

    move-object v8, v2

    move-object/from16 v10, v53

    move-object/from16 v11, v18

    move-object v12, v0

    move-object v13, v6

    invoke-direct/range {v8 .. v15}, LX/0brO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v5, v3, v1, v2}, LX/0TFZ;->A03(LX/0G2t;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_19
    invoke-static {v13}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v36

    move-object v10, v6

    move-object/from16 v11, v53

    move-object v12, v0

    move-object/from16 v13, v36

    move v15, v2

    invoke-static/range {v9 .. v15}, LX/0TOn;->A01(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0mln;LX/0TOn;Ljava/lang/String;IZ)LX/0VCN;

    move-result-object v8

    iget-object v1, v8, LX/0VCN;->A0U:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-object v1, v0, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v3

    invoke-static {v4}, LX/0eQn;->A00(Lcom/instagram/user/model/User;)LX/0I0p;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0FOv;->A0Q(LX/0I0p;)Z

    move-result v3

    const/4 v1, 0x1

    if-nez v3, :cond_1b

    :cond_1a
    const/4 v1, 0x0

    :cond_1b
    invoke-static {v5, v1}, LX/0RPx;->A00(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v7

    const-string v3, "SimplifiedMediaOverflowBottomSheet"

    iget-object v1, v0, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0MDO;

    invoke-direct {v5, v1, v3}, LX/0MDO;-><init>(LX/06cA;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QVp;

    iget-object v1, v0, LX/0TOn;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v23

    iget-object v1, v9, LX/0QVp;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    iget-object v3, v9, LX/0QVp;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v3, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    invoke-static {v9}, LX/0TOn;->A00(LX/0QVp;)I

    move-result v29

    iget-boolean v4, v9, LX/0QVp;->A03:Z

    const/16 v3, 0x13

    new-instance v1, LX/09la;

    invoke-direct {v1, v3, v9, v8}, LX/09la;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/high16 v28, 0x3f800000    # 1.0f

    move-object/from16 v22, v5

    move-object/from16 v24, v1

    move-object/from16 v25, v18

    move-object/from16 v27, v18

    move/from16 v30, v2

    move/from16 v32, v2

    move/from16 v33, v4

    move/from16 v34, v21

    move/from16 v35, v2

    invoke-virtual/range {v22 .. v35}, LX/0MDO;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;FIIZZZZZ)V

    goto :goto_7

    :cond_1c
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_1d
    invoke-static {v13}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v51

    move-object v10, v6

    move-object/from16 v11, v53

    move-object v12, v0

    move-object/from16 v13, v51

    move v15, v2

    invoke-static/range {v9 .. v15}, LX/0TOn;->A01(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0mln;LX/0TOn;Ljava/lang/String;IZ)LX/0VCN;

    move-result-object v3

    iget-object v1, v3, LX/0VCN;->A0U:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v8

    const/4 v1, 0x1

    if-eqz v8, :cond_1e

    iget-object v5, v0, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v7

    invoke-static {v8}, LX/0eQn;->A00(Lcom/instagram/user/model/User;)LX/0I0p;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/0FOv;->A0Q(LX/0I0p;)Z

    move-result v7

    const/4 v5, 0x1

    if-nez v7, :cond_1f

    :cond_1e
    const/4 v5, 0x0

    :cond_1f
    invoke-static {v4, v5}, LX/0RPx;->A00(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v20

    const/16 v19, 0xa

    invoke-static/range {v20 .. v20}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QVp;

    iget-object v10, v8, LX/0QVp;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v10, v5, :cond_20

    iget-object v5, v0, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0280;->A1M(LX/0NuT;)Z

    move-result v5

    if-nez v5, :cond_20

    iget-object v5, v0, LX/0TOn;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    const v5, 0x7f040763

    invoke-static {v10, v5}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    iget-object v5, v0, LX/0TOn;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    const v5, 0x7f135557

    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    :goto_9
    invoke-static/range {v42 .. v42}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0TOn;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    invoke-static {v8}, LX/0TOn;->A00(LX/0QVp;)I

    move-result v5

    invoke-virtual {v10, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    new-instance v27, LX/0PKl;

    move/from16 v28, v1

    move-object/from16 v29, v8

    move-object/from16 v30, v6

    move-object/from16 v31, v3

    move-object/from16 v32, v0

    invoke-direct/range {v27 .. v32}, LX/0PKl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v39, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0QrD;

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v35

    move-object/from16 v38, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v39

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v1

    move/from16 v50, v2

    move-object/from16 v22, v5

    invoke-direct/range {v22 .. v50}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_20
    const/16 v35, 0x0

    iget-object v5, v8, LX/0QVp;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v42

    goto :goto_9

    :cond_21
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_22
    move-object v12, v6

    goto/16 :goto_4

    :cond_23
    move-object v10, v6

    move-object/from16 v11, v53

    move-object v12, v0

    move-object/from16 v13, v18

    move v15, v2

    invoke-static/range {v9 .. v15}, LX/0TOn;->A02(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0mln;LX/0TOn;Ljava/util/List;IZ)V

    goto/16 :goto_3

    :cond_24
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QVp;

    sget-object v3, LX/0TKk;->A00:LX/0TKk;

    iget-object v1, v1, LX/0QVp;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3, v1}, LX/0TKk;->A04(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_25
    iget-object v4, v0, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0TOn;->A02:LX/06fb;

    iget-object v1, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    iget-object v1, v0, LX/0TOn;->A08:LX/0zAK;

    invoke-interface {v1}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v35

    iget v1, v11, LX/0mln;->A0B:I

    move-object/from16 v31, v18

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    move-object/from16 v37, v8

    move-object/from16 v38, v18

    move/from16 v39, v1

    invoke-static/range {v31 .. v39}, LX/0PFM;->A00(LX/0HGW;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    iget v1, v11, LX/0mln;->A0B:I

    int-to-long v3, v1

    instance-of v1, v7, Ljava/util/Collection;

    if-eqz v1, :cond_27

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_27

    :cond_26
    const/4 v14, 0x0

    :goto_b
    move-object/from16 v7, v18

    move-object v8, v5

    move-object v9, v7

    move-object v10, v0

    move-object v11, v13

    move-wide v12, v3

    invoke-static/range {v6 .. v15}, LX/0TOn;->A04(Lcom/instagram/feed/media/Media;LX/0SjC;LX/0MDO;LX/0OCP;LX/0TOn;Ljava/lang/String;JZZ)V

    goto/16 :goto_3

    :cond_27
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_28
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QVp;

    iget-object v7, v1, LX/0QVp;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->GEN_AI_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v7, v1, :cond_28

    const/4 v14, 0x1

    goto :goto_b

    :cond_29
    invoke-static {v7}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2a
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, LX/0QVp;

    sget-object v4, LX/0QVp;->A04:LX/0QsI;

    iget-object v7, v7, LX/0QVp;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4, v7}, LX/0QsI;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Z

    move-result v4

    if-nez v4, :cond_2b

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TOGGLE_VIDEO_OVERLAY:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v7, v4, :cond_2a

    :cond_2b
    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2c
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2d

    iget-object v4, v0, LX/0TOn;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    const v4, 0x7f08214a

    invoke-virtual {v7, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    const/4 v7, 0x2

    new-instance v4, LX/0YEo;

    invoke-direct {v4, v7, v8, v3, v0}, LX/0YEo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v42, "[IG-only] Internal Tools"

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v34

    sget-object v39, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0QrD;

    move-object/from16 v22, v3

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v4

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v39

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v1

    move/from16 v50, v2

    invoke-direct/range {v22 .. v50}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    iget-object v7, v0, LX/0TOn;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v12, v0, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0G7P;

    move-object/from16 v3, v18

    invoke-direct {v10, v4, v12, v3, v2}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v10, v5}, LX/0G7P;->A08(Ljava/util/List;)V

    new-instance v8, LX/0N88;

    move-object v5, v3

    invoke-direct {v8, v5, v1, v5}, LX/0N88;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, LX/0UCq;

    move-object/from16 v22, v3

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v53

    move-object/from16 v27, v0

    move-object/from16 v28, v13

    invoke-direct/range {v22 .. v28}, LX/0UCq;-><init>(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0N88;LX/0mln;LX/0TOn;Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    if-eqz p1, :cond_2f

    iput-boolean v1, v0, LX/0TOn;->A0E:Z

    invoke-virtual {v10, v9}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    const v3, -0x2cbe0fc2

    invoke-static {v6, v3, v2}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v9

    move-object/from16 v3, v20

    instance-of v3, v3, Ljava/util/Collection;

    if-eqz v3, :cond_34

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_34

    :cond_2e
    const/4 v1, 0x0

    :goto_d
    invoke-static {v9, v0, v1}, LX/0TOn;->A03(LX/06cp;LX/0TOn;Z)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/0N88;->A02(Landroid/app/Activity;)V

    :cond_2f
    invoke-static {v12, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_32

    const v1, 0x80fe

    invoke-static {v12, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0hbV;

    iget-object v13, v0, LX/0TOn;->A06:LX/15zg;

    const-string v3, "itas-android"

    const v1, -0x661f1e1

    invoke-static {v1, v3}, LX/0091;->A14(ILjava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v15

    const/16 v1, 0x17d

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0xba2a221

    invoke-static {v4, v1}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v10

    invoke-static {v10}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v3

    sget-object v1, LX/02eA;->A02:LX/02eA;

    const/16 v16, 0x1

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v7, 0x0

    if-eq v3, v1, :cond_30

    const/16 v16, 0x0

    :cond_30
    const/16 v1, 0xd2

    invoke-static {v10, v1}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0MDk;->A00(Ljava/lang/Object;)LX/0Rnt;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A07(LX/0Rnt;)Ljava/lang/String;

    move-result-object v5

    const v4, -0x24c70209

    invoke-interface {v10, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_33

    const v1, -0x16d0cf72

    invoke-static {v3, v8, v1}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v1

    :goto_e
    invoke-interface {v10, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_31

    const v3, -0x3f58b36a

    invoke-static {v4, v8, v3}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v7

    :cond_31
    iget-object v3, v14, LX/0hbV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v4

    const-string v3, "ig_overflow_menu_selected"

    invoke-static {v4, v3}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    const/16 v3, 0x22f

    invoke-static {v4, v3}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v13}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/00FL;->A24(Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v19

    invoke-static {v9, v2}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v2, "target_user_id"

    invoke-virtual {v3, v2, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string/jumbo v2, "target_is_private"

    invoke-virtual {v3, v2, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    move/from16 v2, v19

    invoke-static {v15, v2}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-static {v3, v11, v5, v1, v7}, LX/0BSg;->A0d(LX/00FL;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_32
    invoke-static/range {v20 .. v20}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QVp;

    sget-object v2, LX/0TKk;->A00:LX/0TKk;

    iget-object v1, v1, LX/0QVp;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/0TKk;->A04(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_33
    const/4 v1, 0x0

    goto :goto_e

    :cond_34
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_35
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QVp;

    iget-object v4, v3, LX/0QVp;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->GEN_AI_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v4, v3, :cond_35

    goto/16 :goto_d

    :cond_36
    iget-object v2, v0, LX/0TOn;->A02:LX/06fb;

    iget-object v1, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    iget-object v0, v0, LX/0TOn;->A08:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v50

    move-object/from16 v0, v53

    iget v0, v0, LX/0mln;->A0B:I

    move-object/from16 v46, v18

    move-object/from16 v47, v2

    move-object/from16 v48, v12

    move-object/from16 v52, v3

    move-object/from16 v53, v18

    move/from16 v54, v0

    invoke-static/range {v46 .. v54}, LX/0PFM;->A00(LX/0HGW;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_3

    :cond_37
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Erx(LX/0GWC;LX/0mln;)V
    .locals 12

    const v0, -0x2743eaf2

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    invoke-static {}, LX/0881;->A0Q()LX/0lxj;

    move-result-object v4

    iget-object v7, p0, LX/0oam;->A06:LX/15zg;

    iget-object v6, p0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    const v0, -0x35509c90    # -5747128.0f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v5, LX/0L33;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, 0x65fec228

    invoke-static {v2, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    invoke-direct {v5, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget v0, p2, LX/0mln;->A0E:I

    int-to-long v10, v0

    iget-object v2, p0, LX/0oam;->A08:LX/0zAK;

    instance-of v0, v2, LX/01tQ;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/01tQ;

    invoke-static {v0}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-interface {v2}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual/range {v4 .. v11}, LX/0lxj;->A0r(LX/0L33;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;J)V

    const/16 v0, 0x4044

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    const v0, 0x2fdfd690

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    invoke-interface {v2}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x3be86372

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v5

    invoke-static/range {v4 .. v9}, LX/0QMY;->A06(Landroidx/fragment/app/Fragment;LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v8, ""

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Es0()V
    .locals 2

    iget-object v0, p0, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x80f8

    iget-object v0, p0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final Es2(Lcom/instagram/feed/media/Media;LX/0mln;IZ)V
    .locals 46

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3c75e0cb

    const-string v0, "DefaultMediaHeaderViewBinderDelegateImpl.onClickProfilePicture"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v4, p0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/0oam;->A06(Lcom/instagram/feed/media/Media;LX/0oam;)V

    iget-object v1, v4, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0951;->A1N(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    invoke-static {v3}, LX/0jgO;->A01(LX/06cp;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0d4l;->A00(Lcom/instagram/feed/media/Media;)LX/0K2q;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lwO;->A08(LX/0K2q;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v40, LX/0QD2;->A02:LX/0QD2;

    :goto_0
    invoke-static {v3}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v4, LX/0oam;->A05:LX/0UGb;

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0UGb;->A01(Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    const/4 v11, 0x0

    move-object/from16 v2, p2

    if-eqz v0, :cond_3

    iget v5, v2, LX/0mln;->A0B:I

    iget v0, v2, LX/0mln;->A0A:I

    invoke-static {v3, v5, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0x(Lcom/instagram/feed/media/Media;II)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_3

    invoke-static {v1}, LX/0BRI;->A1V(LX/0NuT;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_2
    sget-object v40, LX/0QD2;->A03:LX/0QD2;

    goto :goto_0

    :cond_3
    :goto_1
    move-object/from16 v26, v11

    :cond_4
    iget-object v0, v4, LX/0oam;->A0F:LX/14ze;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v8

    if-eqz v8, :cond_5

    sget-object v7, LX/0Zpj;->A0v:LX/0Zpj;

    invoke-static {v3}, LX/0eML;->A00(Lcom/instagram/feed/media/Media;)LX/0H6q;

    move-result-object v5

    const v0, -0xfe16cd8

    invoke-static {v3, v0, v9}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lxL;->A06(LX/06cp;Lcom/instagram/common/session/UserSession;)LX/02ci;

    move-result-object v0

    iget-object v0, v0, LX/02ci;->A02:Ljava/lang/String;

    new-instance v10, LX/0Tiv;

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

    move/from16 v39, v9

    invoke-direct/range {v10 .. v39}, LX/0Tiv;-><init>(LX/0TGH;LX/0RnD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v8, v10, v7, v5, v2}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3}, LX/0ffx;->A00(Lcom/instagram/feed/media/Media;)LX/0IZ8;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0oam;->A07(LX/0IZ8;)V

    sget-object v0, LX/0aLW;->A00:LX/0aLW;

    invoke-virtual {v0, v1}, LX/0aLW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v6, v6}, LX/0mln;->A0u(ZZ)V

    :cond_6
    invoke-static {v1, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v7

    if-eqz v7, :cond_a

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    move/from16 v5, p4

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0jgO;->A01(LX/06cp;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0d4l;->A00(Lcom/instagram/feed/media/Media;)LX/0K2q;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lwO;->A08(LX/0K2q;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A61()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "icon"

    invoke-direct {v4, v3, v2, v0, v5}, LX/0oam;->A05(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;Z)V

    :goto_2
    iget-object v0, v4, LX/0oam;->A06:LX/15zg;

    invoke-static {v3}, LX/0P5e;->A00(Lcom/instagram/feed/media/Media;)LX/0HTq;

    move-result-object v5

    move-object v9, v8

    move-object v10, v8

    move-object v6, v0

    move-object v7, v1

    invoke-static/range {v5 .. v10}, LX/0jct;->A00(LX/0HTq;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_8
    invoke-static {v1, v3, v2}, LX/0nee;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)LX/0nee;

    move-result-object v43

    iget v0, v2, LX/0mln;->A0B:I

    const-string v44, "icon"

    move-object/from16 v41, v3

    move-object/from16 v42, v4

    move/from16 v45, v0

    invoke-static/range {v40 .. v45}, LX/0oam;->A02(LX/0QD2;Lcom/instagram/feed/media/Media;LX/0oam;LX/0nee;Ljava/lang/String;I)V

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v12

    move/from16 v13, p3

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    move v14, v5

    invoke-direct/range {v9 .. v14}, LX/0oam;->A04(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;IZ)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x72c6a9f3

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_9
    return-void

    :cond_a
    :try_start_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1db5d112

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_b
    throw v1
.end method

.method public final Es3(Lcom/instagram/feed/media/Media;LX/0mln;LX/0A6z;LX/0lub;)V
    .locals 10

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v5, p0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    move-object v6, p1

    invoke-static {v5, p1}, LX/0951;->A1N(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A8Z()Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v0}, LX/0MuS;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0EZi;

    move-result-object v1

    sget-object v0, LX/0EZi;->A0M:LX/0EZi;

    if-ne v1, v0, :cond_1

    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810b37000040cbL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x132

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06lp;

    invoke-interface {v1}, LX/06lp;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v0, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0959;->A0q(Lcom/instagram/user/model/User;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v0, "broadcast_id"

    invoke-interface {v3, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    const/16 v0, 0x65

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "viewer_click_profile_live_ring_in_feed"

    const-string v0, "event_name"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0I77;->A00()LX/0230;

    move-result-object v0

    iget-object v0, v0, LX/0230;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_1
    move-object v8, p3

    iget-object v0, p3, LX/0A6z;->A22:Ljava/lang/String;

    invoke-static {v5, v0, v2}, LX/09ek;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/04og;

    move-result-object v0

    new-instance v4, LX/0JZf;

    move-object v7, p2

    move-object v9, p4

    invoke-direct/range {v4 .. v10}, LX/0JZf;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/0A6z;LX/0lub;LX/0oam;)V

    invoke-virtual {v0, v4}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    return-void
.end method

.method public final Es4(LX/0GVF;)V
    .locals 18

    const/4 v2, 0x0

    const v0, 0x46093106

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0949;->A04(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_4

    const/4 v5, 0x1

    const v0, -0x458745e4

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v2, v0

    const/4 v1, 0x1

    :goto_0
    const v0, 0x10059

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DNm;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v11, v6, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_0

    const v0, 0x30662cc5

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    :cond_0
    if-eqz v1, :cond_1

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v0, 0x5d50723d

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    :cond_1
    if-eqz v5, :cond_2

    const v0, 0x21df48a9

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v0, 0x4f6a8478

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0968;->A0X(LX/06cp;)LX/07K5;

    move-result-object v0

    invoke-static {v0}, LX/0VZO;->A00(LX/07K5;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    :cond_3
    const/16 v0, 0x309

    invoke-static {v3, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0A65;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    const v0, -0x60dc8cb7

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v9, LX/0G10;

    invoke-direct {v9, v0}, LX/0G10;-><init>(LX/06cp;)V

    invoke-static {v11}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b2500013fb1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ve4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    const v0, 0x4534d3b3

    invoke-static {v3, v0}, LX/00V9;->A0Q(LX/06cp;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v13

    const/4 v10, 0x0

    move-object v12, v10

    move-object/from16 v17, v10

    invoke-virtual/range {v7 .. v17}, LX/0DNm;->A02(Landroid/app/Activity;LX/0G10;LX/0F0t;Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final Es9(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 14

    move-object v12, p1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A8l()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/User;

    if-eqz v2, :cond_0

    const v1, -0x3dcc2a32

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v4, LX/0BJb;

    invoke-direct {v4, v0}, LX/0BJb;-><init>(LX/06cp;)V

    const-string v5, "bottom_sheet_entry_facepile"

    const/4 v7, 0x0

    const/16 v9, 0xe

    new-instance v6, LX/0jcm;

    move-object v10, p0

    move-object/from16 v11, p2

    move-object v8, v6

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/0jcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0xee6f453

    invoke-static {p1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    iget-object v0, p0, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/0oam;->A06:LX/15zg;

    iget-object v2, p0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v0 .. v7}, LX/0QLu;->A04(Landroidx/fragment/app/Fragment;LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0BJb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method

.method public final EsB(Lcom/instagram/feed/media/Media;LX/0mln;I)V
    .locals 14

    const/4 v13, 0x0

    move-object v6, p0

    iget-object v4, p0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    move-object v5, p1

    invoke-static {v4, p1}, LX/0951;->A1N(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    invoke-static {p1}, LX/0lqD;->A03(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const v2, 0x105486b7

    invoke-static {p1, v2}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v3, LX/02Tu;

    invoke-direct {v3, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, p0, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0oam;->A06:LX/15zg;

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v3, v0}, LX/0QLu;->A05(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;LX/02Tu;LX/0PyE;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0aLW;->A00:LX/0aLW;

    invoke-virtual {v0, v4}, LX/0aLW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v10, p2

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v10, v0, v0}, LX/0mln;->A0u(ZZ)V

    :cond_2
    const v0, -0x7189d527

    const-string v3, "itas-android"

    invoke-static {p1, v3, v0, v13}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const v0, -0x4328e3f8

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const v0, -0x3656689d

    invoke-static {v3, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0FYI;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/0lkJ;->A00(LX/0FYI;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-static {v4, p1, v10}, LX/0nee;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)LX/0nee;

    move-result-object v7

    iput-object v11, v7, LX/0nee;->A09:Ljava/lang/String;

    sget-object v4, LX/0QD2;->A02:LX/0QD2;

    iget v9, v10, LX/0mln;->A0B:I

    const/16 v0, 0xf5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v4 .. v9}, LX/0oam;->A02(LX/0QD2;Lcom/instagram/feed/media/Media;LX/0oam;LX/0nee;Ljava/lang/String;I)V

    invoke-static {p1}, LX/0ffx;->A00(Lcom/instagram/feed/media/Media;)LX/0IZ8;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0oam;->A07(LX/0IZ8;)V

    move/from16 v12, p3

    move-object v8, p0

    move-object v9, p1

    invoke-direct/range {v8 .. v13}, LX/0oam;->A04(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final EsC(Lcom/instagram/feed/media/Media;LX/0mln;Z)V
    .locals 21

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v15, p0

    iget-object v4, v15, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0951;->A1N(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    iget-object v6, v15, LX/0oam;->A06:LX/15zg;

    move-object/from16 v12, p2

    iget v11, v12, LX/0mln;->A0B:I

    const/4 v7, 0x0

    const-string v10, "sponsored_label"

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v4 .. v11}, LX/0lxl;->A0V(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v9

    const-string v13, "sponsored_label_none_tap"

    iget-object v0, v15, LX/0oam;->A0F:LX/14ze;

    move-object v10, v4

    move-object v11, v5

    move-object v14, v0

    invoke-virtual/range {v9 .. v14}, LX/0pak;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;LX/14ze;)V

    sget-object v0, LX/0aLW;->A00:LX/0aLW;

    invoke-virtual {v0, v4}, LX/0aLW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v12, v0, v0}, LX/0mln;->A0u(ZZ)V

    :cond_0
    iget v0, v12, LX/0mln;->A0B:I

    invoke-static {v4, v5, v0}, LX/0lwO;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)LX/0FY8;

    move-result-object v3

    const v1, 0x740f6286

    invoke-static {v5, v1}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0FXC;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0, v4}, LX/0lpu;->A00(LX/0FXC;Lcom/instagram/common/session/UserSession;)LX/0b4P;

    move-result-object v0

    iget-object v2, v0, LX/0b4P;->A02:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v3, :cond_3

    iget v0, v12, LX/0mln;->A0E:I

    invoke-virtual {v15, v3, v5, v12, v0}, LX/0oam;->Erc(LX/0FY8;Lcom/instagram/feed/media/Media;LX/0mln;I)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0GU6;->A00:LX/0cro;

    invoke-virtual {v5, v4, v0}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v18

    iget v0, v12, LX/0mln;->A0E:I

    move/from16 v20, p3

    move-object/from16 v16, v5

    move/from16 v19, v0

    move-object/from16 v17, v12

    invoke-virtual/range {v15 .. v20}, LX/0oam;->EsF(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;IZ)V

    :cond_3
    :goto_0
    invoke-static {v5}, LX/0P5e;->A00(Lcom/instagram/feed/media/Media;)LX/0HTq;

    move-result-object v5

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v7, v4

    move-object v10, v2

    invoke-static/range {v5 .. v10}, LX/0jct;->A00(LX/0HTq;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EsE(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 21

    const/4 v7, 0x1

    const/4 v4, 0x0

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object/from16 v12, p1

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A2m()LX/05Vf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/05Vf;->DvI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_2

    const v0, 0x255aae3a

    invoke-static {v12, v0, v4}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v9

    iget-object v6, v1, LX/0oam;->A06:LX/15zg;

    iget-object v3, v1, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, -0xfd3bd9c

    invoke-interface {v9, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xd25

    invoke-interface {v1, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0H7u;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v8}, LX/0951;->A06(Ljava/util/Collection;)I

    move-result v0

    if-ne v0, v7, :cond_1

    const v0, 0x61a65281

    invoke-interface {v9, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0EX5;->A00(LX/06cp;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v2

    const-string v1, "media_people_tag"

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0MyL;

    invoke-direct {v0, v1, v3}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v9, LX/0QLu;->A00:LX/0QLu;

    iget-object v13, v1, LX/0oam;->A06:LX/15zg;

    iget-object v11, v1, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v19, v7

    move/from16 v20, v4

    invoke-virtual/range {v9 .. v20}, LX/0QLu;->A09(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0Zim;LX/0zAK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_3
    return-void
.end method

.method public final EsF(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;IZ)V
    .locals 42

    const/4 v7, 0x0

    const/4 v2, 0x1

    move-object/from16 v39, p3

    invoke-static/range {v39 .. v39}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    invoke-static {v5, v6}, LX/0oam;->A06(Lcom/instagram/feed/media/Media;LX/0oam;)V

    iget-object v9, v6, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v5}, LX/0951;->A1N(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    invoke-static {v5}, LX/0jgO;->A01(LX/06cp;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0d4l;->A00(Lcom/instagram/feed/media/Media;)LX/0K2q;

    move-result-object v0

    invoke-static {v0, v9}, LX/0lwO;->A08(LX/0K2q;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v10, LX/0QD2;->A02:LX/0QD2;

    :goto_0
    invoke-static {v5}, LX/0jgO;->A01(LX/06cp;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0d4l;->A00(Lcom/instagram/feed/media/Media;)LX/0K2q;

    move-result-object v0

    invoke-static {v0, v9}, LX/0lwO;->A08(LX/0K2q;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "name"

    :goto_1
    sget-object v0, LX/0aLW;->A00:LX/0aLW;

    invoke-virtual {v0, v9}, LX/0aLW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v4, p2

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2, v2}, LX/0mln;->A0u(ZZ)V

    :cond_0
    invoke-static {v5}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    move/from16 v3, p5

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A61()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {v6, v5, v4, v1, v3}, LX/0oam;->A05(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const-string v1, "influencer_in_header"

    goto :goto_1

    :cond_2
    sget-object v10, LX/0QD2;->A03:LX/0QD2;

    goto :goto_0

    :cond_3
    invoke-static {v9, v5, v4}, LX/0nee;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)LX/0nee;

    move-result-object v13

    iget v0, v4, LX/0mln;->A0B:I

    move-object v11, v5

    move-object v12, v6

    move-object v14, v1

    move v15, v0

    invoke-static/range {v10 .. v15}, LX/0oam;->A02(LX/0QD2;Lcom/instagram/feed/media/Media;LX/0oam;LX/0nee;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v6, LX/0oam;->A05:LX/0UGb;

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0UGb;->A01(Ljava/lang/String;)V

    :cond_4
    invoke-static {v5}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    iget v1, v4, LX/0mln;->A0B:I

    iget v0, v4, LX/0mln;->A0A:I

    invoke-static {v5, v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0x(Lcom/instagram/feed/media/Media;II)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_5

    invoke-static {v9}, LX/0BRI;->A1V(LX/0NuT;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move-object/from16 v25, v10

    :cond_6
    iget-object v0, v6, LX/0oam;->A0F:LX/14ze;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v8

    if-eqz v8, :cond_7

    sget-object v2, LX/0Zpj;->A0v:LX/0Zpj;

    invoke-static {v5}, LX/0eML;->A00(Lcom/instagram/feed/media/Media;)LX/0H6q;

    move-result-object v1

    const v0, -0xfe16cd8

    invoke-static {v5, v0, v7}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v9}, LX/0lxL;->A06(LX/06cp;Lcom/instagram/common/session/UserSession;)LX/02ci;

    move-result-object v0

    iget-object v0, v0, LX/02ci;->A02:Ljava/lang/String;

    new-instance v9, LX/0Tiv;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move/from16 v38, v7

    invoke-direct/range {v9 .. v38}, LX/0Tiv;-><init>(LX/0TGH;LX/0RnD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v8, v9, v2, v1, v4}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v5}, LX/0ffx;->A00(Lcom/instagram/feed/media/Media;)LX/0IZ8;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0oam;->A07(LX/0IZ8;)V

    move/from16 v40, p4

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move/from16 v41, v3

    move-object/from16 v38, v4

    invoke-direct/range {v36 .. v41}, LX/0oam;->A04(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final EsG(LX/0GVG;Ljava/lang/String;JJ)V
    .locals 27

    const/4 v1, 0x0

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v2, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    const-string v20, "feed"

    const-wide/16 v25, 0x0

    new-instance v3, LX/0lpq;

    move-wide/from16 v21, p3

    move-wide/from16 v23, p5

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v26}, LX/0lpq;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V

    sget-object v0, LX/0a4q;->A03:LX/0a4q;

    invoke-static {v0, v3}, LX/0lpq;->A02(LX/0a4q;LX/0lpq;)V

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x20810fc400245986L    # 4.072035535179119E-152

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x28d1c01d

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v3

    const v0, -0x55faaadb

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    const/4 v11, 0x1

    if-nez v4, :cond_2

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-static {v3}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    :cond_0
    :goto_1
    if-eqz v11, :cond_4

    const v0, 0x339bd228

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_4

    const v0, 0x36452d

    invoke-interface {v5, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x7d4bb83f

    invoke-interface {v5, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v5

    new-instance v0, LX/0IZ7;

    invoke-direct {v0, v1, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object v15, v1

    goto :goto_1

    :cond_2
    const v0, -0x1016b0c2

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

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
    const/16 v0, 0xf9

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v8

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v7

    const/16 v5, 0x81

    new-instance v0, LX/0izl;

    invoke-direct {v0, v5}, LX/0izl;-><init>(I)V

    invoke-static {v10, v9, v8, v7, v0}, LX/07MN;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/022x;

    move-result-object v12

    :goto_4
    const v0, -0x5b6b102a

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_7

    const v0, 0x36452d

    invoke-interface {v5, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x7d4bb83f

    invoke-interface {v5, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v5

    new-instance v0, LX/0IZ5;

    invoke-direct {v0, v1, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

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
    const/16 v0, 0xf7

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v8

    const/16 v0, 0xf8

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v7

    const/16 v5, 0x80

    new-instance v0, LX/0izl;

    invoke-direct {v0, v5}, LX/0izl;-><init>(I)V

    invoke-static {v10, v9, v8, v7, v0}, LX/07MN;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/022x;

    move-result-object v13

    :goto_7
    new-instance v14, LX/0A1Q;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, LX/0A1Q;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v14, LX/0A1Q;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v11, :cond_b

    const v0, 0x3fe034bd

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x30311098

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const v0, 0x61cab7f2

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_8
    invoke-static {v3}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    :goto_9
    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v18, p2

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v19}, LX/0A1Q;->A02(LX/022x;LX/022x;LX/0A1Q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0lpq;

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v26}, LX/0lpq;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V

    sget-object v0, LX/0a4q;->A02:LX/0a4q;

    invoke-static {v0, v1}, LX/0lpq;->A02(LX/0a4q;LX/0lpq;)V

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

.method public final EsH(LX/0GVf;LX/0mln;I)V
    .locals 10

    iget-object v2, p0, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/06lm;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0oam;->A06:LX/15zg;

    const v0, 0x44eea8e5

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const v0, 0x561b7bd7

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v5, LX/0HO3;

    invoke-direct {v5, v0}, LX/0HO3;-><init>(LX/06cp;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0oam;->A08:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static/range {v2 .. v9}, LX/0TAo;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0HO3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EsI(LX/0GW8;)V
    .locals 4

    iget-object v0, p0, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x689e0da4

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    iget-object v2, p0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    const v0, -0x7ed4166f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0K72;

    invoke-direct {v1, v0}, LX/0K72;-><init>(LX/06cp;)V

    sget-object v0, LX/0a1U;->A02:LX/0a1U;

    invoke-static {v3, v0, v2, v1}, LX/07hH;->A00(Landroid/app/Activity;LX/0a1U;Lcom/instagram/common/session/UserSession;LX/0K72;)V

    :cond_0
    return-void
.end method

.method public final Esc(LX/0SC8;LX/0XQI;Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 1

    iget-object v0, p0, LX/0oam;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XkF;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0XkF;->A00(LX/0SC8;LX/0XQI;Lcom/instagram/feed/media/Media;LX/0mln;)V

    return-void
.end method

.method public final Esd(Lcom/instagram/feed/media/Media;)Landroid/view/View$OnTouchListener;
    .locals 6

    iget-object v0, p0, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0oam;->A06:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0YPJ;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LX/0YPJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public final Ese(LX/0GV3;Z)V
    .locals 9

    const/4 v4, 0x0

    const v1, 0x47a9742e

    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x23738ba1

    invoke-static {v8, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    iget-object v6, p0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_8

    :goto_0
    const v0, -0x2ba3704f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0xdf79e87

    invoke-static {v1, v0}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EY5;

    invoke-direct {v0, v1}, LX/0EY5;-><init>(LX/06cp;)V

    new-instance v7, LX/0be1;

    invoke-direct {v7, v2, v0}, LX/0be1;-><init>(LX/02fk;LX/0EY5;)V

    :goto_1
    invoke-static {v8}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-static {v8}, LX/0951;->A0A(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {v1}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x5746cd2e

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0R4J;->A08:LX/0R4J;

    const v0, -0x34793f2e    # -1.7662372E7f

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    :cond_2
    const/4 v0, 0x0

    if-nez v5, :cond_5

    if-eqz v7, :cond_6

    iget-object v1, v7, LX/0be1;->A00:LX/0EY5;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0xd9b15ac

    invoke-static {v2, v1, v4}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v2

    const v1, -0x2a451dff

    invoke-static {v2, v1, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    sget-object v2, LX/0R4J;->A08:LX/0R4J;

    const v1, -0x34793f2e    # -1.7662372E7f

    invoke-interface {v3, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    :goto_2
    iget-object v1, v7, LX/0be1;->A00:LX/0EY5;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0xd9b15ac

    invoke-static {v2, v1, v4}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v2

    const v1, 0x3774e27c

    invoke-interface {v2, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v2, :cond_7

    :goto_3
    iget-object v2, p0, LX/0oam;->A07:LX/0TF1;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0TF1;->A00:Ljava/lang/Boolean;

    if-eqz p2, :cond_a

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    iput-object v1, v2, LX/0TF1;->A01:Ljava/lang/String;

    iput-boolean v3, v2, LX/0TF1;->A02:Z

    iget-object v7, p0, LX/0oam;->A06:LX/15zg;

    const/16 v1, 0x2fe

    invoke-static {v8, v1}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v4

    const v1, -0x5df74f8b

    invoke-interface {v8, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, 0x4ac52c66    # 6460979.0f

    invoke-static {v2, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0G50;

    invoke-direct {v1, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v1}, LX/0aF7;->A08(LX/0G50;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_3
    invoke-static {v7, v6, v5, v0}, LX/0aGV;->A07(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_4
    move-object v1, v0

    goto :goto_4

    :cond_5
    if-eqz v7, :cond_7

    goto :goto_2

    :cond_6
    move-object v5, v0

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    invoke-static {v3}, LX/0951;->A0A(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    goto/16 :goto_0

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_a
    iput-object v0, v2, LX/0TF1;->A01:Ljava/lang/String;

    iput-boolean v4, v2, LX/0TF1;->A02:Z

    return-void
.end method

.method public final Esq(Lcom/instagram/feed/media/Media;)V
    .locals 13

    const v0, 0x11260f87

    invoke-static {p1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    iget-object v6, p0, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    iget-object v8, p0, LX/0oam;->A06:LX/15zg;

    iget-object v7, p0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v6, v8, v7}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v3

    const-string v1, "media_id"

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x77325958

    invoke-static {v4, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-static {v5, v4, v8, v0}, LX/0oam;->A01(Landroid/os/Bundle;LX/06cp;LX/06fb;Ljava/io/Serializable;)V

    const/16 v0, 0x59

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x58

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x57

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5519bb40

    invoke-static {v4, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v7}, LX/0lxB;->A03(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VZA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_bottom_sheet"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tagged_people"

    invoke-virtual {v5, v0, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v5, v7}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    invoke-static {v4}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0256;->A0g(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0951;->A0G(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "original_author_id"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f13675f

    invoke-static {v6, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v10

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v5 .. v12}, LX/0QLu;->A03(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Zim;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Et0(Ljava/lang/String;)V
    .locals 6

    const-string v1, "DefaultFeedListAdapterDelegate"

    iget-object v5, p0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, p1}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-nez v2, :cond_1

    const/16 v0, 0x131

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0OgH;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oam;->A02:LX/0BYk;

    if-eqz v0, :cond_0

    new-instance v4, LX/08gt;

    invoke-direct {v4, v1, v0, v5}, LX/08gt;-><init>(Landroid/app/Activity;LX/0BYk;Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0mow;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0mow;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0mow;->A01:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0mox;

    invoke-direct {v2, v1, p0}, LX/0mox;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0oam;)V

    iget-object v1, p0, LX/0oam;->A06:LX/15zg;

    sget-object v0, LX/0GCR;->A04:LX/0GCR;

    invoke-virtual {v4, v0, v3, v2, v1}, LX/08gt;->A01(LX/0GCR;LX/0Flo;LX/0Ezk;LX/06fb;)V

    return-void
.end method

.method public final EtD(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0oam;->A0F:LX/14ze;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0Zpj;->A0T:LX/0Zpj;

    invoke-static {v9}, LX/0eML;->A00(Lcom/instagram/feed/media/Media;)LX/0H6q;

    move-result-object v0

    invoke-static {v2, v1, v0, v4}, LX/0jjO;->A01(LX/0Fro;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    sget-object v6, LX/0QLu;->A00:LX/0QLu;

    iget-object v7, v5, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    iget-object v10, v5, LX/0oam;->A06:LX/15zg;

    iget-object v8, v5, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0dcf;->A00(LX/06cp;)LX/0F2t;

    move-result-object v0

    invoke-static {v0}, LX/0ddh;->A00(LX/0F2t;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v1, v9

    instance-of v0, v9, LX/06ip;

    if-nez v0, :cond_2

    instance-of v0, v9, LX/13yo;

    const-string v2, "itas-android"

    const v1, -0x50b60fe0

    if-eqz v0, :cond_1

    invoke-interface {v9, v1, v2}, LX/13yo;->ASf(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    :goto_0
    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x4d5d08e4

    invoke-static {v1, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, 0x78898f34

    invoke-interface {v1, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0H0W;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v0, v9, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_3

    new-instance v1, LX/0bOk;

    invoke-direct {v1, v9}, LX/0bOk;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    :cond_2
    check-cast v1, LX/06ip;

    goto :goto_0

    :cond_3
    invoke-virtual {v9, v2, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    instance-of v0, v1, LX/06ip;

    if-eqz v0, :cond_6

    check-cast v1, LX/06ip;

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    const/16 v16, 0x0

    goto :goto_2

    :cond_6
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v16, 0x1

    :goto_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VZA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move/from16 v17, v3

    invoke-virtual/range {v6 .. v17}, LX/0QLu;->A09(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0Zim;LX/0zAK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final FHW(Landroid/view/View;Lcom/instagram/feed/media/Media;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oam;->A09:LX/0oao;

    iget-object v0, v0, LX/0oao;->A1R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rid;

    const v0, 0x5d0ba9fd

    invoke-static {p2, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const v0, -0x58314262

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v4

    sget-object v0, LX/06du;->A01:LX/06dt;

    iget-object v3, v2, LX/0Rid;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0R2w;->A00:LX/0ovj;

    invoke-virtual {v0, v3, v2}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x38a481b1

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v2, LX/01Nm;

    invoke-direct {v2, v0}, LX/01Nm;-><init>(LX/06cp;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0QG1;->A0G:LX/0QG1;

    invoke-static {v2, v3, v0, v1}, LX/0So2;->A02(LX/01Nm;Lcom/instagram/common/session/UserSession;LX/0QG1;Ljava/lang/Integer;)Z

    :cond_0
    return-void
.end method

.method public final FIi(LX/0GWE;LX/0GWF;)V
    .locals 18

    const/16 v17, 0x1

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_1

    const v0, 0xd634405

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v3

    const v0, -0x3c4f4211

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v2

    const/4 v10, 0x0

    iget-object v9, v4, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0oam;->A03:LX/06fb;

    new-instance v11, LX/0LQu;

    invoke-direct {v11, v7, v0, v9}, LX/0LQu;-><init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v1

    sget-object v0, LX/0GU6;->A00:LX/0cro;

    invoke-static {v9, v1, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    :cond_0
    const/16 v0, 0x30e

    invoke-static {v3, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v15

    const v0, -0x336c27e4    # -7.751293E7f

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    sget-object v4, LX/0Zmx;->A0B:LX/0Zmx;

    const v3, 0x6db2efa

    invoke-interface {v2, v4, v3}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/0Zmx;

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual/range {v11 .. v17}, LX/0LQu;->A00(LX/0Zmx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v6, LX/0gHn;->A00:LX/0LLb;

    invoke-static {v9}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81094c00083648L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v15

    const v0, -0x3995d251

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2, v4, v3}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/0Zmx;

    const-string v11, "feed"

    const-string v12, "ig_reels_deeplink"

    move-object v14, v10

    invoke-virtual/range {v6 .. v15}, LX/0LLb;->A00(Landroid/content/Context;LX/0Zmx;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    return-void
.end method

.method public final FIk(LX/0GWH;LX/0GWI;)V
    .locals 12

    const/4 v11, 0x0

    iget-object v0, p0, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v4, p0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0oam;->A03:LX/06fb;

    new-instance v5, LX/0LQu;

    invoke-direct {v5, v1, v0, v4}, LX/0LQu;-><init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x6001fb4f

    invoke-static {p2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v3

    const v0, -0x41e70a9b

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v2

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v1

    sget-object v0, LX/0GU6;->A00:LX/0cro;

    invoke-static {v4, v1, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    :cond_0
    const/16 v0, 0x30f

    invoke-static {v3, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x336c27e4    # -7.751293E7f

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/0959;->A0g(LX/06cp;)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0Zmx;

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual/range {v5 .. v11}, LX/0LQu;->A00(LX/0Zmx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final FMv(LX/0H7v;)V
    .locals 13

    iget-object v6, p0, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    iget-object v8, p0, LX/0oam;->A06:LX/15zg;

    iget-object v7, p0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v6, v8, v7}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v4

    const-string v1, "media_id"

    iget-object v3, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x77325958

    invoke-static {v3, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-static {v5, v3, v8, v0}, LX/0oam;->A01(Landroid/os/Bundle;LX/06cp;LX/06fb;Ljava/io/Serializable;)V

    const/16 v0, 0x59

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x58

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x57

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7a4cd81c

    invoke-static {v3, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v7}, LX/0lxB;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VZA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_bottom_sheet"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tagged_people"

    invoke-virtual {v5, v0, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v5, v7}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    const v0, -0x4e8fa767

    invoke-static {v3, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x130cea70

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0951;->A0G(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "original_author_id"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f13675f

    invoke-static {v6, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v10

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v5 .. v12}, LX/0QLu;->A03(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Zim;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FMw(LX/0GWg;LX/0mln;)V
    .locals 11

    const/4 v10, 0x1

    iget-object v0, p0, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, -0x76bfea60

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    invoke-static {}, LX/0881;->A0Q()LX/0lxj;

    move-result-object v4

    iget-object v6, p0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0oam;->A06:LX/15zg;

    const/16 v0, 0x311

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v9

    iget v0, p2, LX/0mln;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0lxj;->A0i(LX/02kO;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v2, LX/0lxB;->A00:LX/0lxB;

    const v0, 0x7db7d82a

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0E9t;

    invoke-direct {v1, v0}, LX/0E9t;-><init>(LX/06cp;)V

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A29:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2, v3, v0, v6, v1}, LX/0lxB;->A09(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0E9t;)V

    :cond_0
    return-void
.end method

.method public final FNw(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 14

    const/4 v7, 0x1

    move-object/from16 v11, p2

    invoke-static {v11, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, v11, LX/0mln;->A0B:I

    move-object v10, p0

    iget-object v0, p0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    move-object v12, p1

    invoke-static {v0, p1, v1}, LX/0lwO;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)LX/0FY8;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x7f2b392a

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const v0, -0x40d5ad88

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v4, LX/0BJb;

    invoke-direct {v4, v0}, LX/0BJb;-><init>(LX/06cp;)V

    const-string v5, "bottom_sheet_entry_follow_button"

    const/16 v9, 0xe

    new-instance v6, LX/0jcm;

    move-object v8, v6

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/0jcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0xee6f453

    invoke-static {p1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    iget-object v0, p0, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/0oam;->A06:LX/15zg;

    iget-object v2, p0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v0 .. v7}, LX/0QLu;->A04(Landroidx/fragment/app/Fragment;LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0BJb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method

.method public final FTT(Lcom/instagram/feed/media/Media;)V
    .locals 15

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x15fc289d

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    const v0, 0x1005a

    iget-object v2, p0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bc4;

    const v3, -0x635eb96c

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0896;->A0G(LX/06cp;Z)LX/08PG;

    move-result-object v6

    const/16 v0, 0x30a

    invoke-static {v4, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0A65;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/0896;->A0a(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x36bc50b0

    invoke-static {v4, v0}, LX/00V9;->A0Q(LX/06cp;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v7

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b2500013fb1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ve4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x757dfb9b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    :cond_1
    const/4 v13, 0x0

    const-string v12, "DefaultMediaHeaderViewBinderDelegateImpl.kt:1240"

    invoke-virtual/range {v5 .. v14}, LX/0Bc4;->A04(LX/08PG;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FnB(LX/0QI7;LX/0GXv;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0oam;->A09:LX/0oao;

    invoke-static {v0}, LX/0oao;->A04(LX/0oao;)LX/0one;

    move-result-object v0

    iget-object v0, v0, LX/0one;->A02:LX/14ze;

    invoke-static {v0}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v0

    iget-object v1, v0, LX/0Yfi;->A09:LX/0ldE;

    iget-object v0, v1, LX/0ldE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, p1, p3}, LX/0ldE;->A02(Lcom/instagram/feed/media/Media;LX/0QI7;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FnD(Lcom/instagram/feed/media/Media;)V
    .locals 16

    const v0, 0x57a6defb

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    move-object/from16 v2, p0

    iget-object v13, v2, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0atu;

    invoke-direct {v5, v13}, LX/0atu;-><init>(LX/0NuT;)V

    invoke-static {v1}, LX/0dPo;->A00(Lcom/instagram/feed/media/Media;)LX/0RY2;

    move-result-object v1

    sget-object v0, LX/0R3H;->A00:LX/0ovk;

    invoke-static {v13, v1, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Required value was null."

    if-eqz v1, :cond_3

    check-cast v1, LX/0bMz;

    iget-object v0, v2, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_2

    instance-of v0, v0, LX/06lm;

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2997e708

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0a4T;->A02:LX/0a4T;

    const/16 v0, 0x312

    invoke-static {v4, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, LX/0atu;->A00(LX/0a4T;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v10, LX/0lpG;->A00:LX/0lpG;

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v14

    move-object v12, v6

    move-object v15, v8

    invoke-virtual/range {v10 .. v15}, LX/0lpG;->A02(Landroid/content/Context;LX/0a4T;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void

    :cond_3
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FzW(LX/0GXW;Z)V
    .locals 2

    iget-object v0, p0, LX/0oam;->A09:LX/0oao;

    invoke-static {v0}, LX/0oao;->A04(LX/0oao;)LX/0one;

    move-result-object v0

    iget-object v0, v0, LX/0one;->A02:LX/14ze;

    invoke-static {v0}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v0

    iget-object v1, v0, LX/0YD8;->A0C:LX/0Yfi;

    invoke-static {v0}, LX/0951;->A0Z(LX/0YD8;)LX/15zg;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Yfi;->A0D(LX/15zg;)V

    return-void
.end method

.method public final GpP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
