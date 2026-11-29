.class public final LX/0OL8;
.super LX/0beR;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A01:LX/0Bwf;

.field public A02:LX/0dMn;


# virtual methods
.method public final Dhv()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0dbT;

    return-object v0
.end method

.method public final Gyo(LX/0lme;I)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OL8;->A01:LX/0Bwf;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/0Bwf;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0alR;

    if-eqz v0, :cond_1

    check-cast v3, LX/0alR;

    iget-object v1, v3, LX/0alR;->A03:LX/0RoS;

    sget-object v0, LX/0RoS;->A0A:LX/0RoS;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/0alR;->A00()LX/0dbT;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0OL8;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    invoke-static {v2, v0, v1}, LX/0VoH;->A00(Landroid/view/View;D)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N(I)Landroid/view/View;

    move-result-object v2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v0, v1}, LX/0VoH;->A00(Landroid/view/View;D)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v3, p2}, LX/0lme;->Gyp(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_0
    return-void

    :cond_1
    check-cast v3, LX/0dbT;

    goto :goto_0
.end method
