.class public final LX/0G0H;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

.field public A05:LX/0lmU;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:LX/0pge;

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    const-wide v4, 0x7fffffffffffffffL

    const-wide/high16 v2, -0x8000000000000000L

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, p0, LX/0G0H;->A02:J

    iput-wide v2, p0, LX/0G0H;->A03:J

    iput-object v6, p0, LX/0G0H;->A04:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    iput-object v6, p0, LX/0G0H;->A05:LX/0lmU;

    iput-object v6, p0, LX/0G0H;->A08:LX/0pge;

    iput v1, p0, LX/0G0H;->A00:F

    iput-boolean v0, p0, LX/0G0H;->A09:Z

    iput-object v6, p0, LX/0G0H;->A06:Ljava/lang/Integer;

    iput-object v6, p0, LX/0G0H;->A07:Ljava/lang/String;

    iput v0, p0, LX/0G0H;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Lcom/facebook/video/heroplayer/basel/MaskFrameData;JJ)LX/0G0H;
    .locals 1

    new-instance v0, LX/0G0H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v0, LX/0G0H;->A02:J

    iput-wide p3, v0, LX/0G0H;->A03:J

    iput-object p0, v0, LX/0G0H;->A04:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0G0H;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0G0H;

    iget-wide v3, p0, LX/0G0H;->A02:J

    iget-wide v1, p1, LX/0G0H;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0G0H;->A03:J

    iget-wide v1, p1, LX/0G0H;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0G0H;->A04:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    iget-object v0, p1, LX/0G0H;->A04:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G0H;->A05:LX/0lmU;

    iget-object v0, p1, LX/0G0H;->A05:LX/0lmU;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G0H;->A08:LX/0pge;

    iget-object v0, p1, LX/0G0H;->A08:LX/0pge;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0G0H;->A00:F

    iget v0, p1, LX/0G0H;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0G0H;->A09:Z

    iget-boolean v0, p1, LX/0G0H;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G0H;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0G0H;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G0H;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0G0H;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0G0H;->A01:I

    iget v0, p1, LX/0G0H;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0G0H;->A02:J

    invoke-static {v0, v1}, LX/0179;->A00(J)I

    move-result v2

    iget-wide v0, p0, LX/0G0H;->A03:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0G0H;->A04:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G0H;->A05:LX/0lmU;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G0H;->A08:LX/0pge;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0G0H;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0G0H;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0G0H;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0G0H;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0G0H;->A01:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const-string v0, "FIRST_FRAME_TIMEOUT"

    :goto_1
    invoke-static {v0, v1}, LX/0141;->A03(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_1
    const-string v0, "SAVE_FAILED"

    goto :goto_1

    :cond_2
    const-string v0, "FRAME_DECODE_FAILED"

    goto :goto_1

    :cond_3
    const-string v0, "RETRIES_EXHAUSTED"

    goto :goto_1

    :cond_4
    const-string v0, "STALL_TIMEOUT"

    goto :goto_1
.end method
