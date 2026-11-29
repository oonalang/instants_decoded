.class public final LX/0vGm;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0vGm;->$t:I

    iput-object p1, p0, LX/0vGm;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0vGm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0vGm;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0vGm;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0vGm;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0vGm;)V
    .locals 2

    iget v1, p0, LX/0vGm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vGm;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0vGm;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0vGm;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0vGm;->A00(LX/0vGm;)V

    iget-object v1, p0, LX/0vGm;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A02(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0vGm;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0vGm;->A00(LX/0vGm;)V

    iget-object v1, p0, LX/0vGm;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v1 .. v6}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0D(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0vGm;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0vGm;->A00(LX/0vGm;)V

    iget-object v1, p0, LX/0vGm;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A00(Landroid/content/Context;Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0vGm;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0vGm;->A00(LX/0vGm;)V

    iget-object v1, p0, LX/0vGm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jCK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0jCK;->A01(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0vGm;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0vGm;->A00(LX/0vGm;)V

    iget-object v0, p0, LX/0vGm;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0uWm;->A00(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0vGm;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0vGm;->A00(LX/0vGm;)V

    iget-object v1, p0, LX/0vGm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A05(LX/0a2D;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
