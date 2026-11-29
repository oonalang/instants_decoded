.class public final LX/0P7q;
.super LX/0SGh;
.source ""

# interfaces
.implements LX/0lql;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/view/ViewStub;

.field public A03:LX/001h;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0agx;

.field public A06:LX/0lce;

.field public A07:LX/0XnC;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final AaU()V
    .locals 4

    iget-object v0, p0, LX/0P7q;->A03:LX/001h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/001h;->A02()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0P7q;->A03:LX/001h;

    iget-object v1, p0, LX/0P7q;->A00:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/0P7q;->A05:LX/0agx;

    if-eqz v2, :cond_2

    const v0, 0x7f0b109c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x4658b3d

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iput-object v3, v2, LX/0agx;->A04:LX/0mAW;

    :cond_2
    iget-object v0, p0, LX/0P7q;->A07:LX/0XnC;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0XnC;->A00()V

    :cond_3
    iget-object v0, p0, LX/0P7q;->A05:LX/0agx;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0agx;->A0b()V

    :cond_4
    return-void
.end method

.method public final B2I()Lkotlin/jvm/functions/Function0;
    .locals 1

    const/16 v0, 0x2d3

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    return-object v0
.end method

.method public final FIJ(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0P7q;->AaU()V

    const-string v0, "profileMessageNavigator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
