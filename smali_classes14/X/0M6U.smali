.class public final LX/0M6U;
.super LX/0Xk5;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/0oaZ;

.field public A02:LX/0M6s;

.field public A03:LX/0M6o;


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "StorySchoolStoryAddYoursViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, LX/0FR9;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0FR9;->A02:Z

    iget-object v1, p0, LX/0M6U;->A01:LX/0oaZ;

    if-eqz v0, :cond_3

    invoke-interface {v1, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, p0, LX/0M6U;->A02:LX/0M6s;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0M6U;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0b14d0

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v7

    const v0, 0x7f0b26d7

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v0, 0x7f0b26e3

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v5

    iget-object v4, p0, LX/0M6U;->A00:LX/06ey;

    const v0, 0x7f13040b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f135929

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v5, v4}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0M6s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0M6s;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v6, v2, LX/0M6s;->A03:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iput-object v5, v2, LX/0M6s;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v4, v2, LX/0M6s;->A00:LX/06ey;

    iput-object v3, v2, LX/0M6s;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0M6s;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0M6U;->A02:LX/0M6s;

    const v0, 0x7f0b2440

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0b23df

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f0b23e0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0b23e1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b241c

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v8

    const v0, 0x7f0b241d

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v7

    const v0, 0x7f0b241e

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v6

    const v0, 0x7f0b243b

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v5

    const v0, 0x7f0b243c

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    const v0, 0x7f0b243d

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    const v0, 0x7f0b319a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0Xk5;->A00:Ljava/lang/Object;

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v7, v6, v5, v4}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0M6o;

    invoke-direct {v1, v0}, LX/0Xk5;-><init>(Ljava/lang/Object;)V

    iput-object v12, v1, LX/0M6o;->A05:Landroid/view/View;

    iput-object v11, v1, LX/0M6o;->A02:Landroid/view/View;

    iput-object v10, v1, LX/0M6o;->A03:Landroid/view/View;

    iput-object v9, v1, LX/0M6o;->A04:Landroid/view/View;

    iput-object v8, v1, LX/0M6o;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v7, v1, LX/0M6o;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v6, v1, LX/0M6o;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v5, v1, LX/0M6o;->A08:Landroid/widget/ImageView;

    iput-object v4, v1, LX/0M6o;->A09:Landroid/widget/ImageView;

    iput-object v3, v1, LX/0M6o;->A0A:Landroid/widget/ImageView;

    iput-object v2, v1, LX/0M6o;->A06:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0M6U;->A03:LX/0M6o;

    :cond_0
    iget-object v1, p0, LX/0M6U;->A02:LX/0M6s;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0FR9;->A00:LX/0FQ9;

    invoke-virtual {v1, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/0M6U;->A03:LX/0M6o;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0FR9;->A01:LX/0FYR;

    invoke-virtual {v1, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    return-void
.end method
