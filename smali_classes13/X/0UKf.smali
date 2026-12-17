.class public final LX/0UKf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0oaZ;


# direct methods
.method public static final A00(LX/0UKf;LX/0lDm;LX/0P3k;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0UKf;->A00:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0Yo1;->A00:LX/0Yo1;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/balloonsview/BalloonsView;

    const v0, -0x678c30d1

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    sget-object v0, LX/0YoA;->A00:LX/0YoA;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v1, p2}, Lcom/instagram/ui/widget/balloonsview/BalloonsView;->setBalloonType(LX/0P3k;)V

    iput-boolean v3, v1, Lcom/instagram/ui/widget/balloonsview/BalloonsView;->A03:Z

    new-instance v0, LX/0cij;

    invoke-direct {v0, p1, v1}, LX/0cij;-><init>(LX/0lDm;Lcom/instagram/ui/widget/balloonsview/BalloonsView;)V

    iput-object v0, v1, Lcom/instagram/ui/widget/balloonsview/BalloonsView;->A01:LX/0lDm;

    return-void
.end method


# virtual methods
.method public final A01(LX/0lDm;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0nIO;

    invoke-static {p2}, LX/0nIO;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0P3k;->A02:LX/0P3k;

    invoke-static {p0, p1, v0}, LX/0UKf;->A00(LX/0UKf;LX/0lDm;LX/0P3k;)V

    iget-object v0, p0, LX/0UKf;->A00:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/balloonsview/BalloonsView;

    invoke-virtual {v2, p2}, LX/0nIO;->A05(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/balloonsview/BalloonsView;->A00(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_0
    return-void
.end method
