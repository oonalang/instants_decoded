.class public final LX/02Q0;
.super LX/091P;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Axq;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/02Q0;->A00:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e05ea

    invoke-static {v1, p1, v0, v3}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/02VV;

    invoke-direct {v1, v0}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/02VV;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0a(LX/0894;I)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/02VV;

    if-eqz v0, :cond_1

    check-cast p1, LX/02VV;

    iget-object v0, p0, LX/02Q0;->A02:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/046x;

    iget-object v5, p0, LX/02Q0;->A01:LX/0Axq;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x7f0b0770

    invoke-static {v4, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, v6, LX/046x;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v1, 0x7f13308d

    goto :goto_0

    :pswitch_1
    const v1, 0x7f13308e

    goto :goto_0

    :pswitch_2
    const v1, 0x7f13308f

    goto :goto_0

    :pswitch_3
    const v1, 0x7f133090

    goto :goto_0

    :pswitch_4
    const v1, 0x7f133091

    goto :goto_0

    :pswitch_5
    const v1, 0x7f133092

    goto :goto_0

    :pswitch_6
    const v1, 0x7f133093

    :goto_0
    iget-object v0, p1, LX/02VV;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0113;->A0n(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/0101;->A1E(Landroid/view/View;)V

    iget-object v0, p1, LX/02VV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    iget-boolean v2, v6, LX/046x;->A01:Z

    const v1, 0x7f06006f

    if-eqz v2, :cond_0

    const v1, 0x7f06022a

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    const v0, 0x52f515be

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const/16 v0, 0x39

    invoke-static {v4, v0, v6, v5}, LX/0EdM;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x22e76c1

    invoke-static {v4, v0, v2}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    if-eqz v2, :cond_1

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x61710367

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/02Q0;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x63fdcfd0

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
