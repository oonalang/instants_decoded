.class public final LX/0PVv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0UDy;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0NLI;

.field public A04:LX/0K9N;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/util/List;

.field public A09:LX/14ze;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0PVv;)V
    .locals 6

    iget-object v1, p0, LX/0PVv;->A04:LX/0K9N;

    const-string v0, "viewHolder"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v1, LX/0K9N;->A03:Landroid/widget/TextView;

    if-eqz v5, :cond_1

    iget-boolean v0, p0, LX/0PVv;->A0D:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0K9N;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0PVv;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0PQL;

    invoke-direct {v1, v0}, LX/0PQL;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0HxV;->A03:LX/0HxV;

    invoke-virtual {v1, v0}, LX/0PQL;->A04(LX/0HxV;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0PVv;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_3

    const/4 v1, 0x1

    const v0, 0x7f134ee8

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    const v0, -0x523bb7d0

    invoke-static {v5, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0PVv;->A0C:Z

    if-nez v0, :cond_1

    iput-boolean v4, p0, LX/0PVv;->A0C:Z

    sget-object v1, LX/0PXI;->A00:LX/0PXI;

    iget-object v0, p0, LX/0PVv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0PXI;->A01(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0PVv;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0PQL;

    invoke-direct {v2, v1}, LX/0PQL;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0PXI;->A00:LX/0PXI;

    invoke-static {v1, v0}, LX/0PXI;->A00(Lcom/instagram/common/session/UserSession;LX/0PXI;)LX/0a5l;

    move-result-object v1

    const-string v0, "composer_row_affiliate_body_text_impression_count"

    invoke-interface {v1, v0, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0PQL;->A02(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0PVv;->A05:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    const/16 v3, 0x8

    goto :goto_1
.end method

.method public static final A01(LX/0PVv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p3}, LX/0179;->A07(Ljava/util/List;)I

    move-result v1

    invoke-static {p1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/0PVv;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const-string v2, "viewHolder"

    if-eqz v0, :cond_3

    iput-boolean v3, p0, LX/0PVv;->A0D:Z

    invoke-static {p0}, LX/0PVv;->A00(LX/0PVv;)V

    iget-object v0, p0, LX/0PVv;->A04:LX/0K9N;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object p0, v0, LX/0K9N;->A05:Landroid/widget/TextView;

    const v0, -0x3f40984

    invoke-static {p0, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110198

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/06kn;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, p0, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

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
    iget-object v0, p0, LX/0PVv;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p2, p3, v1}, LX/0MG6;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0PVv;->A04:LX/0K9N;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v0, LX/0K9N;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    const v0, -0x836713c

    invoke-static {v2, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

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
    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    :goto_1
    iput-boolean v3, p0, LX/0PVv;->A0D:Z

    invoke-static {p0}, LX/0PVv;->A00(LX/0PVv;)V

    return-void

    :cond_a
    const v0, 0x7f040831

    goto :goto_0

    :cond_b
    const v0, 0x41cceae7

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const/4 v3, 0x1

    goto :goto_1
.end method

.method public static final A02(LX/0PVv;Z)V
    .locals 4

    iget-object v0, p0, LX/0PVv;->A04:LX/0K9N;

    const-string v3, "viewHolder"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0K9N;->A00:Landroid/view/View;

    invoke-static {p1}, LX/00M0;->A00(I)I

    move-result v1

    const v0, 0x4bc3852d    # 2.5627226E7f

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0PVv;->A04:LX/0K9N;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v0, LX/0K9N;->A02:Landroid/view/View;

    const/16 v1, 0x8

    if-nez p1, :cond_2

    const/4 v1, 0x0

    :cond_2
    const v0, 0x7f08c5f4

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0PVv;->A04:LX/0K9N;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v0, LX/0K9N;->A01:Landroid/view/View;

    const v1, 0x3e99999a    # 0.3f

    if-eqz p1, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_4
    const v0, -0x7cd1fdba

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    return-void
.end method
