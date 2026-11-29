.class public final LX/0CXf;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0XoS;


# instance fields
.field public final A00:I

.field public final A01:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 1

    const-string v0, "XDTClipNuxInfo"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput p1, p0, LX/0CXf;->A00:I

    iput-wide p2, p0, LX/0CXf;->A01:J

    return-void
.end method


# virtual methods
.method public final bridge synthetic Afn()LX/0S8U;
    .locals 3

    new-instance v2, LX/0E76;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0S8U;->A02:LX/0XoS;

    invoke-interface {p0}, LX/0XoS;->CQh()I

    move-result v0

    iput v0, v2, LX/0S8U;->A00:I

    invoke-interface {p0}, LX/0XoS;->D4s()J

    move-result-wide v0

    iput-wide v0, v2, LX/0S8U;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0SWy;->A00(LX/0XoS;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CQh()I
    .locals 1

    iget v0, p0, LX/0CXf;->A00:I

    return v0
.end method

.method public final D4s()J
    .locals 2

    iget-wide v0, p0, LX/0CXf;->A01:J

    return-wide v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0SWy;->A01(LX/0XoS;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CXf;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CXf;

    iget v1, p0, LX/0CXf;->A00:I

    iget v0, p1, LX/0CXf;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0CXf;->A01:J

    iget-wide v1, p1, LX/0CXf;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0CXf;->A00:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0CXf;->A01:J

    invoke-static {v0, v1}, LX/0120;->A01(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
