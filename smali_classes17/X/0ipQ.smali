.class public final LX/0ipQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:Landroid/graphics/Paint;

.field public final A02:LX/0kwP;

.field public final A03:LX/0lNj;

.field public final A04:LX/0lHL;


# direct methods
.method public constructor <init>(Landroid/graphics/Paint;LX/0kwP;J)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ipQ;->A02:LX/0kwP;

    iput-object p1, p0, LX/0ipQ;->A01:Landroid/graphics/Paint;

    iput-wide p3, p0, LX/0ipQ;->A00:J

    const/4 v1, 0x0

    new-instance v0, LX/0lHL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0lHL;->A00(LX/0lHL;)V

    iput-object v0, p0, LX/0ipQ;->A04:LX/0lHL;

    new-instance v0, LX/0lNj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0lNj;->A00:F

    iput v1, v0, LX/0lNj;->A01:F

    invoke-static {v0}, LX/0lNj;->A00(LX/0lNj;)V

    iput-object v0, p0, LX/0ipQ;->A03:LX/0lNj;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    :try_start_0
    iget-object v0, p0, LX/0ipQ;->A04:LX/0lHL;

    invoke-virtual {v0, p1}, LX/0lHL;->A01(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0ipQ;->A02:LX/0kwP;

    iget-object v6, p0, LX/0ipQ;->A01:Landroid/graphics/Paint;

    iget-wide v3, p0, LX/0ipQ;->A00:J

    iget-object v7, v0, LX/0kwP;->A02:LX/0bMB;

    iget-object v2, v0, LX/0kwP;->A01:Landroid/graphics/Rect;

    iget v9, v7, LX/0bMB;->A00:I

    int-to-long v0, v9

    rem-long/2addr v3, v0

    long-to-float v8, v3

    int-to-float v0, v9

    div-float/2addr v8, v0

    iget-object v1, v7, LX/0bMB;->A02:[I

    array-length v0, v1

    int-to-float v0, v0

    mul-float/2addr v8, v0

    float-to-int v0, v8

    aget v1, v1, v0

    iget-object v0, v7, LX/0bMB;->A01:LX/11zW;

    invoke-interface {v0, p1, v6, v2, v1}, LX/11zW;->B7O(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Rect;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method
