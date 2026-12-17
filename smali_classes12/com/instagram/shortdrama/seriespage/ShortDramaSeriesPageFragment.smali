.class public final Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Uiu;


# instance fields
.field public A00:J

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:LX/0NG4;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:Lcom/instagram/common/ui/base/IgView;

.field public A05:LX/0Jjp;

.field public A06:LX/0WIw;

.field public A07:LX/0OWs;

.field public A08:Lcom/instagram/shortdrama/iap/ShortDramaIapManager;

.field public A09:Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

.field public A0A:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Lcom/facebook/litho/ComponentTree;

.field public A0X:LX/0Qy5;

.field public final A0Y:LX/0798;

.field public final A0Z:LX/0Uiw;

.field public final A0a:LX/0QfA;

.field public final A0b:Ljava/lang/String;

.field public final A0c:Ljava/lang/String;

.field public final A0d:LX/14dz;

.field public final A0e:LX/14dz;

.field public final A0f:LX/03xc;

.field public final A0g:LX/14dz;

.field public final A0h:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0b:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0h:Z

    const/16 v1, 0x2b

    new-instance v0, LX/0kar;

    invoke-direct {v0, p0, v1}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0d:LX/14dz;

    invoke-static {}, LX/0Jp1;->A00()LX/0QfA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0a:LX/0QfA;

    const/4 v1, 0x0

    new-instance v0, LX/0XnJ;

    invoke-direct {v0, v1}, LX/0XnJ;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Z:LX/0Uiw;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0c:Ljava/lang/String;

    const/16 v0, 0x15

    new-instance v4, LX/0ipN;

    invoke-direct {v4, p0, v0}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x94

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x23d

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0IEI;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xe1

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0x100

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0g:LX/14dz;

    const/16 v1, 0x14

    new-instance v0, LX/0kiQ;

    invoke-direct {v0, p0, v1}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0e:LX/14dz;

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/0798;->A00(Ljava/lang/Object;I)LX/0798;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Y:LX/0798;

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/0WkJ;->A00(Ljava/lang/Object;I)LX/0WkJ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0f:LX/03xc;

    return-void
.end method

.method public static final A0K(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0KV9;
    .locals 8

    invoke-static {p0}, LX/0IEI;->A04(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GtG;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/0GtG;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0GtG;->A00:LX/0GHB;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0GHB;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0254;->A0i(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "user_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v2

    invoke-static {v2}, LX/0IEI;->A06(LX/0IEI;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :goto_2
    iget-object v3, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0c:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0b:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0Pyy;

    invoke-direct {v0, v1, v2, v1}, LX/0Pyy;-><init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0KV9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0KV9;->A02:Ljava/lang/Long;

    iput-object v5, v1, LX/0KV9;->A03:Ljava/lang/Long;

    iput-object v7, v1, LX/0KV9;->A04:Ljava/lang/Long;

    iput-boolean v4, v1, LX/0KV9;->A06:Z

    iput-object v3, v1, LX/0KV9;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0KV9;->A01:LX/0Pyy;

    sget-object v0, LX/0N6M;->A03:LX/0N6M;

    iput-object v0, v1, LX/0KV9;->A00:LX/0N6M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v0, v2, LX/0IEI;->A03:LX/0mWc;

    invoke-virtual {v0, v1}, LX/0mWc;->A02(Ljava/lang/String;)LX/0pSB;

    move-result-object v0

    iget-boolean v4, v0, LX/0pSB;->A0A:Z

    goto :goto_2

    :cond_2
    move-object v6, v5

    goto :goto_1

    :cond_3
    move-object v7, v5

    goto :goto_0
.end method

.method public static final A0L(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/0nEy;
    .locals 15

    move-object/from16 v14, p2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0254;->A0i(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_6

    iget-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0b:Ljava/lang/String;

    new-instance v10, LX/0Pyy;

    invoke-direct {v10, v4, v0, v4}, LX/0Pyy;-><init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0S(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    if-nez p2, :cond_0

    invoke-static {p0}, LX/0IEI;->A04(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GtG;

    if-eqz v0, :cond_5

    check-cast v1, LX/0GtG;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0GtG;->A00:LX/0GHB;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0GHB;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v2

    invoke-static {v2}, LX/0IEI;->A06(LX/0IEI;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v9, LX/0nFD;

    invoke-direct/range {v9 .. v14}, LX/0nFD;-><init>(LX/0qfM;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/0HEN;

    if-eqz v0, :cond_1

    move-object v8, v1

    check-cast v8, LX/0HEN;

    :cond_1
    iget-object v7, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0c:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v5, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A00:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    invoke-static {v0, v1, v2}, LX/01Z1;->A09(IJ)J

    move-result-wide v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "catalogue_page_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0nEy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0nEy;->A02:LX/0nFD;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0nEy;->A03:Ljava/lang/Long;

    iput-object v8, v1, LX/0nEy;->A01:LX/0HEN;

    iput-object v7, v1, LX/0nEy;->A05:Ljava/lang/String;

    iput-wide v2, v1, LX/0nEy;->A00:J

    iput-object v4, v1, LX/0nEy;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object v1, v8

    goto :goto_2

    :cond_4
    iget-object v0, v2, LX/0IEI;->A03:LX/0mWc;

    invoke-virtual {v0, v1}, LX/0mWc;->A02(Ljava/lang/String;)LX/0pSB;

    move-result-object v0

    iget-boolean v0, v0, LX/0pSB;->A0A:Z

    goto :goto_1

    :cond_5
    move-object v14, v4

    goto :goto_0

    :cond_6
    return-object v4
.end method

.method public static final A0M(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/String;)LX/0SoQ;
    .locals 6

    sget-object v2, LX/0NFv;->A06:LX/0NFv;

    sget-object v1, LX/0NG6;->A04:LX/0NG6;

    iget-object v4, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0F:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0F:Ljava/lang/String;

    :cond_0
    move-object v5, p1

    invoke-static {p1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object p0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0SoQ;

    invoke-direct/range {v0 .. v6}, LX/0SoQ;-><init>(LX/0NG6;LX/0NFv;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;
    .locals 0

    iget-object p0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0g:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0IEI;

    return-object p0
.end method

.method public static final A0O(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;
    .locals 4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/16 v0, 0x41

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x48d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v2, v3}, LX/0Jlf;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public static final A0P(LX/0YVA;Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v13, p2

    const/16 v3, 0xb

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0fcP;

    move-object/from16 v4, p1

    if-eqz v0, :cond_0

    move-object v7, v5

    check-cast v7, LX/0fcP;

    iget v0, v7, LX/0fcP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0fcP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0fcP;->A00:I

    :goto_0
    iget-object v5, v7, LX/0fcP;->A04:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0fcP;->A00:I

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v15, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0fcP;

    invoke-direct {v7, v4, v5, v3}, LX/0fcP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0254;->A0i(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    const-string v10, ""

    :cond_3
    invoke-static {v4}, LX/0IEI;->A05(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GtE;

    if-eqz v0, :cond_5

    check-cast v1, LX/0GtE;

    if-eqz v1, :cond_5

    iget-object v5, v1, LX/0GtE;->A00:Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FQv;

    if-eqz v1, :cond_5

    invoke-static {v4}, LX/0IEI;->A04(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0GtG;

    if-eqz v0, :cond_4

    check-cast v3, LX/0GtG;

    if-eqz v3, :cond_4

    iget-object v3, v3, LX/0GtG;->A00:LX/0GHB;

    :goto_1
    iput-boolean v6, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0H:Z

    sget-object v0, LX/0NG4;->A08:LX/0NG4;

    iput-object v0, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A02:LX/0NG4;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0dJM;

    move-result-object v0

    move-object/from16 v9, p0

    invoke-virtual {v0, v9}, LX/0dJM;->A00(LX/0YVA;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v13, v7, LX/0fcP;->A01:Ljava/lang/Object;

    iput-object v10, v7, LX/0fcP;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/0fcP;->A05:Ljava/lang/Object;

    iput v6, v7, LX/0fcP;->A00:I

    invoke-static {v1, v4, v10, v5, v7}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Q(LX/0FQv;Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_7

    return-object v8

    :cond_4
    move-object v3, v15

    goto :goto_1

    :cond_5
    iput-boolean v2, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0S:Z

    goto :goto_4

    :cond_6
    iget-object v3, v7, LX/0fcP;->A05:Ljava/lang/Object;

    check-cast v3, LX/0GHB;

    iget-object v10, v7, LX/0fcP;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v7, LX/0fcP;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :cond_7
    check-cast v5, LX/0FOw;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v1

    iget-object v11, v5, LX/0FOw;->A02:Ljava/lang/String;

    const/16 p3, 0x0

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0IEI;->A0V:LX/07qf;

    invoke-interface {v0, v11}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    if-eqz v3, :cond_b

    iget-object v12, v3, LX/0GHB;->A0E:Ljava/lang/String;

    iget v2, v3, LX/0GHB;->A00:I

    :goto_2
    iget v3, v5, LX/0FOw;->A00:I

    iget v1, v5, LX/0FOw;->A01:I

    iget-object v14, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0c:Ljava/lang/String;

    iget-object v6, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v6, :cond_a

    const-string v0, "catalogue_page_session_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :goto_3
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_9

    const-string/jumbo v6, "user_id"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_9
    iget-boolean v0, v5, LX/0FOw;->A03:Z

    invoke-static {v4}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0O(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v9

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move/from16 v19, v2

    move/from16 p0, v3

    move/from16 p1, v1

    move/from16 p2, v0

    invoke-static/range {v7 .. v23}, LX/0UJk;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    :goto_4
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_a
    move-object/from16 v18, v15

    goto :goto_3

    :cond_b
    move-object v12, v15

    goto :goto_2
.end method

.method public static final A0Q(LX/0FQv;Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object v4, p0

    move-object/from16 v5, p4

    move-object/from16 v13, p3

    move-object/from16 v2, p2

    instance-of v0, v5, LX/0faH;

    move-object/from16 p4, p1

    if-eqz v0, :cond_1c

    move-object v7, v5

    check-cast v7, LX/0faH;

    iget v3, v7, LX/0faH;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_1c

    sub-int/2addr v3, v1

    iput v3, v7, LX/0faH;->A01:I

    :goto_0
    iget-object v12, v7, LX/0faH;->A09:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0faH;->A01:I

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v8, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_0
    throw v3

    :cond_1
    iget v3, v7, LX/0faH;->A00:I

    iget-object v5, v7, LX/0faH;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v11, v7, LX/0faH;->A07:Ljava/lang/Object;

    check-cast v11, LX/0FOt;

    iget-object v6, v7, LX/0faH;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v7, LX/0faH;->A04:Ljava/lang/Object;

    check-cast v4, LX/0FQv;

    goto/16 :goto_e

    :cond_2
    iget-object v10, v7, LX/0faH;->A06:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    iget-object v6, v7, LX/0faH;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v7, LX/0faH;->A04:Ljava/lang/Object;

    check-cast v4, LX/0FQv;

    iget-object v13, v7, LX/0faH;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v2, v7, LX/0faH;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_10

    :cond_3
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v6, "ShortDramaSeriesPageFragment.launchFromResumeOrStart"

    invoke-static/range {p4 .. p4}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v0

    iget-object v10, v0, LX/0IEI;->A0E:Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    if-nez v10, :cond_4

    sget-object v5, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const-string v2, "ShortDramaSeriesPageFragment.launchFromResumeOrStart.managerNull"

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v5, v3, v2, v0}, LX/06dv;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0FQv;->A02:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, LX/0FOw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0FOw;->A02:Ljava/lang/String;

    iput v0, v9, LX/0FOw;->A00:I

    iput v0, v9, LX/0FOw;->A01:I

    iput-boolean v0, v9, LX/0FOw;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_4
    :try_start_0
    invoke-static/range {p4 .. p4}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v1

    iget-object v0, v1, LX/0IEI;->A0V:LX/07qf;

    invoke-static {v0}, LX/012O;->A12(LX/07qf;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    iget-object v0, v1, LX/0IEI;->A0X:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GJ8;

    iget-object v12, v0, LX/0GJ8;->A00:Ljava/lang/String;

    if-nez v12, :cond_5

    iput-object v2, v7, LX/0faH;->A02:Ljava/lang/Object;

    iput-object v13, v7, LX/0faH;->A03:Ljava/lang/Object;

    iput-object p0, v7, LX/0faH;->A04:Ljava/lang/Object;

    iput-object v6, v7, LX/0faH;->A05:Ljava/lang/Object;

    iput-object v10, v7, LX/0faH;->A06:Ljava/lang/Object;

    iput v3, v7, LX/0faH;->A01:I

    invoke-virtual {v10, v2, v7}, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_1b

    goto/16 :goto_12

    :cond_5
    invoke-static/range {p4 .. p4}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v11

    iget-object v0, v11, LX/0IEI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0l7m;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    iget-object v5, v11, LX/0IEI;->A0X:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GJ8;

    iget-object v5, v5, LX/0GJ8;->A01:Ljava/util/Map;

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0GIE;

    const/4 v5, 0x0

    const/16 p3, 0x0

    if-eqz v13, :cond_8

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/16 p1, 0x0

    :goto_2
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0FQv;

    iget-object v14, v14, LX/0FQv;->A02:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_6
    const/16 p1, -0x1

    :cond_7
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-ltz v14, :cond_8

    goto :goto_3

    :cond_8
    move-object/from16 p1, p3

    :goto_3
    if-eqz p0, :cond_12

    iget-object v14, p0, LX/0GIE;->A04:Ljava/lang/String;

    if-eqz v14, :cond_9

    invoke-static {v14}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    :goto_4
    invoke-virtual {p0, v0, v1}, LX/0GIE;->A00(J)Z

    move-result v0

    if-ne v0, v3, :cond_12

    iget-object v0, v11, LX/0IEI;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_5

    :cond_9
    move-object/from16 v14, p3

    goto :goto_4

    :goto_5
    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v11, v0}, LX/0IEI;->A00(LX/0IEI;I)LX/0FLF;

    move-result-object v0

    if-nez v0, :cond_d

    iget-object v0, v11, LX/0IEI;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v0, p3

    check-cast v0, LX/0FLF;

    iget v1, v0, LX/0FLF;->A00:I

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0FLF;

    iget v0, v0, LX/0FLF;->A00:I

    if-le v1, v0, :cond_b

    move-object/from16 p3, v14

    move v1, v0

    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_c
    move-object/from16 v0, p3

    check-cast v0, LX/0FLF;

    if-eqz v0, :cond_10

    :cond_d
    iget-object v12, v0, LX/0FLF;->A01:Ljava/lang/String;

    iget-object v0, v11, LX/0IEI;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FLF;

    iget-object v0, v0, LX/0FLF;->A01:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :goto_7
    if-ge v1, v5, :cond_18

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_10
    if-eqz v13, :cond_12

    if-eqz p1, :cond_13

    iget-object v0, v11, LX/0IEI;->A0R:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GtE;

    if-eqz v0, :cond_11

    check-cast v1, LX/0GtE;

    if-eqz v1, :cond_11

    iget-boolean v0, v1, LX/0GtE;->A01:Z

    if-ne v0, v3, :cond_11

    const/4 v5, 0x1

    :cond_11
    invoke-static {v13, v3}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_16

    if-eqz v5, :cond_16

    :cond_12
    if-eqz p1, :cond_13

    goto :goto_9

    :cond_13
    iget-object v0, v11, LX/0IEI;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FLF;

    iget-object v0, v0, LX/0FLF;->A01:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_14
    const/4 v1, -0x1

    :cond_15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_17

    const/4 v3, 0x0

    goto :goto_a

    :cond_16
    add-int/lit8 v5, v0, 0x1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v5, v0

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQv;

    iget-object v1, v0, LX/0FQv;->A02:Ljava/lang/String;

    invoke-static {v11, v1}, LX/0IEI;->A0C(LX/0IEI;Ljava/lang/String;)Z

    move-result v0

    new-instance v11, LX/0FOt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0FOt;->A01:Ljava/lang/String;

    iput v5, v11, LX/0FOt;->A00:I

    iput-boolean v3, v11, LX/0FOt;->A03:Z

    iput-boolean v0, v11, LX/0FOt;->A02:Z

    const/4 v0, 0x0

    goto :goto_b

    :cond_17
    :goto_9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_a
    invoke-static {v11, v12}, LX/0IEI;->A0C(LX/0IEI;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    new-instance v11, LX/0FOt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0FOt;->A01:Ljava/lang/String;

    iput v3, v11, LX/0FOt;->A00:I

    iput-boolean v0, v11, LX/0FOt;->A03:Z

    iput-boolean v1, v11, LX/0FOt;->A02:Z

    :goto_b
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_18
    :goto_c
    invoke-static {v11, v12}, LX/0IEI;->A0C(LX/0IEI;Ljava/lang/String;)Z

    move-result v0

    new-instance v11, LX/0FOt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0FOt;->A01:Ljava/lang/String;

    iput v1, v11, LX/0FOt;->A00:I

    iput-boolean v3, v11, LX/0FOt;->A03:Z

    iput-boolean v0, v11, LX/0FOt;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    iget-object v5, v11, LX/0FOt;->A01:Ljava/lang/String;

    iget v3, v11, LX/0FOt;->A00:I

    iget-boolean v0, v11, LX/0FOt;->A03:Z

    if-eqz v0, :cond_19

    const/4 v1, 0x0

    goto :goto_f

    :cond_19
    const/4 v0, 0x0

    iput-object v0, v7, LX/0faH;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/0faH;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/0faH;->A04:Ljava/lang/Object;

    iput-object v6, v7, LX/0faH;->A05:Ljava/lang/Object;

    iput-object v0, v7, LX/0faH;->A06:Ljava/lang/Object;

    iput-object v11, v7, LX/0faH;->A07:Ljava/lang/Object;

    iput-object v5, v7, LX/0faH;->A08:Ljava/lang/Object;

    iput v3, v7, LX/0faH;->A00:I

    iput v8, v7, LX/0faH;->A01:I

    move-object p0, v5

    move-object/from16 p1, v6

    move-object/from16 p2, v7

    move-object/from16 v12, p4

    move-object v13, v10

    move-object v14, v2

    invoke-static/range {v12 .. v17}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0R(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_1a

    goto :goto_13

    :goto_e
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    :goto_f
    iget-boolean v0, v11, LX/0FOt;->A02:Z

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0FOw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0FOw;->A02:Ljava/lang/String;

    iput v3, v2, LX/0FOw;->A00:I

    iput v1, v2, LX/0FOw;->A01:I

    goto :goto_11

    :goto_10
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_5

    iget-object v1, v4, LX/0FQv;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0FOw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0FOw;->A02:Ljava/lang/String;

    iput v0, v2, LX/0FOw;->A00:I

    iput v0, v2, LX/0FOw;->A01:I

    :goto_11
    iput-boolean v0, v2, LX/0FOw;->A03:Z

    goto :goto_14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-static {v6}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".room"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v3}, LX/020P;->A1R(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v4, LX/0FQv;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1c
    new-instance v7, LX/0faH;

    move-object/from16 v0, p4

    invoke-direct {v7, v0, v5}, LX/0faH;-><init>(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;LX/07nn;)V

    goto/16 :goto_0

    :goto_12
    return-object v9

    :goto_13
    return-object v9

    :goto_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A0R(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p5, LX/0fbk;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LX/0fbk;

    iget v1, v0, LX/0fbk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_b

    move-object v5, p5

    check-cast v5, LX/0fbk;

    iget v2, v5, LX/0fbk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fbk;->A00:I

    :goto_0
    iget-object v4, v5, LX/0fbk;->A06:Ljava/lang/Object;

    sget-object p0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0fbk;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_2
    throw v4

    :cond_3
    iget-object p4, v5, LX/0fbk;->A03:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    goto :goto_3

    :cond_4
    iget-object p1, v5, LX/0fbk;->A04:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    iget-object p4, v5, LX/0fbk;->A03:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p3, v5, LX/0fbk;->A02:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v5, LX/0fbk;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez p1, :cond_7

    sget-object v5, LX/06dv;->A01:LX/06dv;

    invoke-static {p4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".managerNull"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v5, v2, v4, v0}, LX/06dv;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    :goto_1
    invoke-static {v3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    :try_start_0
    iput-object p2, v5, LX/0fbk;->A01:Ljava/lang/Object;

    iput-object p3, v5, LX/0fbk;->A02:Ljava/lang/Object;

    iput-object p4, v5, LX/0fbk;->A03:Ljava/lang/Object;

    iput-object p1, v5, LX/0fbk;->A04:Ljava/lang/Object;

    iput v0, v5, LX/0fbk;->A00:I

    invoke-virtual {p1, p2, v5}, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p0, :cond_8

    goto :goto_4

    :goto_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Ljava/lang/String;

    invoke-static {p3, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v5, LX/0fbk;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0fbk;->A02:Ljava/lang/Object;

    iput-object p4, v5, LX/0fbk;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/0fbk;->A04:Ljava/lang/Object;

    iput v1, v5, LX/0fbk;->A00:I

    invoke-virtual {p1, p2, p3, v5}, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A02(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p0, :cond_a

    goto :goto_5

    :goto_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LX/0GIE;

    if-eqz v4, :cond_6

    iget-wide p0, v4, LX/0GIE;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, p0, v1

    if-lez v0, :cond_6

    iget-wide v4, v4, LX/0GIE;->A01:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p0, v0

    cmpl-double v0, v4, p0

    if-gez v0, :cond_6

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v0

    double-to-long v0, v4

    invoke-static {v0, v1}, LX/0Q62;->A0B(J)J

    move-result-wide v0

    long-to-int v3, v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-static {p4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".room"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v4}, LX/020P;->A1R(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_b
    new-instance v5, LX/0fbk;

    invoke-direct {v5, p0, p5, v3}, LX/0fbk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_0

    :goto_4
    return-object p0

    :goto_5
    return-object p0
.end method

.method public static final A0S(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/0IEI;->A04(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ljK;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    const-string/jumbo v1, "user_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    instance-of v1, v3, LX/0GtG;

    if-eqz v1, :cond_1

    check-cast v3, LX/0GtG;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0GtG;->A00:LX/0GHB;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0GHB;->A0B:Ljava/lang/String;

    :cond_0
    move-object v2, v0

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v2

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static final A0T(Landroid/view/View;)V
    .locals 2

    const v0, 0x687d522f

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    const v0, -0x477255ae

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0H(Landroid/view/View;FI)V

    const/4 v1, 0x0

    const v0, -0x10e21c2d

    invoke-static {v1, p0, v0}, LX/0Ycu;->A00(Landroid/animation/StateListAnimator;Landroid/view/View;I)V

    return-void
.end method

.method public static final A0U(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V
    .locals 10

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0254;->A0i(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {p0}, LX/0IEI;->A04(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GtG;

    if-eqz v0, :cond_2

    check-cast v1, LX/0GtG;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0GtG;->A00:LX/0GHB;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0GHB;->A0E:Ljava/lang/String;

    :goto_1
    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QEH;->A00(Lcom/instagram/common/session/UserSession;)LX/0mWc;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0mWc;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0G:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RUn;

    iget-object v1, v0, LX/0RUn;->A04:LX/0Oq8;

    sget-object v5, LX/0NFv;->A06:LX/0NFv;

    sget-object v4, LX/0NG6;->A08:LX/0NG6;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_1
    const/4 v8, 0x0

    new-instance v3, LX/0SoQ;

    move-object v9, v8

    invoke-direct/range {v3 .. v9}, LX/0SoQ;-><init>(LX/0NG6;LX/0NFv;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0N9C;->A02:LX/0N9C;

    invoke-virtual {v1, v0, v8, v3, v8}, LX/0Oq8;->A01(LX/0N9C;LX/0N6k;LX/0SoQ;Ljava/util/List;)V

    sget-object v1, LX/0A7S;->A00:LX/0A7S;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, p0, v0, v2}, LX/0A7S;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, v6

    goto :goto_1

    :cond_3
    move-object v2, v6

    goto :goto_0
.end method

.method public static final A0V(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V
    .locals 2

    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0S(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Wey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    return-void
.end method

.method public static final A0W(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/0ANE;->A01:LX/0ANE;

    const v0, 0x7f1340c2

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0ANE;->A0D(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method public static final A0X(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V
    .locals 72

    move-object/from16 v10, p0

    invoke-static {v10}, LX/0IEI;->A04(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ljK;

    invoke-static {v10}, LX/0IEI;->A05(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ljB;

    instance-of v3, v1, LX/0GtG;

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    move-object v0, v1

    check-cast v0, LX/0GtG;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0GtG;->A00:LX/0GHB;

    :cond_0
    instance-of v0, v1, LX/0ZvN;

    move/from16 v37, v0

    instance-of v0, v9, LX/0Zuk;

    move/from16 v36, v0

    const/4 v7, 0x0

    if-nez v37, :cond_1

    const/4 v0, 0x0

    if-eqz v36, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iget-object v4, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0A:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v4, :cond_3

    xor-int/lit8 v2, v0, 0x1

    const v0, 0x922685

    invoke-static {v4, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_3
    iget-object v6, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0X:LX/0Qy5;

    if-eqz v6, :cond_7

    instance-of v0, v1, LX/0Zul;

    if-nez v0, :cond_4

    instance-of v0, v9, LX/0ZuP;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v5, 0x1

    :cond_5
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    const/4 v7, 0x1

    :cond_6
    const/16 v0, 0xc

    new-instance v2, LX/0iqN;

    invoke-direct {v2, v4, v0}, LX/0iqN;-><init>(Ljava/lang/Object;I)V

    if-nez v5, :cond_f

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v6, LX/0Qy5;->A00:Z

    :cond_7
    iget-boolean v0, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0O:Z

    if-nez v0, :cond_9

    if-eqz v8, :cond_9

    invoke-static {v10}, LX/0IEI;->A05(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Zuk;

    if-nez v0, :cond_9

    iget-object v0, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0QED;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iget v0, v8, LX/0GHB;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v2, v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0L(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/0nEy;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {v10}, LX/0265;->A0b(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0kxa;

    move-result-object v4

    iget-boolean v0, v8, LX/0GHB;->A0H:Z

    if-eqz v0, :cond_e

    sget-object v5, LX/0N6Y;->A03:LX/0N6Y;

    :goto_1
    const-string/jumbo v2, "saveState"

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/0kxa;->A06(LX/0nEy;Ljava/util/Map;)V

    invoke-static {v4, v6}, LX/0265;->A0a(LX/0kxa;LX/0pb6;)LX/0cZQ;

    move-result-object v0

    invoke-static {v0, v4}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4, v6}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    sget-object v2, LX/0NGS;->A0A:LX/0NGS;

    const-string/jumbo v0, "series_page_event"

    invoke-virtual {v4, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x1af

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0O:Z

    :cond_9
    iget-object v0, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0W:Lcom/facebook/litho/ComponentTree;

    move-object/from16 v33, v0

    if-eqz v0, :cond_58

    if-eqz v3, :cond_c

    move-object v0, v1

    check-cast v0, LX/0GtG;

    if-eqz v0, :cond_c

    iget-object v7, v0, LX/0GtG;->A00:LX/0GHB;

    if-eqz v7, :cond_d

    iget-object v0, v7, LX/0GHB;->A08:Ljava/lang/String;

    move-object/from16 v39, v0

    :goto_2
    instance-of v15, v9, LX/0GtE;

    if-eqz v15, :cond_b

    move-object v6, v9

    check-cast v6, LX/0GtE;

    :goto_3
    invoke-virtual {v10}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v17

    if-eqz v6, :cond_11

    iget-object v0, v6, LX/0GtE;->A00:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQv;

    iget-object v2, v0, LX/0FQv;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_a

    iget-object v0, v0, LX/0FQv;->A02:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_b
    const/4 v6, 0x0

    goto :goto_3

    :cond_c
    const/4 v7, 0x0

    :cond_d
    const/16 v39, 0x0

    goto :goto_2

    :cond_e
    sget-object v5, LX/0N6Y;->A02:LX/0N6Y;

    goto/16 :goto_1

    :cond_f
    if-eqz v7, :cond_7

    iget-boolean v0, v6, LX/0Qy5;->A00:Z

    if-nez v0, :cond_7

    invoke-virtual {v2}, LX/0iqN;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_10
    invoke-static {v3}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v70

    if-nez v70, :cond_12

    :cond_11
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v70

    :cond_12
    invoke-static {v10}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0S(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0l7m;->A00:LX/0l7m;

    invoke-virtual {v10}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0l7m;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v34

    iget-boolean v0, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0T:Z

    iget-object v2, v10, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string/jumbo v5, "playlist_id"

    if-eqz v2, :cond_14

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    if-eqz v7, :cond_13

    iget-boolean v4, v7, LX/0GHB;->A0I:Z

    :goto_6
    iget-object v2, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09:Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

    if-nez v2, :cond_15

    const-string/jumbo v0, "seriesVisibilityRepository"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v4, 0x0

    goto :goto_6

    :cond_14
    const/4 v3, 0x0

    goto :goto_5

    :cond_15
    if-eqz v0, :cond_32

    const/16 v38, 0x1

    :goto_7
    iget-object v0, v10, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_31

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_8
    invoke-virtual {v10}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v7, :cond_30

    iget-object v3, v7, LX/0GHB;->A0B:Ljava/lang/String;

    :goto_9
    const/16 v2, 0xa

    new-instance v0, LX/0Sfx;

    invoke-direct {v0, v10, v2}, LX/0Sfx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v4, v3, v0}, LX/0SFL;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v10, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_a
    if-eqz v7, :cond_2e

    iget v0, v7, LX/0GHB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_b
    const/4 v4, 0x3

    new-instance v2, LX/0jAT;

    invoke-direct {v2, v7, v4}, LX/0jAT;-><init>(Ljava/lang/Object;I)V

    const/16 v35, 0x0

    if-eqz v34, :cond_16

    if-eqz v11, :cond_16

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {v2}, LX/0jAT;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v35, 0x1

    :cond_16
    invoke-virtual {v10}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v50

    if-eqz v7, :cond_2d

    iget-object v0, v7, LX/0GHB;->A0E:Ljava/lang/String;

    move-object/from16 v49, v0

    :goto_c
    iget-object v0, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A07:LX/0OWs;

    const/4 v3, 0x1

    if-eqz v0, :cond_2c

    instance-of v0, v1, LX/0Zul;

    if-nez v0, :cond_17

    instance-of v0, v9, LX/0ZuP;

    if-eqz v0, :cond_2c

    :cond_17
    const/16 v40, 0x1

    :goto_d
    if-eqz v7, :cond_2b

    iget-object v0, v7, LX/0GHB;->A06:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v0, v7, LX/0GHB;->A0B:Ljava/lang/String;

    move-object/from16 v52, v0

    :goto_e
    const/16 v47, 0x0

    if-eqz v7, :cond_2a

    iget-object v0, v7, LX/0GHB;->A0D:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v7, LX/0GHB;->A0C:Ljava/lang/String;

    move-object/from16 v48, v0

    :goto_f
    if-eqz v7, :cond_29

    iget-object v2, v7, LX/0GHB;->A0B:Ljava/lang/String;

    iget-object v1, v7, LX/0GHB;->A0D:Ljava/lang/String;

    if-nez v2, :cond_28

    if-eqz v1, :cond_29

    move-object v0, v1

    :goto_10
    new-instance v11, LX/0OKt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0OKt;->A00:Ljava/lang/String;

    iput-object v2, v11, LX/0OKt;->A01:Ljava/lang/String;

    iput-object v1, v11, LX/0OKt;->A02:Ljava/lang/String;

    sput v47, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v11, LX/0OKt;->A01:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_19

    :cond_18
    iget-object v0, v11, LX/0OKt;->A02:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A07(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_27

    :cond_19
    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_11
    iput-boolean v0, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0R:Z

    iget-object v0, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0B:Ljava/lang/String;

    iget-object v1, v11, LX/0OKt;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iput-object v1, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0B:Ljava/lang/String;

    new-instance v13, LX/0Dah;

    move/from16 v0, v47

    invoke-direct {v13, v0, v11, v10}, LX/0Dah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v11, LX/0OKt;->A01:Ljava/lang/String;

    if-eqz v2, :cond_25

    sget-object v1, LX/0Tl1;->A02:LX/0Tl1;

    invoke-virtual {v10}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v13, v2}, LX/0Tl1;->A00(Lcom/instagram/common/session/UserSession;LX/0JA5;Ljava/lang/String;)V

    :cond_1a
    :goto_12
    iget-boolean v0, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0R:Z

    move/from16 v65, v0

    :goto_13
    if-eqz v7, :cond_1b

    iget-object v0, v7, LX/0GHB;->A03:Ljava/lang/Integer;

    move-object/from16 v64, v0

    if-nez v0, :cond_1c

    :cond_1b
    sget-object v64, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_1d

    :cond_1c
    iget v0, v7, LX/0GHB;->A00:I

    move/from16 v47, v0

    :cond_1d
    const/4 v2, 0x0

    invoke-virtual {v10}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/16 v63, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810d3000654b27L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v63

    :cond_1e
    if-eqz v7, :cond_24

    iget-object v0, v7, LX/0GHB;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Q62;->A0B(J)J

    move-result-wide v0

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v62

    :cond_1f
    iget-object v0, v7, LX/0GHB;->A0F:Ljava/lang/String;

    move-object/from16 v61, v0

    :goto_14
    invoke-virtual {v10}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/16 v60, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810d3000664b28L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v60

    :cond_20
    if-nez v34, :cond_21

    invoke-static {v10, v2}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v12

    sget-object v11, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d30002f4b09L

    invoke-static {v11, v12, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v10}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v0

    invoke-static {v0}, LX/0IEI;->A06(LX/0IEI;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_21

    iget-object v0, v0, LX/0IEI;->A03:LX/0mWc;

    invoke-virtual {v0, v1}, LX/0mWc;->A02(Ljava/lang/String;)LX/0pSB;

    move-result-object v0

    iget-boolean v0, v0, LX/0pSB;->A0A:Z

    if-eqz v0, :cond_21

    invoke-static {v10}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v11

    invoke-static {v11}, LX/0IEI;->A06(LX/0IEI;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v11, LX/0IEI;->A03:LX/0mWc;

    invoke-virtual {v0, v1}, LX/0mWc;->A02(Ljava/lang/String;)LX/0pSB;

    move-result-object v0

    iget-boolean v0, v0, LX/0pSB;->A0B:Z

    const/16 v59, 0x1

    if-nez v0, :cond_22

    :cond_21
    const/16 v59, 0x0

    :cond_22
    if-eqz v7, :cond_23

    iget-object v0, v7, LX/0GHB;->A02:LX/0M1N;

    :goto_15
    new-instance v1, LX/0oxC;

    invoke-direct {v1, v10, v4}, LX/0oxC;-><init>(Ljava/lang/Object;I)V

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v0, -0x1

    if-eq v11, v0, :cond_36

    if-eqz v11, :cond_36

    if-eq v11, v3, :cond_36

    const/4 v0, 0x2

    if-eq v11, v0, :cond_35

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_23
    const/4 v0, 0x0

    goto :goto_15

    :cond_24
    const/16 v62, 0x0

    if-nez v7, :cond_1f

    const/16 v61, 0x0

    goto/16 :goto_14

    :cond_25
    iget-object v12, v11, LX/0OKt;->A02:Ljava/lang/String;

    if-eqz v12, :cond_1a

    sget-object v11, LX/0Tl1;->A02:LX/0Tl1;

    invoke-static {v10, v0}, LX/0026;->A0b(LX/02e9;I)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v11, LX/0Tl1;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WFW;->A00:LX/0WFW;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v14

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "users/%s/usernameinfo/"

    invoke-virtual {v14, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    const/16 v23, 0x5

    new-instance v0, LX/05Rv;

    move-object/from16 v19, v13

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v12

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, LX/05Rv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, v11, LX/0Tl1;->A00:LX/06es;

    if-eqz v0, :cond_26

    invoke-interface {v0, v1}, LX/06es;->G0Y(LX/06et;)V

    goto/16 :goto_12

    :cond_26
    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    goto/16 :goto_12

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_28
    move-object v0, v2

    goto/16 :goto_10

    :cond_29
    const/4 v0, 0x0

    iput-object v0, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0B:Ljava/lang/String;

    move/from16 v0, v47

    iput-boolean v0, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0R:Z

    const/16 v65, 0x0

    goto/16 :goto_13

    :cond_2a
    const/16 v51, 0x0

    const/16 v48, 0x0

    goto/16 :goto_f

    :cond_2b
    const/16 v53, 0x0

    const/16 v52, 0x0

    goto/16 :goto_e

    :cond_2c
    const/16 v40, 0x0

    goto/16 :goto_d

    :cond_2d
    const/16 v49, 0x0

    goto/16 :goto_c

    :cond_2e
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_2f
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_30
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_31
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_32
    if-eqz v3, :cond_34

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {v4}, LX/0133;->A1a(Z)Z

    move-result v0

    iget-object v2, v2, Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_33
    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v38

    goto/16 :goto_7

    :cond_34
    const/16 v38, 0x0

    goto/16 :goto_7

    :cond_35
    const v0, 0x7f135cd7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oxC;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, Ljava/lang/String;

    goto :goto_16

    :cond_36
    const/16 v58, 0x0

    :goto_16
    if-eqz v7, :cond_50

    iget-object v1, v7, LX/0GHB;->A02:LX/0M1N;

    :goto_17
    sget-object v0, LX/0M1N;->A04:LX/0M1N;

    if-ne v1, v0, :cond_4f

    const v0, 0x7f135cc5

    invoke-virtual {v10, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v57

    :goto_18
    if-eqz v39, :cond_37

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v10, v2}, LX/0026;->A0b(LX/02e9;I)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810d3000744b33L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v56, 0x1

    if-nez v0, :cond_38

    :cond_37
    const/16 v56, 0x0

    :cond_38
    invoke-static {v10}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v0

    if-eqz v7, :cond_4e

    iget-object v1, v7, LX/0GHB;->A07:Ljava/lang/String;

    :goto_19
    invoke-static {v0}, LX/0IEI;->A02(LX/0IEI;)LX/0G3n;

    move-result-object v0

    if-eqz v0, :cond_4c

    iget-boolean v1, v0, LX/0G3n;->A01:Z

    iget v0, v0, LX/0G3n;->A00:I

    if-eqz v1, :cond_4b

    new-instance v11, LX/0GtD;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v0, v11, LX/0GtD;->A00:I

    :goto_1a
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1b
    check-cast v11, LX/0liz;

    :goto_1c
    instance-of v0, v11, LX/0GsI;

    if-eqz v0, :cond_48

    const v1, 0x7f135cbe

    check-cast v11, LX/0GsI;

    iget v0, v11, LX/0GsI;->A00:I

    :goto_1d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v41

    :goto_1e
    invoke-static/range {v41 .. v41}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v55

    iget-object v0, v10, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_47

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_1f
    if-eqz v7, :cond_46

    iget v0, v7, LX/0GHB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_20
    const/16 v0, 0x14

    new-instance v1, LX/0ipN;

    invoke-direct {v1, v10, v0}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v11, :cond_3d

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3d

    if-nez v35, :cond_3d

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3d

    :cond_39
    sget-object v0, LX/0Zuk;->A00:LX/0Zuk;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    sget-object v0, LX/0ZuP;->A00:LX/0ZuP;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    if-eqz v15, :cond_53

    invoke-static {v9}, LX/0SFL;->A00(LX/0ljB;)LX/0FQv;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget-object v0, v0, LX/0FQv;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/09wP;->A01(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v3, :cond_3b

    :cond_3a
    const/4 v5, 0x0

    :cond_3b
    invoke-static {v5}, LX/0133;->A1a(Z)Z

    move-result v0

    if-ne v0, v3, :cond_3d

    :cond_3c
    invoke-virtual {v1}, LX/0ipN;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/16 v54, 0x1

    if-nez v0, :cond_3e

    :cond_3d
    const/16 v54, 0x0

    :cond_3e
    if-eqz v34, :cond_3f

    if-eqz v7, :cond_45

    iget-object v5, v7, LX/0GHB;->A04:Ljava/lang/Integer;

    :goto_21
    const/16 v1, 0x9

    new-instance v0, LX/0Sfx;

    invoke-direct {v0, v10, v1}, LX/0Sfx;-><init>(Ljava/lang/Object;I)V

    if-nez v5, :cond_44

    invoke-virtual {v0}, LX/0Sfx;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    :cond_3f
    const/16 v46, 0x0

    :goto_22
    invoke-static/range {v16 .. v16}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v45

    const/16 v0, 0x20

    invoke-static {v10, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v44

    const/16 v0, 0x21

    invoke-static {v10, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v43

    if-eqz v7, :cond_43

    iget-boolean v0, v7, LX/0GHB;->A0H:Z

    move/from16 v42, v0

    :goto_23
    invoke-static {v10}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v0

    iget-object v0, v0, LX/0IEI;->A0V:LX/07qf;

    invoke-static {v0}, LX/012O;->A12(LX/07qf;)Ljava/lang/String;

    move-result-object v14

    if-eqz v6, :cond_51

    iget-object v0, v6, LX/0GtE;->A00:Ljava/util/List;

    if-eqz v0, :cond_51

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_24
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQv;

    iget-object v12, v0, LX/0FQv;->A02:Ljava/lang/String;

    iget v15, v0, LX/0FQv;->A00:I

    iget-object v11, v0, LX/0FQv;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0FQv;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0FQv;->A01:Lcom/instagram/feed/media/Media;

    const/4 v5, 0x0

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/0PTn;->A00(LX/06cn;)LX/0CU3;

    move-result-object v1

    invoke-static {v1}, LX/0PUJ;->A00(LX/0CU3;)Z

    move-result v1

    if-nez v1, :cond_40

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A63()Ljava/lang/Integer;

    move-result-object v5

    :cond_40
    if-eqz v14, :cond_41

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_42

    :cond_41
    const/4 v1, 0x0

    :cond_42
    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0FTt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0FTt;->A02:Ljava/lang/String;

    iput v15, v0, LX/0FTt;->A00:I

    iput-object v11, v0, LX/0FTt;->A03:Ljava/lang/String;

    iput-object v9, v0, LX/0FTt;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/0FTt;->A01:Ljava/lang/Integer;

    iput-boolean v1, v0, LX/0FTt;->A06:Z

    iput-boolean v2, v0, LX/0FTt;->A05:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_43
    const/16 v42, 0x0

    goto :goto_23

    :cond_44
    const/16 v46, 0x1

    goto/16 :goto_22

    :cond_45
    const/4 v5, 0x0

    goto/16 :goto_21

    :cond_46
    const/4 v5, 0x0

    goto/16 :goto_20

    :cond_47
    const/4 v11, 0x0

    goto/16 :goto_1f

    :cond_48
    instance-of v0, v11, LX/0GtD;

    if-eqz v0, :cond_49

    const v1, 0x7f135ccc

    check-cast v11, LX/0GtD;

    iget v0, v11, LX/0GtD;->A00:I

    goto/16 :goto_1d

    :cond_49
    instance-of v0, v11, LX/0ZuO;

    if-eqz v0, :cond_4a

    const v0, 0x7f135ccb

    invoke-virtual {v10, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v41

    goto/16 :goto_1e

    :cond_4a
    instance-of v0, v11, LX/0GtB;

    if-eqz v0, :cond_54

    check-cast v11, LX/0GtB;

    iget-object v0, v11, LX/0GtB;->A00:Ljava/lang/String;

    move-object/from16 v41, v0

    goto/16 :goto_1e

    :cond_4b
    new-instance v11, LX/0GsI;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v0, v11, LX/0GsI;->A00:I

    goto/16 :goto_1a

    :cond_4c
    if-eqz v1, :cond_4d

    new-instance v11, LX/0GtB;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0GtB;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1c

    :cond_4d
    sget-object v11, LX/0ZuO;->A00:LX/0ZuO;

    goto/16 :goto_1b

    :cond_4e
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_4f
    const/16 v57, 0x0

    goto/16 :goto_18

    :cond_50
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_51
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_52
    invoke-static {v13}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v32

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_25
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FTt;

    iget-object v5, v1, LX/0FTt;->A02:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v0, v5}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v14

    iget-object v13, v1, LX/0FTt;->A02:Ljava/lang/String;

    iget v12, v1, LX/0FTt;->A00:I

    iget-object v11, v1, LX/0FTt;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/0FTt;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0FTt;->A01:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/0FTt;->A06:Z

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0FTt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0FTt;->A02:Ljava/lang/String;

    iput v12, v1, LX/0FTt;->A00:I

    iput-object v11, v1, LX/0FTt;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0FTt;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0FTt;->A01:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0FTt;->A06:Z

    iput-boolean v14, v1, LX/0FTt;->A05:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_53
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_55
    if-eqz v6, :cond_56

    iget-boolean v0, v6, LX/0GtE;->A02:Z

    const/16 v31, 0x1

    if-eq v0, v3, :cond_57

    :cond_56
    const/16 v31, 0x0

    :cond_57
    iget-object v0, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A01:Landroid/graphics/drawable/Drawable;

    move-object/from16 p0, v0

    const/16 v0, 0x22

    invoke-static {v10, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v30

    const/16 v0, 0x13

    invoke-static {v10, v0}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v29

    const/16 v0, 0x18

    invoke-static {v10, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v28

    const/16 v0, 0x19

    invoke-static {v10, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v27

    const/16 v0, 0x1a

    invoke-static {v10, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v26

    invoke-static {v10, v0}, LX/0254;->A0z(Ljava/lang/Object;I)LX/0ifM;

    move-result-object v25

    const/16 v0, 0x1b

    invoke-static {v10, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v24

    const/16 v0, 0x1c

    invoke-static {v10, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v23

    const/16 v0, 0xf

    invoke-static {v10, v0}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v22

    const/16 v0, 0x10

    invoke-static {v10, v0}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v21

    const/16 v0, 0x11

    invoke-static {v10, v0}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v20

    const/16 v0, 0x1d

    invoke-static {v10, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v19

    const/16 v0, 0x12

    invoke-static {v10, v0}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v18

    const/16 v0, 0x1e

    invoke-static {v10, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v17

    const/16 v0, 0x1f

    invoke-static {v10, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v16

    if-nez v34, :cond_5e

    invoke-static {v10}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v0

    iget-object v0, v0, LX/0IEI;->A0c:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GtW;

    if-eqz v0, :cond_5e

    check-cast v1, LX/0GtW;

    if-eqz v1, :cond_5e

    iget-object v1, v1, LX/0GtW;->A00:Ljava/lang/String;

    :goto_26
    if-eqz v6, :cond_5d

    iget-boolean v0, v6, LX/0GtE;->A01:Z

    if-ne v0, v3, :cond_5d

    new-instance v11, LX/0jaj;

    invoke-direct {v11, v10, v4}, LX/0jaj;-><init>(Ljava/lang/Object;I)V

    :goto_27
    iget-object v0, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A05:LX/0Jjp;

    if-eqz v0, :cond_5c

    const/16 v67, 0x5

    new-instance v9, LX/0lev;

    move-object/from16 v66, v9

    move-object/from16 v68, v0

    move-object/from16 v69, v6

    move-object/from16 v71, v10

    invoke-direct/range {v66 .. v71}, LX/0lev;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_28
    iget-object v0, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A07:LX/0OWs;

    move-object/from16 v66, v0

    new-instance v0, LX/0kwO;

    invoke-direct {v0, v4, v7, v10}, LX/0kwO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    new-instance v15, LX/0kwO;

    invoke-direct {v15, v3, v7, v10}, LX/0kwO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0jaj;

    invoke-direct {v14, v10, v3}, LX/0jaj;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x5

    new-instance v13, LX/0kwO;

    invoke-direct {v13, v3, v7, v10}, LX/0kwO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    new-instance v12, LX/0kb4;

    invoke-direct {v12, v4, v10, v7}, LX/0kb4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x6

    new-instance v6, LX/0kwO;

    invoke-direct {v6, v5, v7, v10}, LX/0kwO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0jAT;

    invoke-direct {v5, v10, v4}, LX/0jAT;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0jaj;

    invoke-direct {v4, v10, v3}, LX/0jaj;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    move-object/from16 v7, v50

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v64 .. v64}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, LX/0Eoq;

    invoke-direct {v2}, LX/0IZA;-><init>()V

    iput-object v7, v2, LX/0Eoq;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, v49

    iput-object v7, v2, LX/0Eoq;->A0F:Ljava/lang/String;

    move-object/from16 v7, v53

    iput-object v7, v2, LX/0Eoq;->A07:Ljava/lang/String;

    move-object/from16 v7, v52

    iput-object v7, v2, LX/0Eoq;->A0A:Ljava/lang/String;

    move-object/from16 v7, v51

    iput-object v7, v2, LX/0Eoq;->A0C:Ljava/lang/String;

    move-object/from16 v7, v48

    iput-object v7, v2, LX/0Eoq;->A0B:Ljava/lang/String;

    move/from16 v7, v65

    iput-boolean v7, v2, LX/0Eoq;->A0k:Z

    move-object/from16 v7, v64

    iput-object v7, v2, LX/0Eoq;->A05:Ljava/lang/Integer;

    move/from16 v7, v47

    iput v7, v2, LX/0Eoq;->A00:I

    move/from16 v7, v63

    iput-boolean v7, v2, LX/0Eoq;->A0z:Z

    move-object/from16 v7, v62

    iput-object v7, v2, LX/0Eoq;->A06:Ljava/lang/Integer;

    move-object/from16 v7, v61

    iput-object v7, v2, LX/0Eoq;->A0G:Ljava/lang/String;

    move/from16 v7, v59

    iput-boolean v7, v2, LX/0Eoq;->A0l:Z

    move-object/from16 v7, v39

    iput-object v7, v2, LX/0Eoq;->A09:Ljava/lang/String;

    move-object/from16 v7, v58

    iput-object v7, v2, LX/0Eoq;->A0E:Ljava/lang/String;

    move-object/from16 v7, v57

    iput-object v7, v2, LX/0Eoq;->A0D:Ljava/lang/String;

    iput-object v0, v2, LX/0Eoq;->A0X:Lkotlin/jvm/functions/Function0;

    iput-object v15, v2, LX/0Eoq;->A0Y:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v56

    iput-boolean v0, v2, LX/0Eoq;->A10:Z

    move-object/from16 v0, v41

    iput-object v0, v2, LX/0Eoq;->A08:Ljava/lang/String;

    move/from16 v0, v55

    iput-boolean v0, v2, LX/0Eoq;->A0w:Z

    move/from16 v0, v54

    iput-boolean v0, v2, LX/0Eoq;->A0x:Z

    move/from16 v0, v46

    iput-boolean v0, v2, LX/0Eoq;->A0s:Z

    move/from16 v0, v45

    iput-boolean v0, v2, LX/0Eoq;->A0u:Z

    move/from16 v0, v42

    iput-boolean v0, v2, LX/0Eoq;->A0r:Z

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0Eoq;->A0I:Ljava/util/List;

    move/from16 v0, v38

    iput-boolean v0, v2, LX/0Eoq;->A0q:Z

    move/from16 v0, v60

    iput-boolean v0, v2, LX/0Eoq;->A0y:Z

    move/from16 v0, v37

    iput-boolean v0, v2, LX/0Eoq;->A0m:Z

    move/from16 v0, v36

    iput-boolean v0, v2, LX/0Eoq;->A0n:Z

    move/from16 v0, v31

    iput-boolean v0, v2, LX/0Eoq;->A0p:Z

    move/from16 v0, v40

    iput-boolean v0, v2, LX/0Eoq;->A0o:Z

    iput-object v14, v2, LX/0Eoq;->A0W:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/0Eoq;->A01:Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/0Eoq;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0Eoq;->A0e:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0Eoq;->A0c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0Eoq;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0Eoq;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0Eoq;->A0j:LX/10AB;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0Eoq;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0Eoq;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0Eoq;->A0g:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0Eoq;->A0f:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0Eoq;->A0d:Lkotlin/jvm/functions/Function1;

    iput-object v13, v2, LX/0Eoq;->A0Z:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, LX/0Eoq;->A0a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0Eoq;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0Eoq;->A0h:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0Eoq;->A0b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0Eoq;->A0V:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v34

    iput-boolean v0, v2, LX/0Eoq;->A0v:Z

    iput-object v6, v2, LX/0Eoq;->A0S:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v35

    iput-boolean v0, v2, LX/0Eoq;->A0t:Z

    move-object/from16 v0, v44

    iput-object v0, v2, LX/0Eoq;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v43

    iput-object v0, v2, LX/0Eoq;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0Eoq;->A0H:Ljava/lang/String;

    iput-object v5, v2, LX/0Eoq;->A0U:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0Eoq;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, LX/0Eoq;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0Eoq;->A0i:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v66

    iput-object v0, v2, LX/0Eoq;->A04:LX/0OWs;

    iput-object v3, v2, LX/0Eoq;->A02:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v33

    invoke-virtual {v0, v2}, Lcom/facebook/litho/ComponentTree;->A0L(LX/0aEs;)V

    :cond_58
    iget-object v1, v10, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v1, :cond_59

    const-string/jumbo v0, "open_manage_series"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v4}, LX/00I2;->A1U(IZ)Z

    move-result v4

    :cond_59
    iget-boolean v1, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Q:Z

    invoke-virtual {v10}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v8, :cond_5b

    iget-object v2, v8, LX/0GHB;->A0B:Ljava/lang/String;

    :goto_29
    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v4, :cond_5f

    if-nez v1, :cond_5f

    const/4 v1, 0x0

    if-eqz v2, :cond_5a

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5a

    :goto_2a
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v1, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_5f

    new-instance v0, LX/0dAh;

    invoke-direct {v0, v10, v8}, LX/0dAh;-><init>(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;LX/0GHB;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5a
    move-object v2, v1

    goto :goto_2a

    :cond_5b
    const/4 v2, 0x0

    goto :goto_29

    :cond_5c
    const/4 v9, 0x0

    goto/16 :goto_28

    :cond_5d
    const/4 v11, 0x0

    goto/16 :goto_27

    :cond_5e
    const/4 v1, 0x0

    goto/16 :goto_26

    :cond_5f
    return-void
.end method

.method public static final A0Y(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;LX/0GHB;)V
    .locals 9

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0254;->A0i(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz p1, :cond_8

    iget-object v6, p1, LX/0GHB;->A0E:Ljava/lang/String;

    :goto_0
    const-string v0, ""

    if-nez v6, :cond_2

    move-object v6, v0

    :cond_2
    if-eqz p1, :cond_3

    iget-object v5, p1, LX/0GHB;->A08:Ljava/lang/String;

    if-nez v5, :cond_7

    :cond_3
    move-object v5, v0

    if-nez p1, :cond_7

    const/4 v3, 0x0

    :goto_1
    sget-object v1, LX/0M1N;->A02:LX/0M1N;

    if-eqz p1, :cond_5

    :cond_4
    iget-object v0, p1, LX/0GHB;->A01:LX/0M3G;

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/0M3G;->A04:LX/0M3G;

    :cond_6
    new-instance v2, LX/0KXQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0KXQ;->A06:Ljava/lang/String;

    iput-object v6, v2, LX/0KXQ;->A05:Ljava/lang/String;

    iput-object v5, v2, LX/0KXQ;->A04:Ljava/lang/String;

    iput-object v4, v2, LX/0KXQ;->A03:Ljava/lang/String;

    iput v3, v2, LX/0KXQ;->A00:I

    iput-object v1, v2, LX/0KXQ;->A02:LX/0M1N;

    iput-object v0, v2, LX/0KXQ;->A01:LX/0M3G;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0NG6;->A04:LX/0NG6;

    const/16 v0, 0x2bd

    invoke-static {p0, v1, v7, v2, v0}, LX/0QEM;->A00(Landroidx/fragment/app/Fragment;LX/0NG6;Lcom/instagram/common/session/UserSession;LX/0NRG;I)V

    return-void

    :cond_7
    iget-object v4, p1, LX/0GHB;->A06:Ljava/lang/String;

    iget v3, p1, LX/0GHB;->A00:I

    iget-object v1, p1, LX/0GHB;->A02:LX/0M1N;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_8
    move-object v6, v4

    goto :goto_0
.end method

.method public static final A0Z(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 17

    move-object/from16 v9, p3

    const/4 v10, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0254;->A0i(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    invoke-static {v2}, LX/0IEI;->A04(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GtG;

    if-eqz v0, :cond_9

    check-cast v1, LX/0GtG;

    if-eqz v1, :cond_9

    iget-object v3, v1, LX/0GtG;->A00:LX/0GHB;

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0H:Z

    sget-object v0, LX/0NG4;->A08:LX/0NG4;

    iput-object v0, v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A02:LX/0NG4;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0dJM;

    move-result-object v1

    sget-object v0, LX/0YVA;->A0G:LX/0YVA;

    invoke-virtual {v1, v0}, LX/0dJM;->A00(LX/0YVA;)V

    invoke-static {v2}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v1

    const/16 p3, 0x0

    move-object/from16 v8, p2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0IEI;->A0V:LX/07qf;

    invoke-interface {v0, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-nez v9, :cond_5

    if-eqz v3, :cond_6

    iget-object v9, v3, LX/0GHB;->A0E:Ljava/lang/String;

    :goto_1
    iget v3, v3, LX/0GHB;->A00:I

    :goto_2
    iget-object v11, v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0c:Ljava/lang/String;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "catalogue_page_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_3
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "user_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_3
    invoke-static {v2}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0O(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v6

    move/from16 p0, p4

    move/from16 p1, p5

    move/from16 p2, p6

    move-object v13, v10

    move-object v14, v10

    move/from16 v16, v3

    invoke-static/range {v4 .. v20}, LX/0UJk;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    return-void

    :cond_4
    move-object v15, v10

    goto :goto_3

    :cond_5
    if-eqz v3, :cond_7

    goto :goto_1

    :cond_6
    move-object v9, v10

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto :goto_2

    :cond_9
    move-object v3, v10

    goto :goto_0
.end method

.method public static final A0a(LX/0O9o;Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;LX/0GHB;)Z
    .locals 11

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0254;->A0i(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-eqz p2, :cond_2

    iget-object v2, p2, LX/0GHB;->A02:LX/0M1N;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0SFK;->A00(LX/0M1N;)LX/0N6k;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p1, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0d:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RUn;

    iget-object v6, v2, LX/0RUn;->A04:LX/0Oq8;

    iget-object v2, p2, LX/0GHB;->A01:LX/0M3G;

    invoke-static {v2}, LX/0SFK;->A01(LX/0M3G;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v10, "textReviewStatus"

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v8, v6, LX/0Oq8;->A01:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v9

    const-string/jumbo v5, "seriesId"

    invoke-static {v5, v9, v0, v1}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    invoke-static {v3, v10, v9}, LX/0254;->A1R(Ljava/lang/Enum;Ljava/lang/Object;LX/0stl;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v5, ","

    const/16 v1, 0x35

    new-instance v0, LX/0osM;

    invoke-direct {v0, v1}, LX/0osM;-><init>(I)V

    invoke-static {v5, v2, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "blockedFields"

    invoke-virtual {v9, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v9}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    const-string v0, "TextReviewBanner"

    invoke-interface {v8, v0, v7, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/0Oq8;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0Oq8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01A6;

    const-string/jumbo v0, "ig_series_text_review_banner"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "series_id"

    invoke-interface {v1, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0, v1}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    const-string/jumbo v0, "text_review_status"

    invoke-interface {v1, v3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "text_review_blocked_fields"

    invoke-interface {v1, v0, v2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, LX/00J6;->A19(LX/01A8;)V

    :cond_1
    const/4 v5, 0x1

    :cond_2
    return v5
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 14

    const v0, 0x65a0cc7c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f080b08

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    new-instance v9, Lcom/facebook/litho/LithoView;

    invoke-direct {v9, v7, v5}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v4, -0x1

    invoke-static {v9, v4}, LX/0113;->A13(Landroid/view/View;I)V

    invoke-static {v9}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0T(Landroid/view/View;)V

    sget-object v0, Lcom/facebook/litho/ComponentTree;->A0y:LX/0XuN;

    invoke-virtual {v0, v7, p0}, LX/0XuN;->A03(Landroid/content/Context;LX/000c;)LX/0UkR;

    move-result-object v0

    invoke-virtual {v0}, LX/0UkR;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0W:Lcom/facebook/litho/ComponentTree;

    iput-object v9, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03:Lcom/facebook/litho/LithoView;

    new-instance v8, Lcom/instagram/common/ui/base/IgView;

    invoke-direct {v8, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x428c0000    # 70.0f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    const/16 v0, 0x31

    invoke-static {v8, v2, v1, v0}, LX/0113;->A18(Landroid/view/View;III)V

    const v0, -0x63cddddc

    invoke-static {v8, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iput-object v8, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A04:Lcom/instagram/common/ui/base/IgView;

    new-instance v3, Lcom/instagram/ui/animation/pushlayout/PushRefreshableNestedScrollingParent;

    invoke-direct {v3, v7}, Lcom/instagram/ui/animation/pushlayout/PushRefreshableNestedScrollingParent;-><init>(Landroid/content/Context;)V

    invoke-static {v3, v4}, LX/0113;->A13(Landroid/view/View;I)V

    invoke-static {v3}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0T(Landroid/view/View;)V

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    const v0, 0x7f04038b

    const v11, 0x7f04038b

    invoke-static {v13, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v12

    const v0, 0x7f040603

    invoke-static {v13, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v13, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v10

    const v0, 0x7f040605

    invoke-static {v13, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v13, v11}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v10, v1, v0}, [I

    move-result-object v1

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v11

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    new-instance v10, LX/0628;

    invoke-direct {v10}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v12, v10, LX/0628;->A06:I

    iput v2, v10, LX/0628;->A05:I

    iput-object v1, v10, LX/0628;->A0G:[I

    iput v11, v10, LX/0628;->A02:F

    iput v0, v10, LX/0628;->A04:I

    const v1, -0x41b33333    # -0.2f

    const v0, 0x3e4ccccd    # 0.2f

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v2, v10, LX/0628;->A0C:Landroid/view/animation/AlphaAnimation;

    new-instance v0, Landroid/view/animation/Transformation;

    invoke-direct {v0}, Landroid/view/animation/Transformation;-><init>()V

    iput-object v0, v10, LX/0628;->A0D:Landroid/view/animation/Transformation;

    iput v4, v10, LX/0628;->A07:I

    iput v4, v10, LX/0628;->A03:I

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v2, 0x1

    invoke-static {v2}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v10, LX/0628;->A0A:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v10, LX/0628;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v10, LX/0628;->A0B:Landroid/graphics/RectF;

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, v10, LX/0628;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v2, v10, LX/0628;->A0F:Z

    iget-object v1, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A04:Lcom/instagram/common/ui/base/IgView;

    if-eqz v1, :cond_0

    const v0, -0x7478d01f

    invoke-static {v10, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    new-instance v0, LX/0a7P;

    invoke-direct {v0, v10, p0}, LX/0a7P;-><init>(LX/0628;Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRenderer(LX/00KR;)V

    const/4 v1, 0x3

    new-instance v0, LX/0a7O;

    invoke-direct {v0, p0, v1}, LX/0a7O;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:LX/0lGm;

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0A:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-direct {v1, v7, v5, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v1, v4}, LX/0113;->A13(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->setKeepObservingAfterRequestDisallowTouchEvent(Z)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v1}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0T(Landroid/view/View;)V

    const v0, -0x288e2aae

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 9

    const v0, -0x24fbd1f7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v1, LX/0Lme;

    invoke-direct {v1, v2, v0}, LX/0Lme;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09:Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WjK;

    iget-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0f:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/16 v8, 0x11

    new-instance v1, LX/0ooS;

    invoke-direct {v1, v2, v8}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06kd;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kd;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput-object v0, LX/06kc;->A02:LX/06kd;

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d200236928L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, LX/0YMy;->A0E:Z

    sput-boolean v0, LX/06kc;->A00:Z

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string/jumbo v1, "source_media_id"

    const/4 v5, 0x0

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0E:Ljava/lang/String;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/16 v0, 0x354

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1c

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0D:Ljava/lang/String;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0254;->A0i(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v0

    iget-object v2, v0, LX/0IEI;->A0S:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    new-instance v1, LX/0FxE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0FxE;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x1

    if-eqz p1, :cond_3

    const-string/jumbo v0, "logged_series_page_impression"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0O:Z

    if-eqz p1, :cond_5

    const-string/jumbo v0, "reported_series_tombstone_visible"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0T:Z

    if-eqz p1, :cond_7

    const-string/jumbo v0, "logged_series_insights_entry_point_impression"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iput-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0M:Z

    if-eqz p1, :cond_9

    const-string/jumbo v0, "logged_reported_series_tombstone_impression"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iput-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0L:Z

    if-eqz p1, :cond_b

    const-string/jumbo v0, "logged_text_review_banner_impression"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    iput-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0P:Z

    if-eqz p1, :cond_d

    const-string/jumbo v0, "opened_manage_series_from_deeplink"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    iput-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Q:Z

    if-eqz p1, :cond_1b

    const-string/jumbo v0, "series_insights_flow_attempt_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0F:Ljava/lang/String;

    if-eqz p1, :cond_f

    const-string/jumbo v0, "logged_entry_source_media_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    iget-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0E:Ljava/lang/String;

    :cond_10
    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0C:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0D:Ljava/lang/String;

    if-nez v0, :cond_11

    const/4 v2, 0x0

    :cond_11
    invoke-static {p0, v3}, LX/0026;->A0b(LX/02e9;I)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v6, LX/0OWs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0b:Ljava/lang/String;

    iput-object v0, v6, LX/0OWs;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v6, LX/0OWs;->A01:Ljava/util/List;

    const-string/jumbo v3, "readiness_definition"

    const-string/jumbo v1, "interactive_v1"

    new-instance v0, LX/0osE;

    invoke-direct {v0, v3, v1, v8, v6}, LX/0osE;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    if-eqz v7, :cond_19

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v3, :cond_12

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_12
    instance-of v0, v1, LX/0HEN;

    if-eqz v0, :cond_13

    check-cast v1, LX/0HEN;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v7

    :cond_13
    const/16 v0, 0x34

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0osE;

    invoke-direct {v1, v0, v7, v8, v6}, LX/0osE;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v0, v6, LX/0OWs;->A01:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    const/16 v0, 0x3e

    new-instance v1, LX/0opZ;

    invoke-direct {v1, v0, v6, v2}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    iget-object v0, v6, LX/0OWs;->A01:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0254;->A0i(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v0, 0x13

    new-instance v1, LX/0wgk;

    invoke-direct {v1, v6, v2, v3, v0}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    iget-object v0, v6, LX/0OWs;->A01:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_6
    iput-object v6, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A07:LX/0OWs;

    if-eqz v6, :cond_15

    new-instance v5, LX/0Qy5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :cond_15
    iput-object v5, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0X:LX/0Qy5;

    const v0, -0x23d27819

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_16
    invoke-virtual {v1}, LX/0wgk;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_17
    invoke-virtual {v1}, LX/0opZ;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_18
    invoke-virtual {v1}, LX/0osE;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_19
    invoke-virtual {v0}, LX/0osE;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1a
    move-object v6, v5

    goto :goto_6

    :cond_1b
    move-object v0, v5

    goto/16 :goto_2

    :cond_1c
    move-object v0, v5

    goto/16 :goto_1

    :cond_1d
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final E2l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0h:Z

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 14
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move/from16 v4, p2

    move-object/from16 v3, p3

    invoke-super {p0, p1, v4, v3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const/16 v0, 0x2bd

    const/4 v2, -0x1

    if-ne p1, v0, :cond_4

    if-ne v4, v2, :cond_2

    if-eqz p3, :cond_2

    const/16 v0, 0x21e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x45a2e526

    if-eq v1, v0, :cond_3

    const v0, -0xdf91f45

    if-eq v1, v0, :cond_6

    const v0, 0x5c6a3019

    if-ne v1, v0, :cond_2

    const-string v0, "deleted"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0S(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    const-string/jumbo v0, "series_form_playlist_id_result"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "playlist_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    new-instance v0, LX/0Wey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_1
    sget-object v0, LX/0NG4;->A06:LX/0NG4;

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A02:LX/0NG4;

    iget-object v1, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Y:LX/0798;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/001g;->A06(Z)V

    invoke-static {p0}, LX/0265;->A0F(Landroidx/fragment/app/Fragment;)LX/001m;

    move-result-object v0

    invoke-virtual {v0}, LX/001m;->A00()V

    :cond_2
    return-void

    :cond_3
    const-string/jumbo v0, "reordered"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_4
    const/16 v0, 0x2bf

    if-ne p1, v0, :cond_8

    if-ne v4, v2, :cond_2

    :cond_5
    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v1

    goto :goto_0

    :cond_6
    const-string/jumbo v0, "updated"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0S(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, LX/0Wey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_7
    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v1

    iget-object v0, v1, LX/0IEI;->A0N:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, v1, LX/0IEI;->A0N:LX/17zb;

    const/4 v0, 0x0

    iput v0, v1, LX/0IEI;->A00:I

    :goto_0
    invoke-virtual {v1}, LX/0IEI;->A0j()Z

    return-void

    :cond_8
    const/16 v1, 0x25d3

    const/16 v0, 0x2c0

    if-eq p1, v0, :cond_d

    const/16 v0, 0x25e4

    if-ne p1, v0, :cond_2

    if-ne v4, v1, :cond_2

    if-eqz p3, :cond_b

    const/16 v0, 0x2b2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0254;->A0i(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v5, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0G:Ljava/lang/String;

    if-nez v5, :cond_9

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v5

    :cond_9
    iput-object v4, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0G:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RUn;

    iget-object v8, v0, LX/0RUn;->A03:LX/0OXN;

    sget-object v3, LX/0NFv;->A06:LX/0NFv;

    sget-object v2, LX/0NG6;->A08:LX/0NG6;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_a
    const/4 v6, 0x0

    new-instance v1, LX/0SoQ;

    move-object v7, v6

    invoke-direct/range {v1 .. v7}, LX/0SoQ;-><init>(LX/0NG6;LX/0NFv;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/0ND2;->A04:LX/0ND2;

    sget-object v9, LX/0ND0;->A05:LX/0ND0;

    move-object v11, v1

    invoke-virtual/range {v8 .. v13}, LX/0OXN;->A00(LX/0ND0;LX/0ND2;LX/0SoQ;J)V

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_c
    move-object v1, v4

    goto :goto_1

    :cond_d
    if-eq v4, v1, :cond_b

    if-ne v4, v2, :cond_2

    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v0

    invoke-virtual {v0}, LX/0IEI;->A0j()Z

    const/4 v1, 0x0

    if-eqz p3, :cond_e

    const-string/jumbo v0, "select_reels_added_count"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    if-lez v4, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v2

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1101e9

    invoke-static {v1, v4, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const v0, 0x7f080c08

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0254;->A1O(LX/0kQn;)V

    invoke-virtual {v2}, LX/0kQn;->A03()V

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    :cond_e
    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0S(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_f

    const-string/jumbo v0, "playlist_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_f
    new-instance v0, LX/0Wey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method

.method public final Eim()V
    .locals 4

    const v0, 0x47591065

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WjK;

    iget-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0f:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    invoke-super {p0}, LX/06lg;->Eim()V

    const v0, -0x3f7e6a6d

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 4

    const v0, 0x2ce8e3a2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0W:Lcom/facebook/litho/ComponentTree;

    iput-object v2, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03:Lcom/facebook/litho/LithoView;

    iput-object v2, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0A:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-object v2, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A04:Lcom/instagram/common/ui/base/IgView;

    iget-object v1, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0X:LX/0Qy5;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Qy5;->A00:Z

    :cond_0
    iput-object v2, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0R:Z

    iput-object v2, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0B:Ljava/lang/String;

    iput-object v2, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A08:Lcom/instagram/shortdrama/iap/ShortDramaIapManager;

    iget-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A05:LX/0Jjp;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/06lg;->GfC(LX/0mkO;)V

    :cond_1
    iput-object v2, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A05:LX/0Jjp;

    iput-object v2, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A06:LX/0WIw;

    const v0, 0x38366244

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 4

    const v0, 0x3b28b3f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v2

    iget-object v1, v2, LX/0IEI;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0IEI;->A0G:Ljava/lang/Integer;

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const v0, 0x1589f515

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    const-string/jumbo v1, "logged_series_page_impression"

    iget-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0O:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "reported_series_tombstone_visible"

    iget-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0T:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "logged_series_insights_entry_point_impression"

    iget-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0M:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "logged_reported_series_tombstone_impression"

    iget-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0L:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "logged_text_review_banner_impression"

    iget-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0P:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "opened_manage_series_from_deeplink"

    iget-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Q:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "series_insights_flow_attempt_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "logged_entry_source_media_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final FR5()V
    .locals 7

    const v0, -0x2771cc91

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    iget-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v5, :cond_4

    :cond_0
    :goto_0
    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0l7m;->A0a(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0254;->A0i(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {p0, v2, v1, v0}, LX/0AHy;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    :cond_3
    invoke-super {p0}, LX/06lg;->FR5()V

    const v0, 0x2ffa4b04

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-void

    :cond_4
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v5, :cond_8

    :cond_5
    sget-object v4, LX/0NG4;->A09:LX/0NG4;

    :goto_1
    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0L(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/0nEy;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0265;->A0b(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0kxa;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A02:LX/0NG4;

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    const-string v1, "dismissReason"

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/0kxa;->A06(LX/0nEy;Ljava/util/Map;)V

    invoke-static {v2, v3}, LX/0265;->A0a(LX/0kxa;LX/0pb6;)LX/0cZQ;

    move-result-object v0

    invoke-static {v0, v2}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2, v3}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    sget-object v1, LX/0NGS;->A09:LX/0NGS;

    const-string/jumbo v0, "series_page_event"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "series_page_dismiss_reason"

    invoke-virtual {v2, v4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_7
    iput-boolean v5, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N:Z

    goto :goto_0

    :cond_8
    sget-object v4, LX/0NG4;->A02:LX/0NG4;

    goto :goto_1
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v1, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A07:LX/0OWs;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0OWs;->A01:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/0OWs;->A00()V

    :cond_0
    :goto_0
    invoke-static {p0}, LX/0265;->A0F(Landroidx/fragment/app/Fragment;)LX/001m;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Y:LX/0798;

    invoke-virtual {v2, v0, v1}, LX/001m;->A03(LX/001g;LX/000W;)V

    iget-object v1, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0A:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v1, :cond_1

    new-instance v0, LX/0cAa;

    invoke-direct {v0, p0}, LX/0cAa;-><init>(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v1, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_2

    new-instance v0, LX/0cAc;

    invoke-direct {v0, p0}, LX/0cAc;-><init>(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0254;->A0i(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    const-string v3, ""

    :cond_4
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "cover_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A00:J

    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v0

    iput-object v2, v0, LX/0IEI;->A0I:Ljava/lang/String;

    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v0

    iget-object v2, v0, LX/0IEI;->A0S:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    new-instance v1, LX/0FxE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FxE;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0l7m;->A0W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {p0, v3, v1, v0}, LX/0AHy;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    :cond_6
    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0l7m;->A0a(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v2, LX/0ZtM;

    invoke-direct {v2, p0}, LX/0ZtM;-><init>(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    iget-object v1, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0c:Ljava/lang/String;

    new-instance v0, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0mdO;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A08:Lcom/instagram/shortdrama/iap/ShortDramaIapManager;

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {p0, v1, v0}, LX/0gaC;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_7
    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/0gAi;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_8
    sget-object v3, LX/0RBm;->A00:LX/0RBm;

    iget-object v2, v1, LX/0OWs;->A00:Ljava/lang/String;

    const-string/jumbo v1, "readiness_definition"

    const-string/jumbo v0, "interactive_v1"

    invoke-virtual {v3, v2, v1, v0}, LX/0RBm;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0b:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x4d14b357    # 1.5592382E8f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v1, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A07:LX/0OWs;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0OWs;->A01:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0OWs;->A00()V

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0S:Z

    iget-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A02:LX/0NG4;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A00:J

    :cond_1
    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v0

    invoke-static {v0}, LX/0IEI;->A09(LX/0IEI;)V

    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v2

    iget-object v1, v2, LX/0IEI;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/0IEI;->A0j()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0IEI;->A0G:Ljava/lang/Integer;

    :cond_2
    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0X(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    const v0, -0x673945bb

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_3
    sget-object v3, LX/0RBm;->A00:LX/0RBm;

    iget-object v2, v1, LX/0OWs;->A00:Ljava/lang/String;

    const-string/jumbo v1, "readiness_definition"

    const-string/jumbo v0, "interactive_v1"

    invoke-virtual {v3, v2, v1, v0}, LX/0RBm;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
