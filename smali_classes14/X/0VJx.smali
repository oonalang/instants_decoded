.class public abstract LX/0VJx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fb;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0eB2;LX/0IjG;LX/0lid;Z)V
    .locals 5

    move-object v3, p4

    invoke-static {p5}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0x578a4ac0

    invoke-static {p1, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-nez p5, :cond_0

    const/4 v3, 0x0

    :cond_0
    const/4 v1, 0x2

    new-instance v0, LX/0aPy;

    move-object v2, p0

    move-object p0, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LX/0aPy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz p5, :cond_1

    invoke-static {p1}, LX/0a9j;->A01(Landroid/view/View;)V

    :cond_1
    return-void
.end method
