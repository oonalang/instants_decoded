.class public final LX/0JBp;
.super LX/0nSe;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:Lcom/instagram/clips/model/ClipsReplyBarData;

.field public A04:LX/06ey;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:LX/0Qz0;

.field public A08:LX/0XGK;

.field public A09:LX/0bZN;

.field public A0A:LX/09N1;

.field public A0B:LX/0XGc;

.field public A0C:Z

.field public A0D:Ljava/util/List;


# direct methods
.method private final A00()V
    .locals 23

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0JBp;->A03:Lcom/instagram/clips/model/ClipsReplyBarData;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/instagram/clips/model/ClipsReplyBarData;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0}, LX/0113;->A0Y(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    :goto_0
    new-instance v11, LX/0PGy;

    invoke-direct {v11, v2}, LX/0PGy;-><init>(LX/0JBp;)V

    iget-object v10, v2, LX/0JBp;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0JBp;->A00:Landroid/app/Activity;

    iget-object v1, v2, LX/0JBp;->A02:Landroid/widget/FrameLayout;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    iget v7, v3, Lcom/instagram/clips/model/ClipsReplyBarData;->A01:I

    iget v6, v3, Lcom/instagram/clips/model/ClipsReplyBarData;->A00:I

    :goto_1
    iget-object v5, v2, LX/0JBp;->A02:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_b

    iget-object v4, v2, LX/0JBp;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_a

    iget-object v3, v2, LX/0JBp;->A01:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_9

    iget-object v13, v2, LX/0JBp;->A0D:Ljava/util/List;

    iget-object v0, v2, LX/0JBp;->A04:LX/06ey;

    invoke-static {v10, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v0}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Qz0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Qz0;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0Qz0;->A02:Landroid/app/Activity;

    iput-object v8, v1, LX/0Qz0;->A03:Landroid/content/Context;

    iput v7, v1, LX/0Qz0;->A01:I

    iput v6, v1, LX/0Qz0;->A00:I

    iput-object v11, v1, LX/0Qz0;->A0E:LX/0PGy;

    iput-object v5, v1, LX/0Qz0;->A05:Landroid/widget/FrameLayout;

    iput-object v4, v1, LX/0Qz0;->A09:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v3, v1, LX/0Qz0;->A06:Landroid/widget/FrameLayout;

    iput-object v13, v1, LX/0Qz0;->A0F:Ljava/util/List;

    iput-object v0, v1, LX/0Qz0;->A07:LX/06ey;

    iput-object v12, v1, LX/0Qz0;->A0D:Lcom/instagram/model/direct/DirectThreadKey;

    const/16 v0, 0x1d

    invoke-static {v7, v0}, LX/0029;->A1P(II)Z

    move-result v4

    sget-object v0, LX/0RmR;->A00:LX/0RmR;

    invoke-static {}, LX/0RmR;->A01()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v8, v1, LX/0Qz0;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v8}, LX/0RmR;->A05(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x6

    if-le v0, v3, :cond_0

    invoke-interface {v11, v15, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v11

    :cond_0
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v3, :cond_1

    invoke-virtual {v12, v15, v3}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v12

    :cond_1
    if-eqz v4, :cond_8

    new-instance v6, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v6}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0iyM;->A03:Lcom/google/common/collect/ImmutableList;

    const-string v3, "\u2764"

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v3

    :cond_2
    invoke-virtual {v6, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {v6}, LX/0255;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    new-instance v6, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v6}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0iyM;->A03:Lcom/google/common/collect/ImmutableList;

    const-string v3, "\u2764"

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v4, v3

    :cond_6
    invoke-virtual {v6, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_7
    invoke-static {v6}, LX/0255;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    :cond_8
    const/16 v18, 0x1

    const/4 v14, 0x3

    new-instance v10, LX/0Ph4;

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    invoke-direct/range {v10 .. v22}, LX/0Ph4;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZZZ)V

    new-instance v9, LX/0Wym;

    invoke-direct {v9, v1}, LX/0Wym;-><init>(LX/0Qz0;)V

    iput-object v9, v1, LX/0Qz0;->A0A:LX/0nyA;

    iget-object v5, v1, LX/0Qz0;->A03:Landroid/content/Context;

    iget-object v6, v1, LX/0Qz0;->A06:Landroid/widget/FrameLayout;

    iget-object v7, v1, LX/0Qz0;->A07:LX/06ey;

    new-instance v4, LX/0RPh;

    invoke-direct/range {v4 .. v10}, LX/0RPh;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nyA;LX/0Ph4;)V

    iput-object v4, v1, LX/0Qz0;->A0B:LX/0RPh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0JBp;->A07:LX/0Qz0;

    return-void

    :cond_9
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A15()V
    .locals 2

    invoke-direct {p0}, LX/0JBp;->A00()V

    iget-object v0, p0, LX/0JBp;->A09:LX/0bZN;

    iget-object v1, p0, LX/0JBp;->A07:LX/0Qz0;

    iget-object v0, v0, LX/0bZN;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A16(Ljava/util/List;Z)Z
    .locals 8

    iget-object v0, p0, LX/0JBp;->A0A:LX/09N1;

    iget-boolean v0, v0, LX/09N1;->A00:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0JBp;->A0D:Ljava/util/List;

    :cond_0
    const/4 v3, 0x0

    iget-boolean v0, p0, LX/0JBp;->A0C:Z

    if-eqz p2, :cond_1

    if-nez v0, :cond_7

    return v3

    :cond_1
    if-nez v0, :cond_7

    iget-object v0, p0, LX/0JBp;->A0B:LX/0XGc;

    invoke-virtual {v0}, LX/0XGc;->A16()V

    invoke-direct {p0}, LX/0JBp;->A00()V

    iget-object v2, p0, LX/0JBp;->A07:LX/0Qz0;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Qz0;->A0B:LX/0RPh;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0RPh;->A0D:Landroid/widget/FrameLayout;

    :goto_0
    iget-object v1, v2, LX/0Qz0;->A06:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v2, LX/0Qz0;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0Qz0;->A00(Landroid/view/View;LX/0Qz0;I)V

    invoke-static {v2}, LX/0Qz0;->A01(LX/0Qz0;)V

    :cond_2
    iget-object v1, p0, LX/0JBp;->A02:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    const v0, -0xaa95d90

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    iget-object v1, p0, LX/0JBp;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_4

    const v0, 0x73543f05

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-object v1, p0, LX/0JBp;->A01:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5

    const v0, -0x13c7f367    # -8.900074E26f

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JBp;->A0C:Z

    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0JBp;->A0B:LX/0XGc;

    invoke-virtual {v0}, LX/0XGc;->A17()V

    iget-object v7, p0, LX/0JBp;->A07:LX/0Qz0;

    if-eqz v7, :cond_8

    iget-object v6, v7, LX/0Qz0;->A06:Landroid/widget/FrameLayout;

    invoke-static {v6}, LX/0DvP;->A01(Landroid/view/View;)LX/0CyP;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v4

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1, v0}, LX/0CyP;->A0L(FFF)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v2, v1, v0}, LX/0CyP;->A0M(FFF)V

    invoke-virtual {v4, v2, v1}, LX/0CyP;->A0E(FF)V

    new-instance v0, LX/0ZaC;

    invoke-direct {v0, v7, v5}, LX/0ZaC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0CyP;->A0A:LX/0Lwo;

    const/4 v1, 0x5

    new-instance v0, LX/0Za8;

    invoke-direct {v0, v7, v1}, LX/0Za8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0CyP;->A09:LX/0Lwn;

    invoke-virtual {v4}, LX/0CyP;->A08()V

    :cond_8
    iput-boolean v3, p0, LX/0JBp;->A0C:Z

    return v3
.end method

.method public final Eip()V
    .locals 1

    invoke-super {p0}, LX/0nSe;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JBp;->A07:LX/0Qz0;

    iput-object v0, p0, LX/0JBp;->A02:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0JBp;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0JBp;->A01:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0JBp;->A0D:Ljava/util/List;

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b08c2

    invoke-static {p2, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b0fc7

    invoke-static {v1, v0}, LX/0255;->A08(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, p0, LX/0JBp;->A02:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0fc6

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0JBp;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0fc5

    invoke-static {v1, v0}, LX/0255;->A08(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, p0, LX/0JBp;->A01:Landroid/widget/FrameLayout;

    :cond_0
    iget-object v4, p0, LX/0JBp;->A03:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-object v1, p0, LX/0JBp;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_6

    if-eqz v1, :cond_1

    const v0, -0x56adea17

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-object v3, p0, LX/0JBp;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0JBp;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13144a

    iget-object v0, v4, Lcom/instagram/clips/model/ClipsReplyBarData;->A0B:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/instagram/clips/model/ClipsReplyBarData;->A08:Ljava/lang/String;

    :cond_2
    invoke-static {v2, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    iget-object v1, p0, LX/0JBp;->A02:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    const v0, 0x5623f243

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4
    iget-object v1, p0, LX/0JBp;->A01:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5

    const v0, -0xe0176e3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_5
    return-void

    :cond_6
    if-eqz v1, :cond_3

    const v0, 0xe58e30d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_0
.end method
