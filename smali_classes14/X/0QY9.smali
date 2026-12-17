.class public final LX/0QY9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0D0S;


# virtual methods
.method public final A00(F)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0QY9;->A01:LX/0D0S;

    iget-object v0, p0, LX/0QY9;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0D0S;->A15(F)V

    return-void
.end method

.method public final A01(LX/0Wkt;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0QY9;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v0

    invoke-static {v0, p1}, LX/0mw9;->A01(LX/0gyo;LX/0Wkt;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0QY9;->A01:LX/0D0S;

    invoke-virtual {v0, v1}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method
