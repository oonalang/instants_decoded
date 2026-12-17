.class public final LX/07Oc;
.super LX/0NPv;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Azm;

.field public A03:LX/06jA;

.field public A04:LX/09iB;

.field public A05:LX/0mTm;

.field public A06:LX/09iC;

.field public A07:LX/07xO;

.field public A08:LX/08Dd;


# virtual methods
.method public final A03(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/07Oc;->A02:LX/0Azm;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x7f13288b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f13288a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/view/ViewStub;

    invoke-direct {v4, p1}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/07xO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/07xO;->A00:Landroid/view/ViewStub;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/04Zb;

    invoke-direct {v1}, LX/04Zb;-><init>()V

    iput-object v5, v1, LX/07cH;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/07cH;->A00:Ljava/lang/String;

    const v0, 0x7f132889

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Zb;->A04:Ljava/lang/String;

    iput v7, v1, LX/04Zb;->A01:I

    invoke-static {v4, v6, v1}, LX/07kQ;->A00(Landroid/view/ViewStub;LX/0Azm;LX/04Zb;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/07Oc;->A07:LX/07xO;

    iget-object v0, v3, LX/07xO;->A00:Landroid/view/ViewStub;

    return-object v0
.end method

.method public final A05(LX/0Jjm;LX/0IaX;LX/0JAH;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/0JAH;->onFailure()V

    return-void
.end method

.method public final A06()Z
    .locals 1

    iget-object v0, p0, LX/07Oc;->A07:LX/07xO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07xO;->A00:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
