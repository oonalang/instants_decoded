.class public final LX/0LJU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/0EUX;


# direct methods
.method public static A00(LX/0Xyn;J)LX/0LJU;
    .locals 5

    invoke-interface {p0}, LX/0Xyn;->C9v()F

    move-result p0

    const v4, 0x3eeb851f    # 0.46f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const v1, 0x3e99999a    # 0.3f

    new-instance v0, LX/0EUX;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0EUX;-><init>(FFFF)V

    new-instance v1, LX/0LJU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0LJU;->A01:J

    iput p0, v1, LX/0LJU;->A00:F

    iput-object v0, v1, LX/0LJU;->A02:LX/0EUX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
