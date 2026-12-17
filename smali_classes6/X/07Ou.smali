.class public final LX/07Ou;
.super LX/0NPv;
.source ""

# interfaces
.implements LX/0Iyo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0nmi;

.field public A02:LX/07xF;

.field public A03:LX/0PIb;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:I


# virtual methods
.method public final A03(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v6, p0, LX/07Ou;->A06:I

    new-instance v5, LX/07xF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0113;->A0T(Landroid/content/Context;)Lcom/instagram/igds/components/banner/IgdsBanner;

    move-result-object v4

    const v0, 0x7f081250

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIcon(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1100b0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v3, v0, v2, v6}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v7}, LX/010p;->A1U(Lcom/instagram/igds/components/banner/IgdsBanner;Ljava/lang/CharSequence;Z)V

    const v0, 0x7f132b9e

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(I)V

    invoke-virtual {v4, v1}, Lcom/instagram/igds/components/banner/IgdsBanner;->setDismissible(Z)V

    iput-object p0, v4, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0Iyo;

    iput-object v4, v5, LX/07xF;->A00:Lcom/instagram/igds/components/banner/IgdsBanner;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/07Ou;->A02:LX/07xF;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x5f4d301f

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_0
    iget-object v0, v5, LX/07xF;->A00:Lcom/instagram/igds/components/banner/IgdsBanner;

    return-object v0
.end method

.method public final A05(LX/0Jjm;LX/0IaX;LX/0JAH;Ljava/lang/String;)V
    .locals 6

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v5

    if-nez v5, :cond_1

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_0
    invoke-interface {p3}, LX/0JAH;->onFailure()V

    return-void

    :cond_1
    iget-object v0, p0, LX/07Ou;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, LX/0oaU;->B1Q()Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0DPV;->A03:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    :cond_2
    iget-object v1, v5, LX/0DPV;->A0T:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/07Ou;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/07Ou;->A06:I

    invoke-interface {p3, p0}, LX/0JAH;->FSd(LX/0NPv;)V

    return-void
.end method

.method public final ET1()V
    .locals 6

    iget-object v1, p0, LX/07Ou;->A03:LX/0PIb;

    if-eqz v1, :cond_0

    iget-object v5, p0, LX/07Ou;->A04:Ljava/util/List;

    const/16 v0, 0x16

    new-instance v4, LX/0Lmh;

    invoke-direct {v4, p0, v0}, LX/0Lmh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0PIb;->A00:LX/0N8g;

    iget-object v0, v3, LX/0N8g;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0N8g;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0LGy;

    invoke-direct {v0, v2, v3, v1}, LX/0LGy;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0N8g;Ljava/lang/String;)V

    new-instance v1, LX/05BV;

    invoke-direct {v1}, LX/05BV;-><init>()V

    iput-object v5, v1, LX/05BV;->A01:Ljava/util/List;

    iput-object v0, v1, LX/05BV;->A00:LX/0LGy;

    iput-object v4, v1, LX/05BV;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0N8g;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_0
    return-void
.end method

.method public final EY1()V
    .locals 2

    iget-object v0, p0, LX/07Ou;->A02:LX/07xF;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/07xF;->A00:Lcom/instagram/igds/components/banner/IgdsBanner;

    const v0, 0x34b444d1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0NPv;->A00:LX/0Inm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Inm;->onDismiss()V

    :cond_1
    return-void
.end method
