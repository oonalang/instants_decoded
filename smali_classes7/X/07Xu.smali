.class public final LX/07Xu;
.super LX/04ve;
.source ""


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:LX/00ks;

.field public A02:LX/07qf;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/07Xu;)V
    .locals 4

    iget-boolean v0, p0, LX/07Xu;->A05:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/07Xu;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/07Xu;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07Xu;->A00:Landroid/graphics/Rect;

    sget-object v0, LX/0AW5;->A00:Landroid/graphics/Rect;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v3, 0x1

    :goto_0
    iget-object v2, p0, LX/07Xu;->A02:LX/07qf;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
