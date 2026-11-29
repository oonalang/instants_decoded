.class public final LX/0S0N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:[F

.field public static final A09:[F

.field public static final A0A:[I

.field public static final A0B:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/Paint;

.field public final A04:Landroid/graphics/Paint;

.field public final A05:Landroid/graphics/Paint;

.field public final A06:Landroid/graphics/Paint;

.field public final A07:Landroid/graphics/Path;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-array v0, v1, [I

    sput-object v0, LX/0S0N;->A0B:[I

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0S0N;->A09:[F

    const/4 v1, 0x4

    new-array v0, v1, [I

    sput-object v0, LX/0S0N;->A0A:[I

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/0S0N;->A08:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    const/high16 v1, -0x1000000

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0S0N;->A07:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0S0N;->A03:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0S0N;->A06:Landroid/graphics/Paint;

    invoke-virtual {p0, v1}, LX/0S0N;->A00(I)V

    iget-object v1, p0, LX/0S0N;->A03:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x4

    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, LX/0S0N;->A04:Landroid/graphics/Paint;

    invoke-static {v1}, LX/0125;->A1H(Landroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, LX/0S0N;->A05:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 2

    const/16 v0, 0x44

    invoke-static {p1, v0}, LX/0TeC;->A08(II)I

    move-result v1

    iput v1, p0, LX/0S0N;->A02:I

    const/16 v0, 0x14

    invoke-static {p1, v0}, LX/0TeC;->A08(II)I

    move-result v0

    iput v0, p0, LX/0S0N;->A01:I

    const v0, 0xffffff

    and-int/2addr p1, v0

    iput p1, p0, LX/0S0N;->A00:I

    iget-object v0, p0, LX/0S0N;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
