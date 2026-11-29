.class public final LX/0CUC;
.super LX/0EZe;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0CUC;->$t:I

    iput-object p1, p0, LX/0CUC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0N(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 9

    iget v0, p0, LX/0CUC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, LX/0EZe;->A0N(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    const v0, 0x823288d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0CUC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A08(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;Z)V

    :cond_0
    const v0, -0x268183ed

    goto/16 :goto_7

    :pswitch_2
    const v0, 0x63df12df

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/0CUC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZFL;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ZFL;->A03:LX/0PD1;

    iput-object v0, v1, LX/0ZFL;->A06:LX/0STz;

    :cond_1
    const v0, -0x63962dc9

    goto/16 :goto_7

    :pswitch_3
    const v0, 0x1173c538

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    if-nez p2, :cond_2

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0G5I;->A1o()Landroid/os/Parcelable;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0PG2;->A02:Landroid/os/Parcelable;

    :cond_2
    const v0, -0x23796a7d

    goto/16 :goto_7

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_4
    const v0, 0x43d39e40

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    if-nez p2, :cond_4

    iget-object v7, p0, LX/0CUC;->A00:Ljava/lang/Object;

    check-cast v7, LX/0a1z;

    iget-object v6, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v6, :cond_4

    iget v0, v7, LX/0a1z;->A00:I

    const/4 v8, -0x1

    if-eq v0, v8, :cond_5

    invoke-virtual {v6, v0}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, p1}, LX/0a1z;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)F

    move-result v1

    const v0, 0x3ea8f5c3    # 0.33f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    :cond_4
    :goto_1
    const v0, 0x16e14a12

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v5

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v4

    if-eq v5, v8, :cond_4

    if-gt v5, v4, :cond_6

    move v3, v5

    :goto_2
    invoke-virtual {v6, v3}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, p1}, LX/0a1z;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_7

    move v5, v3

    :cond_6
    if-eq v5, v8, :cond_4

    iget v0, v7, LX/0a1z;->A00:I

    if-eq v5, v0, :cond_4

    invoke-static {v6, v7, v5}, LX/0a1z;->A01(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0a1z;I)V

    goto :goto_1

    :cond_7
    if-eq v3, v4, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :pswitch_5
    const v0, -0x3ea3f51d

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    if-nez p2, :cond_8

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0G5I;->A1o()Landroid/os/Parcelable;

    move-result-object v0

    :goto_3
    sput-object v0, LX/0PG9;->A03:Landroid/os/Parcelable;

    :cond_8
    const v0, -0xde36266

    goto/16 :goto_7

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_6
    const v0, 0xf723e2d

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1, p2}, LX/0EZe;->A0N(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_a

    iget-object v0, p0, LX/0CUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VwK;

    iget-object v0, v0, LX/0VwK;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    const v0, -0xe440881

    goto/16 :goto_7

    :pswitch_7
    const v0, -0x3bd17429

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0CUC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    iget-boolean v0, v1, LX/0K8y;->A0I:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    if-ne p2, v0, :cond_b

    iput-boolean v0, v1, LX/0K8y;->A0I:Z

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_b
    const v0, 0x7c8f9818

    goto/16 :goto_7

    :pswitch_8
    const v0, 0x1f6bea94

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const/4 v4, 0x1

    if-ne p2, v4, :cond_d

    iget-object v3, p0, LX/0CUC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R7r;

    sget-object v0, LX/0R7r;->A0a:LX/0FYh;

    iget-object v0, v3, LX/0R7r;->A0C:LX/0aH4;

    iget-object v0, v0, LX/0aH4;->A0E:LX/0T9n;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0T9n;->A00:LX/0Q2r;

    if-eqz v1, :cond_e

    :goto_4
    iget-boolean v0, v1, LX/0Q2r;->A1p:Z

    if-nez v0, :cond_c

    iput-boolean v4, v1, LX/0Q2r;->A1p:Z

    :cond_c
    invoke-static {v3}, LX/0R7r;->A0I(LX/0R7r;)V

    :cond_d
    const v0, 0x663bae04

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v3}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_c

    check-cast v1, LX/0Q2r;

    if-eqz v1, :cond_c

    goto :goto_4

    :pswitch_9
    const v0, 0x63f3dc5a

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    const/4 v3, 0x1

    if-ne p2, v3, :cond_f

    iget-object v1, p0, LX/0CUC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7r;

    sget-object v0, LX/0R7r;->A0a:LX/0FYh;

    iput-boolean v3, v1, LX/0R7r;->A06:Z

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0R7r;->A00:LX/0EZe;

    :cond_f
    const v0, 0x22cddbad

    goto :goto_7

    :pswitch_a
    const v0, 0x6b4e3aca

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    if-eqz p2, :cond_11

    const/4 v3, 0x1

    if-ne p2, v3, :cond_10

    iget-object v1, p0, LX/0CUC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a4u;

    sget-object v0, LX/0a4u;->A0J:LX/0HVY;

    iput-boolean v3, v1, LX/0a4u;->A0G:Z

    :cond_10
    :goto_5
    const v0, -0x6e2dbcc9

    goto :goto_7

    :cond_11
    iget-object v3, p0, LX/0CUC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a4u;

    const/4 v1, 0x0

    sget-object v0, LX/0a4u;->A0J:LX/0HVY;

    iput-boolean v1, v3, LX/0a4u;->A0G:Z

    goto :goto_5

    :pswitch_b
    const v0, -0x3e268b4e

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1, p2}, LX/0EZe;->A0N(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_13

    iget-object v0, p0, LX/0CUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZVN;

    iget-object v3, v0, LX/0ZVN;->A07:LX/0K8Y;

    iget-object v1, v3, LX/0K8Y;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06()V

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    :cond_12
    iget-object v0, v3, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v3}, LX/0K8Y;->A3h()Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_13

    invoke-virtual {v3}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZVM;->A03()V

    :cond_13
    const v0, -0x2684507f

    :goto_7
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_14
    iget-boolean v0, v3, LX/0K8Y;->A1E:Z

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
    .end packed-switch
.end method

.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 17

    move-object/from16 v4, p0

    iget v0, v4, LX/0CUC;->$t:I

    move-object/from16 v5, p1

    move/from16 v1, p2

    move/from16 v2, p3

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {v4, v5, v1, v2}, LX/0EZe;->A0O(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    const v0, 0xe503b9d

    invoke-static {v5, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v4, v5, v1, v2}, LX/0EZe;->A0O(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, v4, LX/0CUC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K6Q;

    iget-boolean v0, v1, LX/0K6Q;->A03:Z

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const v0, -0x17ea9b28

    goto/16 :goto_a

    :cond_1
    if-lez v2, :cond_0

    iget-object v1, v4, LX/0CUC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K6Q;

    iget-boolean v0, v1, LX/0K6Q;->A03:Z

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {v1, v2}, LX/0K6Q;->A06(LX/0K6Q;I)V

    goto :goto_0

    :pswitch_2
    const v0, -0x6f90d550

    invoke-static {v5, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v4, v4, LX/0CUC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K6Q;

    invoke-static {v4}, LX/0879;->A0G(LX/0K6Q;)LX/0C4v;

    move-result-object v0

    iget-boolean v0, v0, LX/0C4v;->A09:Z

    if-eqz v0, :cond_4

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/1A8o;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast v2, LX/1A8o;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/1A8o;->CtM()LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_3
    :goto_1
    instance-of v0, v1, LX/0Xl4;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Xl4;

    if-eqz v1, :cond_4

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0Xl4;->A0u(Z)V

    :cond_4
    const v0, -0x45046904

    goto/16 :goto_a

    :cond_5
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    goto :goto_1

    :pswitch_3
    const v0, 0x7027871e

    invoke-static {v5, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v4, v4, LX/0CUC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K6Q;

    invoke-static {v4}, LX/0879;->A0G(LX/0K6Q;)LX/0C4v;

    move-result-object v0

    iget-boolean v0, v0, LX/0C4v;->A09:Z

    if-eqz v0, :cond_7

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/1A8o;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast v2, LX/1A8o;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/1A8o;->CtM()LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_6
    :goto_2
    instance-of v0, v1, LX/0Xl4;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Xl4;

    if-eqz v1, :cond_7

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0Xl4;->A0u(Z)V

    :cond_7
    const v0, -0x4cdfbb3b

    goto/16 :goto_a

    :cond_8
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    goto :goto_2

    :pswitch_4
    const v0, 0x2f54c4ca

    invoke-static {v5, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v4, v5, v1, v2}, LX/0EZe;->A0O(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, v4, LX/0CUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Fe;

    invoke-virtual {v0}, LX/06Fe;->A0I()V

    const v0, 0x6ae3b925

    goto/16 :goto_a

    :pswitch_5
    const v0, -0x1c5cb5ac

    invoke-static {v5, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    if-nez p3, :cond_9

    const v0, 0x70d5cb45

    goto/16 :goto_a

    :cond_9
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_b

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0TnK;

    if-eqz v0, :cond_a

    const v0, 0x51b44e5e

    goto/16 :goto_a

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_b
    iget-object v0, v4, LX/0CUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0K8Y;->A3T()LX/0Y2M;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y2M;->A02()V

    const v0, -0x611cd6ea

    goto/16 :goto_a

    :pswitch_6
    const v0, -0x40771586

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v12, v4, LX/0CUC;->A00:Ljava/lang/Object;

    check-cast v12, LX/0a4u;

    sget-object v0, LX/0a4u;->A0J:LX/0HVY;

    iget-object v13, v5, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    const/16 v16, 0x0

    if-nez v13, :cond_c

    const v0, 0x50dcf0ff

    goto/16 :goto_a

    :cond_c
    instance-of v0, v13, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_15

    move-object v0, v13

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v11

    if-lez v11, :cond_16

    iget-object v0, v12, LX/0a4u;->A0C:LX/0K8Y;

    invoke-virtual {v0}, LX/0K8Y;->A3G()I

    move-result v9

    iget-object v1, v12, LX/0a4u;->A01:Landroid/view/View;

    const/4 v7, 0x1

    if-eqz v1, :cond_d

    iget-object v0, v12, LX/0a4u;->A0H:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v1, v0, v7}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_d
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v13}, LX/0G5I;->A0d()I

    move-result v6

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v6, :cond_14

    invoke-virtual {v13, v5}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v2

    if-ltz v2, :cond_13

    if-gt v2, v11, :cond_13

    invoke-virtual {v13, v2}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v0

    if-ne v0, v1, :cond_13

    iget-object v0, v12, LX/0a4u;->A0H:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v15, v0, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    const/4 v14, 0x0

    if-gt v0, v9, :cond_e

    const/4 v14, 0x1

    :cond_e
    if-eqz v16, :cond_f

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-ge v15, v0, :cond_10

    :cond_f
    const/4 v2, 0x1

    if-eqz v16, :cond_11

    :cond_10
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v15, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ge v15, v1, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    new-instance v1, LX/0HP6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v1, LX/0HP6;->A00:Z

    iput-boolean v2, v1, LX/0HP6;->A02:Z

    iput-boolean v0, v1, LX/0HP6;->A01:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_14
    iget-boolean v0, v12, LX/0a4u;->A0G:Z

    goto :goto_5

    :cond_15
    const/4 v11, 0x0

    :cond_16
    iget-boolean v0, v12, LX/0a4u;->A0G:Z

    sget-object v10, LX/06cy;->A00:LX/06cy;

    :goto_5
    new-instance v5, LX/0XE9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v11, v5, LX/0XE9;->A00:I

    iput-boolean v0, v5, LX/0XE9;->A02:Z

    iput-object v10, v5, LX/0XE9;->A01:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0a4u;->A0C:LX/0K8Y;

    iget-object v0, v0, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7t;

    iget-object v0, v0, LX/0C7t;->A03:LX/0Tns;

    if-eqz v0, :cond_1b

    iget-object v9, v0, LX/0Tns;->A01:LX/0M3V;

    if-eqz v9, :cond_1b

    iget-object v0, v9, LX/0M3V;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RWt;->A04:LX/0RWt;

    if-ne v1, v0, :cond_1b

    iget v7, v5, LX/0XE9;->A00:I

    const/4 v2, 0x0

    if-gtz v7, :cond_1d

    iget-object v1, v9, LX/0M3V;->A07:LX/0XD7;

    if-eqz v1, :cond_19

    iget-boolean v0, v5, LX/0XE9;->A02:Z

    if-eqz v0, :cond_19

    iget-object v0, v9, LX/0M3V;->A06:LX/0XD7;

    if-eqz v0, :cond_17

    iget-object v2, v0, LX/0XD7;->A02:Ljava/lang/String;

    :cond_17
    iget-object v0, v1, LX/0XD7;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v10, v1, LX/0XD7;->A01:Ljava/lang/String;

    iget-object v11, v1, LX/0XD7;->A02:Ljava/lang/String;

    iget-object v12, v1, LX/0XD7;->A00:Ljava/lang/String;

    move v13, v8

    move v14, v8

    invoke-static/range {v9 .. v14}, LX/0M3V;->A07(LX/0M3V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_18
    iput-object v1, v9, LX/0M3V;->A08:LX/0XD7;

    :cond_19
    iget-object v0, v9, LX/0M3V;->A06:LX/0XD7;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0XD7;->A02:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0M3V;->A00(LX/0M3V;Ljava/lang/String;)LX/0I1Y;

    move-result-object v6

    :cond_1a
    :goto_6
    invoke-static {v6, v9}, LX/0M3V;->A03(LX/0I1Y;LX/0M3V;)V

    :cond_1b
    :goto_7
    const v0, -0x35876bec    # -4072709.0f

    goto/16 :goto_a

    :cond_1c
    const/4 v6, 0x0

    goto :goto_6

    :cond_1d
    iget-object v0, v9, LX/0M3V;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A15(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1f

    iget-object v0, v5, LX/0XE9;->A01:Ljava/util/Map;

    invoke-static {v0, v7}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HP6;

    if-nez v1, :cond_1e

    sget-object v1, LX/0XE9;->A03:LX/0HP6;

    :cond_1e
    iget-boolean v0, v1, LX/0HP6;->A00:Z

    if-eqz v0, :cond_1f

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SHK;

    instance-of v0, v6, LX/0Q8v;

    if-eqz v0, :cond_23

    check-cast v6, LX/0Q8v;

    iget-object v6, v6, LX/0Q8v;->A00:LX/0I1Y;

    iget v0, v6, LX/0I1Y;->A00:I

    if-lez v0, :cond_20

    iget-boolean v0, v1, LX/0HP6;->A02:Z

    if-nez v0, :cond_20

    :cond_1f
    :goto_9
    add-int/lit8 v7, v7, -0x1

    const/4 v0, -0x1

    if-ge v0, v7, :cond_1b

    goto :goto_8

    :cond_20
    iget-object v1, v6, LX/0I1Y;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v4, v1, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-boolean v0, v5, LX/0XE9;->A02:Z

    if-eqz v0, :cond_1a

    iget-object v1, v1, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0I1Y;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_21

    iget-object v2, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :cond_21
    move-object v0, v1

    if-nez v1, :cond_22

    move-object v0, v4

    :cond_22
    invoke-static {v9, v4, v2, v1, v0}, LX/0M3V;->A06(LX/0M3V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_23
    instance-of v0, v6, LX/0Q8w;

    if-eqz v0, :cond_27

    iget-boolean v0, v1, LX/0HP6;->A01:Z

    if-eqz v0, :cond_1f

    check-cast v6, LX/0Q8w;

    iget-object v4, v6, LX/0Q8w;->A00:Ljava/lang/String;

    if-nez v4, :cond_24

    const-string v4, ""

    :cond_24
    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-boolean v0, v5, LX/0XE9;->A02:Z

    if-eqz v0, :cond_25

    iget-object v1, v6, LX/0Q8w;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0Q8w;->A01:Ljava/lang/String;

    invoke-static {v9, v4, v1, v0, v4}, LX/0M3V;->A06(LX/0M3V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v0, v6, LX/0Q8w;->A02:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-static {v9, v0}, LX/0M3V;->A00(LX/0M3V;Ljava/lang/String;)LX/0I1Y;

    move-result-object v2

    :cond_26
    invoke-static {v2, v9}, LX/0M3V;->A03(LX/0I1Y;LX/0M3V;)V

    goto/16 :goto_7

    :cond_27
    sget-object v0, LX/0Q9Y;->A00:LX/0Q9Y;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    instance-of v0, v6, LX/0Q9H;

    if-eqz v0, :cond_2a

    iget-boolean v0, v5, LX/0XE9;->A02:Z

    if-eqz v0, :cond_1f

    check-cast v6, LX/0Q9H;

    iget-object v4, v6, LX/0Q9H;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0Q9H;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0Q9H;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    :cond_28
    iget-object v0, v6, LX/0Q9H;->A00:Ljava/lang/String;

    :cond_29
    invoke-static {v9, v4, v1, v0, v2}, LX/0M3V;->A06(LX/0M3V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_2a
    sget-object v0, LX/0Q9Z;->A00:LX/0Q9Z;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_7
    const v0, -0x477540cc

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    if-gtz p3, :cond_2b

    const v0, 0x147c6cd

    :goto_a
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_2b
    iget-object v4, v4, LX/0CUC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZVN;

    iget v1, v4, LX/0ZVN;->A01:I

    add-int v1, v1, p3

    iput v1, v4, LX/0ZVN;->A01:I

    const/16 v0, 0x19

    if-le v1, v0, :cond_2d

    iget-boolean v0, v4, LX/0ZVN;->A0A:Z

    if-nez v0, :cond_2d

    iget-object v0, v4, LX/0ZVN;->A07:LX/0K8Y;

    iget-object v5, v0, LX/0K8Y;->A04:Landroid/view/View;

    if-eqz v5, :cond_2d

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0ZVN;->A0A:Z

    iget-object v1, v4, LX/0ZVN;->A03:LX/0EZe;

    if-eqz v1, :cond_2c

    iget-object v0, v4, LX/0ZVN;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_2c
    const/4 v0, 0x0

    iput-object v0, v4, LX/0ZVN;->A03:LX/0EZe;

    iput-object v0, v4, LX/0ZVN;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x539debc6

    const/4 v2, 0x0

    invoke-static {v5, v2, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0ZVN;->A01(LX/0ZVN;I)V

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {v5}, LX/0061;->A03(Landroid/view/View;)F

    move-result v1

    const v0, 0x73df7a14

    invoke-static {v5, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v4}, LX/0ZVN;->A02()I

    move-result v0

    if-lez v0, :cond_2d

    invoke-virtual {v4, v0}, LX/0ZVN;->A06(I)V

    :cond_2d
    :goto_b
    const v0, 0x75fa0342

    goto :goto_a

    :cond_2e
    const/4 v1, 0x2

    new-instance v0, LX/0bBd;

    invoke-direct {v0, v1, v5, v4}, LX/0bBd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_b

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
