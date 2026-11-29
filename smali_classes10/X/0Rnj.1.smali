.class public final LX/0Rnj;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/06kh;FFIIZZZ)V
    .locals 1

    iput-boolean p6, p0, LX/0Rnj;->A05:Z

    iput p2, p0, LX/0Rnj;->A01:F

    iput-boolean p7, p0, LX/0Rnj;->A06:Z

    iput-boolean p8, p0, LX/0Rnj;->A07:Z

    iput p3, p0, LX/0Rnj;->A00:F

    iput p4, p0, LX/0Rnj;->A03:I

    iput p5, p0, LX/0Rnj;->A02:I

    iput-object p1, p0, LX/0Rnj;->A04:LX/06kh;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/0Rnj;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Rnj;->A04:LX/06kh;

    invoke-static {v0}, LX/0127;->A0V(LX/06kh;)I

    move-result v2

    iget v3, p0, LX/0Rnj;->A01:F

    iget-boolean v0, p0, LX/0Rnj;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Rnj;->A07:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    const/high16 v0, 0x3f000000    # 0.5f

    int-to-float v2, v2

    mul-float/2addr v2, v0

    sub-float/2addr v3, v1

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-gez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v2, v1, v3}, LX/02dj;->A04(FFF)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    neg-int v1, v0

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    iget v1, p0, LX/0Rnj;->A00:F

    goto :goto_0

    :cond_2
    iget v4, p0, LX/0Rnj;->A03:I

    iget-object v0, p0, LX/0Rnj;->A04:LX/06kh;

    invoke-static {v0}, LX/0127;->A0V(LX/06kh;)I

    move-result v0

    sub-int v0, v4, v0

    iget v3, p0, LX/0Rnj;->A02:I

    sub-int/2addr v0, v3

    div-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int/2addr v4, v3

    div-int/lit8 v0, v4, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_1
.end method
