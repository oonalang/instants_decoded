.class public final LX/0XnK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qgZ;
.implements LX/0Udr;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0R12;

.field public A02:LX/0DHZ;

.field public A03:LX/0poJ;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0mxG;

.field public A06:LX/0Od0;

.field public A07:LX/0XZa;

.field public A08:Ljava/lang/String;

.field public A09:LX/14dz;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Landroid/view/View;

.field public A0F:Landroid/view/ViewGroup;

.field public A0G:Landroid/view/ViewGroup;

.field public A0H:Landroid/view/ViewGroup;

.field public A0I:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A0J:LX/0R12;

.field public A0K:Lcom/instagram/common/ui/base/IgTextView;

.field public A0L:Lcom/instagram/common/ui/base/IgTextView;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# direct methods
.method private final A00()V
    .locals 10

    iget-object v0, p0, LX/0XnK;->A03:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v7

    iget-boolean v0, p0, LX/0XnK;->A0P:Z

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v5, p0, LX/0XnK;->A0P:Z

    :cond_0
    const/4 v4, 0x1

    const/4 v0, 0x0

    if-eqz v7, :cond_2

    iget-boolean v1, v7, LX/0R12;->A0Q:Z

    if-eq v1, v4, :cond_1

    iget-boolean v1, v7, LX/0R12;->A0x:Z

    if-eq v1, v4, :cond_1

    iget-boolean v1, v7, LX/0R12;->A0S:Z

    if-ne v1, v4, :cond_2

    :cond_1
    iput-object v0, p0, LX/0XnK;->A01:LX/0R12;

    iput-object v0, p0, LX/0XnK;->A02:LX/0DHZ;

    iput-object v0, p0, LX/0XnK;->A0M:Ljava/lang/String;

    iput-object v0, p0, LX/0XnK;->A0N:Ljava/lang/String;

    iput-boolean v5, p0, LX/0XnK;->A0R:Z

    iput-boolean v4, p0, LX/0XnK;->A0T:Z

    :goto_0
    invoke-static {p0}, LX/0XnK;->A01(LX/0XnK;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0XnK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v7, :cond_d

    iget-object v1, v7, LX/0R12;->A0d:LX/0Gwt;

    :goto_1
    sget-object v2, LX/0Gwt;->A0i:LX/0Gwt;

    if-eq v1, v2, :cond_b

    if-eqz v7, :cond_a

    iget-boolean v1, v7, LX/0R12;->A11:Z

    if-eq v1, v4, :cond_b

    iget-object v2, v7, LX/0R12;->A0d:LX/0Gwt;

    sget-object v1, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v2, v1, :cond_a

    iget-boolean v1, v7, LX/0R12;->A0y:Z

    if-nez v1, :cond_a

    sget-object v1, LX/0EUY;->A00:LX/0XgN;

    invoke-static {v7, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_3

    const v1, 0x4ba77442    # 2.1948548E7f

    invoke-interface {v8, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x651874e

    invoke-interface {v8, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x5a7510f

    invoke-interface {v8, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v3, :cond_5

    if-eqz v2, :cond_3

    if-nez v1, :cond_5

    :cond_3
    iput-object v0, p0, LX/0XnK;->A01:LX/0R12;

    iput-object v0, p0, LX/0XnK;->A02:LX/0DHZ;

    iput-object v0, p0, LX/0XnK;->A0M:Ljava/lang/String;

    iput-object v0, p0, LX/0XnK;->A0N:Ljava/lang/String;

    :goto_2
    iput-boolean v5, p0, LX/0XnK;->A0R:Z

    :cond_4
    :goto_3
    iput-boolean v5, p0, LX/0XnK;->A0T:Z

    goto :goto_0

    :cond_5
    iput-object v7, p0, LX/0XnK;->A01:LX/0R12;

    iget-object v1, p0, LX/0XnK;->A05:LX/0mxG;

    iget-object v1, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v1, v7}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v1

    iput-object v1, p0, LX/0XnK;->A02:LX/0DHZ;

    if-nez v3, :cond_6

    iget-object v3, p0, LX/0XnK;->A00:Landroid/content/Context;

    const v2, 0x7f1312ec

    filled-new-array {v6, v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    iput-object v3, p0, LX/0XnK;->A0M:Ljava/lang/String;

    sget-object v6, LX/0EUV;->A00:LX/0XgM;

    invoke-static {v7, v6}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v9, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x71e80844

    invoke-interface {v9, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_7

    sget-object v3, LX/0l7m;->A00:LX/0l7m;

    iget-object v2, p0, LX/0XnK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v2}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0l7m;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/0XnK;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0, v4}, LX/0mo3;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    :cond_7
    iput-object v0, p0, LX/0XnK;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/0XnK;->A06:LX/0Od0;

    if-eqz v0, :cond_9

    sget-object v2, LX/0l7m;->A00:LX/0l7m;

    iget-object v1, p0, LX/0XnK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v6}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v1}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v1, v0}, LX/0l7m;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_5
    iput-boolean v4, p0, LX/0XnK;->A0S:Z

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    const/4 v4, 0x0

    goto :goto_5

    :cond_a
    iput-object v0, p0, LX/0XnK;->A01:LX/0R12;

    iput-object v0, p0, LX/0XnK;->A02:LX/0DHZ;

    iput-object v0, p0, LX/0XnK;->A0M:Ljava/lang/String;

    iput-object v0, p0, LX/0XnK;->A0N:Ljava/lang/String;

    iput-boolean v4, p0, LX/0XnK;->A0R:Z

    goto/16 :goto_3

    :cond_b
    iput-object v0, p0, LX/0XnK;->A01:LX/0R12;

    iput-object v0, p0, LX/0XnK;->A02:LX/0DHZ;

    iput-object v0, p0, LX/0XnK;->A0M:Ljava/lang/String;

    iput-object v0, p0, LX/0XnK;->A0N:Ljava/lang/String;

    iput-boolean v5, p0, LX/0XnK;->A0R:Z

    iget-object v0, v7, LX/0R12;->A0d:LX/0Gwt;

    if-eq v0, v2, :cond_c

    iget-boolean v0, v7, LX/0R12;->A0W:Z

    if-eqz v0, :cond_4

    :cond_c
    const/4 v5, 0x1

    goto/16 :goto_3

    :cond_d
    move-object v1, v0

    goto/16 :goto_1
.end method

.method public static final A01(LX/0XnK;)V
    .locals 6

    iget-object v1, p0, LX/0XnK;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XnK;->A0M:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-boolean v0, p0, LX/0XnK;->A0T:Z

    const/4 v5, 0x4

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/0XnK;->A0I:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    :cond_1
    iget-object v1, p0, LX/0XnK;->A0I:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_2

    const v0, 0x75e03597

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/0XnK;->A0G:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    const v0, 0x7eb7bd80

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0XnK;->A0F:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    iget-object v1, p0, LX/0XnK;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_19

    iget-boolean v0, p0, LX/0XnK;->A0R:Z

    if-nez v0, :cond_19

    iget-boolean v0, p0, LX/0XnK;->A0P:Z

    if-nez v0, :cond_19

    iget-boolean v0, p0, LX/0XnK;->A0T:Z

    if-nez v0, :cond_19

    iget-object v0, p0, LX/0XnK;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, p0, LX/0XnK;->A0H:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    const v0, 0x6ff0dc8c

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6
    :goto_2
    iget-object v1, p0, LX/0XnK;->A0F:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    :cond_7
    iget-object v0, p0, LX/0XnK;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_8
    iget-object v0, p0, LX/0XnK;->A0G:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_9
    iget-object v0, p0, LX/0XnK;->A0F:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_a
    iget-object v0, p0, LX/0XnK;->A0E:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_b
    iget-boolean v0, p0, LX/0XnK;->A0D:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/0XnK;->A0Q:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, LX/0XnK;->A0R:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, LX/0XnK;->A0P:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, LX/0XnK;->A0T:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0XnK;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    const/4 v3, 0x1

    :cond_d
    iget-object v2, p0, LX/0XnK;->A0E:Landroid/view/View;

    if-eqz v2, :cond_e

    invoke-static {v3}, LX/0114;->A06(Z)I

    move-result v1

    const v0, -0x681259f2

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_e
    iget-object v1, p0, LX/0XnK;->A0F:Landroid/view/ViewGroup;

    if-eqz v1, :cond_10

    if-nez v3, :cond_18

    const/16 v5, 0x8

    :cond_f
    :goto_3
    const v0, -0x686e77d4

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_10
    if-eqz v3, :cond_11

    iget-boolean v0, p0, LX/0XnK;->A0O:Z

    if-nez v0, :cond_11

    iget-boolean v0, p0, LX/0XnK;->A0T:Z

    if-nez v0, :cond_11

    iget-boolean v0, p0, LX/0XnK;->A0R:Z

    if-nez v0, :cond_17

    iget-boolean v0, p0, LX/0XnK;->A0P:Z

    if-nez v0, :cond_17

    iget-boolean v0, p0, LX/0XnK;->A0S:Z

    if-nez v0, :cond_11

    iget-object v4, p0, LX/0XnK;->A01:LX/0R12;

    :cond_11
    :goto_4
    iput-object v4, p0, LX/0XnK;->A0J:LX/0R12;

    iget-object v3, p0, LX/0XnK;->A06:LX/0Od0;

    if-eqz v3, :cond_15

    iget-object v0, v3, LX/0Od0;->A03:LX/0R12;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v3, LX/0Od0;->A0B:LX/0RZM;

    invoke-virtual {v0}, LX/0RZM;->A00()V

    if-eqz v4, :cond_16

    iget-object v0, v3, LX/0Od0;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/021P;

    :goto_5
    iget-object v1, v3, LX/0Od0;->A08:LX/021P;

    if-eq v2, v1, :cond_14

    if-eqz v1, :cond_12

    iget-object v0, v3, LX/0Od0;->A07:LX/0Trb;

    invoke-virtual {v1, v0}, LX/021P;->A0R(LX/0Trb;)V

    :cond_12
    if-eqz v2, :cond_13

    iget-object v0, v3, LX/0Od0;->A07:LX/0Trb;

    invoke-virtual {v2, v0}, LX/021P;->A0Q(LX/0Trb;)V

    :cond_13
    iput-object v2, v3, LX/0Od0;->A08:LX/021P;

    :cond_14
    iput-object v4, v3, LX/0Od0;->A03:LX/0R12;

    invoke-virtual {v3}, LX/0Od0;->A00()V

    :cond_15
    return-void

    :cond_16
    const/4 v2, 0x0

    goto :goto_5

    :cond_17
    iget-object v4, p0, LX/0XnK;->A0J:LX/0R12;

    goto :goto_4

    :cond_18
    iget-boolean v0, p0, LX/0XnK;->A0O:Z

    if-nez v0, :cond_f

    const/4 v5, 0x0

    goto :goto_3

    :cond_19
    iget-object v1, p0, LX/0XnK;->A0H:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    const v0, 0x1c7559b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_1a
    iget-boolean v0, p0, LX/0XnK;->A0R:Z

    if-nez v0, :cond_1f

    iget-boolean v0, p0, LX/0XnK;->A0P:Z

    if-nez v0, :cond_1f

    iget-object v0, p0, LX/0XnK;->A0I:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    :cond_1b
    iget-object v1, p0, LX/0XnK;->A0I:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_1c

    const v0, 0x36b08c93

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1c
    iget-object v2, p0, LX/0XnK;->A0G:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1e

    iget-object v0, p0, LX/0XnK;->A0M:Ljava/lang/String;

    const/16 v1, 0x8

    if-eqz v0, :cond_1d

    const/4 v1, 0x0

    :cond_1d
    const v0, 0x1b1c7925

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1e
    iget-object v1, p0, LX/0XnK;->A0F:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0XnK;->A0M:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_1f
    iget-object v1, p0, LX/0XnK;->A0G:Landroid/view/ViewGroup;

    if-eqz v1, :cond_20

    const v0, 0x724c9f2a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_20
    iget-object v1, p0, LX/0XnK;->A0I:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_21

    const v0, 0x5dfaee36

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_21
    iget-object v0, p0, LX/0XnK;->A0I:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    goto/16 :goto_0
.end method


# virtual methods
.method public final AYx()V
    .locals 3

    iget-boolean v0, p0, LX/0XnK;->A0P:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XnK;->A0P:Z

    iget-object v0, p0, LX/0XnK;->A0F:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00K4;->A14(Landroid/view/View;)V

    iget-object v2, p0, LX/0XnK;->A0F:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, 0x278ec71

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    invoke-direct {p0}, LX/0XnK;->A00()V

    :cond_1
    return-void
.end method

.method public final E6M()Z
    .locals 1

    iget-object v0, p0, LX/0XnK;->A0E:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XnK;->A0F:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EYB(II)V
    .locals 0

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final Egt(Landroid/view/View;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b1208

    invoke-static {p1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    iget-object v6, p0, LX/0XnK;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    const v0, 0x7f0e0fb5

    invoke-static {v1, v0}, LX/01T4;->A0G(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b061e

    invoke-static {v3, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    const v0, 0x7f0b2116

    invoke-static {v3, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b101c

    invoke-static {v3, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v5

    iget-object v2, p0, LX/0XnK;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0QEF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v6}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v6, LX/0MfC;

    invoke-direct {v6, v2, v0}, LX/0MfC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    iget-object v0, p0, LX/0XnK;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v6, v0}, LX/0SIb;->A01(Lkotlin/jvm/functions/Function1;Z)I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    iget-object v0, p0, LX/0XnK;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v7, v5, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v0, p0, LX/0XnK;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v6, v0}, LX/0SIb;->A00(Lkotlin/jvm/functions/Function1;Z)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x23739748

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iput-object v4, p0, LX/0XnK;->A0F:Landroid/view/ViewGroup;

    iput-object v1, p0, LX/0XnK;->A0G:Landroid/view/ViewGroup;

    const v0, 0x7f0b101b

    invoke-static {v3, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0XnK;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b101d

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, p0, LX/0XnK;->A0I:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x7f0b101e

    invoke-static {v3, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0XnK;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b101f

    invoke-static {v3, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0XnK;->A0H:Landroid/view/ViewGroup;

    iput-object v3, p0, LX/0XnK;->A0E:Landroid/view/View;

    new-instance v2, LX/0jCz;

    invoke-direct {v2, v4}, LX/0jCz;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v1}, LX/0jCz;->A02(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0jCz;->A0D:Z

    iput-boolean v0, v2, LX/0jCz;->A07:Z

    const/4 v1, 0x7

    new-instance v0, LX/0JMa;

    invoke-direct {v0, p0, v1}, LX/0JMa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v2}, LX/0jCz;->A00()LX/0lJo;

    iget-object v2, p0, LX/0XnK;->A06:LX/0Od0;

    if-eqz v2, :cond_0

    const v0, 0x7f0b2cf2

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, LX/0Od0;->A02:Landroid/view/View;

    const v0, 0x7f0b2cf3

    invoke-static {v3, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0Od0;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0x1d

    invoke-static {v1, v2, v0}, LX/0Uny;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Od0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TMN;

    move-result-object v0

    iget-object v1, v2, LX/0Od0;->A09:LX/0RBv;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0TMN;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0Od0;->A00()V

    :cond_0
    iget-object v0, p0, LX/0XnK;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0XnK;->A05:LX/0mxG;

    invoke-virtual {v0, p0}, LX/0mxG;->A0L(LX/0Udr;)V

    invoke-direct {p0}, LX/0XnK;->A00()V

    return-void

    :cond_1
    const v0, 0x7f070015

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    goto/16 :goto_0
.end method

.method public final Ei2()V
    .locals 1

    iget-object v0, p0, LX/0XnK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TdI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0XnK;->A00()V

    :cond_0
    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 5

    iget-object v0, p0, LX/0XnK;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0XnK;->A05:LX/0mxG;

    invoke-virtual {v0, p0}, LX/0mxG;->A0M(LX/0Udr;)V

    iget-object v0, p0, LX/0XnK;->A0F:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v0, p0, LX/0XnK;->A0F:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v3, p0, LX/0XnK;->A06:LX/0Od0;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0Od0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TMN;

    move-result-object v0

    iget-object v1, v3, LX/0Od0;->A09:LX/0RBv;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0TMN;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0Od0;->A08:LX/021P;

    if-eq v4, v1, :cond_2

    iget-object v0, v3, LX/0Od0;->A07:LX/0Trb;

    invoke-virtual {v1, v0, v4, v2}, LX/021P;->A0T(LX/0Trb;Ljava/lang/Integer;Z)V

    iput-object v4, v3, LX/0Od0;->A08:LX/021P;

    :cond_2
    iget-object v0, v3, LX/0Od0;->A0B:LX/0RZM;

    invoke-virtual {v0}, LX/0RZM;->A00()V

    iget-object v0, v3, LX/0Od0;->A02:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iput-object v4, v3, LX/0Od0;->A02:Landroid/view/View;

    iput-object v4, v3, LX/0Od0;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v4, v3, LX/0Od0;->A03:LX/0R12;

    iput-object v4, v3, LX/0Od0;->A04:LX/0R12;

    :cond_4
    iget-object v0, p0, LX/0XnK;->A0I:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    :cond_5
    iput-object v4, p0, LX/0XnK;->A0E:Landroid/view/View;

    iput-object v4, p0, LX/0XnK;->A0F:Landroid/view/ViewGroup;

    iput-object v4, p0, LX/0XnK;->A0G:Landroid/view/ViewGroup;

    iput-object v4, p0, LX/0XnK;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v4, p0, LX/0XnK;->A0I:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v4, p0, LX/0XnK;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v4, p0, LX/0XnK;->A0H:Landroid/view/ViewGroup;

    iput-object v4, p0, LX/0XnK;->A01:LX/0R12;

    iput-object v4, p0, LX/0XnK;->A02:LX/0DHZ;

    iput-object v4, p0, LX/0XnK;->A0M:Ljava/lang/String;

    iput-object v4, p0, LX/0XnK;->A0N:Ljava/lang/String;

    iput-object v4, p0, LX/0XnK;->A0J:LX/0R12;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XnK;->A0S:Z

    iput-boolean v0, p0, LX/0XnK;->A0R:Z

    iput-boolean v0, p0, LX/0XnK;->A0P:Z

    iput-boolean v0, p0, LX/0XnK;->A0T:Z

    return-void
.end method

.method public final ExF(LX/0R12;I)V
    .locals 0

    invoke-direct {p0}, LX/0XnK;->A00()V

    return-void
.end method

.method public final ExT(LX/0R12;I)V
    .locals 1

    iget-object v0, p0, LX/0XnK;->A03:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    if-ne p2, v0, :cond_0

    invoke-direct {p0}, LX/0XnK;->A00()V

    :cond_0
    return-void
.end method

.method public final Exi(I)V
    .locals 1

    iget-object v0, p0, LX/0XnK;->A03:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, LX/0XnK;->A00()V

    :cond_0
    return-void
.end method

.method public final Exp(LX/0R12;I)V
    .locals 1

    iget-object v0, p0, LX/0XnK;->A03:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    if-ne p2, v0, :cond_0

    invoke-direct {p0}, LX/0XnK;->A00()V

    :cond_0
    return-void
.end method

.method public final bridge Exz(Ljava/util/List;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0JB7;->A00(LX/0Udr;Ljava/util/List;I)V

    return-void
.end method

.method public final bridge F8X(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge F8Z(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final F8m(II)V
    .locals 0

    invoke-direct {p0}, LX/0XnK;->A00()V

    return-void
.end method

.method public final bridge F8p(II)V
    .locals 0

    return-void
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final bridge F9N()V
    .locals 0

    return-void
.end method

.method public final bridge FDi()V
    .locals 0

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FKl(FFI)V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/05B7;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final bridge FUJ()V
    .locals 0

    return-void
.end method

.method public final bridge FUN(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final bridge FUP(I)V
    .locals 0

    return-void
.end method

.method public final bridge FUR(I)V
    .locals 0

    return-void
.end method

.method public final bridge FbW()V
    .locals 0

    return-void
.end method

.method public final bridge FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final G5G(Z)V
    .locals 1

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, LX/0XnK;->A0O:Z

    invoke-static {p0}, LX/0XnK;->A01(LX/0XnK;)V

    return-void
.end method

.method public final GBm(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0XnK;->A0Q:Z

    invoke-static {p0}, LX/0XnK;->A01(LX/0XnK;)V

    return-void
.end method

.method public final GCz(ZZ)V
    .locals 0

    return-void
.end method

.method public final GEI(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0XnK;->A0D:Z

    invoke-static {p0}, LX/0XnK;->A01(LX/0XnK;)V

    return-void
.end method

.method public final GY0(Z)V
    .locals 10

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XnK;->A0Q:Z

    iget-object v4, p0, LX/0XnK;->A0E:Landroid/view/View;

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    invoke-direct {p0}, LX/0XnK;->A00()V

    iget-object v1, p0, LX/0XnK;->A0F:Landroid/view/ViewGroup;

    const/4 v9, 0x1

    iget-object v0, p0, LX/0XnK;->A0H:Landroid/view/ViewGroup;

    filled-new-array {v1, v0}, [Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, LX/0XnK;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    iget-object v0, p0, LX/0XnK;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0MfC;

    invoke-direct {v0, v2, v1}, LX/0MfC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0SIb;->A00(Lkotlin/jvm/functions/Function1;Z)I

    move-result v0

    int-to-float v7, v0

    const/16 v0, 0x25

    new-instance v6, LX/0ja8;

    invoke-direct {v6, p0, v0}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    move v8, p1

    invoke-static/range {v4 .. v9}, LX/0SLO;->A00(Landroid/view/ViewGroup;Ljava/util/List;Lkotlin/jvm/functions/Function0;FZZ)V

    :cond_0
    return-void
.end method

.method public final GY1()V
    .locals 10

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XnK;->A0Q:Z

    const/4 v8, 0x1

    iput-boolean v8, p0, LX/0XnK;->A0D:Z

    iput-boolean v8, p0, LX/0XnK;->A0P:Z

    iget-object v4, p0, LX/0XnK;->A0E:Landroid/view/View;

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0XnK;->A0F:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XnK;->A0H:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00K4;->A14(Landroid/view/View;)V

    invoke-static {p0}, LX/0XnK;->A01(LX/0XnK;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, LX/0XnK;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    iget-object v0, p0, LX/0XnK;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0MfC;

    invoke-direct {v0, v2, v1}, LX/0MfC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0SIb;->A00(Lkotlin/jvm/functions/Function1;Z)I

    move-result v0

    int-to-float v7, v0

    const/4 v6, 0x0

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/0SLO;->A00(Landroid/view/ViewGroup;Ljava/util/List;Lkotlin/jvm/functions/Function0;FZZ)V

    :cond_0
    return-void
.end method

.method public final GhP(Lcom/instagram/feed/media/Media;)V
    .locals 0

    invoke-direct {p0}, LX/0XnK;->A00()V

    return-void
.end method

.method public final GiX(Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
