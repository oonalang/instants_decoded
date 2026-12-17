.class public final LX/0dD0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0pep;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/model/reels/ReelViewerConfig;

.field public A03:LX/0YUz;

.field public A04:LX/04jU;

.field public A05:LX/0WKF;

.field public A06:LX/0PWL;

.field public A07:Lcom/instagram/search/common/analytics/SearchContext;

.field public A08:LX/0Le7;

.field public A09:LX/0irP;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/Map;

.field public A0F:Z

.field public A0G:Z

.field public final A0H:LX/06ey;

.field public final A0I:Lcom/instagram/common/session/UserSession;

.field public final A0J:LX/0prl;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0prl;)V
    .locals 9

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0dD0;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0dD0;->A0J:LX/0prl;

    iput-object p1, p0, LX/0dD0;->A0H:LX/06ey;

    const/4 v1, 0x0

    const/4 v6, 0x1

    new-instance v0, Lcom/instagram/model/reels/ReelViewerConfig;

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v7, v3

    move v8, v3

    invoke-direct/range {v0 .. v8}, Lcom/instagram/model/reels/ReelViewerConfig;-><init>(Lcom/instagram/model/reels/ReelViewerContextButtonType;Ljava/lang/Integer;ZZZZZZ)V

    iput-object v0, p0, LX/0dD0;->A02:Lcom/instagram/model/reels/ReelViewerConfig;

    return-void
.end method


# virtual methods
.method public final A00()LX/0dDr;
    .locals 11

    iget-object v3, p0, LX/0dD0;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0dD0;->A0J:LX/0prl;

    iget-object v0, p0, LX/0dD0;->A0H:LX/06ey;

    const/4 v8, 0x1

    new-instance v1, LX/0dDr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0dDr;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0dDr;->A0E:LX/0prl;

    iput-object v0, v1, LX/0dDr;->A04:LX/06ey;

    iput-boolean v8, v1, LX/0dDr;->A0R:Z

    const/4 v3, 0x0

    const/4 v5, 0x0

    new-instance v2, Lcom/instagram/model/reels/ReelViewerConfig;

    move-object v4, v3

    move v6, v5

    move v7, v5

    move v9, v5

    move v10, v5

    invoke-direct/range {v2 .. v10}, Lcom/instagram/model/reels/ReelViewerConfig;-><init>(Lcom/instagram/model/reels/ReelViewerContextButtonType;Ljava/lang/Integer;ZZZZZZ)V

    iput-object v2, v1, LX/0dDr;->A08:Lcom/instagram/model/reels/ReelViewerConfig;

    const/4 v2, 0x4

    new-instance v0, LX/0UwM;

    invoke-direct {v0, v1, v2}, LX/0UwM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0dDr;->A01:Landroid/widget/AbsListView$OnScrollListener;

    const/16 v2, 0xc

    new-instance v0, LX/0D2a;

    invoke-direct {v0, v1, v2}, LX/0D2a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0dDr;->A02:LX/0CR5;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0dD0;->A0D:Ljava/lang/String;

    iput-object v0, v1, LX/0dDr;->A0M:Ljava/lang/String;

    iget-object v0, p0, LX/0dD0;->A04:LX/04jU;

    iput-object v0, v1, LX/0dDr;->A0A:LX/04jU;

    iget-object v0, p0, LX/0dD0;->A09:LX/0irP;

    iput-object v0, v1, LX/0dDr;->A0H:LX/0irP;

    iget-object v0, p0, LX/0dD0;->A00:LX/0pep;

    iput-object v0, v1, LX/0dDr;->A03:LX/0pep;

    iget-object v0, p0, LX/0dD0;->A01:LX/06ey;

    iput-object v0, v1, LX/0dDr;->A05:LX/06ey;

    iget-object v0, p0, LX/0dD0;->A0C:Ljava/lang/String;

    iput-object v0, v1, LX/0dDr;->A0L:Ljava/lang/String;

    iget-boolean v0, p0, LX/0dD0;->A0F:Z

    iput-boolean v0, v1, LX/0dDr;->A0Q:Z

    iget-object v0, p0, LX/0dD0;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/0dDr;->A0I:Ljava/lang/String;

    iget-object v0, p0, LX/0dD0;->A08:LX/0Le7;

    iput-object v0, v1, LX/0dDr;->A0G:LX/0Le7;

    iget-object v0, p0, LX/0dD0;->A02:Lcom/instagram/model/reels/ReelViewerConfig;

    iput-object v0, v1, LX/0dDr;->A08:Lcom/instagram/model/reels/ReelViewerConfig;

    iget-object v0, p0, LX/0dD0;->A0B:Ljava/lang/String;

    iput-object v0, v1, LX/0dDr;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/0dD0;->A07:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v0, v1, LX/0dDr;->A0F:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, p0, LX/0dD0;->A03:LX/0YUz;

    iput-object v0, v1, LX/0dDr;->A09:LX/0YUz;

    iget-object v0, p0, LX/0dD0;->A0E:Ljava/util/Map;

    iput-object v0, v1, LX/0dDr;->A0P:Ljava/util/Map;

    iget-object v0, p0, LX/0dD0;->A06:LX/0PWL;

    iput-object v0, v1, LX/0dDr;->A0D:LX/0PWL;

    iget-object v0, p0, LX/0dD0;->A05:LX/0WKF;

    iput-object v0, v1, LX/0dDr;->A0C:LX/0WKF;

    iget-boolean v0, p0, LX/0dD0;->A0G:Z

    iput-boolean v0, v1, LX/0dDr;->A0S:Z

    return-object v1
.end method
