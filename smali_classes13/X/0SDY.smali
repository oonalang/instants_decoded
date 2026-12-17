.class public abstract LX/0SDY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0dbD;LX/0I4j;LX/0lBM;Z)V
    .locals 6

    move-object v5, p4

    invoke-static {p5}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x578a4ac0

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-nez p5, :cond_0

    const/4 v5, 0x0

    :cond_0
    const/4 v1, 0x5

    new-instance v0, LX/0Yl2;

    move-object v3, p0

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LX/0Yl2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz p5, :cond_1

    invoke-static {p1}, LX/0YBg;->A01(Landroid/view/View;)V

    :cond_1
    return-void
.end method
