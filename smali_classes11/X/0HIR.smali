.class public final LX/0HIR;
.super LX/0YbI;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 4

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e03b4

    invoke-static {p1, p2, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/065O;

    invoke-direct {v2, v3}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2a05

    invoke-static {v3, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/065O;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2a03

    invoke-static {v3, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/065O;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2a04

    invoke-static {v3, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/065O;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0x8c

    new-instance v0, LX/0oeW;

    invoke-direct {v0, v3, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/065O;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0DSs;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 11

    check-cast p2, LX/0DSs;

    check-cast p1, LX/065O;

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v4, 0x0

    iget-object v7, p2, LX/0DSs;->A05:LX/0IJh;

    iget-object v0, v7, LX/0Rq0;->A0k:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v3, p1, LX/065O;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v7, LX/0Rq0;->A19:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v8, p2, LX/0DSs;->A01:I

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p2, LX/0DSs;->A02:Landroid/graphics/drawable/Drawable;

    const v0, -0x2676dfee

    invoke-static {v1, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, p2, LX/0DSs;->A04:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v5, p1, LX/065O;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0427;

    invoke-direct {v1, v0, p2, p1}, LX/0427;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0431;

    invoke-direct {v0, v1, v2, v5, v6}, LX/0431;-><init>(Landroid/view/GestureDetector$SimpleOnGestureListener;Landroid/view/View;Landroid/widget/TextView;Z)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p1, LX/065O;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, p2, LX/0DSs;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0UOk;->A02:Ljava/util/TimeZone;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v9, v10}, LX/0255;->A06(J)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0QPG;->A00(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v9

    if-eqz v9, :cond_0

    const v1, 0x7f133aa9

    const v0, 0x7f1358d0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6, v1}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v9, LX/0RBd;->A0F:LX/0L9j;

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    iget-object v7, p1, LX/065O;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-ne v1, v0, :cond_4

    invoke-virtual {v9}, LX/0RBd;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, -0x5f8e3a0f

    invoke-static {v7, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p2, LX/0DSs;->A03:Landroid/graphics/drawable/Drawable;

    const v0, -0x2a1da7bc

    invoke-static {v1, v7, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, p1, LX/065O;->A03:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x69abe8f7

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    :goto_0
    iget-boolean v0, p2, LX/0DSs;->A07:Z

    if-eqz v0, :cond_1

    const v1, 0x7f133aa9

    const v0, 0x7f132cfe

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0, v1}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f040804

    invoke-static {v5, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x1c690eb4

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    new-instance v0, LX/0cfm;

    invoke-direct {v0, p1}, LX/0cfm;-><init>(LX/065O;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    const v0, -0x62b74827

    invoke-static {v7, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p1, LX/065O;->A03:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x5f21df96

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_0
.end method
