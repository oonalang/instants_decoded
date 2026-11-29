.class public final LX/0Qqx;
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

.field public A08:LX/0mLl;

.field public A09:LX/0ffo;

.field public A0A:Z

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:LX/0NVP;

.field public final A0D:LX/0NVP;

.field public final A0E:LX/0NVP;

.field public final A0F:LX/0NVP;

.field public final A0G:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, p0, LX/0Qqx;->A0G:Landroid/graphics/Paint;

    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0Qqx;->A0B:Landroid/graphics/Paint;

    sget-object v0, LX/0mLl;->A02:LX/0mLl;

    iput-object v0, p0, LX/0Qqx;->A08:LX/0mLl;

    const/high16 v0, -0x1000000

    iput v0, p0, LX/0Qqx;->A06:I

    new-instance v1, LX/0NVP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0NVP;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Qqx;->A0E:LX/0NVP;

    new-instance v1, LX/0NVP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0NVP;->A01:Landroid/graphics/Paint;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Qqx;->A0F:LX/0NVP;

    new-instance v1, LX/0NVP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0NVP;->A01:Landroid/graphics/Paint;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Qqx;->A0C:LX/0NVP;

    new-instance v1, LX/0NVP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0NVP;->A01:Landroid/graphics/Paint;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Qqx;->A0D:LX/0NVP;

    return-void
.end method
