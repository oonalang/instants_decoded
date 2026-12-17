.class public final LX/0lPk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0lPk;->$t:I

    iput-object p1, p0, LX/0lPk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    iget v0, p0, LX/0lPk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0lPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a3V;

    iget-object v2, v0, LX/0a3V;->A02:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0lPk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0koz;

    iget-boolean v0, v1, LX/0koz;->A0S:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0koz;->A06:Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0koz;->A03(LX/0koz;)V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/0lPk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ic3;

    iget-object v0, v3, LX/0ic3;->A0E:LX/0Spt;

    iget-object v2, v0, LX/0Spt;->A02:Landroid/widget/ScrollView;

    const-string v0, "bodyView"

    if-nez v2, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    iget-object v2, v3, LX/0ic3;->A0B:Landroid/widget/TextView;

    if-nez v2, :cond_0

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iget-object v3, p0, LX/0lPk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mxD;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0mxD;->A0Y:Z

    invoke-static {v3}, LX/0mxD;->A01(LX/0mxD;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    iget v1, v3, LX/0mxD;->A01:I

    const v0, 0x164025d3

    invoke-virtual {v2, v0, v1}, LX/06fb;->A0W(II)V

    iget-object v2, v3, LX/0mxD;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_0

    const-string/jumbo v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/0lPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xf3;

    invoke-static {v0}, LX/0Xf3;->A0F(LX/0Xf3;)V

    return-void

    :pswitch_4
    iget-object v6, p0, LX/0lPk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ic3;

    iget-object v0, v6, LX/0ic3;->A09:Landroid/widget/LinearLayout;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v4, v6, LX/0ic3;->A04:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070034

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v3, v0

    const v1, 0x7f060073

    const/16 v2, 0x50

    new-instance v0, LX/01I5;

    invoke-direct {v0, v4, v3, v1, v2}, LX/01I5;-><init>(Landroid/content/Context;FII)V

    iput-object v0, v6, LX/0ic3;->A0C:LX/01I5;

    const v1, 0x7f060093

    new-instance v0, LX/01I5;

    invoke-direct {v0, v4, v3, v1, v2}, LX/01I5;-><init>(Landroid/content/Context;FII)V

    iput-object v0, v6, LX/0ic3;->A0D:LX/01I5;

    iget-object v1, v6, LX/0ic3;->A09:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    iget-object v0, v6, LX/0ic3;->A0C:LX/01I5;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    iget-object v0, p0, LX/0lPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ibq;

    invoke-static {v0}, LX/0ibq;->A01(LX/0ibq;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0lPk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sn8;

    iget-object v0, v1, LX/0Sn8;->A00:Landroid/widget/EditText;

    const-string v2, "inputField"

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, v1, LX/0Sn8;->A00:Landroid/widget/EditText;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06fw;->A0o(Landroid/view/View;I)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0lPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/05cd;

    invoke-static {v0}, LX/05cd;->A02(LX/05cd;)LX/0id5;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0id5;->A00:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
