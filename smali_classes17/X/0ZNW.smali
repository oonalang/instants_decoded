.class public final LX/0ZNW;
.super LX/0Orj;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ZNW;->$t:I

    iput-object p1, p0, LX/0ZNW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FV3(Landroid/view/View;)Z
    .locals 9

    iget v1, p0, LX/0ZNW;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    iget-object v6, p0, LX/0ZNW;->A00:Ljava/lang/Object;

    check-cast v6, LX/0pCr;

    iget-object v0, v6, LX/0pCr;->A06:LX/0790;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0pCr;->A0G:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {v2}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v3

    iget-object v0, v6, LX/0pCr;->A06:LX/0790;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    iget-object v2, v6, LX/0pCr;->A06:LX/0790;

    if-eqz v2, :cond_6

    iget-object v1, v6, LX/0pCr;->A04:Landroid/view/View;

    if-eqz v1, :cond_5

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
    iget-object v3, p0, LX/0ZNW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pNK;

    invoke-static {v3}, LX/0pNK;->A04(LX/0pNK;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0pNK;->A01(LX/0pNK;)V

    goto :goto_0

    :cond_2
    iget-object v1, v3, LX/0pNK;->A0F:LX/12zM;

    invoke-interface {v1}, LX/12zM;->Dkv()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0pNK;->A0B:LX/06aC;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06aC;->CSB()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v2

    if-eqz v2, :cond_a

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    move v7, v6

    move v8, v5

    invoke-interface/range {v1 .. v8}, LX/12zM;->G8R(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IIIZ)V

    :cond_3
    invoke-interface {v1}, LX/12zM;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0au5;->A02:LX/0au5;

    invoke-static {v3, v0}, LX/0pNK;->A02(LX/0pNK;LX/0au5;)V

    invoke-static {v3}, LX/0pNK;->A00(LX/0pNK;)V

    iget-object v0, v3, LX/0pNK;->A0A:LX/11wm;

    invoke-interface {v0}, LX/11wm;->F5D()V

    goto :goto_0

    :cond_4
    invoke-interface {v1}, LX/12zM;->pause()V

    iget-object v0, v3, LX/0pNK;->A0A:LX/11wm;

    invoke-interface {v0}, LX/11wm;->F50()V

    goto :goto_0

    :cond_5
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, p0, LX/0ZNW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qEi;

    invoke-virtual {v0}, LX/0qEi;->A06()V

    const/4 v0, 0x1

    return v0

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
