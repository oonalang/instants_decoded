.class public final LX/0Whq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;)J
    .locals 7

    invoke-static {p0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v4

    const/4 v6, 0x0

    if-ge v4, v6, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_3
    const-wide/16 v0, 0x37

    int-to-long v4, v4

    mul-long/2addr v4, v0

    const-wide/16 v2, 0x2d

    int-to-long v0, v6

    mul-long/2addr v0, v2

    add-long/2addr v4, v0

    const-wide/16 v0, 0x1f4

    add-long/2addr v4, v0

    return-wide v4
.end method


# virtual methods
.method public final A01(Ljava/lang/String;IJ)Ljava/lang/String;
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_1

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, LX/0CRW;->A02(C)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_0

    const-wide/16 v0, 0x37

    int-to-long v2, p2

    mul-long/2addr v2, v0

    const-wide/16 v8, 0x2d

    int-to-long v0, v4

    mul-long/2addr v0, v8

    add-long/2addr v2, v0

    sub-long v0, p3, v2

    const-wide/16 v8, 0x1f4

    cmp-long v2, v0, v8

    if-gez v2, :cond_0

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-lez v2, :cond_0

    long-to-float v2, v0

    const/high16 v0, 0x43fa0000    # 500.0f

    div-float/2addr v2, v0

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v0, v7, v2

    float-to-double v2, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    sub-float/2addr v7, v2

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0xa

    int-to-float v0, v0

    mul-float/2addr v0, v7

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    rem-int/lit8 v0, v0, 0xa

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
