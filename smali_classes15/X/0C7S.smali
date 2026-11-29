.class public final LX/0C7S;
.super Landroid/widget/ImageView;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0SHA;

.field public A02:LX/06ft;

.field public A03:Ljava/util/Queue;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0C7S;->A03:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v2

    sget-object v0, LX/0RiZ;->A0F:LX/0QvQ;

    invoke-virtual {v2, v0}, LX/0TCH;->A04(LX/0QvQ;)V

    sget-object v0, LX/0RiZ;->A07:LX/0QvQ;

    invoke-virtual {v2, v0}, LX/0TCH;->A04(LX/0QvQ;)V

    iget-object v1, p0, LX/0C7S;->A04:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v1, "unknown"

    :cond_0
    iget-object v0, p0, LX/0C7S;->A02:LX/06ft;

    invoke-static {v2, v0, v1}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    move-result-object v0

    iput-object v0, p0, LX/0C7S;->A01:LX/0SHA;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, LX/0C7S;->A00()V

    :cond_0
    return-void
.end method

.method public final setMaxQueueSize(I)V
    .locals 0

    iput p1, p0, LX/0C7S;->A00:I

    return-void
.end method

.method public final setSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0C7S;->A04:Ljava/lang/String;

    return-void
.end method
