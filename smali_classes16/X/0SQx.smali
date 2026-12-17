.class public final LX/0SQx;
.super LX/06me;
.source ""

# interfaces
.implements LX/04nn;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0JPV;

.field public A03:LX/04ZK;

.field public A04:LX/0mpH;

.field public A05:LX/0UwF;

.field public A06:Lcom/instagram/api/schemas/IGAdsPeakHourThrottlingConfigImpl;

.field public A07:LX/0S3V;

.field public A08:LX/03Iq;

.field public A09:LX/0HKW;

.field public A0A:Lcom/instagram/api/schemas/TextAppFediFeedMetadataImpl;

.field public A0B:LX/03Io;

.field public A0C:LX/0VO5;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06mg;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0SQx;->A00:J

    iput-wide v0, p0, LX/0SQx;->A01:J

    return-void
.end method


# virtual methods
.method public final BFP()J
    .locals 2

    iget-wide v0, p0, LX/0SQx;->A01:J

    return-wide v0
.end method

.method public final BFa()J
    .locals 2

    iget-wide v0, p0, LX/0SQx;->A00:J

    return-wide v0
.end method

.method public final DsA()Z
    .locals 5

    iget-wide v3, p0, LX/0SQx;->A00:J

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

    iput-wide p1, p0, LX/0SQx;->A01:J

    return-void
.end method

.method public final G5t(J)V
    .locals 0

    iput-wide p1, p0, LX/0SQx;->A00:J

    return-void
.end method
