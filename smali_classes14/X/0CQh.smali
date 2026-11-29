.class public final LX/0CQh;
.super LX/0F9H;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06is;

.field public A04:Lcom/instagram/feed/media/Media;

.field public A05:LX/0O6s;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/07xo;

.field public A09:Lkotlin/jvm/functions/Function3;

.field public A0A:Z


# virtual methods
.method public final bridge synthetic A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    packed-switch p2, :pswitch_data_0

    const-string v0, "Unknown View Type ID: "

    invoke-static {v0, p2}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v1, 0x7f0e0dd3

    goto :goto_0

    :pswitch_1
    const v1, 0x7f0e0dd2

    goto :goto_0

    :pswitch_2
    const v1, 0x7f0e0dc6

    goto :goto_0

    :pswitch_3
    const v1, 0x7f0e0dcc

    goto :goto_0

    :pswitch_4
    const v1, 0x7f0e0dc7

    goto :goto_0

    :pswitch_5
    const v1, 0x7f0e0dcb

    goto :goto_0

    :pswitch_6
    const v1, 0x7f0e0dc5

    goto :goto_0

    :pswitch_7
    const v1, 0x7f0e0dcf

    goto :goto_0

    :pswitch_8
    const v1, 0x7f0e0dd5

    goto :goto_0

    :pswitch_9
    const v1, 0x7f0e0dc9

    goto :goto_0

    :pswitch_a
    const v1, 0x7f0e0dce

    goto :goto_0

    :pswitch_b
    const v1, 0x7f0e0dc8

    goto :goto_0

    :pswitch_c
    const v1, 0x7f0e0dcd

    goto :goto_0

    :pswitch_d
    const v1, 0x7f0e0dd1

    goto :goto_0

    :pswitch_e
    const v1, 0x7f0e0dca

    goto :goto_0

    :pswitch_f
    const v1, 0x7f0e0dd0

    goto :goto_0

    :pswitch_10
    const v1, 0x7f0e0dd4

    :goto_0
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    goto :goto_1

    :pswitch_11
    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-direct {v5, v0, v10}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;-><init>(Landroid/content/Context;Z)V

    :goto_1
    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    packed-switch p2, :pswitch_data_1

    new-instance v3, LX/0R1r;

    invoke-direct {v3, v5, p0, p2}, LX/0R1r;-><init>(Landroid/view/View;LX/0CQh;I)V

    return-object v3

    :pswitch_12
    new-instance v3, LX/0R1p;

    invoke-direct {v3, v5, p0}, LX/0R1p;-><init>(Landroid/view/View;LX/0CQh;)V

    return-object v3

    :pswitch_13
    new-instance v3, LX/0R1q;

    invoke-direct {v3, v5, p0}, LX/0R1q;-><init>(Landroid/view/View;LX/0CQh;)V

    return-object v3

    :pswitch_14
    new-instance v3, LX/0R1M;

    invoke-direct {v3, v5, p0}, LX/0R1M;-><init>(Landroid/view/View;LX/0CQh;)V

    return-object v3

    :pswitch_15
    new-instance v3, LX/0R1D;

    invoke-direct {v3, v5, p0}, LX/0R1D;-><init>(Landroid/view/View;LX/0CQh;)V

    return-object v3

    :pswitch_16
    new-instance v3, LX/0R0t;

    invoke-direct {v3, v5, p0}, LX/0R0t;-><init>(Landroid/view/View;LX/0CQh;)V

    return-object v3

    :pswitch_17
    new-instance v3, LX/0R1L;

    invoke-direct {v3, v5, p0}, LX/0R1L;-><init>(Landroid/view/View;LX/0CQh;)V

    return-object v3

    :pswitch_18
    new-instance v3, LX/0R0v;

    invoke-direct {v3, v5, p0}, LX/0R0v;-><init>(Landroid/view/View;LX/0CQh;)V

    return-object v3

    :pswitch_19
    iget-object v2, p0, LX/0CQh;->A01:LX/06fb;

    iget-object v1, p0, LX/0CQh;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0CQh;->A08:LX/07xo;

    invoke-static {v2, v1, v0}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0R0r;

    invoke-direct {v3, v5}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v2, v3, LX/0R0r;->A02:LX/06fb;

    iput-object v1, v3, LX/0R0r;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0R0r;->A06:LX/07xo;

    const v0, 0x7f0b22a9

    invoke-static {v5, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0R0r;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b2a85

    invoke-static {v5, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0R0r;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b172f

    invoke-static {v5, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v3, LX/0R0r;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b29af

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgCheckBox;

    iput-object v0, v3, LX/0R0r;->A03:Lcom/instagram/common/ui/base/IgCheckBox;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1a
    iget-object v4, p0, LX/0CQh;->A00:Landroid/app/Activity;

    iget-object v7, p0, LX/0CQh;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0CQh;->A04:Lcom/instagram/feed/media/Media;

    iget-object v6, p0, LX/0CQh;->A01:LX/06fb;

    iget-object v9, p0, LX/0CQh;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/07u8;

    invoke-direct/range {v3 .. v10}, LX/07u8;-><init>(Landroid/app/Activity;Landroid/view/View;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function1;Z)V

    return-object v3

    :pswitch_1b
    new-instance v3, LX/0R1f;

    invoke-direct {v3, v5, p0}, LX/0R1f;-><init>(Landroid/view/View;LX/0CQh;)V

    return-object v3

    :pswitch_1c
    new-instance v3, LX/0R1n;

    invoke-direct {v3, v5, p0}, LX/0R1n;-><init>(Landroid/view/View;LX/0CQh;)V

    return-object v3

    :pswitch_1d
    new-instance v3, LX/0R0s;

    invoke-direct {v3, v5, p0}, LX/0R0s;-><init>(Landroid/view/View;LX/0CQh;)V

    return-object v3

    :pswitch_1e
    new-instance v3, LX/0R1G;

    invoke-direct {v3, v5, p0}, LX/0R1G;-><init>(Landroid/view/View;LX/0CQh;)V

    return-object v3

    :pswitch_1f
    new-instance v3, LX/0R1o;

    invoke-direct {v3, v5, p0}, LX/0R1o;-><init>(Landroid/view/View;LX/0CQh;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_11
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_16
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public final bridge synthetic A0f(LX/0FVH;I)V
    .locals 4

    check-cast p1, LX/0D0d;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CQh;->A06:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Os5;

    invoke-virtual {p1, v3}, LX/0D0d;->A0I(LX/0Os5;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, LX/0Os5;->A09()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Xnb;

    invoke-direct {v2, v0, v3, v1}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CQh;->A05:LX/0O6s;

    invoke-virtual {v2, v0}, LX/0Xnb;->A02(LX/06ho;)V

    iget-object v1, p0, LX/0CQh;->A03:LX/06is;

    iget-object v0, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0, v2, v1}, LX/0019;->A1C(Landroid/view/View;LX/0Xnb;LX/06is;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x67a5df1d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0CQh;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x2487a486

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 4

    const v0, 0x67523628

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0CQh;->A06:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0M9S;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    :goto_0
    const v0, -0x13eeff12

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1

    :cond_0
    instance-of v0, v3, LX/0M90;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/0M9s;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/0M97;

    if-eqz v0, :cond_3

    const/16 v1, 0x12

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/0M96;

    if-eqz v0, :cond_4

    const/16 v1, 0x11

    goto :goto_0

    :cond_4
    instance-of v0, v3, LX/0N0P;

    if-eqz v0, :cond_5

    const/16 v1, 0x13

    goto :goto_0

    :cond_5
    instance-of v0, v3, LX/0MH4;

    if-eqz v0, :cond_6

    const/4 v1, 0x4

    goto :goto_0

    :cond_6
    instance-of v0, v3, LX/0M91;

    if-eqz v0, :cond_7

    const/4 v1, 0x7

    goto :goto_0

    :cond_7
    instance-of v0, v3, LX/0N0R;

    if-eqz v0, :cond_8

    const/16 v1, 0x8

    goto :goto_0

    :cond_8
    instance-of v0, v3, LX/0M9X;

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    goto :goto_0

    :cond_9
    instance-of v0, v3, LX/0MF7;

    if-eqz v0, :cond_a

    const/16 v1, 0xb

    goto :goto_0

    :cond_a
    instance-of v0, v3, LX/0M9n;

    if-eqz v0, :cond_b

    const/16 v1, 0xc

    goto :goto_0

    :cond_b
    instance-of v0, v3, LX/0M95;

    if-nez v0, :cond_c

    instance-of v0, v3, LX/0M9O;

    if-nez v0, :cond_c

    instance-of v0, v3, LX/0M99;

    if-nez v0, :cond_c

    instance-of v0, v3, LX/0M94;

    if-nez v0, :cond_c

    instance-of v0, v3, LX/0M9T;

    if-eqz v0, :cond_d

    const/16 v1, 0xf

    goto :goto_0

    :cond_c
    const/16 v1, 0xe

    goto :goto_0

    :cond_d
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A13(Ljava/lang/Object;)LX/0agL;

    move-result-object v1

    const-string v0, "Unknown View Type: "

    invoke-static {v1, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x465c1ed7

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    throw v1
.end method
