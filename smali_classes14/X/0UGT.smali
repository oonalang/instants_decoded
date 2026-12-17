.class public final LX/0UGT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/GestureDetector;

.field public A01:LX/028O;

.field public A02:LX/0OP4;

.field public A03:LX/0C6s;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Landroid/view/View;LX/0OP4;LX/0UGT;Lcom/instagram/common/ui/base/IgSimpleImageView;)V
    .locals 2

    iget-object v0, p2, LX/0UGT;->A02:LX/0OP4;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p2, LX/0UGT;->A02:LX/0OP4;

    sget-object v0, LX/0I9Z;->A00:LX/0I9Z;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0UGT;->A05:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0I90;

    if-nez v0, :cond_0

    sget-object v0, LX/0I9K;->A00:LX/0I9K;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x188105a8

    invoke-static {p3, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const v1, 0x7431cd03

    const/4 v0, 0x0

    invoke-static {p3, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v0, LX/0fQl;

    invoke-direct {v0, p0, p2}, LX/0fQl;-><init>(Landroid/view/View;LX/0UGT;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object p0, LX/0CyP;->A0X:LX/0DvP;

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {p3, p0, v1, v0}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    return-void

    :cond_2
    const v0, -0x76ad0965

    invoke-static {p3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p2, LX/0UGT;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
