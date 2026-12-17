.class public final LX/0NFd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NFd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NFd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NFd;->A00:LX/0NFd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 9

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-double v4, v2

    const-wide v0, 0x40ac200000000000L    # 3600.0

    div-double/2addr v4, v0

    const-wide/high16 v6, -0x3e20000000000000L    # -2.147483648E9

    const-wide v8, 0x41dfffffffc00000L    # 2.147483647E9

    invoke-static/range {v4 .. v9}, LX/0Q62;->A01(DDD)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-int v2, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/content/res/Resources;I)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    const/16 v0, 0x18

    if-lt p1, v0, :cond_0

    const v1, 0x7f134f49

    div-int/2addr p1, v0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    if-ne p1, v1, :cond_1

    const v0, 0x7f134f47

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const v1, 0x7f134f4a

    goto :goto_0
.end method

.method public static final A02(LX/06ml;Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, v0, p3}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04JI;->A00:LX/04JI;

    invoke-virtual {v1, v0, p1}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A1Z(LX/06mc;)V

    filled-new-array {p3, p4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/%s/async_delete_poll/"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/06mj;->A09(LX/06ml;)V

    invoke-interface {p2, v0}, LX/06es;->G0Y(LX/06et;)V

    return-void
.end method

.method public static final A03(Ljava/util/List;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0pyk;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x344eec72

    invoke-static {v1, v0, v2}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x88f5046

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0YQj;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0YQj;->A06:LX/0YQj;

    :cond_0
    sget-object v0, LX/0YQj;->A04:LX/0YQj;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A04(Lcom/instagram/feed/media/Media;)LX/0pyk;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A0b()LX/0Jfn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jfn;->Cgk()LX/0pyk;

    move-result-object v2

    :goto_0
    sget-object v0, LX/00hL;->A12:LX/00hL;

    invoke-static {p1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1B(Lcom/instagram/feed/media/Media;LX/00hL;)Ljava/util/List;

    move-result-object v1

    if-nez v2, :cond_0

    :goto_1
    invoke-static {v1}, LX/0NFd;->A03(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0pyk;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public final A05(Landroid/content/Context;LX/07F7;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZ)Ljava/lang/String;
    .locals 5

    if-eqz p2, :cond_4

    iget-object v2, p2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x17b7b265

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x4c1b5

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p3}, LX/0KNy;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZM;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IZM;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x430554f7

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    :goto_0
    if-nez p6, :cond_3

    if-nez p4, :cond_3

    const v1, 0x7f11023c

    if-nez v0, :cond_2

    const v1, 0x7f11023b

    :cond_2
    :goto_1
    invoke-static {p1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0nPY;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-nez p4, :cond_5

    if-gtz p5, :cond_9

    const v0, 0x7f136db7

    goto :goto_2

    :cond_3
    const v1, 0x7f11023d

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gtz v4, :cond_7

    if-gtz p5, :cond_6

    const v0, 0x7f134f48

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    const v2, 0x7f133aa9

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, p5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f134f48

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    if-gtz p5, :cond_8

    const v2, 0x7f133aa9

    const v0, 0x7f136db7

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, LX/0NFd;->A01(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    const v2, 0x7f133aa9

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, p5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, LX/0NFd;->A01(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, p5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c01b85

    const-string v0, "Resource.NotFoundException when getting IGCommentpollR.plurals.voter_count_on_surfaces"

    invoke-static {v2, v0, v1}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    const-string v0, ""

    return-object v0
.end method
