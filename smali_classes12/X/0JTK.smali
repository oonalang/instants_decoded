.class public final LX/0JTK;
.super LX/0XmO;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A01:LX/0737;

.field public A02:LX/0ahQ;


# virtual methods
.method public final DRt()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0aOQ;

    return-object v0
.end method

.method public final GlB(LX/0mfL;I)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JTK;->A01:LX/0737;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/0737;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0kYl;

    if-eqz v0, :cond_1

    check-cast v3, LX/0kYl;

    iget-object v1, v3, LX/0kYl;->A03:LX/0YUA;

    sget-object v0, LX/0YUA;->A0A:LX/0YUA;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/0kYl;->A00()LX/0aOQ;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0JTK;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    invoke-static {v2, v0, v1}, LX/0QQB;->A00(Landroid/view/View;D)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F(I)Landroid/view/View;

    move-result-object v2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v0, v1}, LX/0QQB;->A00(Landroid/view/View;D)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0aOQ;->A00(LX/0aOQ;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v3, p2}, LX/0mfL;->GlC(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_0
    return-void

    :cond_1
    check-cast v3, LX/0aOQ;

    goto :goto_0
.end method
