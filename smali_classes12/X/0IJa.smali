.class public final LX/0IJa;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0IJB;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    const v0, 0x284bf0a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p3, LX/0DJ3;

    if-eqz v0, :cond_3

    check-cast p3, LX/04yQ;

    if-eqz p3, :cond_3

    iget-object v2, p3, LX/04yQ;->A01:LX/06cn;

    const v10, -0x2b34aa1c

    invoke-interface {v2, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/0OIJ;

    if-eqz v0, :cond_2

    check-cast v9, LX/0OIJ;

    if-eqz v9, :cond_2

    iget-object v6, p0, LX/0IJa;->A00:Landroid/content/Context;

    invoke-static {p4}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v8

    iget-object v5, p0, LX/0IJa;->A01:LX/0IJB;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0OIJ;->A02:Landroid/widget/TextView;

    const v0, 0x1432f9db

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0MY9;->A06:LX/0MY9;

    iget-object v0, v0, LX/0MY9;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x8cd273d

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x2e9f546f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v9, LX/0OIJ;->A01:Landroid/widget/CheckBox;

    invoke-virtual {v2, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v0, -0x2a06236c

    invoke-static {v2, v0, v7}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v9, LX/0OIJ;->A00:Landroid/view/View;

    const v0, 0x41a592ff

    invoke-static {v1, v0, v7}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    if-eqz v7, :cond_0

    const/16 v0, 0x11

    invoke-static {v1, v0, v5, p3}, LX/0UoK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v2, v0, v5, p3}, LX/0UoK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    const v0, 0x4d663037    # 2.4136997E8f

    :goto_2
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    invoke-static {v6}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v3, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto :goto_1

    :cond_1
    const v0, 0x2e9f546f

    invoke-static {v2, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v0, 0x429440f6

    goto :goto_2

    :cond_3
    const v0, 0x71412319

    goto :goto_2
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LX/04yQ;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_2

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x754a38bc

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v0, 0x1432f9db

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0MY9;->A06:LX/0MY9;

    iget-object v0, v0, LX/0MY9;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2b34aa1c

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p1, v3}, LX/0UAI;->ALX(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x490edb68

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f29

    invoke-static {v1, p2, v0, v2}, LX/00I2;->A07(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0OIJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OIJ;->A00:Landroid/view/View;

    const v0, 0x7f0b2939

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0OIJ;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b07d0

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, v1, LX/0OIJ;->A01:Landroid/widget/CheckBox;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x71721fac

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
