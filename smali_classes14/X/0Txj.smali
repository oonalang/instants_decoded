.class public final LX/0Txj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/01O6;


# virtual methods
.method public final A00(F)V
    .locals 3

    iget-object v2, p0, LX/0Txj;->A01:LX/01O6;

    iget-object v0, p0, LX/0Txj;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/01O6;->A10(F)V

    return-void
.end method
