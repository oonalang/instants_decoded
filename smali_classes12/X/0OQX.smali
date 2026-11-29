.class public abstract LX/0OQX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Sju;LX/0SGP;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/0Sju;->A03:LX/0YdL;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, LX/0SGP;->A03()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0WCv;

    iget v1, p1, LX/0WCv;->A02:I

    const/16 v0, 0x403c

    if-ne v1, v0, :cond_2

    invoke-static {v2, p1}, LX/0256;->A0w(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0R0Y;

    iget-object v0, p0, LX/0R0Y;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPt;

    iget-object v0, v0, LX/0NPt;->A00:LX/0G7O;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0R0Y;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPt;

    iget-boolean v0, v0, LX/0NPt;->A04:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0R0Y;->A00:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0R0Y;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NPt;

    const/4 v0, 0x0

    new-instance v3, LX/0cAO;

    invoke-direct {v3, v0, p1, p0}, LX/0cAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NPt;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NQF;

    invoke-virtual {v0, v2, p1}, LX/0NQF;->A00(Landroid/view/View;LX/0WCv;)LX/0RCn;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0NPt;->A00:LX/0G7O;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A0e(LX/0RCn;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/0cAO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v0}, LX/0R0Y;->A00(LX/0R0Y;LX/0WCv;ZZ)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_2
    const-string v1, "bk.action.tooltip.Show"

    const-string v0, "Signature called with invalid model."

    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
