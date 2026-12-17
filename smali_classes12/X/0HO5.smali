.class public final LX/0HO5;
.super LX/06me;
.source ""

# interfaces
.implements LX/04nn;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0mpH;

.field public A03:Lcom/instagram/api/schemas/GraphGuardianContent;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06mg;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0HO5;->A01:J

    iput-wide v0, p0, LX/0HO5;->A00:J

    return-void
.end method


# virtual methods
.method public final BFP()J
    .locals 2

    iget-wide v0, p0, LX/0HO5;->A00:J

    return-wide v0
.end method

.method public final BFa()J
    .locals 2

    iget-wide v0, p0, LX/0HO5;->A01:J

    return-wide v0
.end method

.method public final DsA()Z
    .locals 5

    iget-wide v3, p0, LX/0HO5;->A01:J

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

    iput-wide p1, p0, LX/0HO5;->A00:J

    return-void
.end method

.method public final G5t(J)V
    .locals 0

    iput-wide p1, p0, LX/0HO5;->A01:J

    return-void
.end method
