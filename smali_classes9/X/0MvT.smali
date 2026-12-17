.class public final LX/0MvT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/content/res/Resources$Theme;

.field public final A02:Landroid/content/res/Resources;

.field public final A03:LX/0LCx;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0LCx;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MvT;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0MvT;->A03:LX/0LCx;

    invoke-static {p1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, LX/0MvT;->A02:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0MvT;->A01:Landroid/content/res/Resources$Theme;

    return-void
.end method

.method public static A00(LX/0IYr;Ljava/lang/Object;)V
    .locals 3

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-virtual {p0, p1}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0XAr;->A07(F)V

    sget-object v2, LX/0PBP;->A0A:LX/0PBP;

    const v1, 0x7f070018

    iget-object v0, p0, LX/0XAr;->A02:LX/0MvT;

    invoke-virtual {v0, v1}, LX/0MvT;->A04(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, LX/0XAr;->A0A(LX/0PBP;I)V

    return-void
.end method

.method public static A01(LX/0UuL;LX/0PBP;I)V
    .locals 1

    invoke-static {p0}, LX/0UuL;->A00(LX/0UuL;)LX/0MvT;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0MvT;->A03(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/0UuL;->A07(LX/0PBP;I)V

    return-void
.end method


# virtual methods
.method public final A02(F)I
    .locals 1

    iget-object v0, p0, LX/0MvT;->A02:Landroid/content/res/Resources;

    invoke-static {v0}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v0

    mul-float/2addr p1, v0

    invoke-static {p1}, LX/0VCC;->A00(F)I

    move-result v0

    return v0
.end method

.method public final A03(I)I
    .locals 5

    if-eqz p1, :cond_1

    iget-object v4, p0, LX/0MvT;->A03:LX/0LCx;

    iget-object v0, v4, LX/0LCx;->A01:LX/033w;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    return v2

    :cond_0
    iget-object v0, p0, LX/0MvT;->A00:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0LCx;->A01:LX/033w;

    invoke-virtual {v0, v3, v1}, LX/00AW;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final A04(I)I
    .locals 5

    if-eqz p1, :cond_1

    iget-object v4, p0, LX/0MvT;->A03:LX/0LCx;

    iget-object v0, v4, LX/0LCx;->A01:LX/033w;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    return v2

    :cond_0
    iget-object v0, p0, LX/0MvT;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0LCx;->A01:LX/033w;

    invoke-virtual {v0, v3, v1}, LX/00AW;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final A05(II)I
    .locals 3

    iget-object v1, p0, LX/0MvT;->A01:Landroid/content/res/Resources$Theme;

    filled-new-array {p1}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0, p2}, LX/0MvT;->A03(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public final A06(I)Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/0MvT;->A03:LX/0LCx;

    iget-object v0, v3, LX/0LCx;->A01:LX/033w;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0MvT;->A02:Landroid/content/res/Resources;

    invoke-static {v0, p1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0LCx;->A01:LX/033w;

    invoke-virtual {v0, v2, v1}, LX/00AW;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
