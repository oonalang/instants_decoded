.class public final LX/0IdT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0396;

.field public A03:LX/0Dr3;

.field public A04:LX/0DkH;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/high16 v2, 0x42400000    # 48.0f

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0IdT;->A03:LX/0Dr3;

    iput v2, p0, LX/0IdT;->A00:F

    iput v1, p0, LX/0IdT;->A01:F

    iput-object v3, p0, LX/0IdT;->A02:LX/0396;

    iput-boolean v0, p0, LX/0IdT;->A05:Z

    iput-object v3, p0, LX/0IdT;->A04:LX/0DkH;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
