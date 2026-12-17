.class public final LX/0KP0;
.super LX/0NQR;
.source ""

# interfaces
.implements LX/0mnE;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/view/ViewStub;

.field public A03:LX/001g;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0VeA;

.field public A06:LX/0lhz;

.field public A07:LX/0RZD;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final AbP()V
    .locals 4

    iget-object v0, p0, LX/0KP0;->A03:LX/001g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/001g;->A03()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0KP0;->A03:LX/001g;

    iget-object v1, p0, LX/0KP0;->A00:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/0KP0;->A05:LX/0VeA;

    if-eqz v2, :cond_2

    const v0, 0x7f0b10a5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x4658b3d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iput-object v3, v2, LX/0VeA;->A04:LX/0lJo;

    :cond_2
    iget-object v0, p0, LX/0KP0;->A07:LX/0RZD;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0RZD;->A00()V

    :cond_3
    iget-object v0, p0, LX/0KP0;->A05:LX/0VeA;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0VeA;->A0d()V

    :cond_4
    return-void
.end method

.method public final Aib()Lkotlin/jvm/functions/Function0;
    .locals 1

    const/16 v0, 0x147

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    return-object v0
.end method

.method public final F3M(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0KP0;->AbP()V

    const-string/jumbo v0, "profileMessageNavigator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
