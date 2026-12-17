.class public final LX/09qQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/user/model/User;

.field public final synthetic A01:LX/09mY;

.field public final synthetic A02:LX/07xT;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/user/model/User;LX/09mY;LX/07xT;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/09qQ;->A00:Lcom/instagram/user/model/User;

    iput-object p3, p0, LX/09qQ;->A02:LX/07xT;

    iput-object p4, p0, LX/09qQ;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/09qQ;->A01:LX/09mY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 8

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/09qQ;->A00:Lcom/instagram/user/model/User;

    iget-object v1, p0, LX/09qQ;->A02:LX/07xT;

    iget-object v0, v1, LX/07xT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    iget-object v3, p0, LX/09qQ;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    const v0, 0x606aa446

    invoke-static {v2, v0, v6}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v1, LX/07xT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_kindness_reminder"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    const-string v0, "recipient_ids"

    invoke-interface {v1, v0, v2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    iget-object v3, p0, LX/09qQ;->A01:LX/09mY;

    iget-object v1, v3, LX/09mY;->A01:Landroid/view/View;

    invoke-static {v1}, LX/010p;->A04(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    const v0, 0x7f0b1f8a

    invoke-static {v1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b3110

    invoke-static {v4, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f0b1c34

    invoke-static {v4, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iget-object v2, v3, LX/09mY;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    const v0, 0x7f132800

    invoke-virtual {v2, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-static {v5}, LX/00C1;->A15(Landroid/widget/TextView;)V

    sget-object v1, LX/0A8U;->A00:LX/0A8U;

    iget-object v0, v3, LX/09mY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/0A8U;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0e9e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v2, v3, LX/09mY;->A03:LX/0nob;

    invoke-static {v0, v6, v4, v2}, LX/0AWY;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/09mY;->A04:LX/0N9h;

    iget v1, v0, LX/0N9h;->A01:I

    const v0, -0x70952e71

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const v0, 0x7f0b04ce

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x21e2f7ad

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v0, v3, LX/09mY;->A05:LX/09hG;

    iget-object v1, v0, LX/09hG;->A00:LX/0RZy;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    iput-object v0, v1, LX/0RZy;->A08:Ljava/lang/Integer;

    invoke-interface {v2}, LX/0nob;->F7G()V

    :cond_2
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const v1, 0xb5a0fe0

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_3
    return-void
.end method
