.class public final LX/0REW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/content/res/Resources$Theme;

.field public final A02:Landroid/content/res/Resources;

.field public final A03:LX/0QOw;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0QOw;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0REW;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0REW;->A03:LX/0QOw;

    invoke-static {p1}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, LX/0REW;->A02:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0REW;->A01:Landroid/content/res/Resources$Theme;

    return-void
.end method


# virtual methods
.method public final A00(F)I
    .locals 1

    iget-object v0, p0, LX/0REW;->A02:Landroid/content/res/Resources;

    invoke-static {v0}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v0

    mul-float/2addr p1, v0

    invoke-static {p1}, LX/0RLV;->A00(F)I

    move-result v0

    return v0
.end method

.method public final A01(I)I
    .locals 5

    if-eqz p1, :cond_1

    iget-object v4, p0, LX/0REW;->A03:LX/0QOw;

    iget-object v0, v4, LX/0QOw;->A01:LX/0GF5;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/00Ac;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    return v2

    :cond_0
    iget-object v0, p0, LX/0REW;->A00:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0QOw;->A01:LX/0GF5;

    invoke-virtual {v0, v3, v1}, LX/00Ac;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final A02(I)I
    .locals 5

    if-eqz p1, :cond_1

    iget-object v4, p0, LX/0REW;->A03:LX/0QOw;

    iget-object v0, v4, LX/0QOw;->A01:LX/0GF5;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/00Ac;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    return v2

    :cond_0
    iget-object v0, p0, LX/0REW;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0QOw;->A01:LX/0GF5;

    invoke-virtual {v0, v3, v1}, LX/00Ac;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final A03(II)I
    .locals 3

    iget-object v0, p0, LX/0REW;->A01:Landroid/content/res/Resources$Theme;

    invoke-static {v0, p1}, LX/0423;->A08(Landroid/content/res/Resources$Theme;I)Landroid/content/res/TypedArray;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0, p2}, LX/0REW;->A01(I)I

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
