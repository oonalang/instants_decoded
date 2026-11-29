.class public final LX/0WN2;
.super LX/0bAp;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0WN2;->$t:I

    iput-object p1, p0, LX/0WN2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fjk(Landroid/view/View;)Z
    .locals 7

    iget v1, p0, LX/0WN2;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v6, p0, LX/0WN2;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ovD;

    iget-object v0, v6, LX/0ovD;->A06:LX/0G7P;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0ovD;->A0G:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {v2}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v3

    iget-object v0, v6, LX/0ovD;->A06:LX/0G7P;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    iget-object v2, v6, LX/0ovD;->A06:LX/0G7P;

    if-eqz v2, :cond_4

    iget-object v1, v6, LX/0ovD;->A04:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    neg-int v0, v0

    add-int/2addr v0, v4

    invoke-virtual {v2, v1, v0, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v3, LX/0lDG;->A00:LX/0lDG;

    iget-object v2, p0, LX/0WN2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WI1;

    iget-object v1, v2, LX/0WI1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0WI1;->A00:LX/06fb;

    invoke-virtual {v3, v0, v1}, LX/0lDG;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0WI1;->A02:LX/0gZp;

    iget-object v0, v0, LX/0gZp;->A00:LX/0iCp;

    iget-object v0, v0, LX/0iCp;->A03:LX/16Jz;

    invoke-interface {v0}, LX/16Jz;->Ewr()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0WN2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Trx;

    iget-object v2, v0, LX/0Trx;->A05:LX/07xo;

    iget-object v1, v0, LX/0Trx;->A01:LX/0DZo;

    iget-object v0, v0, LX/0Trx;->A00:LX/0S2h;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
