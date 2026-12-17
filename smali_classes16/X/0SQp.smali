.class public final LX/0SQp;
.super LX/06me;
.source ""

# interfaces
.implements LX/04nn;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0S7C;

.field public A04:LX/0Y6k;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/util/HashMap;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z

.field public A0C:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06mg;-><init>()V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iput-object v1, p0, LX/0SQp;->A07:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0SQp;->A06:Ljava/util/HashMap;

    iput-object v1, p0, LX/0SQp;->A08:Ljava/util/List;

    iput-object v1, p0, LX/0SQp;->A09:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/0SQp;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SQp;->A0A:Z

    iput-boolean v0, p0, LX/0SQp;->A0B:Z

    sget-object v0, LX/0Y6k;->A06:LX/0Y6k;

    iput-object v0, p0, LX/0SQp;->A04:LX/0Y6k;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0SQp;->A01:J

    iput-wide v0, p0, LX/0SQp;->A0C:J

    return-void
.end method


# virtual methods
.method public final BFP()J
    .locals 2

    iget-wide v0, p0, LX/0SQp;->A0C:J

    return-wide v0
.end method

.method public final BFa()J
    .locals 2

    iget-wide v0, p0, LX/0SQp;->A01:J

    return-wide v0
.end method

.method public final DsA()Z
    .locals 5

    iget-wide v3, p0, LX/0SQp;->A01:J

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

    iput-wide p1, p0, LX/0SQp;->A0C:J

    return-void
.end method

.method public final G5t(J)V
    .locals 0

    iput-wide p1, p0, LX/0SQp;->A01:J

    return-void
.end method
