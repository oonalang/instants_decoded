.class public final LX/0IbI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:LX/0CS5;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/high16 v2, 0x42900000    # 72.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/0IbI;->A00:F

    iput v1, p0, LX/0IbI;->A02:F

    iput-object v0, p0, LX/0IbI;->A03:LX/0CS5;

    iput v1, p0, LX/0IbI;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
