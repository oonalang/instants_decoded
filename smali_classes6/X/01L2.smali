.class public final LX/01L2;
.super LX/091P;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06il;

.field public A04:Lcom/instagram/feed/media/Media;

.field public A05:LX/06KL;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/10AB;

.field public A09:Lkotlin/jvm/functions/Function3;

.field public A0A:Z


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    packed-switch p2, :pswitch_data_0

    const-string v0, "Unknown View Type ID: "

    invoke-static {v0, p2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v1, 0x7f0e0de5

    goto :goto_0

    :pswitch_1
    const v1, 0x7f0e0de4

    goto :goto_0

    :pswitch_2
    const v1, 0x7f0e0dd8

    goto :goto_0

    :pswitch_3
    const v1, 0x7f0e0dde

    goto :goto_0

    :pswitch_4
    const v1, 0x7f0e0dd9

    goto :goto_0

    :pswitch_5
    const v1, 0x7f0e0ddd

    goto :goto_0

    :pswitch_6
    const v1, 0x7f0e0dd7

    goto :goto_0

    :pswitch_7
    const v1, 0x7f0e0de1

    goto :goto_0

    :pswitch_8
    const v1, 0x7f0e0de7

    goto :goto_0

    :pswitch_9
    const v1, 0x7f0e0ddb

    goto :goto_0

    :pswitch_a
    const v1, 0x7f0e0de0

    goto :goto_0

    :pswitch_b
    const v1, 0x7f0e0dda

    goto :goto_0

    :pswitch_c
    const v1, 0x7f0e0ddf

    goto :goto_0

    :pswitch_d
    const v1, 0x7f0e0de3

    goto :goto_0

    :pswitch_e
    const v1, 0x7f0e0ddc

    goto :goto_0

    :pswitch_f
    const v1, 0x7f0e0de2

    goto :goto_0

    :pswitch_10
    const v1, 0x7f0e0de6

    :goto_0
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    goto :goto_1

    :pswitch_11
    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-direct {v5, v0, v10}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;-><init>(Landroid/content/Context;Z)V

    :goto_1
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    packed-switch p2, :pswitch_data_1

    new-instance v3, LX/07JL;

    invoke-direct {v3, v5, p0, p2}, LX/07JL;-><init>(Landroid/view/View;LX/01L2;I)V

    return-object v3

    :pswitch_12
    new-instance v3, LX/07JJ;

    invoke-direct {v3, v5, p0}, LX/07JJ;-><init>(Landroid/view/View;LX/01L2;)V

    return-object v3

    :pswitch_13
    new-instance v3, LX/07JK;

    invoke-direct {v3, v5, p0}, LX/07JK;-><init>(Landroid/view/View;LX/01L2;)V

    return-object v3

    :pswitch_14
    new-instance v3, LX/07JE;

    invoke-direct {v3, v5, p0}, LX/07JE;-><init>(Landroid/view/View;LX/01L2;)V

    return-object v3

    :pswitch_15
    new-instance v3, LX/07Iu;

    invoke-direct {v3, v5, p0}, LX/07Iu;-><init>(Landroid/view/View;LX/01L2;)V

    return-object v3

    :pswitch_16
    new-instance v3, LX/07Is;

    invoke-direct {v3, v5, p0}, LX/07Is;-><init>(Landroid/view/View;LX/01L2;)V

    return-object v3

    :pswitch_17
    new-instance v3, LX/07JC;

    invoke-direct {v3, v5, p0}, LX/07JC;-><init>(Landroid/view/View;LX/01L2;)V

    return-object v3

    :pswitch_18
    new-instance v3, LX/07It;

    invoke-direct {v3, v5, p0}, LX/07It;-><init>(Landroid/view/View;LX/01L2;)V

    return-object v3

    :pswitch_19
    iget-object v2, p0, LX/01L2;->A01:LX/06ey;

    iget-object v1, p0, LX/01L2;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/01L2;->A08:LX/10AB;

    invoke-static {v2, v1, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/07Io;

    invoke-direct {v3, v5}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v3, LX/07Io;->A02:LX/06ey;

    iput-object v1, v3, LX/07Io;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/07Io;->A06:LX/10AB;

    invoke-static {v5}, LX/0117;->A0D(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/07Io;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b2a99

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/07Io;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b174d

    invoke-static {v5, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v3, LX/07Io;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b29c3

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgCheckBox;

    iput-object v0, v3, LX/07Io;->A03:Lcom/instagram/common/ui/base/IgCheckBox;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1a
    iget-object v4, p0, LX/01L2;->A00:Landroid/app/Activity;

    iget-object v7, p0, LX/01L2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/01L2;->A04:Lcom/instagram/feed/media/Media;

    iget-object v6, p0, LX/01L2;->A01:LX/06ey;

    iget-object v9, p0, LX/01L2;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/07JM;

    invoke-direct/range {v3 .. v10}, LX/07JM;-><init>(Landroid/app/Activity;Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function1;Z)V

    return-object v3

    :pswitch_1b
    new-instance v3, LX/07JG;

    invoke-direct {v3, v5, p0}, LX/07JG;-><init>(Landroid/view/View;LX/01L2;)V

    return-object v3

    :pswitch_1c
    new-instance v3, LX/07JH;

    invoke-direct {v3, v5, p0}, LX/07JH;-><init>(Landroid/view/View;LX/01L2;)V

    return-object v3

    :pswitch_1d
    new-instance v3, LX/07Ir;

    invoke-direct {v3, v5, p0}, LX/07Ir;-><init>(Landroid/view/View;LX/01L2;)V

    return-object v3

    :pswitch_1e
    new-instance v3, LX/07Iw;

    invoke-direct {v3, v5, p0}, LX/07Iw;-><init>(Landroid/view/View;LX/01L2;)V

    return-object v3

    :pswitch_1f
    new-instance v3, LX/07JI;

    invoke-direct {v3, v5, p0}, LX/07JI;-><init>(Landroid/view/View;LX/01L2;)V

    return-object v3

    nop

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

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 4

    check-cast p1, LX/01VL;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01L2;->A06:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NFw;

    invoke-virtual {p1, v2}, LX/01VL;->A0I(LX/0NFw;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, LX/0NFw;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v3

    iget-object v0, p0, LX/01L2;->A05:LX/06KL;

    invoke-virtual {v3, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v2, p0, LX/01L2;->A03:LX/06il;

    iget-object v1, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v3}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x67a5df1d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/01L2;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x2487a486

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 4

    const v0, 0x67523628

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/01L2;->A06:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/05LN;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    :goto_0
    const v0, -0x13eeff12

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1

    :cond_0
    instance-of v0, v3, LX/05LC;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/05Lm;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/05LJ;

    if-eqz v0, :cond_3

    const/16 v1, 0x12

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/05LI;

    if-eqz v0, :cond_4

    const/16 v1, 0x11

    goto :goto_0

    :cond_4
    instance-of v0, v3, LX/05Lp;

    if-eqz v0, :cond_5

    const/16 v1, 0x13

    goto :goto_0

    :cond_5
    instance-of v0, v3, LX/05Lo;

    if-eqz v0, :cond_6

    const/4 v1, 0x4

    goto :goto_0

    :cond_6
    instance-of v0, v3, LX/05LD;

    if-eqz v0, :cond_7

    const/4 v1, 0x7

    goto :goto_0

    :cond_7
    instance-of v0, v3, LX/05Lr;

    if-eqz v0, :cond_8

    const/16 v1, 0x8

    goto :goto_0

    :cond_8
    instance-of v0, v3, LX/05LZ;

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    goto :goto_0

    :cond_9
    instance-of v0, v3, LX/05Ln;

    if-eqz v0, :cond_a

    const/16 v1, 0xb

    goto :goto_0

    :cond_a
    instance-of v0, v3, LX/05Lg;

    if-eqz v0, :cond_b

    const/16 v1, 0xc

    goto :goto_0

    :cond_b
    instance-of v0, v3, LX/05LF;

    if-nez v0, :cond_c

    instance-of v0, v3, LX/05LL;

    if-nez v0, :cond_c

    instance-of v0, v3, LX/05LK;

    if-nez v0, :cond_c

    instance-of v0, v3, LX/05LE;

    if-nez v0, :cond_c

    instance-of v0, v3, LX/05LY;

    if-eqz v0, :cond_d

    const/16 v1, 0xf

    goto :goto_0

    :cond_c
    const/16 v1, 0xe

    goto :goto_0

    :cond_d
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const-string v0, "Unknown View Type: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x465c1ed7

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method
