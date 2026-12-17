.class public final LX/0WnY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:J

.field public A0M:J

.field public A0N:J

.field public A0O:J

.field public A0P:J

.field public A0Q:J

.field public A0R:J

.field public A0S:J

.field public A0T:LX/0V7l;

.field public A0U:LX/0V7l;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public final A0Y:LX/0idp;

.field public final A0Z:LX/0UmT;

.field public final A0a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0WnY;-><init>(LX/0idp;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0idp;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WnY;->A0Y:LX/0idp;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, LX/0WnY;->A08:J

    const-wide/16 v5, 0x0

    new-instance v7, LX/0WWM;

    invoke-direct {v7, v5, v6, v5, v6}, LX/0WWM;-><init>(JJ)V

    new-instance v2, LX/0WWM;

    invoke-direct {v2, v5, v6, v5, v6}, LX/0WWM;-><init>(JJ)V

    new-instance v0, LX/0WWM;

    invoke-direct {v0, v5, v6, v5, v6}, LX/0WWM;-><init>(JJ)V

    new-instance v1, LX/0V7l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0V7l;->A02:LX/0WWM;

    iput-object v2, v1, LX/0V7l;->A01:LX/0WWM;

    iput-object v0, v1, LX/0V7l;->A00:LX/0WWM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0WnY;->A0U:LX/0V7l;

    new-instance v7, LX/0WWM;

    invoke-direct {v7, v5, v6, v5, v6}, LX/0WWM;-><init>(JJ)V

    new-instance v2, LX/0WWM;

    invoke-direct {v2, v5, v6, v5, v6}, LX/0WWM;-><init>(JJ)V

    new-instance v0, LX/0WWM;

    invoke-direct {v0, v5, v6, v5, v6}, LX/0WWM;-><init>(JJ)V

    new-instance v1, LX/0V7l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0V7l;->A02:LX/0WWM;

    iput-object v2, v1, LX/0V7l;->A01:LX/0WWM;

    iput-object v0, v1, LX/0V7l;->A00:LX/0WWM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0WnY;->A0T:LX/0V7l;

    const/16 v0, 0x42

    invoke-static {p0, v0}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v0

    new-instance v5, LX/0UmT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0UmT;->A0I:Lkotlin/jvm/functions/Function1;

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v5, LX/0UmT;->A00:J

    iput-wide v3, v5, LX/0UmT;->A0B:J

    iput-wide v1, v5, LX/0UmT;->A0E:J

    iput-wide v1, v5, LX/0UmT;->A0G:J

    iput-wide v1, v5, LX/0UmT;->A0F:J

    iput-wide v1, v5, LX/0UmT;->A0D:J

    iput-wide v1, v5, LX/0UmT;->A0A:J

    iput-wide v1, v5, LX/0UmT;->A08:J

    iput-wide v1, v5, LX/0UmT;->A0H:J

    iput-wide v1, v5, LX/0UmT;->A0C:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0WnY;->A0Z:LX/0UmT;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0WnY;->A0a:Ljava/util/ArrayList;

    iput-wide v1, p0, LX/0WnY;->A0E:J

    iput-wide v1, p0, LX/0WnY;->A0D:J

    const/4 v0, -0x1

    iput v0, p0, LX/0WnY;->A02:I

    iput v0, p0, LX/0WnY;->A01:I

    iput v0, p0, LX/0WnY;->A05:I

    iput v0, p0, LX/0WnY;->A04:I

    iput-wide v3, p0, LX/0WnY;->A0C:J

    iput-wide v3, p0, LX/0WnY;->A0J:J

    return-void
.end method

.method public static final A00(LX/0WnY;J)V
    .locals 2

    iget-wide v0, p0, LX/0WnY;->A0E:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0WnY;->A0E:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0WnY;->A0D:J

    return-void
.end method


# virtual methods
.method public final A01(J)V
    .locals 6

    iget-boolean v0, p0, LX/0WnY;->A0W:Z

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/0WnY;->A0C:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0WnY;->A0L:J

    sub-long/2addr p1, v4

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/0WnY;->A0L:J

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WnY;->A0W:Z

    iput-wide v2, p0, LX/0WnY;->A0C:J

    iput-wide v2, p0, LX/0WnY;->A0J:J

    iget-object v0, p0, LX/0WnY;->A0Z:LX/0UmT;

    invoke-static {v0}, LX/0UmT;->A00(LX/0UmT;)V

    return-void
.end method
