.class public final LX/0hyn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0hyn;->$t:I

    iput-object p4, p0, LX/0hyn;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0hyn;->A00:I

    iput-object p3, p0, LX/0hyn;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0hyn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0hyn;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, p0, LX/0hyn;->A01:Ljava/lang/Object;

    :goto_0
    iget v0, p0, LX/0hyn;->A00:I

    invoke-static {v1, v2, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0hyn;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, p0, LX/0hyn;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0hyn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Mdy;

    iget-object v1, p0, LX/0hyn;->A01:Ljava/lang/Object;

    check-cast v1, LX/07r1;

    iget v0, p0, LX/0hyn;->A00:I

    invoke-static {v1, v2, v0}, LX/0Mdy;->A01(LX/07r1;LX/0Mdy;I)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0hyn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JW9;

    iget-object v0, v0, LX/0JW9;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hyn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iget v0, p0, LX/0hyn;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInactiveColour(I)V

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0hyn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WIB;

    iget-object v0, v0, LX/0WIB;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hyn;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget v0, p0, LX/0hyn;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0hyn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WIB;

    iget-object v0, v0, LX/0WIB;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hyn;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget v0, p0, LX/0hyn;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0hyn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0732;

    iget v0, p0, LX/0hyn;->A00:I

    invoke-virtual {v1, v0}, LX/0732;->A0l(I)V

    iget-object v0, p0, LX/0hyn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-static {v0}, LX/0123;->A1Q(LX/0gak;)V

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0hyn;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v0, p0, LX/0hyn;->A02:Ljava/lang/Object;

    check-cast v0, LX/03KY;

    iget-object v0, v0, LX/03KY;->A01:LX/0lgO;

    iget-object v1, v0, LX/0lgO;->A0K:Ljava/lang/String;

    goto :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0hyn;->A02:Ljava/lang/Object;

    check-cast v3, LX/093P;

    iget-object v2, v3, LX/093P;->A0C:LX/02S4;

    iget-object v5, p0, LX/0hyn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0gat;

    invoke-virtual {v2, v5}, LX/02S4;->A0i(LX/0gat;)LX/08Is;

    move-result-object v1

    sget-object v0, LX/08Is;->A03:LX/08Is;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/08Is;->A04:LX/08Is;

    if-ne v1, v0, :cond_3

    :cond_1
    invoke-virtual {v2}, LX/02S4;->A0l()V

    goto/16 :goto_1

    :pswitch_9
    iget-object v3, p0, LX/0hyn;->A02:Ljava/lang/Object;

    check-cast v3, LX/093P;

    iget-object v2, v3, LX/093P;->A09:LX/018w;

    if-eqz v2, :cond_0

    iget-object v5, p0, LX/0hyn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0gat;

    invoke-virtual {v2, v5}, LX/018w;->A0k(LX/0gat;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v5}, LX/09yO;->A00(LX/0gat;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/093P;->A03:Landroid/content/Context;

    const v0, 0x7f1348c2

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v2, v5}, LX/018w;->A0j(LX/0gat;)V

    if-eqz v1, :cond_3

    iget-object v1, v3, LX/093P;->A0C:LX/02S4;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/02S4;->A06(LX/02S4;Z)V

    goto/16 :goto_1

    :cond_3
    iget-object v4, v3, LX/093P;->A0A:LX/0hem;

    invoke-static {v3}, LX/093P;->A05(LX/093P;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/093P;->A06(LX/093P;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0hyn;->A00:I

    invoke-static {v0}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v5, v0, v2, v1}, LX/0lns;->FP7(LX/0gat;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0hyn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v1, v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A04:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iget-object v7, p0, LX/0hyn;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget v0, p0, LX/0hyn;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    invoke-virtual/range {v1 .. v9}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0M(LX/0GlB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0hyn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WGc;

    iget-object v0, v0, LX/0WGc;->A08:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0hyn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WGc;

    iget-object v0, v0, LX/0WGc;->A09:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_d
    iget-object v0, p0, LX/0hyn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WGs;

    iget-object v0, v0, LX/0WGs;->A09:Ljava/lang/Integer;

    :goto_2
    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hyn;->A01:Ljava/lang/Object;

    check-cast v1, LX/025H;

    iget v0, p0, LX/0hyn;->A00:I

    invoke-virtual {v1, v0}, LX/025H;->setActiveColor(I)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0hyn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WGs;

    iget-object v0, v0, LX/0WGs;->A0A:Ljava/lang/Integer;

    :goto_3
    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hyn;->A01:Ljava/lang/Object;

    check-cast v1, LX/025H;

    iget v0, p0, LX/0hyn;->A00:I

    invoke-virtual {v1, v0}, LX/025H;->setInactiveColor(I)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v2, p0, LX/0hyn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lpd;

    iget-object v1, p0, LX/0hyn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AZH;

    iget v0, p0, LX/0hyn;->A00:I

    invoke-static {v2, v1, v0}, LX/0lpd;->A02(LX/0lpd;LX/0AZH;I)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0hyn;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget v0, p0, LX/0hyn;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0hyn;->A01:Ljava/lang/Object;

    goto :goto_4

    :pswitch_11
    iget-object v2, p0, LX/0hyn;->A02:Ljava/lang/Object;

    check-cast v2, LX/04hO;

    iget-object v1, p0, LX/0hyn;->A01:Ljava/lang/Object;

    check-cast v1, LX/01iT;

    iget v0, p0, LX/0hyn;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v1, v0}, LX/04hO;->A04(LX/04hO;LX/01iT;I)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0hyn;->A01:Ljava/lang/Object;

    check-cast v0, LX/00WQ;

    iget-object v1, v0, LX/00WQ;->A1o:LX/06AN;

    iget v0, p0, LX/0hyn;->A00:I

    iput v0, v1, LX/06AN;->A01:I

    iget-object v0, p0, LX/0hyn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IxO;

    iget v0, v0, LX/0IxO;->A00:I

    iput v0, v1, LX/06AN;->A00:I

    goto/16 :goto_1

    :pswitch_13
    iget-object v2, p0, LX/0hyn;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget v0, p0, LX/0hyn;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0hyn;->A02:Ljava/lang/Object;

    :goto_4
    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/0hyn;->A02:Ljava/lang/Object;

    check-cast v1, LX/06tN;

    iget-object v0, v1, LX/06tN;->A01:LX/0lmj;

    iget-object v2, p0, LX/0hyn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lmj;

    if-ne v0, v2, :cond_0

    iget v1, v1, LX/06tN;->A00:I

    iget v0, p0, LX/0hyn;->A00:I

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0lmj;->FgH()V

    goto/16 :goto_1

    :pswitch_15
    iget-object v2, p0, LX/0hyn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XA9;

    iget-object v1, p0, LX/0hyn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ed7;

    iget v0, p0, LX/0hyn;->A00:I

    invoke-static {v2, v1, v0}, LX/0XA9;->A07(LX/0XA9;LX/0Ed7;I)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v3, p0, LX/0hyn;->A02:Ljava/lang/Object;

    check-cast v3, LX/01U5;

    iget-object v1, v3, LX/01U5;->A0A:Landroid/content/Context;

    iget v0, v3, LX/01U5;->A08:I

    new-instance v2, LX/01O6;

    invoke-direct {v2, v1, v0}, LX/01O6;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, LX/0hyn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/common/model/MusicAssetModel;

    iget v1, p0, LX/0hyn;->A00:I

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/01U5;->A0B:Landroid/content/res/Resources;

    invoke-static {v0}, LX/012U;->A0S(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/01O6;->A10(F)V

    iget v0, v3, LX/01U5;->A07:I

    if-ne v1, v0, :cond_4

    const/4 v0, -0x1

    :goto_5
    invoke-virtual {v2, v0}, LX/01O6;->A15(I)V

    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/01O6;->A1A(Landroid/graphics/Typeface;I)V

    const-string/jumbo v1, "\u2026"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/01O6;->A16(ILjava/lang/CharSequence;)V

    return-object v2

    :cond_4
    invoke-static {v1}, LX/0Dj0;->A04(I)I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v3, p0, LX/0hyn;->A02:Ljava/lang/Object;

    check-cast v3, LX/01U5;

    iget-object v1, v3, LX/01U5;->A0A:Landroid/content/Context;

    iget v0, v3, LX/01U5;->A08:I

    new-instance v2, LX/01O6;

    invoke-direct {v2, v1, v0}, LX/01O6;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, LX/0hyn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/common/model/MusicAssetModel;

    iget v1, p0, LX/0hyn;->A00:I

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/01U5;->A0B:Landroid/content/res/Resources;

    invoke-static {v0}, LX/012U;->A0S(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/01O6;->A10(F)V

    iget v0, v3, LX/01U5;->A07:I

    if-ne v1, v0, :cond_6

    const/4 v0, -0x1

    :goto_6
    invoke-virtual {v2, v0}, LX/01O6;->A15(I)V

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/01O6;->A1A(Landroid/graphics/Typeface;I)V

    const-string/jumbo v0, "\u2026"

    invoke-virtual {v2, v1, v0}, LX/01O6;->A16(ILjava/lang/CharSequence;)V

    return-object v2

    :cond_6
    invoke-static {v1}, LX/0Dj0;->A04(I)I

    move-result v0

    goto :goto_6

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget v1, p0, LX/0hyn;->A00:I

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    iget-object v5, p0, LX/0hyn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Vyq;

    iget-object v4, v5, LX/0Vyq;->A0r:LX/04cq;

    if-eqz v4, :cond_8

    iget-object v3, p0, LX/0hyn;->A01:Ljava/lang/Object;

    const/16 v2, 0x1a

    new-instance v0, LX/0kbi;

    invoke-direct/range {v0 .. v5}, LX/0kbi;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_8
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_1
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_18
        :pswitch_12
        :pswitch_13
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
