.class public final LX/0jdA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:Landroid/graphics/Paint;

.field public final A02:LX/0ijJ;

.field public final A03:LX/0joK;

.field public final A04:LX/0jdd;


# direct methods
.method public constructor <init>(Landroid/graphics/Paint;LX/0ijJ;J)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0jdA;->A02:LX/0ijJ;

    iput-object p1, p0, LX/0jdA;->A01:Landroid/graphics/Paint;

    iput-wide p3, p0, LX/0jdA;->A00:J

    const/4 v3, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0jdd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0jdd;->A05:F

    iput v3, v0, LX/0jdd;->A06:F

    iput v3, v0, LX/0jdd;->A02:F

    iput v1, v0, LX/0jdd;->A03:F

    iput v1, v0, LX/0jdd;->A04:F

    iput v3, v0, LX/0jdd;->A00:F

    iput v3, v0, LX/0jdd;->A01:F

    iput-object v0, p0, LX/0jdA;->A04:LX/0jdd;

    const v2, -0x800001

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/0joK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0joK;->A00:F

    iput v3, v0, LX/0joK;->A01:F

    iput v3, v0, LX/0joK;->A08:F

    iput v3, v0, LX/0joK;->A09:F

    iput v3, v0, LX/0joK;->A07:F

    iput v3, v0, LX/0joK;->A04:F

    iput v3, v0, LX/0joK;->A05:F

    iput v3, v0, LX/0joK;->A06:F

    iput v2, v0, LX/0joK;->A03:F

    iput v1, v0, LX/0joK;->A02:F

    iput-object v0, p0, LX/0jdA;->A03:LX/0joK;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    :try_start_0
    iget-object v0, p0, LX/0jdA;->A04:LX/0jdd;

    invoke-virtual {v0, p1}, LX/0jdd;->A00(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0jdA;->A02:LX/0ijJ;

    iget-object v6, p0, LX/0jdA;->A01:Landroid/graphics/Paint;

    iget-wide v3, p0, LX/0jdA;->A00:J

    iget-object v7, v0, LX/0ijJ;->A02:LX/0eZO;

    iget-object v2, v0, LX/0ijJ;->A01:Landroid/graphics/Rect;

    iget v9, v7, LX/0eZO;->A00:I

    int-to-long v0, v9

    rem-long/2addr v3, v0

    long-to-float v8, v3

    int-to-float v0, v9

    div-float/2addr v8, v0

    iget-object v1, v7, LX/0eZO;->A02:[I

    array-length v0, v1

    int-to-float v0, v0

    mul-float/2addr v8, v0

    float-to-int v0, v8

    aget v1, v1, v0

    iget-object v0, v7, LX/0eZO;->A01:LX/0ybJ;

    invoke-interface {v0, p1, v6, v2, v1}, LX/0ybJ;->Anp(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Rect;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method
