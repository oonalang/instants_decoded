.class public final LX/0lBQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0MQA;

.field public A02:LX/10wt;

.field public A03:LX/0lc6;

.field public A04:LX/13AZ;

.field public A05:LX/0zr0;

.field public A06:LX/0mDp;


# direct methods
.method public static A00(LX/0lEE;LX/0lBQ;)V
    .locals 3

    sget-object v0, LX/0lEE;->A0r:LX/0gEY;

    invoke-virtual {p0, v0}, LX/0lEE;->A02(LX/0gEY;)Ljava/lang/Object;

    sget-object v0, LX/0lEE;->A0o:LX/0gEY;

    invoke-virtual {p0, v0}, LX/0lEE;->A02(LX/0gEY;)Ljava/lang/Object;

    sget-object v0, LX/0lEE;->A0Y:LX/0gEY;

    invoke-virtual {p0, v0}, LX/0lEE;->A02(LX/0gEY;)Ljava/lang/Object;

    sget-object v0, LX/0lEE;->A0j:LX/0gEY;

    invoke-static {v0, p0}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0lBQ;->A01(LX/0lBQ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0lBQ;->A03:LX/0lc6;

    iget-object p1, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hJQ;

    iget-object v1, v0, LX/0hJQ;->A01:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v0, LX/0hJQ;->A00:LX/0lBQ;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0lBQ;->A00:F

    :goto_1
    iput v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A10:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1
.end method

.method public static A01(LX/0lBQ;)V
    .locals 4

    iget-object v0, p0, LX/0lBQ;->A03:LX/0lc6;

    iget-object p0, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hJQ;

    iget-object v1, v0, LX/0hJQ;->A01:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A10:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
