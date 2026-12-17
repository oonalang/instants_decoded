.class public final LX/0IV9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0IUg;

.field public final A01:LX/0IUg;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0IUg;

    invoke-direct {v0, v1, v2}, LX/0IUg;-><init>(Ljava/lang/Integer;Z)V

    iput-object v0, p0, LX/0IV9;->A00:LX/0IUg;

    new-instance v0, LX/0IUg;

    invoke-direct {v0, v1, v2}, LX/0IUg;-><init>(Ljava/lang/Integer;Z)V

    iput-object v0, p0, LX/0IV9;->A01:LX/0IUg;

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 6

    iget-object v0, p0, LX/0IV9;->A00:LX/0IUg;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/0IUg;->A00()F

    move-result v1

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_5

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    cmpl-float v0, v1, v3

    if-lez v0, :cond_3

    cmpl-float v0, v1, v4

    if-lez v0, :cond_4

    :goto_0
    iget-object v0, p0, LX/0IV9;->A01:LX/0IUg;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v0}, LX/0IUg;->A00()F

    move-result v1

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    cmpl-float v0, v1, v3

    if-lez v0, :cond_0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_1

    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2

    :cond_0
    const v2, -0x800001

    cmpg-float v0, v1, v2

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const v4, -0x800001

    cmpg-float v0, v1, v4

    if-gez v0, :cond_4

    goto :goto_0

    :cond_4
    move v4, v1

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A01(JJ)V
    .locals 5

    iget-object v4, p0, LX/0IV9;->A00:LX/0IUg;

    const/16 v0, 0x20

    shr-long v1, p3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v0, v4, LX/0IUg;->A00:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v2, v0, 0x14

    iput v2, v4, LX/0IUg;->A00:I

    iget-object v1, v4, LX/0IUg;->A02:[LX/0e4n;

    aget-object v0, v1, v2

    if-nez v0, :cond_0

    new-instance v0, LX/0e4n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v0, LX/0e4n;->A01:J

    iput v3, v0, LX/0e4n;->A00:F

    aput-object v0, v1, v2

    :goto_0
    iget-object v4, p0, LX/0IV9;->A01:LX/0IUg;

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    long-to-int v0, p3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v0, v4, LX/0IUg;->A00:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v2, v0, 0x14

    iput v2, v4, LX/0IUg;->A00:I

    iget-object v1, v4, LX/0IUg;->A02:[LX/0e4n;

    aget-object v0, v1, v2

    if-nez v0, :cond_1

    new-instance v0, LX/0e4n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v0, LX/0e4n;->A01:J

    iput v3, v0, LX/0e4n;->A00:F

    aput-object v0, v1, v2

    return-void

    :cond_0
    iput-wide p1, v0, LX/0e4n;->A01:J

    iput v3, v0, LX/0e4n;->A00:F

    goto :goto_0

    :cond_1
    iput-wide p1, v0, LX/0e4n;->A01:J

    iput v3, v0, LX/0e4n;->A00:F

    return-void
.end method
