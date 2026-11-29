.class public final LX/0CqT;
.super LX/06ml;
.source ""

# interfaces
.implements LX/04no;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/util/List;

.field public A05:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06mm;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0CqT;->A00:J

    iput-wide v0, p0, LX/0CqT;->A05:J

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0CqT;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final BYl()J
    .locals 2

    iget-wide v0, p0, LX/0CqT;->A05:J

    return-wide v0
.end method

.method public final BYw()J
    .locals 2

    iget-wide v0, p0, LX/0CqT;->A00:J

    return-wide v0
.end method

.method public final E7Z()Z
    .locals 5

    iget-wide v3, p0, LX/0CqT;->A00:J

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

    iput-wide p1, p0, LX/0CqT;->A05:J

    return-void
.end method

.method public final GKN(J)V
    .locals 0

    iput-wide p1, p0, LX/0CqT;->A00:J

    return-void
.end method
