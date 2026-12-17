.class public final LX/0MuQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Tnr;

.field public A02:LX/0UAD;

.field public A03:LX/0Ucd;

.field public A04:LX/0ony;

.field public A05:LX/06ey;

.field public A06:LX/0an1;

.field public A07:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00()LX/061w;
    .locals 3

    :try_start_0
    invoke-static {}, LX/0Ity;->A00()LX/0MjY;

    move-result-object v1

    const-class v0, LX/061w;

    invoke-static {v1, v0}, LX/01TN;->A0j(LX/0MjY;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/061w;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error getting AISummariesController"

    const-string v0, "IGIABStatesHandlerDelegate"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01()LX/061o;
    .locals 3

    :try_start_0
    invoke-static {}, LX/0Ity;->A00()LX/0MjY;

    move-result-object v1

    const-class v0, LX/061o;

    invoke-static {v1, v0}, LX/01TN;->A0j(LX/0MjY;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/061o;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error getting ReaderModeController"

    const-string v0, "IGIABStatesHandlerDelegate"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02()LX/0Uaj;
    .locals 3

    :try_start_0
    invoke-static {}, LX/0Ity;->A00()LX/0MjY;

    move-result-object v1

    const-class v0, LX/0Uaj;

    invoke-static {v1, v0}, LX/01TN;->A0j(LX/0MjY;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uaj;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error getting TranslationController"

    const-string v0, "IGIABStatesHandlerDelegate"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)LX/0Wfp;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0MuQ;->A06:LX/0an1;

    invoke-static {v0, p1, v3}, LX/0Xo0;->A00(LX/0lnu;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Wfp;->A00(Lcom/instagram/common/bloks/BloksParseResult;)LX/0Wfp;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse Bloks bundle tree"

    const-string v0, "IGIABStatesHandlerDelegate"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    return-object v3
.end method

.method public final A04(LX/0Wfp;Ljava/util/Map;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0MuQ;->A04:LX/0ony;

    if-nez v2, :cond_0

    iget-object v3, p0, LX/0MuQ;->A00:Landroid/content/Context;

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0MuQ;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0MuQ;->A05:LX/06ey;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v1, v2, v0}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v2

    iput-object v2, p0, LX/0MuQ;->A04:LX/0ony;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0ony;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    invoke-static {v1, p1, v2, v0, p2}, LX/0YDy;->A02(Landroid/content/Context;LX/0Wfp;LX/0ldS;LX/0Wyz;Ljava/util/Map;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
