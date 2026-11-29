.class public final LX/0O0t;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0O2p;

.field public A02:LX/0lqf;

.field public A03:LX/0TmY;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 12

    check-cast p2, LX/0PZ8;

    check-cast p1, LX/0CqI;

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, p0, LX/0O0t;->A03:LX/0TmY;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/0PZ8;->A00:LX/0PH4;

    iget-object v5, v1, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v5, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_0
    iget-boolean v0, v6, LX/0TmY;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/0PZO;->A00:LX/0IjG;

    iget-boolean v4, v0, LX/0IjG;->A0I:Z

    iget-boolean v0, v6, LX/0TmY;->A00:Z

    if-eqz v4, :cond_1

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v5, Lcom/instagram/model/keyword/Keyword;->A01:Lcom/instagram/user/model/User;

    if-nez v0, :cond_9

    iget-object v0, v5, Lcom/instagram/model/keyword/Keyword;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_2
    iget-object v0, v5, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0YmP;->A00(Ljava/lang/String;)LX/0HqH;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_3
    iget-object v7, p1, LX/0CqI;->A03:LX/0TC1;

    if-nez v7, :cond_4

    iget-object v0, p0, LX/0O0t;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_0
    iget-object v0, p1, LX/0CqI;->A01:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v8, p0, LX/0O0t;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0O0t;->A05:Ljava/lang/String;

    const/16 v0, 0xe

    new-instance v4, LX/0Led;

    invoke-direct {v4, p1, p0, v0, v5}, LX/0Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0xd4adc60

    new-instance v9, LX/06le;

    invoke-direct {v9, v0, v2, v4}, LX/06le;-><init>(IZLjava/lang/Object;)V

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v7, LX/0TC1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    invoke-static {v5}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0TC1;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v4, v6, v5, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v11, 0x18

    new-instance v6, LX/0VAx;

    invoke-direct/range {v6 .. v11}, LX/0VAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x1b05025a

    invoke-static {v4, v6, v0, v2}, LX/0091;->A1D(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    iput-object v4, v7, LX/0TC1;->A01:Landroidx/compose/ui/platform/ComposeView;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p1, LX/0CqI;->A03:LX/0TC1;

    iget-object v2, p1, LX/0CqI;->A01:Landroid/widget/FrameLayout;

    invoke-static {}, LX/0222;->A0M()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, p1, LX/0CqI;->A02:LX/0CWD;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0FVH;->A0I:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0CqI;->A02:LX/0CWD;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.KeywordRowViewBinder.Holder"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0cAu;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0aFA;->A05(LX/0cAu;)V

    iget-object v2, v2, LX/0cAu;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x1be06465

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_5
    iget-object v0, p1, LX/0CqI;->A03:LX/0TC1;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0TC1;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_6

    const v0, -0x7aa640e3

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_6
    iget-object v0, p1, LX/0CqI;->A02:LX/0CWD;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0FVH;->A0I:Landroid/view/View;

    if-eqz v2, :cond_7

    const v0, -0x30651643

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_7
    iget-object v0, v7, LX/0TC1;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0O0t;->A02:LX/0lqf;

    iget-object v2, v7, LX/0TC1;->A01:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, p2, LX/0PZO;->A00:LX/0IjG;

    invoke-interface {v3, v2, v1, v0}, LX/0lqf;->G5E(Landroid/view/View;LX/0eB2;LX/0IjG;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0O0t;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aDE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0O0t;->A04:Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_9
    iget-object v2, p1, LX/0CqI;->A02:LX/0CWD;

    if-nez v2, :cond_a

    iget-object v1, p0, LX/0O0t;->A01:LX/0O2p;

    iget-object v0, p1, LX/0CqI;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, LX/0O2p;->A0X(Landroid/view/ViewGroup;)LX/0CWD;

    move-result-object v2

    iput-object v2, p1, LX/0CqI;->A02:LX/0CWD;

    iget-object v1, p1, LX/0CqI;->A01:Landroid/widget/FrameLayout;

    iget-object v0, v2, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a
    iget-object v0, p1, LX/0CqI;->A02:LX/0CWD;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0FVH;->A0I:Landroid/view/View;

    if-eqz v1, :cond_b

    const v0, 0x136cb9e0

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_b
    iget-object v0, p1, LX/0CqI;->A03:LX/0TC1;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0TC1;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_c

    const v0, -0x5788e862

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_c
    iget-object v1, p0, LX/0O0t;->A01:LX/0O2p;

    invoke-virtual {p1}, LX/0FVH;->A07()I

    move-result v0

    invoke-virtual {v1, p2, v2, v0}, LX/0O2p;->A0Y(LX/0PZ8;LX/0CWD;I)V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/0280;->A0x(Landroid/view/View;)V

    new-instance v1, LX/0CqI;

    invoke-direct {v1, v0}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0CqI;->A01:Landroid/widget/FrameLayout;

    iput-object p1, v1, LX/0CqI;->A00:Landroid/view/LayoutInflater;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0PZ8;

    return-object v0
.end method

.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 2

    check-cast p1, LX/0CqI;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0CqI;->A02:LX/0CWD;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0O0t;->A01:LX/0O2p;

    invoke-virtual {v0, v1}, LX/0cn3;->A0W(LX/0FVH;)V

    :cond_0
    return-void
.end method
