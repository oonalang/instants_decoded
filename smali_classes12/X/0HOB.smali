.class public final LX/0HOB;
.super LX/06me;
.source ""

# interfaces
.implements LX/04nn;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/api/schemas/ActivityFeedBusinessConversionReminderImpl;

.field public A02:LX/0HKF;

.field public A03:LX/0GJ1;

.field public A04:LX/0GJ1;

.field public A05:LX/0XcT;

.field public A06:LX/0GpC;

.field public A07:LX/0GZb;

.field public A08:LX/0GFq;

.field public A09:LX/0GFq;

.field public A0A:LX/0FTr;

.field public A0B:LX/0FXj;

.field public A0C:LX/0FwE;

.field public A0D:LX/0RJJ;

.field public A0E:LX/0Pi5;

.field public A0F:LX/0G3L;

.field public A0G:LX/0G3L;

.field public A0H:LX/0FsG;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/List;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/List;

.field public A0V:Ljava/util/List;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/06mg;-><init>()V

    new-instance v0, LX/0Pi5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0HOB;->A0E:LX/0Pi5;

    const/4 v2, 0x0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0GJ1;

    invoke-direct {v0, v2, v1}, LX/0GJ1;-><init>(ILjava/util/List;)V

    iput-object v0, p0, LX/0HOB;->A03:LX/0GJ1;

    new-instance v0, LX/0GJ1;

    invoke-direct {v0, v2, v1}, LX/0GJ1;-><init>(ILjava/util/List;)V

    iput-object v0, p0, LX/0HOB;->A04:LX/0GJ1;

    new-instance v1, LX/0FwE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0FwE;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0HOB;->A0C:LX/0FwE;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0HOB;->A00:J

    iput-wide v0, p0, LX/0HOB;->A0Y:J

    return-void
.end method


# virtual methods
.method public final BFP()J
    .locals 2

    iget-wide v0, p0, LX/0HOB;->A0Y:J

    return-wide v0
.end method

.method public final BFa()J
    .locals 2

    iget-wide v0, p0, LX/0HOB;->A00:J

    return-wide v0
.end method

.method public final DsA()Z
    .locals 5

    iget-wide v3, p0, LX/0HOB;->A00:J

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

    iput-wide p1, p0, LX/0HOB;->A0Y:J

    return-void
.end method

.method public final G5t(J)V
    .locals 0

    iput-wide p1, p0, LX/0HOB;->A00:J

    return-void
.end method
