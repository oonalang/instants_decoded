.class public final LX/0Y2K;
.super LX/05vt;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:Lcom/instagram/clips/model/ClipsReplyBarData;

.field public A04:LX/06fb;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:LX/0lJk;

.field public A08:LX/02Cd;

.field public A09:LX/0hPo;

.field public A0A:LX/01d6;

.field public A0B:LX/0Ys1;

.field public A0C:Z

.field public A0D:Ljava/util/List;


# direct methods
.method private final A00()V
    .locals 14

    iget-object v2, p0, LX/0Y2K;->A03:Lcom/instagram/clips/model/ClipsReplyBarData;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/instagram/clips/model/ClipsReplyBarData;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0yB0;

    move-result-object v0

    invoke-static {v0}, LX/0LEa;->A02(LX/0yB0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v13

    :goto_0
    new-instance v12, LX/0gs1;

    invoke-direct {v12, p0}, LX/0gs1;-><init>(LX/0Y2K;)V

    iget-object v11, p0, LX/0Y2K;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0Y2K;->A00:Landroid/app/Activity;

    iget-object v1, p0, LX/0Y2K;->A02:Landroid/widget/FrameLayout;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    iget v8, v2, Lcom/instagram/clips/model/ClipsReplyBarData;->A01:I

    iget v5, v2, Lcom/instagram/clips/model/ClipsReplyBarData;->A00:I

    :goto_1
    iget-object v4, p0, LX/0Y2K;->A02:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_b

    iget-object v2, p0, LX/0Y2K;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/0Y2K;->A01:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_9

    iget-object v7, p0, LX/0Y2K;->A0D:Ljava/util/List;

    iget-object v0, p0, LX/0Y2K;->A04:LX/06fb;

    invoke-static {v11, v10}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v3, LX/0lJk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0lJk;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/0lJk;->A02:Landroid/app/Activity;

    iput-object v9, v3, LX/0lJk;->A03:Landroid/content/Context;

    iput v8, v3, LX/0lJk;->A01:I

    iput v5, v3, LX/0lJk;->A00:I

    iput-object v12, v3, LX/0lJk;->A0E:LX/0gs1;

    iput-object v4, v3, LX/0lJk;->A05:Landroid/widget/FrameLayout;

    iput-object v2, v3, LX/0lJk;->A09:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v3, LX/0lJk;->A06:Landroid/widget/FrameLayout;

    iput-object v7, v3, LX/0lJk;->A0F:Ljava/util/List;

    iput-object v0, v3, LX/0lJk;->A07:LX/06fb;

    iput-object v13, v3, LX/0lJk;->A0D:Lcom/instagram/model/direct/DirectThreadKey;

    const/16 v0, 0x1d

    invoke-static {v8, v0}, LX/001K;->A1Q(II)Z

    move-result v4

    sget-object v0, LX/0aFg;->A00:LX/0aFg;

    invoke-static {}, LX/0aFg;->A01()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v9, v3, LX/0lJk;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v9}, LX/0aFg;->A05(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x6

    if-le v0, v1, :cond_0

    invoke-interface {v5, v6, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    invoke-virtual {v2, v6, v1}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v2

    :cond_1
    if-eqz v4, :cond_8

    new-instance v8, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v8}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lLM;->A07:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v1, "\u2764"

    invoke-static {v4, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_2
    invoke-virtual {v8, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {v8}, LX/0141;->A0H(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    new-instance v8, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v8}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lLM;->A07:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v1, "\u2764"

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v1

    :cond_6
    invoke-virtual {v8, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_7
    invoke-static {v8}, LX/0141;->A0H(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_8
    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0cF9;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0cF9;->A02:Ljava/util/List;

    iput-object v2, v11, LX/0cF9;->A01:Ljava/util/List;

    iput-object v7, v11, LX/0cF9;->A03:Ljava/util/List;

    iput-boolean v6, v11, LX/0cF9;->A08:Z

    iput-boolean v6, v11, LX/0cF9;->A0A:Z

    iput-boolean v6, v11, LX/0cF9;->A0B:Z

    iput-boolean v1, v11, LX/0cF9;->A05:Z

    iput-boolean v6, v11, LX/0cF9;->A07:Z

    iput-boolean v6, v11, LX/0cF9;->A09:Z

    iput-boolean v6, v11, LX/0cF9;->A06:Z

    iput v0, v11, LX/0cF9;->A00:I

    iput-boolean v6, v11, LX/0cF9;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0pRb;

    invoke-direct {v10, v3}, LX/0pRb;-><init>(LX/0lJk;)V

    iput-object v10, v3, LX/0lJk;->A0A:LX/14yu;

    iget-object v6, v3, LX/0lJk;->A03:Landroid/content/Context;

    iget-object v7, v3, LX/0lJk;->A06:Landroid/widget/FrameLayout;

    iget-object v8, v3, LX/0lJk;->A07:LX/06fb;

    new-instance v5, LX/0mDg;

    invoke-direct/range {v5 .. v11}, LX/0mDg;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/06fb;Lcom/instagram/common/session/UserSession;LX/14yu;LX/0cF9;)V

    iput-object v5, v3, LX/0lJk;->A0B:LX/0mDg;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0Y2K;->A07:LX/0lJk;

    return-void

    :cond_9
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A19()V
    .locals 2

    invoke-direct {p0}, LX/0Y2K;->A00()V

    iget-object v0, p0, LX/0Y2K;->A09:LX/0hPo;

    iget-object v1, p0, LX/0Y2K;->A07:LX/0lJk;

    iget-object v0, v0, LX/0hPo;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A1A(Ljava/util/List;Z)Z
    .locals 8

    iget-object v0, p0, LX/0Y2K;->A0A:LX/01d6;

    iget-boolean v0, v0, LX/01d6;->A00:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0Y2K;->A0D:Ljava/util/List;

    :cond_0
    const/4 v3, 0x0

    iget-boolean v0, p0, LX/0Y2K;->A0C:Z

    if-eqz p2, :cond_1

    if-nez v0, :cond_7

    return v3

    :cond_1
    if-nez v0, :cond_7

    iget-object v0, p0, LX/0Y2K;->A0B:LX/0Ys1;

    invoke-virtual {v0}, LX/0Ys1;->A1A()V

    invoke-direct {p0}, LX/0Y2K;->A00()V

    iget-object v2, p0, LX/0Y2K;->A07:LX/0lJk;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0lJk;->A0B:LX/0mDg;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0mDg;->A0D:Landroid/widget/FrameLayout;

    :goto_0
    iget-object v1, v2, LX/0lJk;->A06:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v2, LX/0lJk;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0lJk;->A00(Landroid/view/View;LX/0lJk;I)V

    invoke-static {v2}, LX/0lJk;->A01(LX/0lJk;)V

    :cond_2
    iget-object v1, p0, LX/0Y2K;->A02:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    const v0, -0xaa95d90

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3
    iget-object v1, p0, LX/0Y2K;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_4

    const v0, 0x73543f05

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-object v1, p0, LX/0Y2K;->A01:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5

    const v0, -0x13c7f367    # -8.900074E26f

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Y2K;->A0C:Z

    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0Y2K;->A0B:LX/0Ys1;

    invoke-virtual {v0}, LX/0Ys1;->A1B()V

    iget-object v7, p0, LX/0Y2K;->A07:LX/0lJk;

    if-eqz v7, :cond_8

    iget-object v6, v7, LX/0lJk;->A06:Landroid/widget/FrameLayout;

    invoke-static {v6}, LX/0Dhy;->A02(Landroid/view/View;)LX/0Cl2;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LX/0Cl2;->A06(Z)LX/0Cl2;

    move-result-object v4

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1, v0}, LX/0Cl2;->A0L(FFF)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v2, v1, v0}, LX/0Cl2;->A0M(FFF)V

    invoke-virtual {v4, v2, v1}, LX/0Cl2;->A0E(FF)V

    new-instance v0, LX/0pf7;

    invoke-direct {v0, v7, v5}, LX/0pf7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Cl2;->A0A:LX/0LqK;

    const/16 v0, 0x8

    invoke-static {v4, v7, v0}, LX/0pf6;->A00(LX/0Cl2;Ljava/lang/Object;I)V

    :cond_8
    iput-boolean v3, p0, LX/0Y2K;->A0C:Z

    return v3
.end method

.method public final Ey0()V
    .locals 1

    invoke-super {p0}, LX/05vt;->Ey0()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Y2K;->A07:LX/0lJk;

    iput-object v0, p0, LX/0Y2K;->A02:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0Y2K;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0Y2K;->A01:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0Y2K;->A0D:Ljava/util/List;

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0b08bd

    invoke-static {p2, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b0fbe

    invoke-static {v1, v0}, LX/0BTH;->A0G(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, p0, LX/0Y2K;->A02:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0fbd

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Y2K;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0fbc

    invoke-static {v1, v0}, LX/0BTH;->A0G(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, p0, LX/0Y2K;->A01:Landroid/widget/FrameLayout;

    :cond_0
    iget-object v4, p0, LX/0Y2K;->A03:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-object v1, p0, LX/0Y2K;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_6

    if-eqz v1, :cond_1

    const v0, -0x56adea17

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-object v3, p0, LX/0Y2K;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0Y2K;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f131446

    iget-object v0, v4, Lcom/instagram/clips/model/ClipsReplyBarData;->A0B:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/instagram/clips/model/ClipsReplyBarData;->A08:Ljava/lang/String;

    :cond_2
    invoke-static {v2, v0, v1}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    iget-object v1, p0, LX/0Y2K;->A02:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    const v0, 0x5623f243

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_4
    iget-object v1, p0, LX/0Y2K;->A01:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5

    const v0, -0xe0176e3

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_5
    return-void

    :cond_6
    if-eqz v1, :cond_3

    const v0, 0xe58e30d

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_0
.end method
