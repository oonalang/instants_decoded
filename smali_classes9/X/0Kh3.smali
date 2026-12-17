.class public abstract LX/0Kh3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/graphics/drawable/ColorDrawable;


# direct methods
.method public static final A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0CVp;LX/021P;LX/0Glf;Ljava/lang/Boolean;)V
    .locals 4

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v3, p3, p1, p2}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x341496db

    const-string v0, "FeedVideoCoverImageBinder#bindView"

    invoke-static {v0, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-boolean v0, p1, LX/0CVp;->A03:Z

    if-eqz v0, :cond_9

    const v0, 0x7f0b1181

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    sget-object v0, LX/0Glf;->A0C:LX/0Glf;

    if-ne p3, v0, :cond_2

    iget-object v0, p2, LX/021P;->A18:LX/0GrA;

    invoke-virtual {v0}, LX/0GrA;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p2, LX/021P;->A3x:Z

    if-nez v0, :cond_5

    const v0, 0x379c579d

    invoke-static {p0, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Glf;->A05:LX/0Glf;

    if-eq p3, v0, :cond_3

    sget-object v0, LX/0Glf;->A06:LX/0Glf;

    if-eq p3, v0, :cond_3

    if-eqz p4, :cond_7

    goto :goto_1

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const v0, 0x4592c59b

    invoke-static {p0, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_5
    :goto_0
    invoke-virtual {p0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v2

    sget-object v1, LX/0Kh3;->A00:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    if-ne v0, v2, :cond_8

    goto :goto_2

    :cond_6
    :goto_1
    invoke-static {p4, v1}, LX/01Z1;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_7
    const v0, -0x11cedb6a

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_0

    :cond_8
    invoke-static {v2}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    sput-object v1, LX/0Kh3;->A00:Landroid/graphics/drawable/ColorDrawable;

    :goto_2
    const v0, -0x38912fd0

    goto :goto_3

    :cond_9
    invoke-virtual {p0, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    const v0, 0x7c50c6cf

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b1a12

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A07(I)V

    const/4 v1, 0x0

    const v0, 0x4d50c28

    :goto_3
    invoke-static {v1, p0, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2e8b2af9

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_a
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x6f5b6b55

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_b
    throw v1
.end method
