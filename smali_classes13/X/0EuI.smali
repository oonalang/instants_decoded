.class public final LX/0EuI;
.super LX/0CR5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0EuI;->$t:I

    iput-object p1, p0, LX/0EuI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 15

    iget v0, p0, LX/0EuI;->$t:I

    move-object/from16 v4, p1

    move/from16 v1, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, v4, v1}, LX/0CR5;->A0O(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    const v0, -0xef140db

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBD;

    iget-object v1, v0, LX/0dBD;->A00:Landroid/content/Context;

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    const v0, 0x505cde64

    goto/16 :goto_e

    :pswitch_2
    const v0, 0x51e4115a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez p2, :cond_5

    iget-object v8, p0, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v8, LX/0UEb;

    const/4 v0, -0x1

    iput v0, v8, LX/0UEb;->A01:I

    iput v0, v8, LX/0UEb;->A00:I

    iget-object v7, v8, LX/0UEb;->A06:Ljava/util/List;

    if-eqz v7, :cond_5

    iget-object v0, v8, LX/0UEb;->A05:LX/0dBD;

    invoke-static {v0}, LX/0429;->A0f(LX/0dBD;)LX/0Wn2;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v1

    if-ltz v2, :cond_5

    if-ltz v1, :cond_5

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v2, v0, -0x1

    iget v4, v8, LX/0UEb;->A02:I

    sub-int/2addr v0, v4

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-gt v1, v2, :cond_3

    :cond_1
    invoke-static {v7, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULN;

    if-eqz v0, :cond_2

    invoke-static {v0, v8, v6}, LX/0UEb;->A00(LX/0ULN;LX/0UEb;LX/0Wn2;)V

    :cond_2
    move v0, v2

    add-int/lit8 v2, v2, -0x1

    if-ne v0, v1, :cond_1

    :cond_3
    add-int/lit8 v2, v5, 0x1

    add-int/2addr v4, v2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_5

    invoke-static {v7, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULN;

    if-eqz v0, :cond_4

    invoke-static {v0, v8, v6}, LX/0UEb;->A00(LX/0ULN;LX/0UEb;LX/0Wn2;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    const v0, 0x209d4a02

    goto/16 :goto_e

    :pswitch_3
    const v0, 0x5e5f23c6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-super {p0, v4, v1}, LX/0CR5;->A0O(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    :cond_6
    iget-object v2, p0, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Q6m;

    iget-object v1, v2, LX/0Q6m;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0QWI;

    iget-object v0, v2, LX/0Q6m;->A01:LX/0EsF;

    invoke-virtual {v0, v1}, LX/0EsF;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_7
    const v0, -0x5feee189

    goto/16 :goto_e

    :pswitch_4
    const v0, -0x3ef4df22

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v4, p0, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZOl;

    invoke-static {v4}, LX/0ZOl;->A05(LX/0ZOl;)V

    const/4 v7, 0x1

    if-eqz p2, :cond_9

    if-ne v1, v7, :cond_8

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0ZOl;->A0T:Z

    :cond_8
    :goto_1
    const v0, 0x29c2f0a2

    goto/16 :goto_e

    :cond_9
    const/4 v6, 0x0

    iput-boolean v6, v4, LX/0ZOl;->A0T:Z

    iget-object v0, v4, LX/0ZOl;->A0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v12

    iget-object v5, v4, LX/0ZOl;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v12}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    const/4 v14, 0x0

    const/high16 v13, -0x40800000    # -1.0f

    const v10, 0x7fffffff

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v11, :cond_c

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroidx/recyclerview/widget/RecyclerView;->A0h(Landroid/view/View;)LX/0894;

    move-result-object v0

    invoke-virtual {v0}, LX/0894;->A07()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_b

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_b

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v12}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v1

    invoke-static {v8}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    cmpl-float v0, v1, v13

    if-gtz v0, :cond_a

    cmpg-float v0, v1, v13

    if-nez v0, :cond_b

    if-ge v2, v10, :cond_b

    :cond_a
    move-object v14, v8

    move v10, v2

    move v13, v1

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_c
    if-eqz v14, :cond_8

    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    if-lez v2, :cond_e

    iget-object v0, v4, LX/0ZOl;->A0K:Ljava/util/List;

    invoke-static {v0}, LX/0787;->A02(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-static {v5, v0}, LX/0127;->A0E(Landroid/view/View;I)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-static {v1, v0, v6}, LX/0397;->A0C(III)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_d
    :goto_3
    if-nez v2, :cond_f

    iget-object v0, v4, LX/0ZOl;->A0B:LX/06il;

    invoke-virtual {v0}, LX/06il;->A04()V

    invoke-static {v4}, LX/0ZOl;->A03(LX/0ZOl;)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v6, v1, v2}, LX/0421;->A0D(III)I

    move-result v2

    goto :goto_3

    :cond_f
    iput-boolean v7, v4, LX/0ZOl;->A0T:Z

    invoke-virtual {v5, v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->A14(II)V

    goto/16 :goto_1

    :pswitch_5
    const v0, 0x823288d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    iget-object v1, p0, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0N(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;Z)V

    :cond_10
    const v0, -0x268183ed

    goto/16 :goto_e

    :pswitch_6
    const v0, -0x38dfd333

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YCk;

    if-nez p2, :cond_11

    iget-object v0, v0, LX/0YCk;->A0B:LX/0ljx;

    invoke-interface {v0}, LX/0ljx;->FKy()V

    :cond_11
    const v0, 0x38bcab97

    goto/16 :goto_e

    :pswitch_7
    const v0, -0x33eedfdc    # -3.804379E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12

    iget-object v0, p0, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v2, v0, LX/05su;->A00:Z

    :cond_12
    const v0, -0x5f547a2a

    goto/16 :goto_e

    :pswitch_8
    const v0, 0x63df12df

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    if-eqz p2, :cond_13

    iget-object v1, p0, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wlc;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Wlc;->A03:LX/0O5K;

    iput-object v0, v1, LX/0Wlc;->A06:LX/0PWR;

    :cond_13
    const v0, -0x63962dc9

    goto/16 :goto_e

    :pswitch_9
    const v0, 0x1173c538

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    if-nez p2, :cond_14

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/087P;->A1o()Landroid/os/Parcelable;

    move-result-object v0

    :goto_4
    sput-object v0, LX/0ODK;->A02:Landroid/os/Parcelable;

    :cond_14
    const v0, -0x23796a7d

    goto/16 :goto_e

    :cond_15
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_a
    const v0, 0x43d39e40

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    if-nez p2, :cond_16

    iget-object v8, p0, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v8, LX/0XpK;

    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_16

    check-cast v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v7, :cond_16

    iget v0, v8, LX/0XpK;->A00:I

    const/4 v9, -0x1

    if-eq v0, v9, :cond_17

    invoke-virtual {v7, v0}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0, v4}, LX/0XpK;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)F

    move-result v1

    const v0, 0x3ea8f5c3    # 0.33f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_17

    :cond_16
    :goto_5
    const v0, 0x16e14a12

    goto/16 :goto_e

    :cond_17
    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v6

    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v5

    if-eq v6, v9, :cond_16

    if-gt v6, v5, :cond_18

    move v2, v6

    :goto_6
    invoke-virtual {v7, v2}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0, v4}, LX/0XpK;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_19

    move v6, v2

    :cond_18
    if-eq v6, v9, :cond_16

    iget v0, v8, LX/0XpK;->A00:I

    if-eq v6, v0, :cond_16

    invoke-static {v7, v8, v6}, LX/0XpK;->A01(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0XpK;I)V

    goto :goto_5

    :cond_19
    if-eq v2, v5, :cond_18

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :pswitch_b
    const v0, -0x3ea3f51d

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    if-nez p2, :cond_1a

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/087P;->A1o()Landroid/os/Parcelable;

    move-result-object v0

    :goto_7
    sput-object v0, LX/0ODS;->A03:Landroid/os/Parcelable;

    :cond_1a
    const v0, -0xde36266

    goto/16 :goto_e

    :cond_1b
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_c
    const v0, -0x5dcf4e3d

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1e

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-nez v0, :cond_1c

    const v0, 0x2c547bb

    goto/16 :goto_e

    :cond_1c
    iget-object v2, p0, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FNU;

    invoke-virtual {v2, v0}, LX/0EsF;->A05(LX/087P;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1d

    const v0, -0x77aacde0

    goto/16 :goto_e

    :cond_1d
    invoke-static {v0}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1e

    iget-boolean v0, v2, LX/0FNU;->A0A:Z

    if-nez v0, :cond_1f

    iget v0, v2, LX/0FNU;->A07:I

    div-int/2addr v1, v0

    :goto_8
    iput v1, v2, LX/0FNU;->A00:I

    :cond_1e
    const v0, 0x5d94c10a

    goto/16 :goto_e

    :cond_1f
    iget v0, v2, LX/0FNU;->A06:I

    if-ge v1, v0, :cond_20

    const/4 v1, 0x0

    goto :goto_8

    :cond_20
    sub-int/2addr v1, v0

    iget v0, v2, LX/0FNU;->A07:I

    div-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :pswitch_d
    const v0, -0x24502ca1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    const v0, 0x2a554abb

    goto/16 :goto_e

    :cond_21
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-nez v0, :cond_22

    const v0, 0x4ee75ac0

    goto/16 :goto_e

    :cond_22
    iget-object v1, p0, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EUg;

    invoke-static {v0, v1}, LX/0EUg;->A00(LX/087P;LX/0EUg;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v0

    :goto_9
    iput v0, v1, LX/0EUg;->A00:I

    iput v2, v1, LX/0EUg;->A01:I

    const v0, -0xb3068a8

    goto/16 :goto_e

    :cond_23
    const/4 v0, -0x1

    goto :goto_9

    :pswitch_e
    const v0, 0x2406b83a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, -0x1

    if-eqz p2, :cond_26

    const/4 v0, 0x1

    if-ne v1, v0, :cond_27

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-nez v0, :cond_24

    const v0, 0x760e8339

    goto/16 :goto_e

    :cond_24
    iget-object v1, p0, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EUh;

    invoke-static {v0, v1}, LX/0EUh;->A00(LX/087P;LX/0EUh;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v2

    :cond_25
    iput v2, v1, LX/0EUh;->A02:I

    iput v5, v1, LX/0EUh;->A01:I

    goto :goto_a

    :cond_26
    iget-object v0, p0, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EUh;

    iput v2, v0, LX/0EUh;->A02:I

    :cond_27
    :goto_a
    const v0, -0x6ea02614

    goto/16 :goto_e

    :pswitch_f
    const v0, -0x7572c136

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, v4, v1}, LX/0CR5;->A0O(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QKE;

    iget-object v2, v0, LX/0QKE;->A02:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v2, :cond_28

    const-string v1, "EffectSearchNullStateController"

    const-string v0, "onScrollStateChanged() should not have null mSearchEditText."

    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4c668c96    # 6.043708E7f

    goto/16 :goto_e

    :cond_28
    const/4 v0, 0x1

    if-ne v1, v0, :cond_29

    invoke-virtual {v2}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06()V

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    :cond_29
    const v0, 0x11c9266a

    goto/16 :goto_e

    :pswitch_10
    const v0, 0x70bada19

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v4, p0, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Xit;

    iget-boolean v0, v4, LX/0Xit;->A01:Z

    if-nez v0, :cond_2a

    const v0, -0x511ecf9c

    goto/16 :goto_e

    :cond_2a
    if-nez p2, :cond_2c

    iget-boolean v0, v4, LX/0Xit;->A03:Z

    if-nez v0, :cond_2b

    iget-object v1, v4, LX/0Xit;->A06:LX/0FO9;

    iget-object v0, v4, LX/0Xit;->A05:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, LX/0EsF;->A05(LX/087P;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v2

    iget-object v0, v4, LX/0Xit;->A08:LX/0EWW;

    invoke-static {v0}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0bB2;

    if-eqz v0, :cond_2b

    check-cast v1, LX/0bB2;

    if-eqz v1, :cond_2b

    iget-boolean v1, v1, LX/0bB2;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2b

    invoke-static {v4, v2, v0, v0}, LX/0Xit;->A01(LX/0Xit;IZZ)V

    :cond_2b
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0Xit;->A03:Z

    iput-boolean v0, v4, LX/0Xit;->A02:Z

    :cond_2c
    const v0, 0x60f6f45e

    goto/16 :goto_e

    :pswitch_11
    const v0, 0x62e2fe77

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NZ6;

    invoke-static {v0}, LX/0NZ6;->A07(LX/0NZ6;)V

    const v0, 0x17cd87e4

    goto/16 :goto_e

    :pswitch_12
    const v0, 0x67ef0506

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QDd;

    iget-object v1, v0, LX/0QDd;->A06:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    iput-boolean v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0E:Z

    const v0, -0x47237f09

    goto/16 :goto_e

    :pswitch_13
    const v0, -0x66a328de

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2d

    iget-object v0, p0, LX/0EuI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_2d
    const v0, 0x2200a4d

    goto/16 :goto_e

    :pswitch_14
    const v0, -0x3bd17429

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWa;

    iget-boolean v0, v2, LX/0JWa;->A0I:Z

    if-nez v0, :cond_2e

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2e

    iput-boolean v0, v2, LX/0JWa;->A0I:Z

    invoke-virtual {v4, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_2e
    const v0, 0x7c8f9818

    goto/16 :goto_e

    :pswitch_15
    const v0, 0x1f6bea94

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v4, 0x1

    if-ne v1, v4, :cond_30

    iget-object v2, p0, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P0e;

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    iget-object v0, v2, LX/0P0e;->A0C:LX/0YbY;

    iget-object v0, v0, LX/0YbY;->A0G:LX/0Q6e;

    if-eqz v0, :cond_31

    iget-object v1, v0, LX/0Q6e;->A00:LX/0OLW;

    if-eqz v1, :cond_31

    :goto_b
    iget-boolean v0, v1, LX/0OLW;->A1q:Z

    if-nez v0, :cond_2f

    iput-boolean v4, v1, LX/0OLW;->A1q:Z

    :cond_2f
    invoke-static {v2}, LX/0P0e;->A0P(LX/0P0e;)V

    :cond_30
    const v0, 0x663bae04

    goto/16 :goto_e

    :cond_31
    invoke-virtual {v2}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_2f

    check-cast v1, LX/0OLW;

    if-eqz v1, :cond_2f

    goto :goto_b

    :pswitch_16
    const v0, 0x63f3dc5a

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    const/4 v2, 0x1

    if-ne v1, v2, :cond_32

    iget-object v1, p0, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P0e;

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    iput-boolean v2, v1, LX/0P0e;->A06:Z

    invoke-virtual {v4, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0P0e;->A00:LX/0CR5;

    :cond_32
    const v0, 0x22cddbad

    goto :goto_e

    :pswitch_17
    const v0, 0x6b4e3aca

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    if-eqz p2, :cond_34

    const/4 v2, 0x1

    if-ne v1, v2, :cond_33

    iget-object v1, p0, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XuL;

    sget-object v0, LX/0XuL;->A0J:LX/0HND;

    iput-boolean v2, v1, LX/0XuL;->A0G:Z

    :cond_33
    :goto_c
    const v0, -0x6e2dbcc9

    goto :goto_e

    :cond_34
    iget-object v2, p0, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XuL;

    const/4 v1, 0x0

    sget-object v0, LX/0XuL;->A0J:LX/0HND;

    iput-boolean v1, v2, LX/0XuL;->A0G:Z

    goto :goto_c

    :pswitch_18
    const v0, -0x3e268b4e

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, v4, v1}, LX/0CR5;->A0O(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v0, 0x1

    if-ne v1, v0, :cond_36

    iget-object v0, p0, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XAn;

    iget-object v2, v0, LX/0XAn;->A07:LX/0JWV;

    iget-object v1, v2, LX/0JWV;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v1}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06()V

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    :cond_35
    iget-object v0, v2, LX/0JWV;->A1Z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v2}, LX/0JWV;->A3w()Z

    move-result v0

    :goto_d
    if-eqz v0, :cond_36

    invoke-virtual {v2}, LX/0JWV;->A3b()LX/0Wzr;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzr;->A03()V

    :cond_36
    const v0, -0x2684507f

    :goto_e
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_37
    iget-boolean v0, v2, LX/0JWV;->A1D:Z

    goto :goto_d

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
    .end packed-switch
.end method

.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 17

    move-object/from16 v6, p0

    move/from16 v4, p2

    iget v2, v6, LX/0EuI;->$t:I

    move-object/from16 v1, p1

    move/from16 v5, p3

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    if-eqz v2, :cond_d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_41

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    invoke-super {v6, v1, v4, v5}, LX/0CR5;->A0P(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    const v0, 0xb2501bc

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v6, v1, v4, v5}, LX/0CR5;->A0P(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, v6, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JXF;

    invoke-static {v0}, LX/0JXF;->A0M(LX/0JXF;)V

    invoke-static {v0}, LX/0JXF;->A0K(LX/0JXF;)V

    const v0, -0x17e72062

    goto/16 :goto_e

    :cond_1
    const v0, 0xdc27fb5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_c

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_c

    iget v1, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    move v4, v5

    :cond_2
    iget-object v7, v6, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UEb;

    if-eqz v4, :cond_3

    iget-boolean v1, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->A08:Z

    if-eqz v1, :cond_a

    if-gez v4, :cond_b

    :goto_0
    iput-boolean v0, v7, LX/0UEb;->A07:Z

    iget-object v6, v7, LX/0UEb;->A06:Ljava/util/List;

    if-eqz v6, :cond_3

    iget-object v0, v7, LX/0UEb;->A05:LX/0dBD;

    invoke-static {v0}, LX/0429;->A0f(LX/0dBD;)LX/0Wn2;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    if-ltz v1, :cond_3

    if-ltz v0, :cond_3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-boolean v0, v7, LX/0UEb;->A07:Z

    iget v2, v7, LX/0UEb;->A02:I

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_1
    if-ge v1, v4, :cond_3

    iget v0, v7, LX/0UEb;->A01:I

    if-ne v1, v0, :cond_4

    iget v0, v7, LX/0UEb;->A00:I

    if-ne v4, v0, :cond_4

    :cond_3
    :goto_2
    const v0, 0xa2ae58

    goto/16 :goto_e

    :cond_4
    iput v1, v7, LX/0UEb;->A01:I

    iput v4, v7, LX/0UEb;->A00:I

    iget-boolean v0, v7, LX/0UEb;->A07:Z

    if-eqz v0, :cond_5

    add-int/lit8 v0, v4, -0x1

    invoke-static {v1, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    :goto_3
    iget v4, v0, LX/06dg;->A00:I

    iget v2, v0, LX/06dg;->A01:I

    iget v1, v0, LX/06dg;->A02:I

    if-lez v1, :cond_6

    if-le v4, v2, :cond_7

    goto :goto_2

    :cond_5
    add-int/lit8 v0, v4, -0x1

    invoke-static {v0, v1}, LX/0SNF;->A00(II)LX/06dg;

    move-result-object v0

    goto :goto_3

    :cond_6
    if-gez v1, :cond_3

    if-gt v2, v4, :cond_3

    :cond_7
    :goto_4
    invoke-static {v6, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULN;

    if-eqz v0, :cond_8

    invoke-static {v0, v7, v5}, LX/0UEb;->A00(LX/0ULN;LX/0UEb;LX/0Wn2;)V

    :cond_8
    if-eq v4, v2, :cond_3

    add-int/2addr v4, v1

    goto :goto_4

    :cond_9
    sub-int v0, v4, v2

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :cond_a
    if-lez v4, :cond_b

    goto :goto_0

    :cond_b
    const/4 v0, 0x0

    goto :goto_0

    :cond_c
    const v0, 0x62bfc10c

    goto/16 :goto_e

    :cond_d
    const v0, 0x6936433d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v5, v6, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EqE;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v11

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v2

    iget-object v0, v5, LX/0EqE;->A0N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v12

    iget v10, v5, LX/0EqE;->A09:I

    sub-int v0, v12, v10

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-lez v0, :cond_e

    iget v6, v5, LX/0EqE;->A0B:I

    const/4 v0, 0x1

    if-ge v10, v6, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    iput-boolean v0, v5, LX/0EqE;->A0Q:Z

    iget-object v0, v5, LX/0EqE;->A0N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v7

    iget v6, v5, LX/0EqE;->A0A:I

    sub-int v0, v7, v6

    if-lez v0, :cond_10

    iget v0, v5, LX/0EqE;->A0B:I

    const/4 v9, 0x1

    if-ge v6, v0, :cond_11

    :cond_10
    const/4 v9, 0x0

    :cond_11
    iput-boolean v9, v5, LX/0EqE;->A0P:Z

    iget-boolean v0, v5, LX/0EqE;->A0Q:Z

    if-nez v0, :cond_13

    if-nez v9, :cond_13

    iget v0, v5, LX/0EqE;->A0C:I

    if-eqz v0, :cond_12

    invoke-virtual {v5, v1}, LX/0EqE;->A07(I)V

    :cond_12
    :goto_5
    const v0, 0x1fe43997

    goto/16 :goto_e

    :cond_13
    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v0, :cond_14

    int-to-float v2, v2

    int-to-float v1, v10

    div-float v0, v1, v8

    add-float/2addr v2, v0

    mul-float/2addr v1, v2

    int-to-float v0, v12

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v5, LX/0EqE;->A0D:I

    mul-int v0, v10, v10

    div-int/2addr v0, v12

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v5, LX/0EqE;->A0E:I

    :cond_14
    if-eqz v9, :cond_15

    int-to-float v2, v11

    int-to-float v1, v6

    div-float v0, v1, v8

    add-float/2addr v2, v0

    mul-float/2addr v1, v2

    int-to-float v0, v7

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v5, LX/0EqE;->A04:I

    mul-int v0, v6, v6

    div-int/2addr v0, v7

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v5, LX/0EqE;->A06:I

    :cond_15
    iget v1, v5, LX/0EqE;->A0C:I

    if-eqz v1, :cond_16

    if-eq v1, v4, :cond_16

    goto :goto_5

    :cond_16
    invoke-virtual {v5, v4}, LX/0EqE;->A07(I)V

    goto :goto_5

    :pswitch_1
    const v0, -0x7c1392d3

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, v6, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LJx;

    invoke-static {v1, v0}, LX/0LJx;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0LJx;)V

    const v0, -0x4fc984e9

    goto/16 :goto_e

    :pswitch_2
    const v0, 0x51376ecd

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    iget-object v1, v6, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EUg;

    iget v0, v1, LX/0EUg;->A01:I

    add-int v0, v0, p2

    iput v0, v1, LX/0EUg;->A01:I

    :cond_17
    const v0, -0x470f087b

    goto/16 :goto_e

    :pswitch_3
    const v0, 0x10352c20

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_18

    iget-object v2, v6, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EUh;

    iget v1, v2, LX/0EUh;->A01:I

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/0EUh;->A01:I

    :cond_18
    const v0, -0x90feca7

    goto/16 :goto_e

    :pswitch_4
    const v0, 0x7cc73ac7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Xit;

    iget-boolean v0, v6, LX/0Xit;->A01:Z

    if-nez v0, :cond_19

    const v0, 0x1a02e881

    goto/16 :goto_e

    :cond_19
    iget-boolean v0, v6, LX/0Xit;->A03:Z

    if-nez v0, :cond_1a

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1a

    iput-boolean v4, v6, LX/0Xit;->A02:Z

    iget-object v1, v6, LX/0Xit;->A06:LX/0FO9;

    iget-object v0, v6, LX/0Xit;->A05:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, LX/0EsF;->A05(LX/087P;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v2

    iget-object v0, v6, LX/0Xit;->A08:LX/0EWW;

    invoke-static {v0}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0bB2;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0bB2;

    if-eqz v1, :cond_1a

    iget-boolean v0, v1, LX/0bB2;->A09:Z

    if-ne v0, v4, :cond_1a

    invoke-static {v6, v2, v5, v4}, LX/0Xit;->A01(LX/0Xit;IZZ)V

    :cond_1a
    const v0, -0x2832e26e

    goto/16 :goto_e

    :pswitch_5
    const v0, -0x1c5cb5ac

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    if-nez p3, :cond_1b

    const v0, 0x70d5cb45

    goto/16 :goto_e

    :cond_1b
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v4, :cond_1d

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0QRV;

    if-eqz v0, :cond_1c

    const v0, 0x51b44e5e

    goto/16 :goto_e

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_1d
    iget-object v0, v6, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->A3h()LX/0Bjr;

    move-result-object v0

    invoke-virtual {v0}, LX/0Bjr;->A03()V

    const v0, -0x611cd6ea

    goto/16 :goto_e

    :pswitch_6
    const v0, -0x40771586

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v6, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v12, LX/0XuL;

    sget-object v0, LX/0XuL;->A0J:LX/0HND;

    iget-object v13, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    const/16 v16, 0x0

    if-nez v13, :cond_1e

    const v0, 0x50dcf0ff

    goto/16 :goto_e

    :cond_1e
    instance-of v0, v13, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_27

    move-object v0, v13

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v11

    if-lez v11, :cond_28

    iget-object v0, v12, LX/0XuL;->A0C:LX/0JWV;

    invoke-virtual {v0}, LX/0JWV;->A3T()I

    move-result v9

    iget-object v1, v12, LX/0XuL;->A01:Landroid/view/View;

    const/4 v8, 0x1

    if-eqz v1, :cond_1f

    iget-object v0, v12, LX/0XuL;->A0H:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v1, v0, v8}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_1f
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v13}, LX/087P;->A0i()I

    move-result v6

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v6, :cond_26

    invoke-virtual {v13, v5}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-static {v1}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v2

    if-ltz v2, :cond_25

    if-gt v2, v11, :cond_25

    invoke-virtual {v13, v2}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    if-ne v0, v1, :cond_25

    iget-object v0, v12, LX/0XuL;->A0H:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v15, v0, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    const/4 v14, 0x0

    if-gt v0, v9, :cond_20

    const/4 v14, 0x1

    :cond_20
    if-eqz v16, :cond_21

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-ge v15, v0, :cond_22

    :cond_21
    const/4 v2, 0x1

    if-eqz v16, :cond_23

    :cond_22
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v15, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ge v15, v1, :cond_24

    :cond_23
    const/4 v0, 0x1

    :cond_24
    new-instance v1, LX/0HG8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v1, LX/0HG8;->A00:Z

    iput-boolean v2, v1, LX/0HG8;->A02:Z

    iput-boolean v0, v1, LX/0HG8;->A01:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_26
    iget-boolean v0, v12, LX/0XuL;->A0G:Z

    goto :goto_8

    :cond_27
    const/4 v11, 0x0

    :cond_28
    iget-boolean v0, v12, LX/0XuL;->A0G:Z

    sget-object v10, LX/06cw;->A00:LX/06cw;

    :goto_8
    new-instance v5, LX/0Tv1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v11, v5, LX/0Tv1;->A00:I

    iput-boolean v0, v5, LX/0Tv1;->A02:Z

    iput-object v10, v5, LX/0Tv1;->A01:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0XuL;->A0C:LX/0JWV;

    invoke-virtual {v0}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v0

    iget-object v0, v0, LX/0EQw;->A03:LX/0QTO;

    if-eqz v0, :cond_2d

    iget-object v9, v0, LX/0QTO;->A01:LX/0K3o;

    if-eqz v9, :cond_2d

    iget-object v0, v9, LX/0K3o;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0PBu;->A04:LX/0PBu;

    if-ne v1, v0, :cond_2d

    iget v8, v5, LX/0Tv1;->A00:I

    const/4 v2, 0x0

    if-gtz v8, :cond_2f

    iget-object v1, v9, LX/0K3o;->A07:LX/0TpP;

    if-eqz v1, :cond_2b

    iget-boolean v0, v5, LX/0Tv1;->A02:Z

    if-eqz v0, :cond_2b

    iget-object v0, v9, LX/0K3o;->A06:LX/0TpP;

    if-eqz v0, :cond_29

    iget-object v2, v0, LX/0TpP;->A02:Ljava/lang/String;

    :cond_29
    iget-object v0, v1, LX/0TpP;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v10, v1, LX/0TpP;->A01:Ljava/lang/String;

    iget-object v11, v1, LX/0TpP;->A02:Ljava/lang/String;

    iget-object v12, v1, LX/0TpP;->A00:Ljava/lang/String;

    move v13, v7

    move v14, v7

    invoke-static/range {v9 .. v14}, LX/0K3o;->A07(LX/0K3o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2a
    iput-object v1, v9, LX/0K3o;->A08:LX/0TpP;

    :cond_2b
    iget-object v0, v9, LX/0K3o;->A06:LX/0TpP;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/0TpP;->A02:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0K3o;->A00(LX/0K3o;Ljava/lang/String;)LX/0HXY;

    move-result-object v6

    :cond_2c
    :goto_9
    invoke-static {v6, v9}, LX/0K3o;->A03(LX/0HXY;LX/0K3o;)V

    :cond_2d
    :goto_a
    const v0, -0x35876bec    # -4072709.0f

    goto/16 :goto_e

    :cond_2e
    const/4 v6, 0x0

    goto :goto_9

    :cond_2f
    iget-object v0, v9, LX/0K3o;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    :goto_b
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_31

    iget-object v0, v5, LX/0Tv1;->A01:Ljava/util/Map;

    invoke-static {v0, v8}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HG8;

    if-nez v1, :cond_30

    sget-object v1, LX/0Tv1;->A03:LX/0HG8;

    :cond_30
    iget-boolean v0, v1, LX/0HG8;->A00:Z

    if-eqz v0, :cond_31

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PQG;

    instance-of v0, v6, LX/0ORX;

    if-eqz v0, :cond_35

    check-cast v6, LX/0ORX;

    iget-object v6, v6, LX/0ORX;->A00:LX/0HXY;

    iget v0, v6, LX/0HXY;->A00:I

    if-lez v0, :cond_32

    iget-boolean v0, v1, LX/0HG8;->A02:Z

    if-nez v0, :cond_32

    :cond_31
    :goto_c
    add-int/lit8 v8, v8, -0x1

    const/4 v0, -0x1

    if-ge v0, v8, :cond_2d

    goto :goto_b

    :cond_32
    iget-object v1, v6, LX/0HXY;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v4, v1, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-boolean v0, v5, LX/0Tv1;->A02:Z

    if-eqz v0, :cond_2c

    iget-object v1, v1, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0HXY;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_33

    iget-object v2, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :cond_33
    move-object v0, v1

    if-nez v1, :cond_34

    move-object v0, v4

    :cond_34
    invoke-static {v9, v4, v2, v1, v0}, LX/0K3o;->A06(LX/0K3o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_35
    instance-of v0, v6, LX/0ORo;

    if-eqz v0, :cond_39

    iget-boolean v0, v1, LX/0HG8;->A01:Z

    if-eqz v0, :cond_31

    check-cast v6, LX/0ORo;

    iget-object v4, v6, LX/0ORo;->A00:Ljava/lang/String;

    if-nez v4, :cond_36

    const-string v4, ""

    :cond_36
    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-boolean v0, v5, LX/0Tv1;->A02:Z

    if-eqz v0, :cond_37

    iget-object v1, v6, LX/0ORo;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0ORo;->A01:Ljava/lang/String;

    invoke-static {v9, v4, v1, v0, v4}, LX/0K3o;->A06(LX/0K3o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    iget-object v0, v6, LX/0ORo;->A02:Ljava/lang/String;

    if-eqz v0, :cond_38

    invoke-static {v9, v0}, LX/0K3o;->A00(LX/0K3o;Ljava/lang/String;)LX/0HXY;

    move-result-object v2

    :cond_38
    invoke-static {v2, v9}, LX/0K3o;->A03(LX/0HXY;LX/0K3o;)V

    goto/16 :goto_a

    :cond_39
    sget-object v0, LX/0OSC;->A00:LX/0OSC;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    instance-of v0, v6, LX/0ORw;

    if-eqz v0, :cond_3c

    iget-boolean v0, v5, LX/0Tv1;->A02:Z

    if-eqz v0, :cond_31

    check-cast v6, LX/0ORw;

    iget-object v4, v6, LX/0ORw;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0ORw;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0ORw;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3b

    :cond_3a
    iget-object v0, v6, LX/0ORw;->A00:Ljava/lang/String;

    :cond_3b
    invoke-static {v9, v4, v1, v0, v2}, LX/0K3o;->A06(LX/0K3o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_3c
    sget-object v0, LX/0OSN;->A00:LX/0OSN;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_7
    const v0, -0x477540cc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    if-gtz p3, :cond_3d

    const v0, 0x147c6cd

    goto/16 :goto_e

    :cond_3d
    iget-object v4, v6, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XAn;

    iget v1, v4, LX/0XAn;->A01:I

    add-int v1, v1, p3

    iput v1, v4, LX/0XAn;->A01:I

    const/16 v0, 0x19

    if-le v1, v0, :cond_3f

    iget-boolean v0, v4, LX/0XAn;->A09:Z

    if-nez v0, :cond_3f

    iget-object v0, v4, LX/0XAn;->A07:LX/0JWV;

    iget-object v5, v0, LX/0JWV;->A04:Landroid/view/View;

    if-eqz v5, :cond_3f

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0XAn;->A09:Z

    iget-object v1, v4, LX/0XAn;->A03:LX/0CR5;

    if-eqz v1, :cond_3e

    iget-object v0, v4, LX/0XAn;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3e

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_3e
    const/4 v0, 0x0

    iput-object v0, v4, LX/0XAn;->A03:LX/0CR5;

    iput-object v0, v4, LX/0XAn;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x539debc6

    const/4 v2, 0x0

    invoke-static {v5, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0XAn;->A01(LX/0XAn;I)V

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_40

    invoke-static {v5}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    const v0, 0x73df7a14

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v4}, LX/0XAn;->A02()I

    move-result v0

    if-lez v0, :cond_3f

    invoke-virtual {v4, v0}, LX/0XAn;->A06(I)V

    :cond_3f
    :goto_d
    const v0, 0x75fa0342

    goto :goto_e

    :cond_40
    const/16 v1, 0xd

    new-instance v0, LX/0Ylv;

    invoke-direct {v0, v1, v4, v5}, LX/0Ylv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_d

    :pswitch_8
    const v0, 0x1c2d4691

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v6, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v2, LX/05su;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/05su;->A00:Z

    const v0, 0x432eb227

    goto :goto_e

    :cond_41
    const v0, 0x56634853

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    if-eqz p2, :cond_42

    iget-object v1, v6, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UGa;

    iget v0, v1, LX/0UGa;->A04:I

    add-int v0, v0, p2

    iput v0, v1, LX/0UGa;->A04:I

    :cond_42
    if-eqz p3, :cond_43

    iget-object v1, v6, LX/0EuI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UGa;

    iget v0, v1, LX/0UGa;->A05:I

    add-int v0, v0, p3

    iput v0, v1, LX/0UGa;->A05:I

    :cond_43
    const v0, 0x419b5508

    :goto_e
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
