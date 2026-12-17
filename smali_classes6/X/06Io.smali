.class public final LX/06Io;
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
    .locals 3

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0874

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    new-instance v1, LX/01UG;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b14b7

    invoke-static {v2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v1, LX/01UG;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b14d0

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/01UG;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b14c2

    invoke-static {v2, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, LX/01UG;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b1cb3

    invoke-static {v2, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, LX/01UG;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b1cb2

    invoke-static {v2, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, LX/01UG;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b14ac

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/01UG;->A04:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Azy;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 9

    check-cast p2, LX/0Azy;

    check-cast p1, LX/01UG;

    const/4 v6, 0x0

    invoke-static {v6, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v3, p1, LX/01UG;->A05:Landroid/widget/TextView;

    iget v2, p2, LX/0Azy;->A01:I

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p2, LX/0Azy;->A02:LX/07Sa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v7, p1, LX/01UG;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const v0, -0x17cafea1

    invoke-static {v7, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_0
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x3d

    invoke-static {v7, p2, v0}, LX/0AWP;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0AXM;

    invoke-direct {v0, p2, v1}, LX/0AXM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, LX/0XB5;->A01(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/01UG;->A00:Landroid/view/ViewGroup;

    const/16 v0, 0x3e

    invoke-static {v2, p2, v0}, LX/0AWP;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0AXM;

    invoke-direct {v0, p2, v1}, LX/0AXM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/0117;->A0z(Landroid/content/Context;Landroid/widget/TextView;)V

    :cond_1
    iget-object v0, p2, LX/0Azy;->A00:LX/07Ro;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_5

    iget-object v1, p1, LX/01UG;->A03:Landroid/widget/ImageView;

    const v0, -0x682e079e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/01UG;->A01:Landroid/widget/ImageView;

    const v0, -0x5e5638af

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/01UG;->A02:Landroid/widget/ImageView;

    const v0, -0x6753d61

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_2
    const v1, 0x7f1338f6

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x78a2c3c8

    goto :goto_1

    :cond_3
    const v1, 0x7f1338fe

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(I)V

    const v0, -0x16085741

    goto :goto_1

    :cond_4
    const v1, 0x7f1338f4

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(I)V

    const v0, -0xeb0aabc

    :goto_1
    invoke-static {v7, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/01UG;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f132683

    invoke-static {v5, v4, v2, v0}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_5
    iget-object v2, p1, LX/01UG;->A03:Landroid/widget/ImageView;

    const v0, 0x4d8a58e8

    invoke-static {v2, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p1, LX/01UG;->A01:Landroid/widget/ImageView;

    const v0, -0x3a022061

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/01UG;->A02:Landroid/widget/ImageView;

    const v0, 0x62b32373

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/16 v0, 0x3f

    invoke-static {v2, p2, v0}, LX/0AWP;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x40

    invoke-static {v3, p2, v0}, LX/0AWP;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method
