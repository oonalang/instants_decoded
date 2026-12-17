.class public final LX/0lKA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0lKA;->$t:I

    iput-object p1, p0, LX/0lKA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    iget v0, p0, LX/0lKA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0lKA;->A00:Ljava/lang/Object;

    check-cast v0, LX/07HD;

    invoke-virtual {v0}, LX/07HD;->A0I()V

    :cond_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0lKA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d8k;

    iget-object v0, v1, LX/0d8k;->A06:LX/0ZfS;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ZfS;->A00:Landroid/view/View;

    :goto_0
    if-ne v0, p1, :cond_0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    sub-int/2addr p8, p6

    sub-int/2addr p9, p7

    if-ne p4, p8, :cond_1

    if-eq p5, p9, :cond_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0lKA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d8k;

    iget-object v0, v1, LX/0d8k;->A05:Landroid/view/View;

    if-ne p1, v0, :cond_0

    iget-boolean v0, v1, LX/0d8k;->A07:Z

    if-nez v0, :cond_3

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_3

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    :cond_3
    const/4 v0, 0x1

    :goto_1
    invoke-static {v1, v0}, LX/0d8k;->A00(LX/0d8k;Z)V

    return-void

    :pswitch_3
    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-lez p4, :cond_0

    if-lez p8, :cond_0

    if-eq p4, p8, :cond_0

    iget-object v0, p0, LX/0lKA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XGc;

    invoke-virtual {v0}, LX/0XGc;->A18()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0lKA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D23;

    iget-object v0, v0, LX/0D23;->A0T:LX/0mxG;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-object v5, v0, LX/0mxG;->A0j:LX/0XfB;

    if-lez p4, :cond_0

    if-lez p5, :cond_0

    sget-boolean v1, LX/04wA;->A00:Z

    iget v0, v5, LX/0XfB;->A01:I

    if-eqz v1, :cond_5

    if-ne p4, v0, :cond_6

    iget v0, v5, LX/0XfB;->A00:I

    if-ne p5, v0, :cond_6

    return-void

    :pswitch_5
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0lKA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nPI;

    iget-boolean v0, v2, LX/0nPI;->A0g:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0nPI;->A0I:Landroid/view/View;

    if-ne v0, p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v2, LX/0nPI;->A06:F

    invoke-static {v2}, LX/0nPI;->A0Q(LX/0nPI;)V

    iget v0, v2, LX/0nPI;->A0C:I

    if-ltz v0, :cond_0

    invoke-static {v2, v0}, LX/0nPI;->A0R(LX/0nPI;I)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0lKA;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v1, 0x7f0b2d22

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v2}, LX/0ekT;->A00(Landroid/widget/ImageView;)V

    return-void

    :pswitch_7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0lKA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    instance-of v0, p1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    if-nez v0, :cond_4

    const/4 p1, 0x0

    :cond_4
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0lKA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kGO;

    invoke-static {v0}, LX/0kGO;->A01(LX/0kGO;)V

    return-void

    :pswitch_9
    sget-object v1, LX/0ksk;->A00:LX/0ksk;

    iget-object v0, p0, LX/0lKA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/0ksk;->A05(Landroid/view/ViewGroup;LX/0ksk;)V

    return-void

    :cond_5
    sub-int v0, p4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v0, v5, LX/0XfB;->A00:I

    sub-int v0, p5, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x2

    if-gt v2, v0, :cond_6

    if-gt v1, v0, :cond_6

    return-void

    :cond_6
    iget-object v4, v5, LX/0XfB;->A0G:LX/0ic2;

    const/16 v0, 0x13

    new-instance v3, LX/0ojL;

    invoke-direct {v3, v5, v0}, LX/0ojL;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0ic2;->A0E:Z

    iget v0, v4, LX/0ic2;->A01:I

    if-ne p4, v0, :cond_7

    iget v0, v4, LX/0ic2;->A00:I

    if-eq p5, v0, :cond_8

    :cond_7
    iput p4, v4, LX/0ic2;->A01:I

    iput p5, v4, LX/0ic2;->A00:I

    iget-object v2, v4, LX/0ic2;->A0C:LX/0QsC;

    iget-object v1, v4, LX/0ic2;->A07:Landroid/content/Context;

    iget-object v0, v4, LX/0ic2;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, p4, p5}, LX/0KAq;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0QsC;->A00(Z)V

    invoke-virtual {v3}, LX/0ojL;->invoke()Ljava/lang/Object;

    :cond_8
    invoke-static {v5}, LX/0XfB;->A02(LX/0XfB;)V

    iput p4, v5, LX/0XfB;->A01:I

    iput p5, v5, LX/0XfB;->A00:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
