.class public final LX/07Or;
.super LX/0NPv;
.source ""

# interfaces
.implements LX/0Iyo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0IjG;

.field public A02:LX/07xG;

.field public A03:LX/0PId;


# virtual methods
.method public final A03(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v3, LX/07xG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    invoke-direct {v2, p1, v0, v5, v5}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v0, 0x7f080957

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setIconEnd(I)V

    const v0, 0x7f132bd6

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A02:Landroid/widget/TextView;

    invoke-static {v0, v1, v5}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    const v0, 0x7f132bd5

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setBody(I)V

    const v0, 0x7f132bd4

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setAction(I)V

    invoke-virtual {v2, v4}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setDismissible(Z)V

    iput-object p0, v2, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00:LX/0Iyo;

    iput-object v2, v3, LX/07xG;->A00:Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/07Or;->A02:LX/07xG;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x302b85e0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_0
    iget-object v0, v3, LX/07xG;->A00:Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    return-object v0
.end method

.method public final A05(LX/0Jjm;LX/0IaX;LX/0JAH;Ljava/lang/String;)V
    .locals 6

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v5, p0, LX/07Or;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, LX/0oaU;->B1Q()Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0DPV;->A03:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p3}, LX/0JAH;->onFailure()V

    return-void

    :cond_1
    iget-object v0, p0, LX/07Or;->A01:LX/0IjG;

    iget-object v2, v0, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "event_text_updates_banner_dismiss"

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b001f54f1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3, p0}, LX/0JAH;->FSd(LX/0NPv;)V

    return-void
.end method

.method public final ET1()V
    .locals 9

    iget-object v1, p0, LX/07Or;->A03:LX/0PId;

    if-eqz v1, :cond_0

    const/16 v0, 0x17

    new-instance v8, LX/0Lmh;

    invoke-direct {v8, p0, v0}, LX/0Lmh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v7, LX/0Lmh;

    invoke-direct {v7, p0, v0}, LX/0Lmh;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0PId;->A00:LX/0N8g;

    iget-object v5, v6, LX/0N8g;->A01:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LX/03RM;

    invoke-direct {v3}, LX/03RM;-><init>()V

    invoke-static {v4}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0AYa;

    invoke-direct {v1, v8, v0}, LX/0AYa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v5, v0}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-instance v1, LX/0AYa;

    invoke-direct {v1, v7, v0}, LX/0AYa;-><init>(Ljava/lang/Object;I)V

    const-string v0, "event_text_updates_opt_in_dismissed"

    invoke-virtual {v2, v1, v5, v0}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    iget-object v0, v6, LX/0N8g;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_0
    return-void
.end method

.method public final EY1()V
    .locals 2

    iget-object v0, p0, LX/07Or;->A01:LX/0IjG;

    invoke-virtual {v0}, LX/0IjG;->A08()V

    iget-object v0, p0, LX/07Or;->A02:LX/07xG;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/07xG;->A00:Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    const v0, -0xcc70034

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0NPv;->A00:LX/0Inm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Inm;->onDismiss()V

    :cond_1
    return-void
.end method
