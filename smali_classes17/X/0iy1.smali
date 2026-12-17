.class public final LX/0iy1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:Landroid/graphics/Path;

.field public A08:LX/0Rn2;

.field public A09:LX/11zD;

.field public A0A:Z

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:LX/0dqp;

.field public final A0D:LX/0dqp;

.field public final A0E:LX/0dqp;

.field public final A0F:LX/0dqp;

.field public final A0G:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, p0, LX/0iy1;->A0G:Landroid/graphics/Paint;

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0iy1;->A0B:Landroid/graphics/Paint;

    sget-object v0, LX/0Rn2;->A02:LX/0Rn2;

    iput-object v0, p0, LX/0iy1;->A08:LX/0Rn2;

    const/high16 v0, -0x1000000

    iput v0, p0, LX/0iy1;->A06:I

    new-instance v1, LX/0dqp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dqp;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0iy1;->A0E:LX/0dqp;

    new-instance v1, LX/0dqp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dqp;->A01:Landroid/graphics/Paint;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0iy1;->A0F:LX/0dqp;

    new-instance v1, LX/0dqp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dqp;->A01:Landroid/graphics/Paint;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0iy1;->A0C:LX/0dqp;

    new-instance v1, LX/0dqp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dqp;->A01:Landroid/graphics/Paint;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0iy1;->A0D:LX/0dqp;

    return-void
.end method
