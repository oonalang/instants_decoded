.class public final LX/0Ax6;
.super LX/0CR5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ax6;->$t:I

    iput-object p1, p0, LX/0Ax6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    iget v1, p0, LX/0Ax6;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0CR5;->A0O(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    const v0, -0x708c746d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_6

    iget-object v0, p0, LX/0Ax6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hy3;

    iget-object v0, v0, LX/0Hy3;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v0, :cond_5

    const-string/jumbo v0, "searchEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x668fb448    # -1.24230005E-23f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    if-nez p2, :cond_2

    iget-object v2, p0, LX/0Ax6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0leM;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/087P;->A1o()Landroid/os/Parcelable;

    move-result-object v1

    :goto_0
    check-cast v2, LX/0Xnz;

    iget v0, v2, LX/0Xnz;->$t:I

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Xnz;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iput-object v1, v0, LX/021P;->A0t:Landroid/os/Parcelable;

    :cond_2
    :goto_1
    const v0, 0xbdc2aee

    goto :goto_2

    :cond_3
    iget-object v0, v2, LX/0Xnz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KV1;

    iput-object v1, v0, LX/0KV1;->A01:Landroid/os/Parcelable;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06()V

    :cond_6
    const v0, 0x20ad3dbf

    :goto_2
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    iget v0, p0, LX/0Ax6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, LX/0CR5;->A0P(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    const v0, -0x1b8cda91

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0Ax6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, 0x60836557

    goto/16 :goto_8

    :pswitch_2
    const v0, -0x761b556b

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0Ax6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;

    invoke-static {p1, v0}, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A00(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;)V

    const v0, 0x6aab929f

    goto/16 :goto_8

    :pswitch_3
    const v0, -0x583466c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Ax6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ReS;

    iget-object v5, v0, LX/0ReS;->A00:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-eqz v5, :cond_0

    invoke-static {p1}, LX/0254;->A1X(Landroid/view/View;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v3, v5, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A07:LX/0O6y;

    iget-boolean v0, v5, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A01:Z

    if-eqz v1, :cond_2

    iput v6, v3, LX/0O6y;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_1

    invoke-virtual {v5}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A05()V

    :cond_0
    :goto_1
    const v0, 0x53aba11

    goto/16 :goto_8

    :cond_1
    invoke-virtual {v5}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A03()V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    iput v6, v3, LX/0O6y;->A00:I

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_0

    iget v2, v3, LX/0O6y;->A00:I

    if-lez p3, :cond_6

    if-ltz v2, :cond_7

    :cond_4
    :goto_2
    add-int/2addr v2, p3

    iput v2, v3, LX/0O6y;->A00:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, v3, LX/0O6y;->A01:I

    if-lt v1, v0, :cond_0

    if-lez v2, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    iput v6, v3, LX/0O6y;->A00:I

    goto :goto_0

    :cond_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    if-lez v2, :cond_4

    :cond_7
    iput v6, v3, LX/0O6y;->A00:I

    const/4 v2, 0x0

    goto :goto_2

    :pswitch_4
    const v0, 0xe503b9d

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1, p2, p3}, LX/0CR5;->A0P(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v2

    if-nez v2, :cond_9

    iget-object v1, p0, LX/0Ax6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HWY;

    iget-boolean v0, v1, LX/0HWY;->A03:Z

    if-eqz v0, :cond_a

    :cond_8
    :goto_4
    const v0, -0x17ea9b28

    goto/16 :goto_8

    :cond_9
    if-lez v2, :cond_8

    iget-object v1, p0, LX/0Ax6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HWY;

    iget-boolean v0, v1, LX/0HWY;->A03:Z

    if-eqz v0, :cond_8

    :cond_a
    invoke-static {v1, v2}, LX/0HWY;->A06(LX/0HWY;I)V

    goto :goto_4

    :pswitch_5
    const v0, -0x6f90d550

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/0Ax6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HWY;

    invoke-static {v3}, LX/0265;->A0V(LX/0HWY;)LX/094U;

    move-result-object v0

    iget-boolean v0, v0, LX/094U;->A09:Z

    if-eqz v0, :cond_c

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/16zN;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    check-cast v2, LX/16zN;

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/16zN;->Cbp()LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v1, v0

    :cond_b
    :goto_5
    instance-of v0, v1, LX/0L4L;

    if-eqz v0, :cond_c

    check-cast v1, LX/0L4L;

    if-eqz v1, :cond_c

    invoke-static {p1}, LX/0254;->A1X(Landroid/view/View;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0L4L;->A0u(Z)V

    :cond_c
    const v0, -0x45046904

    goto/16 :goto_8

    :cond_d
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    goto :goto_5

    :pswitch_6
    const v0, 0x7027871e

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/0Ax6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HWY;

    invoke-static {v3}, LX/0265;->A0V(LX/0HWY;)LX/094U;

    move-result-object v0

    iget-boolean v0, v0, LX/094U;->A09:Z

    if-eqz v0, :cond_f

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/16zN;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    check-cast v2, LX/16zN;

    if-eqz v2, :cond_10

    invoke-interface {v2}, LX/16zN;->Cbp()LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v1, v0

    :cond_e
    :goto_6
    instance-of v0, v1, LX/0L4L;

    if-eqz v0, :cond_f

    check-cast v1, LX/0L4L;

    if-eqz v1, :cond_f

    invoke-static {p1}, LX/0254;->A1X(Landroid/view/View;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0L4L;->A0u(Z)V

    :cond_f
    const v0, -0x4cdfbb3b

    goto/16 :goto_8

    :cond_10
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    goto :goto_6

    :pswitch_7
    const v0, 0x58a8ff23

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, p0, LX/0Ax6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TFm;

    invoke-static {v2}, LX/0TFm;->A01(LX/0TFm;)V

    iget-boolean v0, v2, LX/0TFm;->A07:Z

    if-nez v0, :cond_12

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    iput-boolean v0, v2, LX/0TFm;->A07:Z

    iget-object v0, v2, LX/0TFm;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    const v0, -0x58b29a32

    goto/16 :goto_8

    :cond_12
    const v0, 0x45d0258f

    goto/16 :goto_8

    :pswitch_8
    const v0, -0x63aee650

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    if-lez p3, :cond_13

    iget-object v0, p0, LX/0Ax6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hy3;

    invoke-static {p1, v0}, LX/0Hy3;->A0B(Landroidx/recyclerview/widget/RecyclerView;LX/0Hy3;)V

    :cond_13
    const v0, 0x403572d4

    goto :goto_8

    :pswitch_9
    const v0, 0x7c5e781e

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_16

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/087P;->A0i()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, LX/087P;->A0j()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x3

    if-gt v1, v0, :cond_15

    :cond_14
    :goto_7
    iget-object v0, p0, LX/0Ax6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RBR;

    iget-object v0, v0, LX/0RBR;->A00:LX/0aQP;

    iget-object v0, v0, LX/0aQP;->A0B:LX/0LD3;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0LD3;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v2

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v2, v1, v0}, LX/0gAi;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_15
    const v0, -0x6f996d7

    goto :goto_8

    :cond_16
    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_17

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/087P;->A0i()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v1

    invoke-virtual {v2}, LX/087P;->A0j()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-ne v1, v0, :cond_15

    goto :goto_7

    :cond_17
    const/16 v0, 0x202

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_a
    const v0, 0x77e5ade3

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    if-nez p3, :cond_18

    const v0, 0x5178fcc4

    :goto_8
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_18
    iget-object v0, p0, LX/0Ax6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRu;

    iget-object v0, v0, LX/0JRu;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x5482f31c

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
