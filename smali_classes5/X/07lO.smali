.class public abstract LX/07lO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05r6;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/16 v2, 0x0

    new-instance v1, LX/05r6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/05r6;->A03:I

    iput-wide v4, v1, LX/05r6;->A01:D

    iput-wide v2, v1, LX/05r6;->A00:D

    iput-wide v2, v1, LX/05r6;->A02:D

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/07lO;->A00:LX/05r6;

    return-void
.end method

.method public static final A00(LX/05r6;Ljava/lang/Double;IJ)Ljava/lang/Double;
    .locals 10

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget v4, p0, LX/05r6;->A03:I

    if-gtz v4, :cond_0

    iget-wide v0, p0, LX/05r6;->A01:D

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v0, v5

    if-gez v2, :cond_2

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-ltz v0, :cond_2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-lez v4, :cond_3

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    neg-double v2, v0

    long-to-double v0, p3

    mul-double/2addr v2, v0

    int-to-double v0, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    :goto_0
    iget-wide v4, p0, LX/05r6;->A02:D

    sub-double v0, v6, v4

    mul-double/2addr v0, v2

    add-double/2addr v4, v0

    if-lez p2, :cond_1

    iget-wide v2, p0, LX/05r6;->A01:D

    int-to-double v0, p2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    :cond_1
    mul-double/2addr v8, v4

    mul-double/2addr v8, v6

    iget-wide v1, p0, LX/05r6;->A00:D

    cmpg-double v0, v8, v1

    if-gez v0, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    :cond_2
    return-object p1

    :cond_3
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_4
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method
