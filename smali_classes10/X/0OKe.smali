.class public final LX/0OKe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eAF;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0CuC;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0OKe;->A02:Lkotlin/jvm/functions/Function1;

    sget v0, LX/0NXg;->A02:F

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {p1, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    iput v0, p0, LX/0OKe;->A01:F

    const/high16 v1, 0x41e00000    # 28.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/0CuC;->Gqd(F)F

    move-result v0

    iput v0, p0, LX/0OKe;->A00:F

    return-void
.end method


# virtual methods
.method public final AWW(LX/030V;LX/0Cqc;JJ)J
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v2, p1, LX/030V;->A01:I

    iget v3, p1, LX/030V;->A02:I

    sub-int/2addr v3, v2

    const/16 v4, 0x20

    shr-long v0, p5, v4

    long-to-int v8, v0

    sub-int v0, v3, v8

    div-int/lit8 v0, v0, 0x2

    add-int v5, v2, v0

    shr-long/2addr p3, v4

    long-to-int v0, p3

    invoke-static {v0, v8, v6}, LX/0220;->A03(III)I

    move-result v0

    if-ge v5, v6, :cond_3

    const/4 v5, 0x0

    :cond_0
    :goto_0
    iget v4, p1, LX/030V;->A03:I

    const-wide v0, 0xffffffffL

    and-long/2addr p5, v0

    long-to-int v0, p5

    sub-int/2addr v4, v0

    int-to-float v1, v4

    iget v0, p0, LX/0OKe;->A01:F

    sub-float/2addr v1, v0

    float-to-int v7, v1

    iget-object v4, p0, LX/0OKe;->A02:Lkotlin/jvm/functions/Function1;

    div-int/lit8 v0, v3, 0x2

    add-int/2addr v2, v0

    sub-int/2addr v2, v5

    int-to-float v3, v2

    iget v2, p0, LX/0OKe;->A00:F

    int-to-float v1, v8

    sub-float/2addr v1, v2

    cmpg-float v0, v1, v2

    if-gez v0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v3, v2, v1}, LX/02dj;->A04(FFF)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v4, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    if-ge v7, v6, :cond_2

    const/4 v7, 0x0

    :cond_2
    invoke-static {v5, v7}, LX/011T;->A03(II)J

    move-result-wide v0

    return-wide v0

    :cond_3
    if-le v5, v0, :cond_0

    move v5, v0

    goto :goto_0
.end method
