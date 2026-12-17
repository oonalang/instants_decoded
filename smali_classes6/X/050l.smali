.class public final LX/050l;
.super LX/06me;
.source ""

# interfaces
.implements LX/04nn;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/07Zi;

.field public A03:Lcom/instagram/api/schemas/BlendRefreshData;

.field public A04:LX/0mpH;

.field public A05:Lcom/instagram/api/schemas/CommonCurrencyAggregationRules;

.field public A06:LX/04j3;

.field public A07:LX/0hje;

.field public A08:Lcom/instagram/api/schemas/PagingInfo;

.field public A09:Lcom/instagram/api/schemas/PivotPageInsightsTip;

.field public A0A:LX/04h7;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/List;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/Map;

.field public A0V:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06me;-><init>()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/050l;->A0R:Ljava/util/List;

    invoke-static {}, LX/0119;->A0B()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    iput-object v0, p0, LX/050l;->A08:Lcom/instagram/api/schemas/PagingInfo;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/050l;->A01:J

    iput-wide v0, p0, LX/050l;->A00:J

    return-void
.end method


# virtual methods
.method public final BFP()J
    .locals 2

    iget-wide v0, p0, LX/050l;->A00:J

    return-wide v0
.end method

.method public final BFa()J
    .locals 2

    iget-wide v0, p0, LX/050l;->A01:J

    return-wide v0
.end method

.method public final DsA()Z
    .locals 5

    iget-wide v3, p0, LX/050l;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final G5r(J)V
    .locals 0

    iput-wide p1, p0, LX/050l;->A00:J

    return-void
.end method

.method public final G5t(J)V
    .locals 0

    iput-wide p1, p0, LX/050l;->A01:J

    return-void
.end method
