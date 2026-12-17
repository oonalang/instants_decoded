.class public final LX/0TgB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TgB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TgB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TgB;->A00:LX/0TgB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0GH4;)D
    .locals 16

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0GH4;->A00:LX/0GIB;

    const-wide/high16 v15, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    if-eqz v9, :cond_0

    iget-wide v1, v9, LX/0GIB;->A01:D

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v13

    if-gtz v0, :cond_0

    iget-wide v3, v9, LX/0GIB;->A02:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double v0, v5, v13

    if-gtz v0, :cond_0

    iget-wide v7, v9, LX/0GIB;->A03:D

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double v0, v5, v13

    if-gtz v0, :cond_0

    iget-wide v5, v9, LX/0GIB;->A00:D

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v0, v9, v13

    if-gtz v0, :cond_0

    const-wide/16 v11, 0x0

    cmpg-double v0, v7, v11

    if-lez v0, :cond_0

    cmpg-double v0, v5, v11

    if-lez v0, :cond_0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v1, v9

    if-gez v0, :cond_0

    cmpl-double v0, v3, v9

    if-gez v0, :cond_0

    add-double/2addr v1, v7

    cmpg-double v0, v1, v11

    if-lez v0, :cond_0

    add-double v1, v3, v5

    cmpg-double v0, v1, v11

    if-lez v0, :cond_0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v0

    add-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v13

    if-gtz v0, :cond_0

    return-wide v3

    :cond_0
    return-wide v15
.end method
