.class public final Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;
.super LX/01pG;
.source ""

# interfaces
.implements LX/15zg;


# instance fields
.field public A00:J

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:LX/0a3d;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:Lcom/instagram/common/ui/base/IgView;

.field public A05:LX/0Yb3;

.field public A06:LX/0XPp;

.field public A07:LX/0cKq;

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

.field public A0X:LX/0gnX;

.field public final A0Y:LX/0F85;

.field public final A0Z:LX/17zg;

.field public final A0a:LX/0dbW;

.field public final A0b:Ljava/lang/String;

.field public final A0c:Ljava/lang/String;

.field public final A0d:LX/14ze;

.field public final A0e:LX/14ze;

.field public final A0f:LX/03xd;

.field public final A0g:LX/14ze;

.field public final A0h:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/01pG;-><init>()V

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0b:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0h:Z

    const/16 v1, 0xe

    new-instance v0, LX/0ibl;

    invoke-direct {v0, p0, v1}, LX/0ibl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0d:LX/14ze;

    invoke-static {}, LX/0TDE;->A00()LX/0dbW;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0a:LX/0dbW;

    new-instance v0, LX/0oaT;

    invoke-direct {v0}, LX/0oaT;-><init>()V

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Z:LX/17zg;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0c:Ljava/lang/String;

    const/16 v0, 0x23

    new-instance v4, LX/0SAC;

    invoke-direct {v4, p0, v0}, LX/0SAC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xab

    new-instance v1, LX/0uAY;

    invoke-direct {v1, p0, v0}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x238

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0Vub;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0xe1

    new-instance v1, LX/0wB4;

    invoke-direct {v1, v3, v0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12d

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0g:LX/14ze;

    const/16 v1, 0xf

    new-instance v0, LX/0ibl;

    invoke-direct {v0, p0, v1}, LX/0ibl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0e:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/0F85;

    invoke-direct {v0, p0, v1}, LX/0F85;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Y:LX/0F85;

    const/4 v1, 0x6

    new-instance v0, LX/0olZ;

    invoke-direct {v0, p0, v1}, LX/0olZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0f:LX/03xd;

    return-void
.end method

.method public static final A06(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0XRQ;
    .locals 8

    invoke-static {p0}, LX/0Vub;->A05(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UMU;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0UMU;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0UMU;->A00:LX/0T1Y;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0T1Y;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "playlist_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "user_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vub;->A0h()Z

    move-result v4

    iget-object v3, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0c:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0b:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/05pJ;

    invoke-direct {v0, v1, v2, v1}, LX/05pJ;-><init>(LX/03uM;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0XRQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0XRQ;->A02:Ljava/lang/Long;

    iput-object v5, v1, LX/0XRQ;->A03:Ljava/lang/Long;

    iput-object v7, v1, LX/0XRQ;->A04:Ljava/lang/Long;

    iput-boolean v4, v1, LX/0XRQ;->A06:Z

    iput-object v3, v1, LX/0XRQ;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0XRQ;->A01:LX/05pJ;

    sget-object v0, LX/0ZxZ;->A03:LX/0ZxZ;

    iput-object v0, v1, LX/0XRQ;->A00:LX/0ZxZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v6, v5

    goto :goto_1

    :cond_2
    move-object v7, v5

    goto :goto_0
.end method

.method public static final A07(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/05pF;
    .locals 15

    move-object/from16 v14, p2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    const-string v0, "playlist_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_6

    iget-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0b:Ljava/lang/String;

    new-instance v10, LX/05pJ;

    invoke-direct {v10, v4, v0, v4}, LX/05pJ;-><init>(LX/03uM;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0E(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    :goto_0
    if-nez p2, :cond_0

    invoke-static {p0}, LX/0Vub;->A05(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UMU;

    if-eqz v0, :cond_4

    check-cast v1, LX/0UMU;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0UMU;->A00:LX/0T1Y;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0T1Y;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v14

    :cond_0
    :goto_1
    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vub;->A0h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v9, LX/05pI;

    invoke-direct/range {v9 .. v14}, LX/05pI;-><init>(LX/07xi;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/02kU;

    if-eqz v0, :cond_1

    move-object v8, v1

    check-cast v8, LX/02kU;

    :cond_1
    iget-object v7, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0c:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v5, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A00:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    invoke-static {v0, v1, v2}, LX/0255;->A09(IJ)J

    move-result-wide v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "catalogue_page_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/05pF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/05pF;->A02:LX/05pI;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/05pF;->A03:Ljava/lang/Long;

    iput-object v8, v1, LX/05pF;->A01:LX/02kU;

    iput-object v7, v1, LX/05pF;->A05:Ljava/lang/String;

    iput-wide v2, v1, LX/05pF;->A00:J

    iput-object v4, v1, LX/05pF;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object v1, v8

    goto :goto_2

    :cond_4
    move-object v14, v4

    goto :goto_1

    :cond_5
    move-object v13, v4

    goto :goto_0

    :cond_6
    return-object v4
.end method

.method public static final A08(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/String;)LX/0kzk;
    .locals 6

    sget-object v2, LX/0a2a;->A06:LX/0a2a;

    sget-object v1, LX/0a3f;->A04:LX/0a3f;

    iget-object v4, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0F:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0F:Ljava/lang/String;

    :cond_0
    move-object v5, p1

    invoke-static {p1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object p0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0kzk;

    invoke-direct/range {v0 .. v6}, LX/0kzk;-><init>(LX/0a3f;LX/0a2a;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;
    .locals 0

    iget-object p0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0g:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Vub;

    return-object p0
.end method

.method public static final A0A(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;
    .locals 4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x361

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v2, v3}, LX/0eIL;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public static final A0B(LX/02jK;Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v13, p2

    const/16 v1, 0x9

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0vJk;

    move-object/from16 v4, p1

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0vJk;

    iget v0, v7, LX/0vJk;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v7, LX/0vJk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0vJk;->A00:I

    :goto_0
    iget-object v5, v7, LX/0vJk;->A04:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0vJk;->A00:I

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v15, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0vJk;

    invoke-direct {v7, v4, v3}, LX/0vJk;-><init>(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "playlist_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    const-string v10, ""

    :cond_3
    invoke-static {v4}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v0

    iget-object v0, v0, LX/0Vub;->A0Y:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UMT;

    if-eqz v0, :cond_5

    check-cast v1, LX/0UMT;

    if-eqz v1, :cond_5

    iget-object v5, v1, LX/0UMT;->A00:Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SNw;

    if-eqz v1, :cond_5

    invoke-static {v4}, LX/0Vub;->A05(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0UMU;

    if-eqz v0, :cond_4

    check-cast v3, LX/0UMU;

    if-eqz v3, :cond_4

    iget-object v3, v3, LX/0UMU;->A00:LX/0T1Y;

    :goto_1
    iput-boolean v6, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0H:Z

    sget-object v0, LX/0a3d;->A08:LX/0a3d;

    iput-object v0, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A02:LX/0a3d;

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03gF;->A00(Lcom/instagram/common/session/UserSession;)LX/03zT;

    move-result-object v0

    move-object/from16 v9, p0

    invoke-virtual {v0, v9}, LX/03zT;->A00(LX/02jK;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v13, v7, LX/0vJk;->A01:Ljava/lang/Object;

    iput-object v10, v7, LX/0vJk;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/0vJk;->A05:Ljava/lang/Object;

    iput v6, v7, LX/0vJk;->A00:I

    invoke-static {v1, v4, v10, v5, v7}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0C(LX/0SNw;Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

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
    iget-object v3, v7, LX/0vJk;->A05:Ljava/lang/Object;

    check-cast v3, LX/0T1Y;

    iget-object v10, v7, LX/0vJk;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v13, v7, LX/0vJk;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/0SIw;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v1

    iget-object v11, v5, LX/0SIw;->A02:Ljava/lang/String;

    const/16 p3, 0x0

    invoke-static {v11, v2}, LX/0213;->A05(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0Vub;->A0V:LX/07ya;

    invoke-interface {v0, v11}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    if-eqz v3, :cond_b

    iget-object v12, v3, LX/0T1Y;->A0E:Ljava/lang/String;

    iget v2, v3, LX/0T1Y;->A00:I

    :goto_2
    iget v3, v5, LX/0SIw;->A00:I

    iget v1, v5, LX/0SIw;->A01:I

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
    iget-boolean v0, v5, LX/0SIw;->A03:Z

    invoke-static {v4}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0A(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v9

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move/from16 v19, v2

    move/from16 p0, v3

    move/from16 p1, v1

    move/from16 p2, v0

    invoke-static/range {v7 .. v23}, LX/04gI;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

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

.method public static final A0C(LX/0SNw;Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 15

    move-object v3, p0

    move-object/from16 v13, p3

    move-object/from16 v9, p2

    const/4 v10, 0x1

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0vFm;

    move-object/from16 v8, p1

    if-eqz v0, :cond_19

    move-object v7, v4

    check-cast v7, LX/0vFm;

    iget v0, v7, LX/0vFm;->$t:I

    if-ne v0, v10, :cond_19

    iget v2, v7, LX/0vFm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v7, LX/0vFm;->A00:I

    :goto_0
    iget-object v11, v7, LX/0vFm;->A08:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0vFm;->A00:I

    const/4 v5, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v10, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_0
    throw v5

    :cond_1
    iget v10, v7, LX/0vFm;->A01:I

    iget-object v13, v7, LX/0vFm;->A0A:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v7, LX/0vFm;->A09:Ljava/lang/Object;

    check-cast v12, LX/0SIS;

    iget-object v4, v7, LX/0vFm;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v7, LX/0vFm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0SNw;

    goto/16 :goto_b

    :cond_2
    iget-object v2, v7, LX/0vFm;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    iget-object v4, v7, LX/0vFm;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v7, LX/0vFm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0SNw;

    iget-object v13, v7, LX/0vFm;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v9, v7, LX/0vFm;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto/16 :goto_d

    :cond_3
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v4, "ShortDramaSeriesPageFragment.launchFromResumeOrStart"

    invoke-static {v8}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v0

    iget-object v2, v0, LX/0Vub;->A0E:Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    if-nez v2, :cond_4

    sget-object v5, LX/06dz;->A01:LX/06dz;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const-string v2, "ShortDramaSeriesPageFragment.launchFromResumeOrStart.managerNull"

    const/16 v1, 0x1f

    new-instance v0, LX/07ow;

    invoke-direct {v0, v1}, LX/07ow;-><init>(I)V

    invoke-virtual {v5, v4, v2, v0}, LX/06dz;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0SNw;->A02:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0SIw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0SIw;->A02:Ljava/lang/String;

    iput v0, v6, LX/0SIw;->A00:I

    iput v0, v6, LX/0SIw;->A01:I

    iput-boolean v0, v6, LX/0SIw;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_4
    :try_start_0
    invoke-static {v8}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v1

    iget-object v0, v1, LX/0Vub;->A0V:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_5

    iget-object v0, v1, LX/0Vub;->A0X:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ssg;

    iget-object v11, v0, LX/0Ssg;->A00:Ljava/lang/String;

    if-nez v11, :cond_5

    iput-object v9, v7, LX/0vFm;->A02:Ljava/lang/Object;

    iput-object v13, v7, LX/0vFm;->A03:Ljava/lang/Object;

    iput-object p0, v7, LX/0vFm;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/0vFm;->A05:Ljava/lang/Object;

    iput-object v2, v7, LX/0vFm;->A06:Ljava/lang/Object;

    iput v10, v7, LX/0vFm;->A00:I

    invoke-virtual {v2, v9, v7}, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A03(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_18

    goto/16 :goto_f

    :cond_5
    invoke-static {v8}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v12

    iget-object v0, v12, LX/0Vub;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04hU;->A01(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    iget-object v14, v12, LX/0Vub;->A0X:LX/07ya;

    invoke-interface {v14}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Ssg;

    iget-object v14, v14, LX/0Ssg;->A01:Ljava/util/Map;

    invoke-interface {v14, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0TF7;

    const/16 p4, 0x0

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

    check-cast v14, LX/0SNw;

    iget-object v14, v14, LX/0SNw;->A02:Ljava/lang/String;

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    if-eqz p0, :cond_10

    iget-object v14, p0, LX/0TF7;->A04:Ljava/lang/String;

    if-eqz v14, :cond_9

    invoke-static {v14}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    :goto_4
    invoke-virtual {p0, v0, v1}, LX/0TF7;->A00(J)Z

    move-result v0

    if-ne v0, v10, :cond_10

    iget-object v0, v12, LX/0Vub;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_5

    :cond_9
    move-object/from16 v14, p3

    goto :goto_4

    :goto_5
    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v12, v0}, LX/0Vub;->A01(LX/0Vub;I)LX/0S9r;

    move-result-object v0

    if-nez v0, :cond_d

    iget-object v0, v12, LX/0Vub;->A0K:Ljava/util/List;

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

    check-cast v0, LX/0S9r;

    iget v1, v0, LX/0S9r;->A00:I

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0S9r;

    iget v0, v0, LX/0S9r;->A00:I

    if-le v1, v0, :cond_b

    move-object/from16 p3, v14

    move v1, v0

    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_c
    move-object/from16 v0, p3

    check-cast v0, LX/0S9r;

    if-eqz v0, :cond_e

    :cond_d
    invoke-static {v0, v12}, LX/0Vub;->A00(LX/0S9r;LX/0Vub;)LX/0SIS;

    move-result-object v12

    goto/16 :goto_a

    :cond_e
    if-eqz v13, :cond_10

    if-eqz p1, :cond_11

    iget-object v0, v12, LX/0Vub;->A0R:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UMT;

    if-eqz v0, :cond_f

    check-cast v1, LX/0UMT;

    if-eqz v1, :cond_f

    iget-boolean v0, v1, LX/0UMT;->A01:Z

    if-ne v0, v10, :cond_f

    const/16 p4, 0x1

    :cond_f
    invoke-static {v13, v10}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_14

    if-eqz p4, :cond_14

    :cond_10
    if-eqz p1, :cond_11

    goto :goto_7

    :cond_11
    iget-object v0, v12, LX/0Vub;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S9r;

    iget-object v0, v0, LX/0S9r;->A01:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_12
    const/4 v1, -0x1

    :cond_13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_15

    const/4 v10, 0x0

    goto :goto_8

    :cond_14
    add-int/lit8 v11, v0, 0x1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v11, v0

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SNw;

    iget-object v1, v0, LX/0SNw;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0Vub;->A0X:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ssg;

    iget-object v0, v0, LX/0Ssg;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v12, LX/0SIS;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0SIS;->A01:Ljava/lang/String;

    iput v11, v12, LX/0SIS;->A00:I

    iput-boolean v10, v12, LX/0SIS;->A03:Z

    iput-boolean v0, v12, LX/0SIS;->A02:Z

    const/4 v0, 0x0

    goto :goto_9

    :cond_15
    :goto_7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_8
    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0Vub;->A0X:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ssg;

    iget-object v0, v0, LX/0Ssg;->A00:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    new-instance v12, LX/0SIS;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0SIS;->A01:Ljava/lang/String;

    iput v10, v12, LX/0SIS;->A00:I

    iput-boolean v0, v12, LX/0SIS;->A03:Z

    iput-boolean v1, v12, LX/0SIS;->A02:Z

    :goto_9
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    iget-object v13, v12, LX/0SIS;->A01:Ljava/lang/String;

    iget v10, v12, LX/0SIS;->A00:I

    iget-boolean v0, v12, LX/0SIS;->A03:Z

    if-eqz v0, :cond_16

    const/4 v1, 0x0

    goto :goto_c

    :cond_16
    const/4 v0, 0x0

    iput-object v0, v7, LX/0vFm;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/0vFm;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/0vFm;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/0vFm;->A05:Ljava/lang/Object;

    iput-object v0, v7, LX/0vFm;->A06:Ljava/lang/Object;

    iput-object v12, v7, LX/0vFm;->A09:Ljava/lang/Object;

    iput-object v13, v7, LX/0vFm;->A0A:Ljava/lang/Object;

    iput v10, v7, LX/0vFm;->A01:I

    iput v5, v7, LX/0vFm;->A00:I

    move-object/from16 p2, v13

    move-object/from16 p3, v4

    move-object/from16 p4, v7

    move-object v14, v8

    move-object p0, v2

    move-object/from16 p1, v9

    invoke-static/range {v14 .. v19}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0D(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_17

    goto :goto_10

    :goto_b
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    :goto_c
    iget-boolean v0, v12, LX/0SIS;->A02:Z

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0SIw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0SIw;->A02:Ljava/lang/String;

    iput v10, v2, LX/0SIw;->A00:I

    iput v1, v2, LX/0SIw;->A01:I

    goto :goto_e

    :goto_d
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_5

    iget-object v1, v3, LX/0SNw;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0SIw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0SIw;->A02:Ljava/lang/String;

    iput v0, v2, LX/0SIw;->A00:I

    iput v0, v2, LX/0SIw;->A01:I

    :goto_e
    iput-boolean v0, v2, LX/0SIw;->A03:Z

    goto :goto_11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    instance-of v0, v5, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    sget-object v2, LX/06dz;->A01:LX/06dz;

    invoke-static {v4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".room"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v5}, LX/07ow;->A02(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/0SNw;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :cond_19
    new-instance v7, LX/0vFm;

    invoke-direct {v7, v8, v4}, LX/0vFm;-><init>(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;LX/0faJ;)V

    goto/16 :goto_0

    :goto_f
    return-object v6

    :goto_10
    return-object v6

    :goto_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A0D(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/4 v2, 0x4

    instance-of v0, p5, LX/0vGm;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LX/0vGm;

    iget v1, v0, LX/0vGm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_b

    move-object v5, p5

    check-cast v5, LX/0vGm;

    iget v2, v5, LX/0vGm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, LX/0vGm;->A00:I

    :goto_0
    iget-object v4, v5, LX/0vGm;->A06:Ljava/lang/Object;

    sget-object p0, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vGm;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_2
    throw v4

    :cond_3
    iget-object p4, v5, LX/0vGm;->A03:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    goto :goto_3

    :cond_4
    iget-object p1, v5, LX/0vGm;->A04:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    iget-object p4, v5, LX/0vGm;->A03:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p3, v5, LX/0vGm;->A02:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v5, LX/0vGm;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-nez p1, :cond_7

    sget-object v5, LX/06dz;->A01:LX/06dz;

    invoke-static {p4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".managerNull"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x1f

    new-instance v0, LX/07ow;

    invoke-direct {v0, v1}, LX/07ow;-><init>(I)V

    invoke-virtual {v5, v2, v4, v0}, LX/06dz;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    :goto_1
    invoke-static {v3}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    :try_start_0
    iput-object p2, v5, LX/0vGm;->A01:Ljava/lang/Object;

    iput-object p3, v5, LX/0vGm;->A02:Ljava/lang/Object;

    iput-object p4, v5, LX/0vGm;->A03:Ljava/lang/Object;

    iput-object p1, v5, LX/0vGm;->A04:Ljava/lang/Object;

    iput v0, v5, LX/0vGm;->A00:I

    invoke-virtual {p1, p2, v5}, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A03(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p0, :cond_8

    goto :goto_4

    :goto_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Ljava/lang/String;

    invoke-static {p3, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v5, LX/0vGm;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0vGm;->A02:Ljava/lang/Object;

    iput-object p4, v5, LX/0vGm;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/0vGm;->A04:Ljava/lang/Object;

    iput v1, v5, LX/0vGm;->A00:I

    invoke-virtual {p1, p2, p3, v5}, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A02(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p0, :cond_a

    goto :goto_5

    :goto_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LX/0TF7;

    if-eqz v4, :cond_6

    iget-wide p0, v4, LX/0TF7;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, p0, v1

    if-lez v0, :cond_6

    iget-wide v4, v4, LX/0TF7;->A01:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p0, v0

    cmpl-double v0, v4, p0

    if-gez v0, :cond_6

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v0

    double-to-long v0, v4

    invoke-static {v0, v1}, LX/02dj;->A0A(J)J

    move-result-wide v0

    long-to-int v3, v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    sget-object v2, LX/06dz;->A01:LX/06dz;

    invoke-static {p4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".room"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v4}, LX/07ow;->A02(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_b
    new-instance v5, LX/0vGm;

    invoke-direct {v5, p0, p5}, LX/0vGm;-><init>(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;LX/0faJ;)V

    goto/16 :goto_0

    :goto_4
    return-object p0

    :goto_5
    return-object p0
.end method

.method public static final A0E(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/0Vub;->A05(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yBF;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    const-string/jumbo v1, "user_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    instance-of v1, v3, LX/0UMU;

    if-eqz v1, :cond_1

    check-cast v3, LX/0UMU;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0UMU;->A00:LX/0T1Y;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0T1Y;->A0B:Ljava/lang/String;

    :cond_0
    move-object v2, v0

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v2

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static final A0F(Landroid/view/View;)V
    .locals 2

    const v0, 0x687d522f

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, LX/0EOE;->A07(Landroid/view/View;FI)V

    const v0, -0x477255ae

    invoke-static {p0, v1, v0}, LX/0EOE;->A0H(Landroid/view/View;FI)V

    const/4 v1, 0x0

    const v0, -0x10e21c2d

    invoke-static {v1, p0, v0}, LX/0EOE;->A00(Landroid/animation/StateListAnimator;Landroid/view/View;I)V

    return-void
.end method

.method public static final A0G(LX/02jK;Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, p1

    invoke-static {p1}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x2

    new-instance v1, LX/0vNm;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LX/0vNm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public static final A0H(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V
    .locals 10

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    const-string v0, "playlist_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {p0}, LX/0Vub;->A05(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UMU;

    if-eqz v0, :cond_2

    check-cast v1, LX/0UMU;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0UMU;->A00:LX/0T1Y;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0T1Y;->A0E:Ljava/lang/String;

    :goto_1
    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03gK;->A00(Lcom/instagram/common/session/UserSession;)LX/04cV;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/04cV;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0G:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ir1;

    iget-object v1, v0, LX/0ir1;->A04:LX/0cfC;

    sget-object v5, LX/0a2a;->A06:LX/0a2a;

    sget-object v4, LX/0a3f;->A08:LX/0a3f;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_1
    const/4 v8, 0x0

    new-instance v3, LX/0kzk;

    move-object v9, v8

    invoke-direct/range {v3 .. v9}, LX/0kzk;-><init>(LX/0a3f;LX/0a2a;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0ILu;->A02:LX/0ILu;

    invoke-virtual {v1, v0, v8, v3, v8}, LX/0cfC;->A01(LX/0ILu;LX/0Zxw;LX/0kzk;Ljava/util/List;)V

    sget-object v1, LX/0Z7m;->A00:LX/0Z7m;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, p0, v0, v2}, LX/0Z7m;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, v6

    goto :goto_1

    :cond_3
    move-object v2, v6

    goto :goto_0
.end method

.method public static final A0I(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V
    .locals 2

    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0E(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v1

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ScH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_0
    return-void
.end method

.method public static final A0J(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/0AsH;->A01:LX/0AsH;

    const v0, 0x7f133fa0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0AsH;->A0D(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/031w;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method public static final A0K(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V
    .locals 72

    move-object/from16 v5, p0

    invoke-static {v5}, LX/0Vub;->A05(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0yBF;

    invoke-static {v5}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v0

    iget-object v0, v0, LX/0Vub;->A0Y:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yBE;

    instance-of v3, v6, LX/0UMU;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v0, v6

    check-cast v0, LX/0UMU;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0UMU;->A00:LX/0T1Y;

    :cond_0
    instance-of v0, v6, LX/0pdI;

    move/from16 v36, v0

    instance-of v0, v1, LX/0pdE;

    move/from16 v35, v0

    const/4 v10, 0x0

    if-nez v36, :cond_1

    const/4 v0, 0x0

    if-eqz v35, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iget-object v7, v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0A:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v7, :cond_3

    xor-int/lit8 v2, v0, 0x1

    const v0, 0x922685

    invoke-static {v7, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_3
    iget-object v9, v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0X:LX/0gnX;

    if-eqz v9, :cond_7

    instance-of v0, v6, LX/0pdF;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0pdD;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v8, 0x1

    :cond_5
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_6

    const/4 v10, 0x1

    :cond_6
    const/16 v0, 0x12

    new-instance v2, LX/0trl;

    invoke-direct {v2, v7, v0}, LX/0trl;-><init>(Ljava/lang/Object;I)V

    if-nez v8, :cond_10

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v9, LX/0gnX;->A00:Z

    :cond_7
    iget-boolean v0, v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0O:Z

    if-nez v0, :cond_a

    if-eqz v4, :cond_a

    invoke-static {v5}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v0

    iget-object v0, v0, LX/0Vub;->A0Y:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0pdE;

    if-nez v0, :cond_a

    iget-object v0, v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/03gE;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iget v0, v4, LX/0T1Y;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v2, v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A07(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/05pF;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-static {v5}, LX/001B;->A0R(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/04hS;

    move-result-object v7

    iget-boolean v0, v4, LX/0T1Y;->A0H:Z

    if-eqz v0, :cond_f

    sget-object v8, LX/0Zxe;->A03:LX/0Zxe;

    :goto_1
    const-string v2, "saveState"

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v9, v0}, LX/04hS;->A07(LX/05pF;Ljava/util/Map;)V

    invoke-static {v9}, LX/04dF;->A01(LX/07pt;)LX/03uM;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, v7, LX/04hS;->A02:LX/03uM;

    :cond_8
    invoke-static {v0, v7}, LX/04hS;->A00(LX/03uM;LX/04hS;)LX/00FL;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v7, v9}, LX/04dF;->A02(LX/00FL;LX/07pt;)V

    sget-object v2, LX/02kW;->A0A:LX/02kW;

    const-string v0, "series_page_event"

    invoke-virtual {v7, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "save_state"

    invoke-virtual {v7, v8, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00FL;->A1O()V

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0O:Z

    :cond_a
    iget-object v0, v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0W:Lcom/facebook/litho/ComponentTree;

    move-object/from16 v32, v0

    if-eqz v0, :cond_4f

    if-eqz v3, :cond_d

    move-object v0, v6

    check-cast v0, LX/0UMU;

    if-eqz v0, :cond_d

    iget-object v3, v0, LX/0UMU;->A00:LX/0T1Y;

    if-eqz v3, :cond_e

    iget-object v0, v3, LX/0T1Y;->A08:Ljava/lang/String;

    move-object/from16 v38, v0

    :goto_2
    instance-of v0, v1, LX/0UMT;

    if-eqz v0, :cond_c

    move-object v2, v1

    check-cast v2, LX/0UMT;

    :goto_3
    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v19

    if-eqz v2, :cond_12

    iget-object v0, v2, LX/0UMT;->A00:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SNw;

    iget-object v7, v0, LX/0SNw;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_b

    iget-object v0, v0, LX/0SNw;->A02:Ljava/lang/String;

    invoke-static {v0, v7, v9}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_c
    const/4 v2, 0x0

    goto :goto_3

    :cond_d
    const/4 v3, 0x0

    :cond_e
    const/16 v38, 0x0

    goto :goto_2

    :cond_f
    sget-object v8, LX/0Zxe;->A02:LX/0Zxe;

    goto :goto_1

    :cond_10
    if-eqz v10, :cond_7

    iget-boolean v0, v9, LX/0gnX;->A00:Z

    if-nez v0, :cond_7

    invoke-virtual {v2}, LX/0trl;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_11
    invoke-static {v9}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v68

    if-nez v68, :cond_13

    :cond_12
    sget-object v68, LX/06cy;->A00:LX/06cy;

    :cond_13
    invoke-static {v5}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0E(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/04hU;->A00:LX/04hU;

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v7, v0, v8}, LX/04hU;->A0e(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v33

    iget-boolean v0, v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0T:Z

    iget-object v8, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string v9, "playlist_id"

    if-eqz v8, :cond_15

    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_5
    if-eqz v3, :cond_14

    iget-boolean v11, v3, LX/0T1Y;->A0I:Z

    :goto_6
    iget-object v8, v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09:Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

    if-nez v8, :cond_16

    const-string v0, "seriesVisibilityRepository"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v11, 0x0

    goto :goto_6

    :cond_15
    const/4 v10, 0x0

    goto :goto_5

    :cond_16
    if-eqz v0, :cond_32

    const/16 v37, 0x1

    :goto_7
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_31

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_8
    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v11, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v3, :cond_30

    iget-object v10, v3, LX/0T1Y;->A0B:Ljava/lang/String;

    :goto_9
    const/16 v8, 0x8

    new-instance v0, LX/07ll;

    invoke-direct {v0, v5, v8}, LX/07ll;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v17, 0x0

    if-eqz v12, :cond_17

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_17

    if-eqz v10, :cond_17

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_17

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_17

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    move-object/from16 v12, v17

    :cond_18
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_a
    if-eqz v3, :cond_2e

    iget v0, v3, LX/0T1Y;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_b
    const/16 v18, 0xf

    new-instance v8, LX/07lh;

    move/from16 v0, v18

    invoke-direct {v8, v3, v0}, LX/07lh;-><init>(Ljava/lang/Object;I)V

    const/16 v34, 0x0

    if-eqz v33, :cond_19

    if-eqz v10, :cond_19

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_19

    invoke-virtual {v8}, LX/07lh;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v34, 0x1

    :cond_19
    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v54

    if-eqz v3, :cond_2d

    iget-object v0, v3, LX/0T1Y;->A0E:Ljava/lang/String;

    move-object/from16 v53, v0

    :goto_c
    iget-object v0, v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A07:LX/0cKq;

    if-eqz v0, :cond_2c

    instance-of v0, v6, LX/0pdF;

    if-nez v0, :cond_1a

    instance-of v0, v1, LX/0pdD;

    if-eqz v0, :cond_2c

    :cond_1a
    const/16 v43, 0x1

    :goto_d
    if-eqz v3, :cond_2b

    iget-object v0, v3, LX/0T1Y;->A06:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v0, v3, LX/0T1Y;->A0B:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-object v0, v3, LX/0T1Y;->A0D:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v0, v3, LX/0T1Y;->A0C:Ljava/lang/String;

    move-object/from16 v55, v0

    :goto_e
    if-eqz v3, :cond_2a

    iget-object v6, v3, LX/0T1Y;->A0B:Ljava/lang/String;

    iget-object v1, v3, LX/0T1Y;->A0D:Ljava/lang/String;

    if-nez v6, :cond_29

    if-eqz v1, :cond_2a

    move-object v0, v1

    :goto_f
    new-instance v8, LX/0bOs;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0bOs;->A00:Ljava/lang/String;

    iput-object v6, v8, LX/0bOs;->A01:Ljava/lang/String;

    iput-object v1, v8, LX/0bOs;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v8, LX/0bOs;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1b
    iget-object v0, v8, LX/0bOs;->A02:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A07(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_28

    :cond_1c
    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    :goto_10
    iput-boolean v0, v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0R:Z

    iget-object v0, v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0B:Ljava/lang/String;

    iget-object v1, v8, LX/0bOs;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iput-object v1, v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v10, LX/0Odb;

    invoke-direct {v10, v0, v8, v5}, LX/0Odb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v8, LX/0bOs;->A01:Ljava/lang/String;

    if-eqz v6, :cond_27

    sget-object v1, LX/0LUm;->A01:LX/0LUm;

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v10, v6}, LX/0LUm;->A01(Lcom/instagram/common/session/UserSession;LX/0RAC;Ljava/lang/String;)V

    :cond_1d
    :goto_11
    iget-boolean v0, v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0R:Z

    move/from16 v64, v0

    :goto_12
    if-eqz v3, :cond_1e

    iget-object v0, v3, LX/0T1Y;->A03:Ljava/lang/Integer;

    move-object/from16 v63, v0

    if-nez v0, :cond_26

    :cond_1e
    sget-object v63, LX/0009;->A00:Ljava/lang/Integer;

    if-nez v3, :cond_26

    const/16 v62, 0x0

    :goto_13
    const/4 v6, 0x0

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/16 v61, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04hU;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810d4500654bf0L

    invoke-static {v8, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v61

    :cond_1f
    if-eqz v3, :cond_25

    iget-object v0, v3, LX/0T1Y;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/02dj;->A0A(J)J

    move-result-wide v0

    long-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    :cond_20
    iget-object v0, v3, LX/0T1Y;->A0F:Ljava/lang/String;

    move-object/from16 v59, v0

    :goto_14
    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/16 v52, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04hU;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810d4500664bf1L

    invoke-static {v8, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v52

    :cond_21
    if-nez v33, :cond_22

    invoke-static {v5}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v9

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810d45002f4bd2L

    invoke-static {v8, v9, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v5}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vub;->A0h()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v5}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v8

    iget-object v0, v8, LX/0Vub;->A0S:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sqg;

    iget-object v1, v0, LX/0Sqg;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v8, LX/0Vub;->A03:LX/04cV;

    invoke-virtual {v0, v1}, LX/04cV;->A02(Ljava/lang/String;)LX/05pR;

    move-result-object v0

    iget-boolean v0, v0, LX/05pR;->A09:Z

    const/16 v51, 0x1

    if-nez v0, :cond_23

    :cond_22
    const/16 v51, 0x0

    :cond_23
    if-eqz v3, :cond_24

    iget-object v1, v3, LX/0T1Y;->A02:LX/0ZMI;

    :goto_15
    const/16 v11, 0x10

    new-instance v8, LX/0jaM;

    invoke-direct {v8, v5, v11}, LX/0jaM;-><init>(Ljava/lang/Object;I)V

    const/4 v0, -0x1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_36

    if-eqz v1, :cond_36

    const/4 v0, 0x1

    if-eq v1, v0, :cond_36

    const/4 v0, 0x2

    if-eq v1, v0, :cond_35

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_24
    const/4 v1, 0x0

    goto :goto_15

    :cond_25
    const/16 v60, 0x0

    if-nez v3, :cond_20

    const/16 v59, 0x0

    goto/16 :goto_14

    :cond_26
    iget v0, v3, LX/0T1Y;->A00:I

    move/from16 v62, v0

    goto/16 :goto_13

    :cond_27
    iget-object v9, v8, LX/0bOs;->A02:Ljava/lang/String;

    if-eqz v9, :cond_1d

    sget-object v8, LX/0LUm;->A01:LX/0LUm;

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0LUm;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OY2;->A00:LX/0OY2;

    invoke-static {v1, v0, v6}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v11

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "users/%s/usernameinfo/"

    invoke-virtual {v11, v0, v1}, LX/06mj;->A0H(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    const/16 v25, 0x4

    new-instance v0, LX/09Rn;

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, LX/09Rn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v1}, LX/06ev;->A03(LX/06ex;)V

    goto/16 :goto_11

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_29
    move-object v0, v6

    goto/16 :goto_f

    :cond_2a
    move-object/from16 v0, v17

    iput-object v0, v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0R:Z

    const/16 v64, 0x0

    goto/16 :goto_12

    :cond_2b
    const/16 v58, 0x0

    const/16 v57, 0x0

    const/16 v56, 0x0

    const/16 v55, 0x0

    goto/16 :goto_e

    :cond_2c
    const/16 v43, 0x0

    goto/16 :goto_d

    :cond_2d
    const/16 v53, 0x0

    goto/16 :goto_c

    :cond_2e
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_2f
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_30
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_31
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_32
    if-eqz v10, :cond_34

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {v11}, LX/0161;->A1b(Z)Z

    move-result v0

    iget-object v8, v8, Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_33

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_33
    invoke-static {v0}, LX/0161;->A1b(Z)Z

    move-result v37

    goto/16 :goto_7

    :cond_34
    const/16 v37, 0x0

    goto/16 :goto_7

    :cond_35
    const v0, 0x7f135b30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0jaM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/String;

    goto :goto_16

    :cond_36
    const/16 v31, 0x0

    :goto_16
    if-eqz v3, :cond_48

    iget-object v1, v3, LX/0T1Y;->A02:LX/0ZMI;

    :goto_17
    sget-object v0, LX/0ZMI;->A04:LX/0ZMI;

    if-ne v1, v0, :cond_47

    const v0, 0x7f135b1e

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v50

    :goto_18
    if-eqz v38, :cond_37

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04hU;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v1, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810d4500744bfcL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v49, 0x1

    if-nez v0, :cond_38

    :cond_37
    const/16 v49, 0x0

    :cond_38
    invoke-static {v5}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v0

    if-eqz v3, :cond_46

    iget-object v8, v3, LX/0T1Y;->A07:Ljava/lang/String;

    :goto_19
    invoke-static {v0}, LX/0Vub;->A03(LX/0Vub;)LX/0Sse;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-boolean v1, v0, LX/0Sse;->A01:Z

    iget v0, v0, LX/0Sse;->A00:I

    if-eqz v1, :cond_43

    new-instance v1, LX/0UMR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0UMR;->A00:I

    :goto_1a
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1b
    check-cast v1, LX/0yBD;

    :goto_1c
    instance-of v0, v1, LX/0UM9;

    if-eqz v0, :cond_40

    const v8, 0x7f135b17

    check-cast v1, LX/0UM9;

    iget v0, v1, LX/0UM9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x1

    :goto_1d
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, Landroidx/fragment/app/Fragment;->A1x(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v48

    :goto_1e
    invoke-static/range {v48 .. v48}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04hU;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v47

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/04hU;->A0Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v46

    if-eqz v33, :cond_39

    if-eqz v3, :cond_3f

    iget-object v7, v3, LX/0T1Y;->A04:Ljava/lang/Integer;

    :goto_1f
    const/4 v1, 0x7

    new-instance v0, LX/07ll;

    invoke-direct {v0, v5, v1}, LX/07ll;-><init>(Ljava/lang/Object;I)V

    if-nez v7, :cond_3e

    invoke-virtual {v0}, LX/07ll;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_39
    const/16 v45, 0x0

    :goto_20
    invoke-static {v12}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v44

    const/16 v42, 0x0

    const/16 v0, 0x39

    invoke-static {v5, v0}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v41

    const/16 v0, 0x3a

    invoke-static {v5, v0}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v40

    if-eqz v3, :cond_3d

    iget-boolean v0, v3, LX/0T1Y;->A0H:Z

    move/from16 v39, v0

    :goto_21
    invoke-static {v5}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v0

    iget-object v0, v0, LX/0Vub;->A0V:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v2, :cond_49

    iget-object v0, v2, LX/0UMT;->A00:Ljava/util/List;

    if-eqz v0, :cond_49

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_22
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SNw;

    iget-object v10, v0, LX/0SNw;->A02:Ljava/lang/String;

    iget v15, v0, LX/0SNw;->A00:I

    iget-object v9, v0, LX/0SNw;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0SNw;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0SNw;->A01:Lcom/instagram/feed/media/Media;

    const/4 v7, 0x0

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/0dd6;->A00(LX/06cp;)LX/0F43;

    move-result-object v1

    invoke-static {v1}, LX/0dep;->A00(LX/0F43;)Z

    move-result v1

    if-nez v1, :cond_3a

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A6O()Ljava/lang/Integer;

    move-result-object v7

    :cond_3a
    if-eqz v14, :cond_3b

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3c

    :cond_3b
    const/4 v1, 0x0

    :cond_3c
    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0SRi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0SRi;->A02:Ljava/lang/String;

    iput v15, v0, LX/0SRi;->A00:I

    iput-object v9, v0, LX/0SRi;->A03:Ljava/lang/String;

    iput-object v8, v0, LX/0SRi;->A04:Ljava/lang/String;

    iput-object v7, v0, LX/0SRi;->A01:Ljava/lang/Integer;

    iput-boolean v1, v0, LX/0SRi;->A06:Z

    iput-boolean v6, v0, LX/0SRi;->A05:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_3d
    const/16 v39, 0x0

    goto :goto_21

    :cond_3e
    const/16 v45, 0x1

    goto/16 :goto_20

    :cond_3f
    const/4 v7, 0x0

    goto/16 :goto_1f

    :cond_40
    const/4 v13, 0x1

    instance-of v0, v1, LX/0UMR;

    if-eqz v0, :cond_41

    const v8, 0x7f135b25

    check-cast v1, LX/0UMR;

    iget v0, v1, LX/0UMR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1d

    :cond_41
    instance-of v0, v1, LX/0pdB;

    if-eqz v0, :cond_42

    const v0, 0x7f135b24

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v48

    goto/16 :goto_1e

    :cond_42
    instance-of v0, v1, LX/0UMD;

    if-eqz v0, :cond_4b

    check-cast v1, LX/0UMD;

    iget-object v0, v1, LX/0UMD;->A00:Ljava/lang/String;

    move-object/from16 v48, v0

    goto/16 :goto_1e

    :cond_43
    new-instance v1, LX/0UM9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0UM9;->A00:I

    goto/16 :goto_1a

    :cond_44
    if-eqz v8, :cond_45

    new-instance v1, LX/0UMD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0UMD;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1c

    :cond_45
    sget-object v1, LX/0pdB;->A00:LX/0pdB;

    goto/16 :goto_1b

    :cond_46
    const/4 v8, 0x0

    goto/16 :goto_19

    :cond_47
    const/16 v50, 0x0

    goto/16 :goto_18

    :cond_48
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_49
    sget-object v12, LX/0284;->A00:LX/0284;

    :cond_4a
    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v30

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_23
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SRi;

    iget-object v7, v1, LX/0SRi;->A02:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v0, v7}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v14

    iget-object v12, v1, LX/0SRi;->A02:Ljava/lang/String;

    iget v10, v1, LX/0SRi;->A00:I

    iget-object v9, v1, LX/0SRi;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/0SRi;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0SRi;->A01:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/0SRi;->A06:Z

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0SRi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0SRi;->A02:Ljava/lang/String;

    iput v10, v1, LX/0SRi;->A00:I

    iput-object v9, v1, LX/0SRi;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0SRi;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0SRi;->A01:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0SRi;->A06:Z

    iput-boolean v14, v1, LX/0SRi;->A05:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_4b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4c
    if-eqz v2, :cond_4d

    iget-boolean v0, v2, LX/0UMT;->A02:Z

    if-ne v0, v13, :cond_4d

    const/16 v42, 0x1

    :cond_4d
    iget-object v0, v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A01:Landroid/graphics/drawable/Drawable;

    move-object/from16 p0, v0

    const/16 v0, 0x3b

    invoke-static {v5, v0}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v29

    const/16 v1, 0x9

    new-instance v28, LX/07Oz;

    move-object/from16 v0, v28

    invoke-direct {v0, v5, v1}, LX/07Oz;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v27, LX/07NA;

    move-object/from16 v0, v27

    invoke-direct {v0, v5, v1}, LX/07NA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    invoke-static {v5, v0}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v26

    new-instance v25, LX/07NA;

    move-object/from16 v1, v25

    move/from16 v0, v18

    invoke-direct {v1, v5, v0}, LX/07NA;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v24, LX/0vyl;

    move-object/from16 v0, v24

    invoke-direct {v0, v5, v1}, LX/0vyl;-><init>(Ljava/lang/Object;I)V

    new-instance v23, LX/07NA;

    move-object/from16 v0, v23

    invoke-direct {v0, v5, v11}, LX/07NA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    invoke-static {v5, v0}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v22

    const/16 v0, 0x2a

    invoke-static {v5, v0}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v21

    const/16 v0, 0x12

    new-instance v10, LX/0RIa;

    invoke-direct {v10, v5, v0}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v9, LX/07Oz;

    invoke-direct {v9, v5, v0}, LX/07Oz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    invoke-static {v5, v0}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v20

    const/16 v0, 0x8

    new-instance v8, LX/07Oz;

    invoke-direct {v8, v5, v0}, LX/07Oz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    invoke-static {v5, v0}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v19

    const/16 v0, 0x38

    invoke-static {v5, v0}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v18

    if-nez v33, :cond_55

    invoke-static {v5}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v0

    iget-object v0, v0, LX/0Vub;->A0c:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0UMX;

    if-eqz v0, :cond_55

    check-cast v7, LX/0UMX;

    if-eqz v7, :cond_55

    iget-object v0, v7, LX/0UMX;->A00:Ljava/lang/String;

    move-object/from16 v71, v0

    :goto_24
    if-eqz v2, :cond_54

    iget-boolean v0, v2, LX/0UMT;->A01:Z

    if-ne v0, v13, :cond_54

    const/16 v0, 0xc

    new-instance v12, LX/0hdZ;

    invoke-direct {v12, v5, v0}, LX/0hdZ;-><init>(Ljava/lang/Object;I)V

    :goto_25
    iget-object v0, v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A05:LX/0Yb3;

    if-eqz v0, :cond_4e

    new-instance v17, LX/0kbj;

    move-object/from16 v65, v17

    move/from16 v66, v11

    move-object/from16 v67, v0

    move-object/from16 v69, v5

    move-object/from16 v70, v2

    invoke-direct/range {v65 .. v70}, LX/0kbj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4e
    iget-object v0, v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A07:LX/0cKq;

    move-object/from16 v65, v0

    const/4 v0, 0x2

    new-instance v14, LX/0wCl;

    invoke-direct {v14, v0, v5, v3}, LX/0wCl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v11, LX/0wCl;

    invoke-direct {v11, v0, v5, v3}, LX/0wCl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0hdZ;

    invoke-direct {v7, v5, v1}, LX/0hdZ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v15, LX/0wCl;

    invoke-direct {v15, v0, v5, v3}, LX/0wCl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/1Fbm;

    invoke-direct {v2, v13, v5, v3}, LX/1Fbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v13, LX/0wCl;

    invoke-direct {v13, v0, v5, v3}, LX/0wCl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe

    new-instance v3, LX/07lh;

    invoke-direct {v3, v5, v1}, LX/07lh;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0hdZ;

    invoke-direct {v0, v5, v1}, LX/0hdZ;-><init>(Ljava/lang/Object;I)V

    sget-object v16, LX/0MiO;->A02:LX/0BmE;

    move-object/from16 v1, v54

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v63 .. v63}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/0BJf;

    invoke-direct {v1}, LX/0Iqb;-><init>()V

    move-object/from16 v6, v54

    iput-object v6, v1, LX/0BJf;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, v53

    iput-object v6, v1, LX/0BJf;->A0F:Ljava/lang/String;

    move-object/from16 v6, v58

    iput-object v6, v1, LX/0BJf;->A07:Ljava/lang/String;

    move-object/from16 v6, v57

    iput-object v6, v1, LX/0BJf;->A0A:Ljava/lang/String;

    move-object/from16 v6, v56

    iput-object v6, v1, LX/0BJf;->A0C:Ljava/lang/String;

    move-object/from16 v6, v55

    iput-object v6, v1, LX/0BJf;->A0B:Ljava/lang/String;

    move/from16 v6, v64

    iput-boolean v6, v1, LX/0BJf;->A0k:Z

    move-object/from16 v6, v63

    iput-object v6, v1, LX/0BJf;->A05:Ljava/lang/Integer;

    move/from16 v6, v62

    iput v6, v1, LX/0BJf;->A00:I

    move/from16 v6, v61

    iput-boolean v6, v1, LX/0BJf;->A0z:Z

    move-object/from16 v6, v60

    iput-object v6, v1, LX/0BJf;->A06:Ljava/lang/Integer;

    move-object/from16 v6, v59

    iput-object v6, v1, LX/0BJf;->A0G:Ljava/lang/String;

    move/from16 v6, v51

    iput-boolean v6, v1, LX/0BJf;->A0l:Z

    move-object/from16 v6, v38

    iput-object v6, v1, LX/0BJf;->A09:Ljava/lang/String;

    move-object/from16 v6, v31

    iput-object v6, v1, LX/0BJf;->A0E:Ljava/lang/String;

    move-object/from16 v6, v50

    iput-object v6, v1, LX/0BJf;->A0D:Ljava/lang/String;

    iput-object v14, v1, LX/0BJf;->A0X:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0BJf;->A0Y:Lkotlin/jvm/functions/Function0;

    move/from16 v6, v49

    iput-boolean v6, v1, LX/0BJf;->A10:Z

    move-object/from16 v6, v48

    iput-object v6, v1, LX/0BJf;->A08:Ljava/lang/String;

    move/from16 v6, v47

    iput-boolean v6, v1, LX/0BJf;->A0w:Z

    move/from16 v6, v46

    iput-boolean v6, v1, LX/0BJf;->A0x:Z

    move/from16 v6, v45

    iput-boolean v6, v1, LX/0BJf;->A0s:Z

    move/from16 v6, v44

    iput-boolean v6, v1, LX/0BJf;->A0u:Z

    move/from16 v6, v39

    iput-boolean v6, v1, LX/0BJf;->A0r:Z

    move-object/from16 v6, v30

    iput-object v6, v1, LX/0BJf;->A0I:Ljava/util/List;

    move/from16 v6, v37

    iput-boolean v6, v1, LX/0BJf;->A0q:Z

    move/from16 v6, v52

    iput-boolean v6, v1, LX/0BJf;->A0y:Z

    move/from16 v6, v36

    iput-boolean v6, v1, LX/0BJf;->A0m:Z

    move/from16 v6, v35

    iput-boolean v6, v1, LX/0BJf;->A0n:Z

    move/from16 v6, v42

    iput-boolean v6, v1, LX/0BJf;->A0p:Z

    move/from16 v6, v43

    iput-boolean v6, v1, LX/0BJf;->A0o:Z

    iput-object v7, v1, LX/0BJf;->A0W:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, p0

    iput-object v6, v1, LX/0BJf;->A01:Landroid/graphics/drawable/Drawable;

    move-object/from16 v6, v29

    iput-object v6, v1, LX/0BJf;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v28

    iput-object v6, v1, LX/0BJf;->A0e:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v27

    iput-object v6, v1, LX/0BJf;->A0c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v26

    iput-object v6, v1, LX/0BJf;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v25

    iput-object v6, v1, LX/0BJf;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v24

    iput-object v6, v1, LX/0BJf;->A0j:LX/07xo;

    move-object/from16 v6, v23

    iput-object v6, v1, LX/0BJf;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v22

    iput-object v6, v1, LX/0BJf;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v21

    iput-object v6, v1, LX/0BJf;->A0g:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0BJf;->A0f:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0BJf;->A0d:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, LX/0BJf;->A0Z:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0BJf;->A0a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v20

    iput-object v2, v1, LX/0BJf;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0BJf;->A0h:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v19

    iput-object v2, v1, LX/0BJf;->A0b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v18

    iput-object v2, v1, LX/0BJf;->A0V:Lkotlin/jvm/functions/Function0;

    move/from16 v2, v33

    iput-boolean v2, v1, LX/0BJf;->A0v:Z

    iput-object v13, v1, LX/0BJf;->A0S:Lkotlin/jvm/functions/Function0;

    move/from16 v2, v34

    iput-boolean v2, v1, LX/0BJf;->A0t:Z

    move-object/from16 v2, v41

    iput-object v2, v1, LX/0BJf;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v40

    iput-object v2, v1, LX/0BJf;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v71

    iput-object v2, v1, LX/0BJf;->A0H:Ljava/lang/String;

    iput-object v3, v1, LX/0BJf;->A0U:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0BJf;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0BJf;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0BJf;->A0i:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v65

    iput-object v0, v1, LX/0BJf;->A04:LX/0cKq;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0BJf;->A02:LX/0MiO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Lcom/facebook/litho/ComponentTree;->A0L(LX/0WCB;)V

    :cond_4f
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v1, :cond_50

    const-string v0, "open_manage_series"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v6}, LX/001K;->A1R(IZ)Z

    move-result v6

    :cond_50
    iget-boolean v1, v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Q:Z

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v4, :cond_53

    iget-object v2, v4, LX/0T1Y;->A0B:Ljava/lang/String;

    :goto_26
    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz v6, :cond_51

    if-nez v1, :cond_51

    const/4 v1, 0x0

    if-eqz v2, :cond_52

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_52

    :goto_27
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v1, v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_51

    new-instance v0, LX/0sBx;

    invoke-direct {v0, v5, v4}, LX/0sBx;-><init>(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;LX/0T1Y;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_51
    return-void

    :cond_52
    move-object v2, v1

    goto :goto_27

    :cond_53
    const/4 v2, 0x0

    goto :goto_26

    :cond_54
    move-object/from16 v12, v17

    goto/16 :goto_25

    :cond_55
    move-object/from16 v71, v17

    goto/16 :goto_24
.end method

.method public static final A0L(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;LX/0T1Y;)V
    .locals 9

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "playlist_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz p1, :cond_8

    iget-object v6, p1, LX/0T1Y;->A0E:Ljava/lang/String;

    :goto_0
    const-string v0, ""

    if-nez v6, :cond_2

    move-object v6, v0

    :cond_2
    if-eqz p1, :cond_3

    iget-object v5, p1, LX/0T1Y;->A08:Ljava/lang/String;

    if-nez v5, :cond_7

    :cond_3
    move-object v5, v0

    if-nez p1, :cond_7

    const/4 v3, 0x0

    :goto_1
    sget-object v1, LX/0ZMI;->A02:LX/0ZMI;

    if-eqz p1, :cond_5

    :cond_4
    iget-object v0, p1, LX/0T1Y;->A01:LX/0ZNu;

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/0ZNu;->A04:LX/0ZNu;

    :cond_6
    new-instance v2, LX/0XRi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0XRi;->A06:Ljava/lang/String;

    iput-object v6, v2, LX/0XRi;->A05:Ljava/lang/String;

    iput-object v5, v2, LX/0XRi;->A04:Ljava/lang/String;

    iput-object v4, v2, LX/0XRi;->A03:Ljava/lang/String;

    iput v3, v2, LX/0XRi;->A00:I

    iput-object v1, v2, LX/0XRi;->A02:LX/0ZMI;

    iput-object v0, v2, LX/0XRi;->A01:LX/0ZNu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0a3f;->A04:LX/0a3f;

    const/16 v0, 0x2bd

    invoke-static {p0, v1, v7, v2, v0}, LX/0emK;->A00(Landroidx/fragment/app/Fragment;LX/0a3f;Lcom/instagram/common/session/UserSession;LX/0aXf;I)V

    return-void

    :cond_7
    iget-object v4, p1, LX/0T1Y;->A06:Ljava/lang/String;

    iget v3, p1, LX/0T1Y;->A00:I

    iget-object v1, p1, LX/0T1Y;->A02:LX/0ZMI;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_8
    move-object v6, v4

    goto :goto_0
.end method

.method public static final A0M(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 17

    move-object/from16 v9, p3

    const/4 v10, 0x0

    move-object/from16 v2, p0

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v12, 0x0

    if-eqz v1, :cond_0

    const-string v0, "playlist_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    invoke-static {v2}, LX/0Vub;->A05(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UMU;

    if-eqz v0, :cond_9

    check-cast v1, LX/0UMU;

    if-eqz v1, :cond_9

    iget-object v3, v1, LX/0UMU;->A00:LX/0T1Y;

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0H:Z

    sget-object v0, LX/0a3d;->A08:LX/0a3d;

    iput-object v0, v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A02:LX/0a3d;

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03gF;->A00(Lcom/instagram/common/session/UserSession;)LX/03zT;

    move-result-object v1

    sget-object v0, LX/02jK;->A0F:LX/02jK;

    invoke-virtual {v1, v0}, LX/03zT;->A00(LX/02jK;)V

    invoke-static {v2}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v1

    const/16 p3, 0x0

    move-object/from16 v8, p2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Vub;->A0V:LX/07ya;

    invoke-interface {v0, v8}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-nez v9, :cond_5

    if-eqz v3, :cond_6

    iget-object v9, v3, LX/0T1Y;->A0E:Ljava/lang/String;

    :goto_1
    iget v3, v3, LX/0T1Y;->A00:I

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
    invoke-static {v2}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0A(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v6

    move/from16 p0, p4

    move/from16 p1, p5

    move/from16 p2, p6

    move-object v13, v10

    move-object v14, v10

    move/from16 v16, v3

    invoke-static/range {v4 .. v20}, LX/04gI;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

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

.method public static final A0N(LX/0Zxs;Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;LX/0T1Y;)Z
    .locals 11

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const-string v0, "playlist_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-eqz p2, :cond_2

    iget-object v2, p2, LX/0T1Y;->A02:LX/0ZMI;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0kBr;->A00(LX/0ZMI;)LX/0Zxw;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p1, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0d:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ir1;

    iget-object v5, v3, LX/0ir1;->A04:LX/0cfC;

    iget-object v3, p2, LX/0T1Y;->A01:LX/0ZNu;

    invoke-static {v3}, LX/0kBr;->A01(LX/0ZNu;)Ljava/util/List;

    move-result-object v3

    const-string/jumbo v10, "textReviewStatus"

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0cfC;->A01:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v9

    const-string v8, "seriesId"

    invoke-static {v8, v9, v0, v1}, LX/0019;->A1N(Ljava/lang/Object;LX/0pFj;J)V

    invoke-static {v2, v10, v9}, LX/0019;->A1J(Ljava/lang/Enum;Ljava/lang/Object;LX/0pFj;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, ","

    const/16 v0, 0x3e

    invoke-static {v1, v3, v0}, LX/012D;->A0x(Ljava/lang/CharSequence;Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "blockedFields"

    invoke-virtual {v9, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v9}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v1

    const-string v0, "TextReviewBanner"

    invoke-interface {v7, v0, v6, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0cfC;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0cfC;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01A2;

    const-string v0, "ig_series_text_review_banner"

    invoke-static {v1, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "series_id"

    invoke-interface {v1, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "action"

    invoke-interface {v1, p0, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v0, "text_review_status"

    invoke-interface {v1, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v0, "text_review_blocked_fields"

    invoke-interface {v1, v0, v3}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, LX/001K;->A16(LX/01A4;)V

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 14

    const v0, 0x65a0cc7c

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f082187

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    new-instance v9, Lcom/facebook/litho/LithoView;

    invoke-direct {v9, v7, v5}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v4, -0x1

    invoke-static {v9, v4}, LX/0130;->A1H(Landroid/view/View;I)V

    invoke-static {v9}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0F(Landroid/view/View;)V

    new-instance v1, LX/0THM;

    invoke-direct {v1, v7, v5, v5}, LX/0THM;-><init>(Landroid/content/Context;LX/0O3i;LX/0SFK;)V

    new-instance v0, LX/0R6b;

    invoke-direct {v0, v1}, LX/0R6b;-><init>(LX/0THM;)V

    invoke-virtual {v0}, LX/0R6b;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/facebook/litho/LithoView;->A0d(Lcom/facebook/litho/ComponentTree;)V

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0W:Lcom/facebook/litho/ComponentTree;

    iput-object v9, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03:Lcom/facebook/litho/LithoView;

    new-instance v8, Lcom/instagram/common/ui/base/IgView;

    invoke-direct {v8, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x428c0000    # 70.0f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v2, v0

    const/16 v1, 0x31

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x63cddddc

    invoke-static {v8, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    iput-object v8, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A04:Lcom/instagram/common/ui/base/IgView;

    new-instance v3, Lcom/instagram/ui/animation/pushlayout/PushRefreshableNestedScrollingParent;

    invoke-direct {v3, v7}, Lcom/instagram/ui/animation/pushlayout/PushRefreshableNestedScrollingParent;-><init>(Landroid/content/Context;)V

    invoke-static {v3, v4}, LX/0130;->A1H(Landroid/view/View;I)V

    invoke-static {v3}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0F(Landroid/view/View;)V

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    const v0, 0x7f04038b

    const v11, 0x7f04038b

    invoke-static {v13, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v12

    const v0, 0x7f040603

    invoke-static {v13, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v13, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v10

    const v0, 0x7f040605

    invoke-static {v13, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v13, v11}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v10, v1, v0}, [I

    move-result-object v1

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v11

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    new-instance v10, LX/0D63;

    invoke-direct {v10}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v12, v10, LX/0D63;->A06:I

    iput v2, v10, LX/0D63;->A05:I

    iput-object v1, v10, LX/0D63;->A0G:[I

    iput v11, v10, LX/0D63;->A02:F

    iput v0, v10, LX/0D63;->A04:I

    const v1, -0x41b33333    # -0.2f

    const v0, 0x3e4ccccd    # 0.2f

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v2, v10, LX/0D63;->A0C:Landroid/view/animation/AlphaAnimation;

    new-instance v0, Landroid/view/animation/Transformation;

    invoke-direct {v0}, Landroid/view/animation/Transformation;-><init>()V

    iput-object v0, v10, LX/0D63;->A0D:Landroid/view/animation/Transformation;

    iput v4, v10, LX/0D63;->A07:I

    iput v4, v10, LX/0D63;->A03:I

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v2, 0x1

    invoke-static {v2}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v10, LX/0D63;->A0A:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v10, LX/0D63;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v10, LX/0D63;->A0B:Landroid/graphics/RectF;

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, v10, LX/0D63;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v2, v10, LX/0D63;->A0F:Z

    iget-object v1, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A04:Lcom/instagram/common/ui/base/IgView;

    if-eqz v1, :cond_0

    const v0, -0x7478d01f

    invoke-static {v10, v1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    new-instance v0, LX/0piG;

    invoke-direct {v0, v10, p0}, LX/0piG;-><init>(LX/0D63;Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRenderer(LX/00KU;)V

    new-instance v0, LX/05qR;

    invoke-direct {v0, p0, v2}, LX/05qR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:LX/07tg;

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0A:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-direct {v1, v7, v5, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v1, v4}, LX/0130;->A1H(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->setKeepObservingAfterRequestDisallowTouchEvent(Z)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v1}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0F(Landroid/view/View;)V

    const v0, -0x288e2aae

    invoke-static {v0, v6}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 9

    const v0, -0x24fbd1f7

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v1, LX/0tbl;

    invoke-direct {v1, v2, v0}, LX/0tbl;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09:Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

    invoke-static {p0}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0mry;

    iget-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0f:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/16 v0, 0x77

    new-instance v1, LX/0vco;

    invoke-direct {v1, v2, v0}, LX/0vco;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06kl;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kl;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sput-object v0, LX/06kk;->A02:LX/06kl;

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa002369b0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, LX/0Nf9;->A0E:Z

    sput-boolean v0, LX/06kk;->A00:Z

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/16 v0, 0x3fd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v2, :cond_1d

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0E:Ljava/lang/String;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/16 v0, 0x26d

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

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

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "playlist_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v0

    iget-object v2, v0, LX/0Vub;->A0S:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    new-instance v1, LX/0Sqg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Sqg;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x1

    if-eqz p1, :cond_3

    const-string v0, "logged_series_page_impression"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0O:Z

    if-eqz p1, :cond_5

    const-string v0, "reported_series_tombstone_visible"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0T:Z

    if-eqz p1, :cond_7

    const-string v0, "logged_series_insights_entry_point_impression"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iput-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0M:Z

    if-eqz p1, :cond_9

    const-string v0, "logged_reported_series_tombstone_impression"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iput-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0L:Z

    if-eqz p1, :cond_b

    const-string v0, "logged_text_review_banner_impression"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    iput-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0P:Z

    if-eqz p1, :cond_d

    const-string v0, "opened_manage_series_from_deeplink"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    iput-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Q:Z

    if-eqz p1, :cond_1b

    const-string v0, "series_insights_flow_attempt_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0F:Ljava/lang/String;

    if-eqz p1, :cond_f

    const-string v0, "logged_entry_source_media_id"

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
    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04hU;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8110e7000b6077L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v6, LX/0cKq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0b:Ljava/lang/String;

    iput-object v0, v6, LX/0cKq;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v6, LX/0cKq;->A01:Ljava/util/List;

    const-string v3, "readiness_definition"

    const-string v1, "interactive_v1"

    const/16 v8, 0x11

    new-instance v0, LX/0ium;

    invoke-direct {v0, v3, v1, v8, v6}, LX/0ium;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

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

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_12
    instance-of v0, v1, LX/02kU;

    if-eqz v0, :cond_13

    check-cast v1, LX/02kU;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v7

    :cond_13
    const/16 v0, 0x2da

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ium;

    invoke-direct {v1, v0, v7, v8, v6}, LX/0ium;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v0, v6, LX/0cKq;->A01:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    const/16 v0, 0x3b

    new-instance v1, LX/0iql;

    invoke-direct {v1, v0, v6, v2}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    iget-object v0, v6, LX/0cKq;->A01:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_14

    const-string v0, "playlist_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v0, 0x13

    new-instance v1, LX/0vim;

    invoke-direct {v1, v6, v2, v3, v0}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    iget-object v0, v6, LX/0cKq;->A01:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_6
    iput-object v6, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A07:LX/0cKq;

    if-eqz v6, :cond_15

    new-instance v5, LX/0gnX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :cond_15
    iput-object v5, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0X:LX/0gnX;

    const v0, -0x23d27819

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void

    :cond_16
    invoke-virtual {v1}, LX/0vim;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_17
    invoke-virtual {v1}, LX/0iql;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_18
    invoke-virtual {v1}, LX/0ium;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_19
    invoke-virtual {v0}, LX/0ium;->invoke()Ljava/lang/Object;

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

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EI5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0h:Z

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 14
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move/from16 v4, p2

    move-object/from16 v3, p3

    invoke-super {p0, p1, v4, v3}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    const/16 v0, 0x2bd

    const/4 v2, -0x1

    if-ne p1, v0, :cond_4

    if-ne v4, v2, :cond_2

    if-eqz p3, :cond_2

    const/16 v0, 0x10d

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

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

    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0E(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v2

    const-string v0, "series_form_playlist_id_result"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "playlist_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    new-instance v0, LX/0ScH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_1
    sget-object v0, LX/0a3d;->A06:LX/0a3d;

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A02:LX/0a3d;

    iget-object v1, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Y:LX/0F85;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/001h;->A06(Z)V

    invoke-static {p0}, LX/0218;->A0J(Landroidx/fragment/app/Fragment;)LX/001n;

    move-result-object v0

    invoke-virtual {v0}, LX/001n;->A00()V

    :cond_2
    return-void

    :cond_3
    const-string v0, "reordered"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_4
    const/16 v0, 0x2bf

    if-ne p1, v0, :cond_8

    if-ne v4, v2, :cond_2

    :cond_5
    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v1

    goto :goto_0

    :cond_6
    const-string/jumbo v0, "updated"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0E(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, LX/0ScH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06hm;->A00(LX/06ic;)V

    :cond_7
    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v1

    iget-object v0, v1, LX/0Vub;->A0N:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, v1, LX/0Vub;->A0N:LX/0gtn;

    const/4 v0, 0x0

    iput v0, v1, LX/0Vub;->A00:I

    :goto_0
    invoke-virtual {v1}, LX/0Vub;->A0i()Z

    return-void

    :cond_8
    const/16 v1, 0x25d3

    const/16 v0, 0x2c0

    if-eq p1, v0, :cond_d

    const/16 v0, 0x25e4

    if-ne p1, v0, :cond_2

    if-ne v4, v1, :cond_2

    if-eqz p3, :cond_b

    const/16 v0, 0x1cb

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    const-string v0, "playlist_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v5, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0G:Ljava/lang/String;

    if-nez v5, :cond_9

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v5

    :cond_9
    iput-object v4, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0G:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ir1;

    iget-object v8, v0, LX/0ir1;->A03:LX/0cMO;

    sget-object v3, LX/0a2a;->A06:LX/0a2a;

    sget-object v2, LX/0a3f;->A08:LX/0a3f;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_a
    const/4 v6, 0x0

    new-instance v1, LX/0kzk;

    move-object v7, v6

    invoke-direct/range {v1 .. v7}, LX/0kzk;-><init>(LX/0a3f;LX/0a2a;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/0IMv;->A04:LX/0IMv;

    sget-object v9, LX/0a1b;->A05:LX/0a1b;

    move-object v11, v1

    invoke-virtual/range {v8 .. v13}, LX/0cMO;->A00(LX/0a1b;LX/0IMv;LX/0kzk;J)V

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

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

    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vub;->A0i()Z

    const/4 v1, 0x0

    if-eqz p3, :cond_e

    const/16 v0, 0x530

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    if-lez v4, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v2, LX/0Y9l;

    invoke-direct {v2}, LX/0Y9l;-><init>()V

    sget-object v0, LX/0RRx;->A04:LX/0RRx;

    iput-object v0, v2, LX/0Y9l;->A0C:LX/0RRx;

    invoke-static {p0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1101d3

    invoke-static {v1, v4, v0}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    const v0, 0x7f0822a1

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A04:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0Y9l;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/0Y9l;->A03()V

    invoke-static {v2}, LX/001Y;->A19(LX/0Y9l;)V

    :cond_e
    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0E(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_f

    const-string v0, "playlist_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_f
    new-instance v0, LX/0ScH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/06hm;->A00(LX/06ic;)V

    return-void
.end method

.method public final Exx()V
    .locals 4

    const v0, 0x47591065

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0mry;

    iget-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0f:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    invoke-super {p0}, LX/06lm;->Exx()V

    const v0, -0x3f7e6a6d

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 4

    const v0, 0x2ce8e3a2

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->Ey0()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0W:Lcom/facebook/litho/ComponentTree;

    iput-object v2, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03:Lcom/facebook/litho/LithoView;

    iput-object v2, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0A:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-object v2, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A04:Lcom/instagram/common/ui/base/IgView;

    iget-object v1, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0X:LX/0gnX;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0gnX;->A00:Z

    :cond_0
    iput-object v2, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0R:Z

    iput-object v2, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0B:Ljava/lang/String;

    iput-object v2, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A08:Lcom/instagram/shortdrama/iap/ShortDramaIapManager;

    iget-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A05:LX/0Yb3;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/06lm;->Gss(LX/0XmN;)V

    :cond_1
    iput-object v2, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A05:LX/0Yb3;

    iput-object v2, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A06:LX/0XPp;

    const v0, 0x38366244

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FO2()V
    .locals 4

    const v0, 0x3b28b3f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v2

    iget-object v1, v2, LX/0Vub;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Vub;->A0G:Ljava/lang/Integer;

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    const v0, 0x1589f515

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lm;->FYf(Landroid/os/Bundle;)V

    const-string v1, "logged_series_page_impression"

    iget-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0O:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "reported_series_tombstone_visible"

    iget-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0T:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "logged_series_insights_entry_point_impression"

    iget-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0M:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "logged_reported_series_tombstone_impression"

    iget-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0L:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "logged_text_review_banner_impression"

    iget-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0P:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "opened_manage_series_from_deeplink"

    iget-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Q:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "series_insights_flow_attempt_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "logged_entry_source_media_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Ffo()V
    .locals 7

    const v0, -0x2771cc91

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v6

    iget-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v5, :cond_4

    :cond_0
    :goto_0
    sget-object v1, LX/04hU;->A00:LX/04hU;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04hU;->A0X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const-string v0, "playlist_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/06um;

    invoke-direct {v0, p0, v3, v4, v1}, LX/06um;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_3
    invoke-super {p0}, LX/06lm;->Ffo()V

    const v0, 0x2ffa4b04

    invoke-static {v0, v6}, LX/06bp;->A09(II)V

    return-void

    :cond_4
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v5, :cond_9

    :cond_5
    sget-object v4, LX/0a3d;->A09:LX/0a3d;

    :goto_1
    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A07(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/05pF;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/001B;->A0R(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/04hS;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A02:LX/0a3d;

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    const/16 v0, 0x346

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/04hS;->A07(LX/05pF;Ljava/util/Map;)V

    invoke-static {v3}, LX/04dF;->A01(LX/07pt;)LX/03uM;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/04hS;->A02:LX/03uM;

    :cond_7
    invoke-static {v0, v2}, LX/04hS;->A00(LX/03uM;LX/04hS;)LX/00FL;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2, v3}, LX/04dF;->A02(LX/00FL;LX/07pt;)V

    sget-object v1, LX/02kW;->A09:LX/02kW;

    const-string v0, "series_page_event"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "series_page_dismiss_reason"

    invoke-virtual {v2, v4, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_8
    iput-boolean v5, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N:Z

    goto/16 :goto_0

    :cond_9
    sget-object v4, LX/0a3d;->A02:LX/0a3d;

    goto :goto_1
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v1, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A07:LX/0cKq;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0cKq;->A01:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/0cKq;->A00()V

    :cond_0
    :goto_0
    invoke-static {p0}, LX/0218;->A0J(Landroidx/fragment/app/Fragment;)LX/001n;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Y:LX/0F85;

    invoke-virtual {v2, v0, v1}, LX/001n;->A03(LX/001h;LX/000W;)V

    iget-object v1, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0A:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v1, :cond_1

    new-instance v0, LX/0rEc;

    invoke-direct {v0, p0}, LX/0rEc;-><init>(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v1, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_2

    new-instance v0, LX/0rEd;

    invoke-direct {v0, p0}, LX/0rEd;-><init>(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    const-string v0, "playlist_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    const-string v3, ""

    :cond_4
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "cover_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A00:J

    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v0

    iput-object v2, v0, LX/0Vub;->A0I:Ljava/lang/String;

    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v0

    iget-object v2, v0, LX/0Vub;->A0S:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    new-instance v1, LX/0Sqg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Sqg;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v1, LX/04hU;->A00:LX/04hU;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04hU;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/06um;

    invoke-direct {v0, p0, v3, v5, v1}, LX/06um;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_5
    sget-object v1, LX/04hU;->A00:LX/04hU;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04hU;->A0X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v2, LX/05pL;

    invoke-direct {v2, p0}, LX/05pL;-><init>(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    iget-object v1, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0c:Ljava/lang/String;

    new-instance v0, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/11Zt;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A08:Lcom/instagram/shortdrama/iap/ShortDramaIapManager;

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v2

    const/16 v1, 0x44

    new-instance v0, LX/06to;

    invoke-direct {v0, p0, v5, v1}, LX/06to;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_6
    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/06vg;

    invoke-direct {v0, p0, v5, v1}, LX/06vg;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_7
    move-object v2, v5

    goto/16 :goto_1

    :cond_8
    sget-object v3, LX/0N3g;->A00:LX/0N3g;

    iget-object v2, v1, LX/0cKq;->A00:Ljava/lang/String;

    const-string v1, "readiness_definition"

    const-string v0, "interactive_v1"

    invoke-virtual {v3, v2, v1, v0}, LX/0N3g;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v1, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A07:LX/0cKq;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0cKq;->A01:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0cKq;->A00()V

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0S:Z

    iget-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A02:LX/0a3d;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A00:J

    :cond_1
    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v0

    invoke-static {v0}, LX/0Vub;->A08(LX/0Vub;)V

    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v2

    iget-object v1, v2, LX/0Vub;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/0Vub;->A0i()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Vub;->A0G:Ljava/lang/Integer;

    :cond_2
    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0K(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    const v0, -0x673945bb

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void

    :cond_3
    sget-object v3, LX/0N3g;->A00:LX/0N3g;

    iget-object v2, v1, LX/0cKq;->A00:Ljava/lang/String;

    const-string v1, "readiness_definition"

    const-string v0, "interactive_v1"

    invoke-virtual {v3, v2, v1, v0}, LX/0N3g;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
