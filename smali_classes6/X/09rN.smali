.class public final LX/09rN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/ListView;

.field public A05:Landroid/widget/PopupWindow;

.field public A06:LX/06lg;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/05MF;

.field public A09:LX/0JA9;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/09rN;LX/035f;Z)V
    .locals 8

    iget-object v3, p0, LX/09rN;->A09:LX/0JA9;

    if-eqz v3, :cond_0

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x734a59ce

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x79b70431

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/035j;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v3, v0, p2}, LX/0JA9;->Fag(LX/035j;Z)V

    :cond_0
    if-eqz p2, :cond_3

    sget-object v7, LX/07k2;->A02:LX/07k2;

    :goto_0
    iget-object v0, p0, LX/09rN;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v6

    iget-object v0, v6, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    move-result-object v5

    invoke-virtual {v6}, LX/06hA;->A0E()LX/03xb;

    move-result-object v4

    iget-object v3, v6, LX/06hb;->A05:LX/03vd;

    iget-object v2, v3, LX/03vd;->A0P:Ljava/lang/String;

    iget-object v1, v3, LX/03vd;->A0D:LX/07rO;

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v5, v4}, LX/00FJ;->A1l(LX/03xb;)V

    const-string v0, "MENTION_PROMPT_TAP"

    invoke-virtual {v5, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v5, v1}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-virtual {v5, v2}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    iget-object v0, v3, LX/03vd;->A0B:LX/03xm;

    invoke-virtual {v5, v0}, LX/00FJ;->A1n(LX/03xm;)V

    invoke-static {v5}, LX/0029;->A14(LX/00FJ;)V

    invoke-static {v5, v6}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "mention_prompt_options"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x7f134115

    if-eqz p2, :cond_2

    const v4, 0x7f134114

    :cond_2
    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/09rN;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v2, v0, v4}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const v0, 0x7f136b6d

    invoke-static {v2, v3, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    iput-boolean v1, v3, LX/0kQn;->A0R:Z

    new-instance v0, LX/0Cez;

    invoke-direct {v0, p0, p1}, LX/0Cez;-><init>(LX/09rN;LX/035f;)V

    iput-object v0, v3, LX/0kQn;->A0B:LX/11yt;

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v3}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void

    :cond_3
    sget-object v7, LX/07k2;->A03:LX/07k2;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01()Z
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/09rN;->A0C:Z

    iget-object v0, p0, LX/09rN;->A05:Landroid/widget/PopupWindow;

    const-string v1, "popupWindow"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09rN;->A05:Landroid/widget/PopupWindow;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return v2

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
