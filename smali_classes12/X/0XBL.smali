.class public final LX/0XBL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ebp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BB7(FFF)LX/0N0O;
    .locals 4

    const/16 v3, 0xff

    sget-object v0, LX/0SeB;->A00:Landroid/graphics/RectF;

    cmpg-float v0, p1, p2

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    new-instance v1, LX/0N0O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0N0O;->A01:I

    iput v0, v1, LX/0N0O;->A00:I

    iput-boolean v2, v1, LX/0N0O;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    cmpl-float v0, p1, p3

    if-lez v0, :cond_1

    const/16 v0, 0xff

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/high16 v0, 0x437f0000    # 255.0f

    sub-float/2addr p1, p2

    sub-float/2addr p3, p2

    div-float/2addr p1, p3

    invoke-static {v0, v1, p1}, LX/0256;->A04(FFF)F

    move-result v0

    float-to-int v0, v0

    goto :goto_0
.end method
