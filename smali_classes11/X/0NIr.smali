.class public final LX/0NIr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Ljava/lang/Boolean;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0NIr;->A00:Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0NIr;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0NIr;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NIr;->A01:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0QvI;->A01:LX/0QvI;

    invoke-virtual {v0, v2, p1}, LX/0QvI;->A00(Landroid/graphics/Rect;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0NIr;->A04:Z

    iget-object v0, p0, LX/0NIr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
