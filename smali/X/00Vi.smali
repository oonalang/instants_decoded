.class public final LX/00Vi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Ve;


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v0, 0x1e

    .line 6
    .line 7
    if-lt v1, v0, :cond_0

    .line 8
    .line 9
    new-instance v1, LX/00Vh;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2, p3, p4}, LX/00Vh;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iput-object v1, p0, LX/00Vi;->A00:LX/00Ve;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, LX/00Vf;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput p1, v1, LX/00Ve;->A00:I

    .line 23
    .line 24
    iput-object p2, v1, LX/00Ve;->A02:Landroid/view/animation/Interpolator;

    .line 25
    .line 26
    iput-wide p3, v1, LX/00Ve;->A01:J

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 30
    .line 31
    goto :goto_0
.end method

.method public static A00(Landroid/view/WindowInsetsAnimation;)LX/00Vi;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    const-wide/16 v2, 0x0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-instance v1, LX/00Vi;

    .line 5
    .line 6
    invoke-direct {v1, v0, v4, v2, v3}, LX/00Vi;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 7
    .line 8
    .line 9
    new-instance v0, LX/00Vh;

    .line 10
    .line 11
    invoke-direct {v0, p0}, LX/00Vh;-><init>(Landroid/view/WindowInsetsAnimation;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, v1, LX/00Vi;->A00:LX/00Ve;

    .line 15
    .line 16
    return-object v1
.end method

.method public static A01(Landroid/view/View;LX/00VA;)V
    .locals 3

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1e

    .line 3
    .line 4
    if-lt v1, v0, :cond_1

    .line 5
    .line 6
    invoke-static {p0, p1}, LX/00Vh;->A03(Landroid/view/View;LX/00VA;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void

    .line 10
    :cond_1
    sget-object v0, LX/00Vf;->A00:Landroid/view/animation/Interpolator;

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    new-instance v2, LX/00Vd;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, v2, LX/00Vd;->A00:LX/00VA;

    .line 20
    .line 21
    invoke-static {p0}, LX/00Th;->A00(Landroid/view/View;)LX/00Wn;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    new-instance v0, LX/00Vo;

    .line 28
    .line 29
    invoke-direct {v0, v1}, LX/00Vo;-><init>(LX/00Wn;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, LX/00Vo;->A00:LX/00Vp;

    .line 33
    .line 34
    invoke-virtual {v0}, LX/00Vp;->A00()LX/00Wn;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    iput-object v0, v2, LX/00Vd;->A01:LX/00Wn;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 42
    .line 43
    :goto_1
    const v0, 0x7f0b2f71

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const v0, 0x7f0b2f58

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    const v0, 0x7f0b2f61

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    const/4 v0, 0x0

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const/4 v2, 0x0

    .line 74
    goto :goto_1
.end method
