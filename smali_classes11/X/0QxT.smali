.class public final LX/0QxT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/06ey;

.field public A03:LX/06ep;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0oaZ;

.field public A06:Z


# direct methods
.method public static final A00(LX/0LFU;LX/0QxT;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p1, LX/0QxT;->A03:LX/06ep;

    const-string v0, "p2b_diff_ig_consumer_actions_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x429

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_igid"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p3}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "business_igid"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0LCT;->A02:LX/0LCT;

    const-string v0, "entrypoint"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method private final A01(LX/0LFU;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0QxT;->A03:LX/06ep;

    const-string v0, "p2b_diff_ig_consumer_actions_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x42a

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_igid"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p3}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "business_igid"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0LCT;->A02:LX/0LCT;

    const-string v0, "entrypoint"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/0Jjm;)V
    .locals 13

    const/4 v1, 0x0

    move-object v9, p0

    iget-object v0, p0, LX/0QxT;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x1

    invoke-static {v0, p1, v12}, LX/0OOf;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;Z)Z

    move-result v0

    iget-object v8, p0, LX/0QxT;->A05:LX/0oaZ;

    if-nez v0, :cond_1

    const/16 v0, 0x8

    invoke-interface {v8, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v8}, LX/0oaZ;->DcV()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v7, p0, LX/0QxT;->A00:Landroid/view/View;

    invoke-interface {v8}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v0, -0x2

    invoke-virtual {v2, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v7}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v6

    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v4, v0

    iget v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v6, v5, v4, v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-boolean v0, p0, LX/0QxT;->A06:Z

    if-nez v0, :cond_0

    invoke-interface {v8}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    invoke-interface {p1}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v7

    if-eqz v7, :cond_3

    sget-object v8, LX/0LFU;->A03:LX/0LFU;

    iget-object v0, p0, LX/0QxT;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v7}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f0b342d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v6, LX/0ATL;

    invoke-direct/range {v6 .. v12}, LX/0ATL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-direct {p0, v8, v10, v11}, LX/0QxT;->A01(LX/0LFU;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, LX/0oab;->CaC()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v4, LX/0LFU;->A02:LX/0LFU;

    iget-object v0, p0, LX/0QxT;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const v0, 0x7f0b1819

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0SJi;

    move-object v3, p0

    move v7, v1

    invoke-direct/range {v2 .. v7}, LX/0SJi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-direct {p0, v4, v6, v5}, LX/0QxT;->A01(LX/0LFU;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-boolean v12, p0, LX/0QxT;->A06:Z

    return-void
.end method
