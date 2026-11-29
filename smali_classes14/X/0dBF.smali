.class public final LX/0dBF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fho;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Aem;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/content/Context;

.field public final A08:LX/06fb;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;I)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dBF;->A07:Landroid/content/Context;

    iput-object p3, p0, LX/0dBF;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0dBF;->A08:LX/06fb;

    iput p4, p0, LX/0dBF;->A0A:I

    const/4 v0, -0x1

    iput v0, p0, LX/0dBF;->A00:I

    iput v0, p0, LX/0dBF;->A01:I

    iput-boolean v1, p0, LX/0dBF;->A06:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0dBF;->A04:Ljava/util/List;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-boolean v0, p0, LX/0dBF;->A05:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0dBF;->A02:LX/0Aem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Aem;->A01()V

    :cond_0
    iget-object v2, p0, LX/0dBF;->A02:LX/0Aem;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Aem;->A00:LX/06Dl;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Dl;->A02:LX/0Fnl;

    invoke-interface {v0}, LX/0Fnl;->COA()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0Aem;->A03:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    iget v0, p0, LX/0dBF;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0dBF;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/012B;->A0M(Ljava/util/List;I)I

    move-result v0

    iput v0, p0, LX/0dBF;->A00:I

    invoke-static {p0}, LX/0dBF;->A01(LX/0dBF;)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0dBF;)V
    .locals 3

    iget-boolean v0, p0, LX/0dBF;->A05:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0dBF;->A00:I

    invoke-direct {p0, v0}, LX/0dBF;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0dBF;->A02:LX/0Aem;

    if-eqz v2, :cond_0

    iget-boolean v1, p0, LX/0dBF;->A06:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Aem;->A04(ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0dBF;->A04:Ljava/util/List;

    iget v0, p0, LX/0dBF;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Dl;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0iBe;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0dBF;->A03:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0dBF;->A02:LX/0Aem;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0Aem;->A03(LX/06Dl;Z)V

    :cond_2
    iget v0, p0, LX/0dBF;->A00:I

    iput v0, p0, LX/0dBF;->A01:I

    return-void
.end method

.method private final A02(I)Z
    .locals 2

    iget-object v1, p0, LX/0dBF;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0dBF;->A04:Ljava/util/List;

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iBe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iBe;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dBF;->A05:Z

    iget-object v0, p0, LX/0dBF;->A02:LX/0Aem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Aem;->A01()V

    :cond_0
    iget-object v0, p0, LX/0dBF;->A02:LX/0Aem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Aem;->A02()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0dBF;->A02:LX/0Aem;

    iput-object v0, p0, LX/0dBF;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0dBF;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, -0x1

    iput v0, p0, LX/0dBF;->A00:I

    iput v0, p0, LX/0dBF;->A01:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0dBF;->A05:Z

    return-void
.end method

.method public final A04(Ljava/util/Map;Z)V
    .locals 5

    iput-boolean p2, p0, LX/0dBF;->A06:Z

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0dBF;->A04:Ljava/util/List;

    iget-object v0, p0, LX/0dBF;->A02:LX/0Aem;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0dBF;->A07:Landroid/content/Context;

    iget-object v4, p0, LX/0dBF;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0dBF;->A08:LX/06fb;

    const/4 v2, 0x0

    new-instance v0, LX/0Aem;

    invoke-direct/range {v0 .. v5}, LX/0Aem;-><init>(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Fho;)V

    iput-object v0, p0, LX/0dBF;->A02:LX/0Aem;

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0dBF;->A05:Z

    iget v1, p0, LX/0dBF;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iput v2, p0, LX/0dBF;->A00:I

    :cond_1
    invoke-static {p0}, LX/0dBF;->A01(LX/0dBF;)V

    return-void
.end method

.method public final Eu6()V
    .locals 0

    invoke-direct {p0}, LX/0dBF;->A00()V

    return-void
.end method

.method public final FSO(II)V
    .locals 1

    iget v0, p0, LX/0dBF;->A0A:I

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le p1, v0, :cond_0

    invoke-direct {p0}, LX/0dBF;->A00()V

    :cond_0
    return-void
.end method

.method public final Frp(LX/0FQe;)V
    .locals 2

    if-eqz p1, :cond_0

    const v0, 0x376b5b8c

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0dBF;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/0dBF;->A05:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0dBF;->A00:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, LX/0dBF;->A01:I

    invoke-direct {p0, v0}, LX/0dBF;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0dBF;->A01:I

    iput v0, p0, LX/0dBF;->A00:I

    invoke-static {p0}, LX/0dBF;->A01(LX/0dBF;)V

    iput v1, p0, LX/0dBF;->A01:I

    :cond_0
    return-void
.end method
