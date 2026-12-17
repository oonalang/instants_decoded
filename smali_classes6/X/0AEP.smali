.class public final LX/0AEP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0DA9;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/09eX;

.field public A04:LX/08Jm;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/util/List;

.field public A09:LX/14dz;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/0AEP;)V
    .locals 7

    iget-object v1, p0, LX/0AEP;->A04:LX/08Jm;

    const-string v0, "viewHolder"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v1, LX/08Jm;->A03:Landroid/widget/TextView;

    if-eqz v5, :cond_1

    iget-boolean v0, p0, LX/0AEP;->A0E:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/08Jm;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, p0, LX/0AEP;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ABW;

    invoke-direct {v1, v6}, LX/0ABW;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/07Vf;->A03:LX/07Vf;

    invoke-virtual {v1, v0}, LX/0ABW;->A05(LX/07Vf;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0AEP;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_3

    const/4 v1, 0x1

    new-instance v0, LX/0ABW;

    invoke-direct {v0, v6}, LX/0ABW;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v3}, LX/0ABW;->A02(Z)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    const v0, -0x523bb7d0

    invoke-static {v5, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0AEP;->A0D:Z

    if-nez v0, :cond_1

    iput-boolean v3, p0, LX/0AEP;->A0D:Z

    sget-object v1, LX/0AGS;->A00:LX/0AGS;

    iget-object v0, p0, LX/0AEP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0AGS;->A02(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0AEP;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ABW;

    invoke-direct {v1, v2}, LX/0ABW;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0AGS;->A00:LX/0AGS;

    invoke-virtual {v0, v2}, LX/0AGS;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0ABW;->A03(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0AEP;->A05:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    const/16 v4, 0x8

    goto :goto_1
.end method

.method public static final A01(LX/0AEP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p3}, LX/0117;->A06(Ljava/util/List;)I

    move-result v1

    invoke-static {p1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/0AEP;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const-string v2, "viewHolder"

    if-eqz v0, :cond_3

    iput-boolean v3, p0, LX/0AEP;->A0E:Z

    invoke-static {p0}, LX/0AEP;->A00(LX/0AEP;)V

    iget-object v0, p0, LX/0AEP;->A04:LX/08Jm;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object p0, v0, LX/08Jm;->A05:Landroid/widget/TextView;

    const v0, -0x3f40984

    invoke-static {p0, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1101ad

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/06kh;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, p0, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iget-object v0, p0, LX/0AEP;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p2, p3, v1}, LX/08gH;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0AEP;->A04:LX/08Jm;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v0, LX/08Jm;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    const v0, -0x836713c

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    if-nez v1, :cond_a

    if-eqz p3, :cond_9

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const v0, 0x7f0407b8

    :goto_0
    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :goto_1
    iput-boolean v3, p0, LX/0AEP;->A0E:Z

    invoke-static {p0}, LX/0AEP;->A00(LX/0AEP;)V

    return-void

    :cond_a
    const v0, 0x7f040831

    goto :goto_0

    :cond_b
    const v0, 0x41cceae7

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v3, 0x1

    goto :goto_1
.end method

.method public static final A02(LX/0AEP;Z)V
    .locals 4

    iget-object v0, p0, LX/0AEP;->A04:LX/08Jm;

    const-string v3, "viewHolder"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/08Jm;->A00:Landroid/view/View;

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x4bc3852d    # 2.5627226E7f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0AEP;->A04:LX/08Jm;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v0, LX/08Jm;->A02:Landroid/view/View;

    const/16 v1, 0x8

    if-nez p1, :cond_2

    const/4 v1, 0x0

    :cond_2
    const v0, 0x7f08c5f4

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0AEP;->A04:LX/08Jm;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v0, LX/08Jm;->A01:Landroid/view/View;

    invoke-static {p1}, LX/0114;->A00(I)F

    move-result v1

    const v0, -0x7cd1fdba

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void
.end method
