.class public final LX/0PNY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PNY;

.field public static final A01:Ljava/lang/Float;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0PNY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0PNY;->A00:LX/0PNY;

    const/high16 v1, 0x42c80000    # 100.0f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0PNY;->A01(FI)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, LX/0PNY;->A01:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Float;
    .locals 4

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v3, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A01(FI)Ljava/lang/Float;
    .locals 4

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    if-ge v2, p2, :cond_0

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    div-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1

    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method
