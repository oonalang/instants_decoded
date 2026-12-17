.class public final LX/0WGg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0QO8;

.field public final A01:LX/06nA;

.field public final A02:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0QO8;LX/06nA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0WGg;->A01:LX/06nA;

    iput-object p1, p0, LX/0WGg;->A00:LX/0QO8;

    iget-object v1, p2, LX/06nA;->A0r:LX/05jc;

    iget v0, v1, LX/05jc;->A08:I

    if-lez v0, :cond_0

    iget v0, v1, LX/05jc;->A05:I

    if-lez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p2}, LX/06nA;->A00()F

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0WGg;->A02:Ljava/lang/Float;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(I)LX/0QU1;
    .locals 6

    iget-object v0, p0, LX/0WGg;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v5, p0, LX/0WGg;->A00:LX/0QO8;

    iget-object v0, p0, LX/0WGg;->A01:LX/06nA;

    invoke-static {v0, p1}, LX/0XgY;->A04(LX/06nA;I)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, LX/0QO8;->A00(J)LX/0Q3Z;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v3, v0, LX/0Q3Z;->A03:F

    iget v2, v0, LX/0Q3Z;->A02:F

    iget v1, v0, LX/0Q3Z;->A00:F

    iget v0, v0, LX/0Q3Z;->A01:F

    new-instance v5, LX/0QU1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/0QU1;->A06:F

    iput v1, v5, LX/0QU1;->A04:F

    iput v0, v5, LX/0QU1;->A05:F

    iput v4, v5, LX/0QU1;->A03:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    iput-wide v0, v5, LX/0QU1;->A01:D

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    iput-wide v0, v5, LX/0QU1;->A02:D

    float-to-double v2, v4

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    iput-wide v2, v5, LX/0QU1;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget v1, v5, LX/0QU1;->A06:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_1

    const/4 v2, 0x0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_1

    iget v1, v5, LX/0QU1;->A03:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_1

    cmpl-float v0, v1, v2

    if-lez v0, :cond_1

    return-object v5

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    return-object v4
.end method
