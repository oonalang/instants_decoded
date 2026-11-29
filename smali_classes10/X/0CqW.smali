.class public final LX/0CqW;
.super LX/06ml;
.source ""

# interfaces
.implements LX/04no;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/api/schemas/ActivityFeedBusinessConversionReminderImpl;

.field public A02:LX/0HF9;

.field public A03:LX/0BzF;

.field public A04:LX/0BzF;

.field public A05:LX/0cIm;

.field public A06:LX/0CMX;

.field public A07:LX/0CMU;

.field public A08:LX/0Bt4;

.field public A09:LX/0Bt4;

.field public A0A:LX/0G16;

.field public A0B:LX/0BP9;

.field public A0C:LX/0BV0;

.field public A0D:LX/0LNF;

.field public A0E:LX/0Ixj;

.field public A0F:LX/0BYj;

.field public A0G:LX/0BYj;

.field public A0H:LX/0BSw;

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

    invoke-direct {p0}, LX/06mm;-><init>()V

    new-instance v0, LX/0Ixj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0CqW;->A0E:LX/0Ixj;

    const/4 v2, 0x0

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0BzF;

    invoke-direct {v0, v2, v1}, LX/0BzF;-><init>(ILjava/util/List;)V

    iput-object v0, p0, LX/0CqW;->A03:LX/0BzF;

    new-instance v0, LX/0BzF;

    invoke-direct {v0, v2, v1}, LX/0BzF;-><init>(ILjava/util/List;)V

    iput-object v0, p0, LX/0CqW;->A04:LX/0BzF;

    new-instance v1, LX/0BV0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0BV0;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0CqW;->A0C:LX/0BV0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0CqW;->A00:J

    iput-wide v0, p0, LX/0CqW;->A0Y:J

    return-void
.end method


# virtual methods
.method public final BYl()J
    .locals 2

    iget-wide v0, p0, LX/0CqW;->A0Y:J

    return-wide v0
.end method

.method public final BYw()J
    .locals 2

    iget-wide v0, p0, LX/0CqW;->A00:J

    return-wide v0
.end method

.method public final E7Z()Z
    .locals 5

    iget-wide v3, p0, LX/0CqW;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GKL(J)V
    .locals 0

    iput-wide p1, p0, LX/0CqW;->A0Y:J

    return-void
.end method

.method public final GKN(J)V
    .locals 0

    iput-wide p1, p0, LX/0CqW;->A00:J

    return-void
.end method
