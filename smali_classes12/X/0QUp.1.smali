.class public final LX/0QUp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:LX/0368;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/high16 v2, 0x42900000    # 72.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/0QUp;->A00:F

    iput v1, p0, LX/0QUp;->A02:F

    iput-object v0, p0, LX/0QUp;->A03:LX/0368;

    iput v1, p0, LX/0QUp;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
