.class public final LX/00a1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Landroid/view/animation/Interpolator;

.field public static final A09:Landroid/view/animation/Interpolator;

.field public static final A0A:Landroid/view/animation/Interpolator;

.field public static final A0B:Landroid/view/animation/Interpolator;


# instance fields
.field public A00:I

.field public A01:LX/00Pj;

.field public A02:LX/00Pj;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public final A05:I

.field public final A06:Landroid/graphics/drawable/ColorDrawable;

.field public final A07:LX/00a5;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2
    .line 3
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 4
    .line 5
    invoke-direct {v0, v3, v3, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LX/00a1;->A0A:Landroid/view/animation/Interpolator;

    .line 9
    .line 10
    const v1, 0x3f19999a    # 0.6f

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 14
    .line 15
    invoke-direct {v0, v1, v3, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    sput-object v0, LX/00a1;->A0B:Landroid/view/animation/Interpolator;

    .line 19
    .line 20
    const v1, 0x3e4ccccd    # 0.2f

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 24
    .line 25
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    sput-object v0, LX/00a1;->A08:Landroid/view/animation/Interpolator;

    .line 29
    .line 30
    const v1, 0x3ecccccd    # 0.4f

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 34
    .line 35
    invoke-direct {v0, v1, v3, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    sput-object v0, LX/00a1;->A09:Landroid/view/animation/Interpolator;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LX/00a5;

    .line 5
    .line 6
    invoke-direct {v0}, LX/00a5;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/00a1;->A07:LX/00a5;

    .line 10
    .line 11
    sget-object v0, LX/00Pj;->A04:LX/00Pj;

    .line 12
    .line 13
    iput-object v0, p0, LX/00a1;->A01:LX/00Pj;

    .line 14
    .line 15
    iput-object v0, p0, LX/00a1;->A02:LX/00Pj;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, LX/00a1;->A03:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    const-string v1, "Unexpected side: "

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_0
    iput p1, p0, LX/00a1;->A05:I

    .line 54
    .line 55
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, LX/00a1;->A06:Landroid/graphics/drawable/ColorDrawable;

    .line 61
    .line 62
    iput v1, p0, LX/00a1;->A00:I

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, LX/00a1;->A04:Z

    .line 66
    .line 67
    invoke-static {p0, v1}, LX/00a1;->A00(LX/00a1;I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static A00(LX/00a1;I)V
    .locals 3

    .line 0
    iget v0, p0, LX/00a1;->A00:I

    .line 1
    .line 2
    if-eq v0, p1, :cond_0

    .line 3
    .line 4
    iput p1, p0, LX/00a1;->A00:I

    .line 5
    .line 6
    iget-object v2, p0, LX/00a1;->A06:Landroid/graphics/drawable/ColorDrawable;

    .line 7
    .line 8
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LX/00a1;->A07:LX/00a5;

    .line 12
    .line 13
    iput-object v2, v0, LX/00a5;->A05:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    iget-object v0, v0, LX/00a5;->A07:LX/00a4;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast v0, LX/00a8;

    .line 20
    .line 21
    iget-object v1, v0, LX/00a8;->A00:Landroid/view/View;

    .line 22
    .line 23
    const v0, 0x1fc28709

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(F)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00a1;->A07:LX/00a5;

    .line 1
    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    iget v0, v1, LX/00a5;->A00:F

    .line 6
    .line 7
    cmpl-float v0, v0, p1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput p1, v1, LX/00a5;->A00:F

    .line 12
    .line 13
    iget-object v0, v1, LX/00a5;->A07:LX/00a4;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast v0, LX/00a8;

    .line 18
    .line 19
    iget-object v1, v0, LX/00a8;->A00:Landroid/view/View;

    .line 20
    .line 21
    const v0, 0x6cd209c4

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final A02(F)V
    .locals 4

    .line 0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1
    .line 2
    mul-float v3, v2, p1

    .line 3
    .line 4
    iget v1, p0, LX/00a1;->A05:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq v1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq v1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq v1, v0, :cond_3

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    if-ne v1, v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, LX/00a1;->A07:LX/00a5;

    .line 20
    .line 21
    sub-float/2addr v2, v3

    .line 22
    :goto_0
    iget v0, v1, LX/00a5;->A03:I

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    mul-float/2addr v2, v0

    .line 26
    iget v0, v1, LX/00a5;->A02:F

    .line 27
    .line 28
    cmpl-float v0, v0, v2

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iput v2, v1, LX/00a5;->A02:F

    .line 33
    .line 34
    iget-object v0, v1, LX/00a5;->A07:LX/00a4;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    check-cast v0, LX/00a8;

    .line 39
    .line 40
    iget-object v1, v0, LX/00a8;->A00:Landroid/view/View;

    .line 41
    .line 42
    const v0, -0x643764c0

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :cond_1
    iget-object v1, p0, LX/00a1;->A07:LX/00a5;

    .line 50
    .line 51
    sub-float/2addr v2, v3

    .line 52
    neg-float v2, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v1, p0, LX/00a1;->A07:LX/00a5;

    .line 55
    .line 56
    sub-float/2addr v2, v3

    .line 57
    neg-float v2, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iget-object v1, p0, LX/00a1;->A07:LX/00a5;

    .line 60
    .line 61
    sub-float/2addr v2, v3

    .line 62
    :goto_1
    iget v0, v1, LX/00a5;->A04:I

    .line 63
    .line 64
    int-to-float v0, v0

    .line 65
    mul-float/2addr v2, v0

    .line 66
    iget v0, v1, LX/00a5;->A01:F

    .line 67
    .line 68
    cmpl-float v0, v0, v2

    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    iput v2, v1, LX/00a5;->A01:F

    .line 73
    .line 74
    iget-object v0, v1, LX/00a5;->A07:LX/00a4;

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    check-cast v0, LX/00a8;

    .line 79
    .line 80
    iget-object v1, v0, LX/00a8;->A00:Landroid/view/View;

    .line 81
    .line 82
    const v0, -0x65212d49

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
