.class public final LX/0752;
.super LX/0F9H;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;

.field public final A03:LX/07xo;

.field public final A04:LX/07xo;

.field public final A05:Lkotlin/jvm/functions/Function3;

.field public final A06:Z

.field public final A07:LX/07xo;

.field public final A08:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;LX/07xo;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZ)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0F9H;-><init>()V

    iput-object p3, p0, LX/0752;->A04:LX/07xo;

    iput-boolean p8, p0, LX/0752;->A00:Z

    iput-object p4, p0, LX/0752;->A07:LX/07xo;

    iput-object p6, p0, LX/0752;->A08:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, LX/0752;->A03:LX/07xo;

    iput-object p7, p0, LX/0752;->A05:Lkotlin/jvm/functions/Function3;

    iput-boolean p9, p0, LX/0752;->A06:Z

    iput-object p1, p0, LX/0752;->A01:Ljava/lang/String;

    if-eqz p3, :cond_0

    if-eqz p7, :cond_0

    const-string v0, "Only one product-click callback may be set"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0752;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A0c(LX/0FVH;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/084P;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0FVH;->A0I:Landroid/view/View;

    const v0, 0x7f0b1130

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/0F9H;)V

    :cond_0
    return-void
.end method

.method public final A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-eq p2, v0, :cond_1

    const v0, 0x7f0e06cd

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0b22e8

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0x3c

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0Ibb;->A00(Landroid/view/View;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/084u;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    invoke-static {v2, v3}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/084u;->A02:Landroid/view/View;

    const v0, 0x7f0b22e7

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v3, v1, LX/084u;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b22e9

    invoke-static {v2, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/084u;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b22db

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v1, LX/084u;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b22da

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v1, LX/084u;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b028e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/084u;->A00:Landroid/view/View;

    const v0, 0x7f0b22f1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/084u;->A03:Landroid/view/View;

    const v0, 0x7f0b22f2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v1, LX/084u;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b22f0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v1, LX/084u;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b22de

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/084u;->A01:Landroid/view/View;

    const v0, 0x7f0b22df

    invoke-static {v2, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v1, LX/084u;->A04:Landroid/view/ViewGroup;

    const v0, 0x7f0b22dd

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v1, LX/084u;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v2, 0x1

    new-instance v0, LX/0Oz2;

    invoke-direct {v0, v1, v2}, LX/0Oz2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e06cc

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0jAN;

    invoke-direct {v0, p1, v1}, LX/0jAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p1, v0}, LX/0Ibb;->A00(Landroid/view/View;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/084P;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b112f

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/084P;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1130

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, v1, LX/084P;->A01:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f0b112e

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, v1, LX/084P;->A02:Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x7f0b1132

    invoke-static {v2, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/084P;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b112d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v1, LX/084P;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1131

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v1, LX/084P;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b028e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/084P;->A00:Landroid/view/View;

    goto :goto_0

    :cond_1
    const v0, 0x7f0e08e8

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0779;

    invoke-direct {v1, v0}, LX/0FVH;-><init>(Landroid/view/View;)V

    return-object v1
.end method

.method public final A0f(LX/0FVH;I)V
    .locals 33

    move-object/from16 v6, p1

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v6, LX/0779;

    if-nez v0, :cond_2e

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0752;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v7, p2

    if-gt v7, v0, :cond_2e

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BvZ;

    iget-object v0, v8, LX/0752;->A04:LX/07xo;

    if-nez v0, :cond_3

    iget-object v0, v8, LX/0752;->A05:Lkotlin/jvm/functions/Function3;

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :goto_0
    instance-of v0, v6, LX/084P;

    if-eqz v0, :cond_6

    check-cast v6, LX/084P;

    iget-object v2, v8, LX/0752;->A07:LX/07xo;

    iget-object v1, v8, LX/0752;->A08:Lkotlin/jvm/functions/Function3;

    const/4 v8, 0x0

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v1, v7}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :cond_0
    iget-object v1, v6, LX/084P;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_2

    const v0, 0x78c7a80a

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-interface {v2, v1, v4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    iget-object v1, v6, LX/084P;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v4, LX/0BvZ;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v4, LX/0BvZ;->A0F:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    if-le v0, v7, :cond_25

    iget-object v1, v6, LX/084P;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x3dd0bb5d

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v9, v6, LX/084P;->A01:Landroidx/viewpager2/widget/ViewPager2;

    const v0, -0x51ef32a5

    invoke-static {v9, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v12, 0x0

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Svf;

    invoke-direct {v0, v12, v1, v2}, LX/0Svf;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const v0, -0x4d4b8716

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_1

    :cond_3
    const/16 v0, 0xa

    new-instance v3, LX/0itl;

    invoke-direct {v3, v8, v7, v0}, LX/0itl;-><init>(Ljava/lang/Object;II)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/0CTH;

    invoke-direct {v0, v12, v11, v12, v12}, LX/0CTH;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v9, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/0F9H;)V

    iget-object v0, v6, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const/4 v1, 0x4

    new-instance v0, LX/0E7I;

    invoke-direct {v0, v6, v1}, LX/0E7I;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Landroid/view/GestureDetector;

    invoke-direct {v2, v10, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0EB7;

    invoke-direct {v0, v2, v5}, LX/0EB7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    iget-object v2, v6, LX/084P;->A02:Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x64d1062a

    invoke-static {v2, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v1, LX/0OXh;->A00:LX/0OXh;

    new-instance v0, LX/0MBO;

    invoke-direct {v0, v9, v2, v1}, LX/0MBO;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayout;LX/0WjL;)V

    invoke-virtual {v0}, LX/0MBO;->A00()V

    goto/16 :goto_e

    :cond_6
    instance-of v0, v6, LX/084u;

    if-eqz v0, :cond_2e

    check-cast v6, LX/084u;

    iget-object v2, v8, LX/0752;->A07:LX/07xo;

    iget-object v1, v8, LX/0752;->A08:Lkotlin/jvm/functions/Function3;

    iget-boolean v0, v8, LX/0752;->A06:Z

    move/from16 v20, v0

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v1, :cond_7

    invoke-static {v6}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v1, v7}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :cond_7
    iget-object v1, v6, LX/084u;->A00:Landroid/view/View;

    if-eqz v1, :cond_8

    if-eqz v2, :cond_11

    const v0, 0x78c7a80a

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-interface {v2, v1, v4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_3
    iget-object v1, v6, LX/084u;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v4, LX/0BvZ;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v4, LX/0BvZ;->A07:Ljava/lang/String;

    const/16 v22, 0x0

    if-eqz v7, :cond_10

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_4
    iget-object v2, v6, LX/084u;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    if-eqz v7, :cond_9

    const/4 v1, 0x0

    :cond_9
    const v0, 0x4d737c8a    # 2.5531408E8f

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_a
    iget-object v10, v6, LX/084u;->A01:Landroid/view/View;

    iget-object v9, v6, LX/084u;->A04:Landroid/view/ViewGroup;

    iget-object v11, v6, LX/084u;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, v4, LX/0BvZ;->A00:LX/0H80;

    if-eqz v10, :cond_1b

    const/16 v19, 0x0

    if-eqz v2, :cond_1a

    iget v8, v2, LX/0H80;->A00:I

    if-lez v8, :cond_1a

    iget-object v1, v2, LX/0H80;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v8, v0, :cond_1a

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    iget-object v1, v2, LX/0H80;->A01:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v7}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H82;

    iget-object v0, v0, LX/0H82;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v19, v1

    :cond_c
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sub-int v2, v8, v0

    :goto_5
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v18, 0x8

    if-eqz v9, :cond_1a

    if-eqz v11, :cond_1a

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v9}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v12

    :goto_6
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/16 v17, 0x0

    if-ge v13, v0, :cond_12

    const v0, 0x7f0e06cb

    invoke-virtual {v12, v0, v9, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_6

    :cond_d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H82;

    iget-object v0, v0, LX/0H82;->A00:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_f
    sget-object v7, LX/0284;->A00:LX/0284;

    const/4 v2, 0x0

    goto :goto_5

    :cond_10
    move-object/from16 v7, v22

    goto/16 :goto_4

    :cond_11
    const v0, -0x4d4b8716

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v16

    const/4 v0, 0x0

    :goto_7
    move/from16 v12, v16

    if-ge v0, v12, :cond_15

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    invoke-static {v7, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0H82;

    if-nez v13, :cond_14

    const v12, -0x4289eeb7

    invoke-static {v14, v12}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_13
    :goto_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_14
    const v12, -0x47a194ad

    invoke-static {v14, v5, v12}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v15, v13, LX/0H82;->A01:Ljava/lang/String;

    move-object/from16 v12, v19

    invoke-static {v15, v12}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const v12, 0x352bf81

    invoke-static {v14, v12, v15}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    iget-object v13, v13, LX/0H82;->A00:Ljava/lang/String;

    if-eqz v13, :cond_13

    const v12, 0x7f0b09fe

    invoke-static {v14, v12}, LX/0211;->A0f(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v12

    if-eqz v12, :cond_13

    invoke-static {v13}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v26

    const/4 v13, 0x2

    invoke-static {v13}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v24

    sget-object v27, LX/0L3K;->A06:LX/0L3K;

    const/16 v29, 0x1

    new-instance v13, LX/0IPJ;

    move-object/from16 v21, v13

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v28, v22

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    invoke-direct/range {v21 .. v32}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    goto :goto_8

    :cond_15
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v17, 0x8

    :cond_16
    const v12, -0x2f9b1ba8

    move/from16 v0, v17

    invoke-static {v9, v0, v12}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7f110065

    invoke-static {v1, v8, v0}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_17

    const/16 v18, 0x0

    :cond_17
    const v2, -0x22f3330c

    move/from16 v0, v18

    invoke-static {v11, v0, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f110065

    invoke-static {v1, v8, v0}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, -0x4388506e

    invoke-static {v10, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/084u;->A03:Landroid/view/View;

    if-eqz v1, :cond_1d

    const v0, -0x7307a4ac

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_b

    :cond_18
    if-lez v2, :cond_19

    const v0, 0x7f1319aa

    invoke-static {v1, v2, v0}, LX/0138;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_19
    const/4 v0, 0x0

    goto :goto_9

    :cond_1a
    const v0, 0x55a45939

    invoke-static {v10, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1b
    iget-object v2, v6, LX/084u;->A03:Landroid/view/View;

    iget-object v8, v6, LX/084u;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v7, v6, LX/084u;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_1d

    iget-object v1, v4, LX/0BvZ;->A01:Ljava/lang/Double;

    iget-boolean v0, v4, LX/0BvZ;->A0I:Z

    if-eqz v0, :cond_24

    if-eqz v1, :cond_24

    if-eqz v8, :cond_24

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v10

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v10, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1319ab

    invoke-static {v9, v1, v0}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f1319bc

    invoke-static {v9, v1, v0}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v8, v4, LX/0BvZ;->A03:Ljava/lang/Integer;

    if-eqz v8, :cond_23

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_23

    if-eqz v7, :cond_1c

    const v1, 0x7f1319ac

    invoke-static {v9, v8}, LX/0aIA;->A06(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f110068

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v9, v8, v1, v0}, LX/0161;->A0i(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, -0x960b785

    invoke-static {v7, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1c
    :goto_a
    const v0, -0xc372e38

    invoke-static {v2, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1d
    :goto_b
    iget-object v2, v4, LX/0BvZ;->A08:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    iput-boolean v5, v6, LX/084u;->A0C:Z

    iget-object v1, v6, LX/084u;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v2}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v26

    const/4 v0, 0x2

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v24

    sget-object v27, LX/0L3K;->A06:LX/0L3K;

    const/16 v29, 0x1

    new-instance v0, LX/0IPJ;

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v28, v22

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v32}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_1e
    iget-object v0, v4, LX/0BvZ;->A06:Ljava/lang/String;

    iget-object v2, v6, LX/084u;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_22

    if-eqz v2, :cond_20

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f082b9c

    if-eqz v20, :cond_1f

    const v1, 0x7f082ba7

    :cond_1f
    const v0, 0x15adb4b1

    invoke-static {v2, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    const v0, 0x38283f26

    invoke-static {v2, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_20
    :goto_c
    invoke-static {v6}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, LX/0BvZ;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_21

    if-eqz v3, :cond_21

    const/16 v0, 0x25

    invoke-static {v3, v0}, LX/0NxL;->A00(Ljava/lang/Object;I)LX/0NxL;

    move-result-object v0

    :goto_d
    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v6, LX/084u;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gtz v0, :cond_2e

    new-instance v0, LX/0QRx;

    invoke-direct {v0, v6}, LX/0QRx;-><init>(LX/084u;)V

    goto/16 :goto_13

    :cond_21
    const/4 v0, 0x0

    goto :goto_d

    :cond_22
    if-eqz v2, :cond_20

    const v0, -0x1219595e

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_c

    :cond_23
    if-eqz v7, :cond_1c

    const v0, 0x3e0695ef

    invoke-static {v7, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_a

    :cond_24
    const v0, 0x65c1be47

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_b

    :cond_25
    iget-object v1, v6, LX/084P;->A01:Landroidx/viewpager2/widget/ViewPager2;

    const v0, -0x5de99bb6

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v6, LX/084P;->A02:Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x5574c14f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, v6, LX/084P;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x4baaa296

    invoke-static {v2, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v10}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_26

    iget-object v1, v4, LX/0BvZ;->A08:Ljava/lang/String;

    :cond_26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_27

    invoke-static {v1}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-static {v0, v1, v2, v7, v5}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_27
    :goto_e
    iget-object v2, v4, LX/0BvZ;->A06:Ljava/lang/String;

    iget-object v1, v6, LX/084P;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_2d

    if-eqz v1, :cond_28

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x7bb8ca4a    # -2.3417E-36f

    :goto_f
    invoke-static {v1, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_28
    iget-object v0, v4, LX/0BvZ;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_2c

    if-nez v2, :cond_2c

    invoke-static {v0, v7}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0BvZ;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_2b

    const-string v0, " ("

    invoke-static {v0, v1}, LX/0020;->A0E(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_10
    const-string v0, "\u2605 "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, LX/084P;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_29

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x4b206095    # 1.0510485E7f

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_29
    :goto_11
    invoke-static {v6}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, LX/0BvZ;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_2a

    if-eqz v3, :cond_2a

    const/16 v0, 0x25

    invoke-static {v3, v0}, LX/0NxL;->A00(Ljava/lang/Object;I)LX/0NxL;

    move-result-object v0

    :goto_12
    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gtz v0, :cond_2e

    new-instance v0, LX/0QRm;

    invoke-direct {v0, v6}, LX/0QRm;-><init>(LX/084P;)V

    :goto_13
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2a
    const/4 v0, 0x0

    goto :goto_12

    :cond_2b
    const-string v1, ""

    goto :goto_10

    :cond_2c
    iget-object v1, v6, LX/084P;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_29

    const v0, 0x53d86a4a

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_11

    :cond_2d
    if-eqz v1, :cond_28

    const/16 v8, 0x8

    const v0, 0x2a1bc3a3

    goto :goto_f

    :cond_2e
    return-void
.end method

.method public final A0h(Ljava/util/List;Z)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0752;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p0}, LX/0F9H;->getItemCount()I

    move-result v3

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-boolean p2, p0, LX/0752;->A00:Z

    invoke-virtual {p0}, LX/0F9H;->getItemCount()I

    move-result v2

    sub-int/2addr v3, v4

    sub-int/2addr v2, v4

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v3, v1

    sub-int/2addr v2, v1

    if-lez v1, :cond_0

    invoke-virtual {p0, v4, v1}, LX/0F9H;->A0P(II)V

    :cond_0
    if-lez v3, :cond_1

    add-int v0, v4, v1

    invoke-virtual {p0, v0, v3}, LX/0F9H;->A0R(II)V

    :cond_1
    if-lez v2, :cond_2

    add-int/2addr v4, v1

    invoke-virtual {p0, v4, v2}, LX/0F9H;->A0Q(II)V

    :cond_2
    return-void
.end method

.method public final A0i(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0752;->A00:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0752;->A00:Z

    iget-object v0, p0, LX/0752;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, LX/0F9H;->A0M(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v0}, LX/0F9H;->A0N(I)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x26ac8e69

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0752;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, p0, LX/0752;->A00:Z

    add-int/2addr v1, v0

    const v0, -0x2df36762

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x319b991d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0752;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const v0, -0x251c404c

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const/4 v1, 0x2

    return v1

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BvZ;

    iget-boolean v1, v0, LX/0BvZ;->A0G:Z

    const v0, 0x5061d35e

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method
