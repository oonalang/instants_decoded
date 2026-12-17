.class public final LX/0XGE;
.super LX/0nSe;
.source ""

# interfaces
.implements LX/0plS;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewStub;

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:Lcom/facebook/litho/LithoView;

.field public A07:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:Lcom/instagram/common/ui/base/IgTextView;

.field public A0A:Lcom/instagram/common/ui/base/IgTextView;

.field public A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0C:LX/0Uiu;

.field public A0D:LX/0UIi;

.field public A0E:LX/0ZLb;

.field public A0F:LX/0mxG;

.field public A0G:LX/0jCW;

.field public A0H:LX/0cqZ;

.field public A0I:LX/0chR;

.field public A0J:LX/0P4q;

.field public A0K:LX/036W;

.field public A0L:LX/0prB;

.field public A0M:LX/0Zj5;

.field public A0N:LX/0ppz;

.field public A0O:Ljava/lang/Integer;

.field public A0P:LX/14dz;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:Lkotlin/jvm/functions/Function1;

.field public A0V:Lkotlin/jvm/functions/Function1;

.field public A0W:Z

.field public A0X:LX/0NOz;

.field public A0Y:Z


# direct methods
.method public static final A00(LX/0XGE;)V
    .locals 4

    iget-object v0, p0, LX/0XGE;->A0O:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v3, p0, LX/0XGE;->A0J:LX/0P4q;

    iget-boolean v0, v3, LX/0P4q;->A03:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0XGE;->A0T:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0XGE;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0XGE;->A07:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/0kJ0;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0XGE;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v3, LX/0P4q;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0P4q;->A08:Z

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {p0}, LX/0XGE;->A01(LX/0XGE;)V

    :cond_2
    return-void

    :cond_3
    const/16 v1, 0x7b

    new-instance v0, LX/0ooS;

    invoke-direct {v0, p0, v1}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v1, p0, LX/0XGE;->A02:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x1bbf34e5

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_5
    iget-object v1, p0, LX/0XGE;->A03:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x1783449b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_6
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0XGE;->A02(Z)V

    return-void
.end method

.method public static final A01(LX/0XGE;)V
    .locals 30

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0XGE;->A0J:LX/0P4q;

    iget-boolean v0, v3, LX/0P4q;->A08:Z

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/0XGE;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v3, v6, LX/0XGE;->A03:Landroid/view/View;

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    iget-object v1, v6, LX/0XGE;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x613ebe09

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v1, v6, LX/0XGE;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    const v0, 0x7aa0c745

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v0, v6, LX/0XGE;->A06:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0XGE;->A00:Landroid/content/Context;

    const/4 v7, 0x0

    new-instance v5, LX/0YCx;

    invoke-direct {v5, v0, v7, v7}, LX/0YCx;-><init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V

    const v4, 0x7f136ef1

    const v1, 0x7f136ef0

    const v0, 0x7f136eef

    new-instance v2, LX/0CGq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0CGq;->A02:I

    iput v1, v2, LX/0CGq;->A01:I

    iput v0, v2, LX/0CGq;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0XGE;->A0S:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0oJe;

    invoke-direct {v0, v1}, LX/0oJe;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0Dxg;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v2, v1, LX/0Dxg;->A01:LX/0CGq;

    iput-object v0, v1, LX/0Dxg;->A00:LX/0Tza;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v5, v7}, Lcom/facebook/litho/LithoView;-><init>(LX/0YCx;Landroid/util/AttributeSet;)V

    invoke-static {v1, v5}, LX/0XuN;->A01(LX/0aEs;LX/0YCx;)LX/0UkR;

    move-result-object v0

    invoke-virtual {v0}, LX/0UkR;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v6, LX/0XGE;->A06:Lcom/facebook/litho/LithoView;

    :cond_2
    iget-object v1, v6, LX/0XGE;->A03:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x1cb806b9

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_3
    iget-object v1, v6, LX/0XGE;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_5

    const v0, -0x450ad59c    # -0.001870465f

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    const/4 v0, 0x1

    invoke-direct {v6, v0}, LX/0XGE;->A02(Z)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, v6, LX/0XGE;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_7

    const v0, -0x31583b0d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_7
    const/4 v5, 0x0

    invoke-direct {v6, v5}, LX/0XGE;->A02(Z)V

    iget-object v1, v6, LX/0XGE;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_8

    const v0, 0x431ce62f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_8
    iget-object v1, v6, LX/0XGE;->A03:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, -0x34ff9122    # -8416990.0f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_9
    iget-object v0, v6, LX/0XGE;->A0F:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    check-cast v0, LX/0XEw;

    iget-object v4, v0, LX/0XEw;->A00:LX/0R12;

    if-nez v4, :cond_a

    iget-object v7, v0, LX/0XEw;->A0P:LX/0aMf;

    iget-object v2, v7, LX/0aMf;->A04:LX/0oaa;

    const-string v1, "friend_lane_empty_state"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    sget-object v2, LX/0URK;->A00:LX/0URK;

    sget-object v1, LX/05oj;->A04:LX/001J;

    iget-object v0, v7, LX/0aMf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RzE;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0RzE;->A00:LX/0pxB;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0l2m;->A05(LX/0pxB;)LX/0R12;

    move-result-object v4

    if-eqz v4, :cond_11

    :cond_a
    invoke-virtual {v4}, LX/0R12;->A05()LX/0pyf;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v6, LX/0XGE;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    iget-boolean v0, v3, LX/0P4q;->A06:Z

    if-eqz v0, :cond_11

    iget-object v3, v6, LX/0XGE;->A03:Landroid/view/View;

    if-eqz v3, :cond_f

    iget-object v13, v6, LX/0XGE;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    new-instance v1, LX/0YCx;

    invoke-direct {v1, v13, v2, v2}, LX/0YCx;-><init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V

    iget-object v0, v6, LX/0XGE;->A05:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_d

    iget-object v0, v6, LX/0XGE;->A0I:LX/0chR;

    iget-object v0, v0, LX/0chR;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XM1;

    if-nez v9, :cond_c

    :cond_b
    new-instance v9, LX/0XM1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v9, LX/0XM1;->A01:Z

    iput-boolean v5, v9, LX/0XM1;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    iget-object v0, v6, LX/0XGE;->A0V:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/0XGE;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/036q;

    if-eqz v12, :cond_10

    iget-object v11, v6, LX/0XGE;->A08:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v9, LX/0XM1;->A01:Z

    move/from16 v28, v0

    iget-boolean v15, v9, LX/0XM1;->A00:Z

    iget-object v0, v6, LX/0XGE;->A0P:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p0

    iget-object v10, v6, LX/0XGE;->A0C:LX/0Uiu;

    iget-object v9, v6, LX/0XGE;->A0D:LX/0UIi;

    const/16 v0, 0x1ba

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, ""

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v8, LX/0a0E;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0a0E;->A00:LX/0R12;

    iput-object v10, v8, LX/0a0E;->A01:LX/06ey;

    iput-object v12, v8, LX/0a0E;->A03:LX/036q;

    iput-object v0, v8, LX/0a0E;->A05:Ljava/lang/String;

    iput-object v9, v8, LX/0a0E;->A02:LX/0UIi;

    iput-object v7, v8, LX/0a0E;->A04:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v6, LX/0XGE;->A0H:LX/0cqZ;

    iget-object v7, v6, LX/0XGE;->A07:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v27

    new-instance v0, LX/0NOz;

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move-object/from16 v25, v8

    move-object/from16 v26, v2

    move/from16 v29, v15

    invoke-direct/range {v16 .. v30}, LX/0NOz;-><init>(Landroid/content/Context;LX/00ma;LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0UIi;LX/0cqZ;LX/036q;LX/0a0E;LX/0Hot;Ljava/lang/String;ZZZ)V

    iput-object v0, v6, LX/0XGE;->A0X:LX/0NOz;

    sget-object v9, LX/0DHZ;->A1Z:LX/0MuX;

    invoke-static {v11}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v8

    invoke-virtual {v9, v4, v11, v8}, LX/0MuX;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Ikg;)LX/0DHZ;

    move-result-object v9

    sget-object v4, LX/0Evq;->A08:Landroid/graphics/Typeface;

    sget-object v8, LX/0MQj;->A01:LX/07qf;

    const/4 v4, 0x1

    new-instance v13, LX/0Evq;

    invoke-direct {v13}, LX/0aEs;-><init>()V

    iput-object v0, v13, LX/0Evq;->A03:LX/0NOz;

    iput-object v9, v13, LX/0Evq;->A02:LX/0DHZ;

    iput-object v7, v13, LX/0Evq;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v8, v13, LX/0Evq;->A04:LX/07qh;

    iput v5, v13, LX/0Evq;->A00:I

    iput-boolean v4, v13, LX/0Evq;->A06:Z

    iput-boolean v4, v13, LX/0Evq;->A05:Z

    iput-boolean v4, v13, LX/0Evq;->A07:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    new-instance v4, Lcom/facebook/litho/LithoView;

    invoke-direct {v4, v1, v2}, Lcom/facebook/litho/LithoView;-><init>(LX/0YCx;Landroid/util/AttributeSet;)V

    invoke-static {v13, v1}, LX/0XuN;->A01(LX/0aEs;LX/0YCx;)LX/0UkR;

    move-result-object v0

    invoke-virtual {v0}, LX/0UkR;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    iput-object v4, v6, LX/0XGE;->A05:Lcom/facebook/litho/LithoView;

    :cond_d
    iget-object v1, v6, LX/0XGE;->A03:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, 0x2a1bad3c

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_e
    iget-object v1, v6, LX/0XGE;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_f

    const v0, 0x2a1ebc90

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_f

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_f
    iget-object v1, v6, LX/0XGE;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0XGE;->A0C:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07gD;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_10
    iget-object v12, v6, LX/0XGE;->A0C:LX/0Uiu;

    iget-object v8, v6, LX/0XGE;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v11, v6, LX/0XGE;->A0K:LX/036W;

    iget-object v10, v6, LX/0XGE;->A0D:LX/0UIi;

    sget-object v7, LX/0DHZ;->A1Z:LX/0MuX;

    invoke-static {v8}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v0

    invoke-virtual {v7, v4, v8, v0}, LX/0MuX;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Ikg;)LX/0DHZ;

    move-result-object v17

    iget-object v7, v6, LX/0XGE;->A07:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v6, LX/0XGE;->A0H:LX/0cqZ;

    const/16 v13, 0x1ba

    invoke-static {v13}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v28

    new-instance v23, LX/0cQv;

    move-object/from16 v24, v4

    move-object/from16 v25, v12

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    invoke-direct/range {v23 .. v28}, LX/0cQv;-><init>(LX/0R12;LX/06ey;LX/0UIi;LX/036W;Ljava/lang/String;)V

    iget-boolean v9, v9, LX/0XM1;->A01:Z

    iget-object v13, v6, LX/0XGE;->A0P:LX/14dz;

    invoke-static {v13}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p0

    const/16 v25, 0xc00

    const/16 v26, 0x1

    new-instance v13, LX/0FKi;

    move-object/from16 v22, v11

    move-object/from16 v24, v2

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v9

    move-object v15, v7

    move-object/from16 v16, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move-object v14, v2

    invoke-direct/range {v13 .. v30}, LX/0FKi;-><init>(LX/00ma;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0UIi;LX/0cqZ;LX/036W;LX/0cQv;LX/0IgA;IZZZZZ)V

    goto/16 :goto_0

    :cond_11
    iget-object v4, v6, LX/0XGE;->A0I:LX/0chR;

    iget-object v0, v6, LX/0XGE;->A0J:LX/0P4q;

    iget-boolean v7, v0, LX/0P4q;->A04:Z

    iget-object v0, v4, LX/0chR;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05As;

    const/4 v0, -0x1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_16

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    iget-object v1, v4, LX/0chR;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_13

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    :cond_13
    iget-object v1, v4, LX/0chR;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_15

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05At;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_15

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    iget-object v0, v4, LX/0chR;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_15
    if-eqz v2, :cond_16

    return-void

    :cond_16
    iget-object v0, v6, LX/0XGE;->A02:Landroid/view/View;

    if-nez v0, :cond_17

    iget-object v0, v6, LX/0XGE;->A04:Landroid/view/ViewStub;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_23

    const v0, 0x7f0b0fee

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v6, LX/0XGE;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0ff3

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v6, LX/0XGE;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0fea

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v6, LX/0XGE;->A09:Lcom/instagram/common/ui/base/IgTextView;

    :goto_1
    iput-object v4, v6, LX/0XGE;->A02:Landroid/view/View;

    if-eqz v4, :cond_17

    sget-object v2, LX/0QsI;->A00:LX/0QsI;

    const/16 v1, 0x36

    new-instance v0, LX/0Sgc;

    invoke-direct {v0, v6, v1}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, LX/0QsI;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_17
    iget-object v4, v6, LX/0XGE;->A0J:LX/0P4q;

    iget-boolean v1, v4, LX/0P4q;->A01:Z

    const/4 v0, 0x2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1f

    iget-object v1, v6, LX/0XGE;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1f

    iget-object v1, v6, LX/0XGE;->A0G:LX/0jCW;

    const-string v0, "empty_clips_following_lane"

    iput-object v0, v1, LX/0jCW;->A0H:Ljava/lang/String;

    iget-object v4, v6, LX/0XGE;->A00:Landroid/content/Context;

    invoke-static {v4, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, LX/0XGE;->A0I:LX/0chR;

    const/16 v0, 0x1f

    new-instance v9, LX/0zAB;

    invoke-direct {v9, v1, v0}, LX/0zAB;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1312b1

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1312b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f081261

    :goto_2
    new-instance v8, LX/0L9P;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/0L9P;->A00:I

    iput-object v4, v8, LX/0L9P;->A01:Ljava/lang/CharSequence;

    iput-object v2, v8, LX/0L9P;->A02:Ljava/lang/Integer;

    iput-object v1, v8, LX/0L9P;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v9, v8, LX/0L9P;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v8, LX/0L9P;->A05:Z

    :goto_3
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v6, LX/0XGE;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v8, LX/0L9P;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, v8, LX/0L9P;->A05:Z

    if-eqz v0, :cond_18

    const v1, 0x7f0804a3

    const v0, 0x41f0c927

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070033

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f070011

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_18
    const/16 v1, 0xc

    new-instance v0, LX/0lF0;

    invoke-direct {v0, v1, v8, v4}, LX/0lF0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_19
    iget-object v1, v6, LX/0XGE;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1a

    iget-object v0, v8, LX/0L9P;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    iget-object v2, v6, LX/0XGE;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_1b

    iget-object v0, v8, LX/0L9P;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x3fbf0de8

    invoke-static {v2, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v1, 0x26

    new-instance v0, LX/0lJA;

    invoke-direct {v0, v8, v1}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1b
    :goto_4
    sget-object v1, LX/06ec;->A0C:LX/06ee;

    invoke-virtual {v1}, LX/06ee;->A00()LX/06ec;

    move-result-object v0

    invoke-virtual {v0}, LX/06ec;->A04()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v1}, LX/06ee;->A00()LX/06ec;

    move-result-object v0

    invoke-virtual {v0}, LX/06ec;->A05()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    iget-object v0, v3, LX/0P4q;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ClipsViewerLoadingStatusViewController"

    const-string v0, "Clips Viewer Empty State displayed under good network condition from %s. Please attempt to retry"

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1d
    iget-object v1, v6, LX/0XGE;->A02:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x190ea285

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_1e
    const v0, 0x438048e4

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_1f
    iget-boolean v0, v4, LX/0P4q;->A02:Z

    if-eqz v0, :cond_20

    iget-object v1, v6, LX/0XGE;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_20

    iget-object v1, v6, LX/0XGE;->A0G:LX/0jCW;

    const-string v0, "empty_clips_location"

    iput-object v0, v1, LX/0jCW;->A0H:Ljava/lang/String;

    iget-object v4, v6, LX/0XGE;->A00:Landroid/content/Context;

    invoke-static {v4, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, LX/0XGE;->A0I:LX/0chR;

    const/16 v0, 0x20

    new-instance v9, LX/0zAB;

    invoke-direct {v9, v1, v0}, LX/0zAB;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1312f0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1312ef

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f080f0a

    goto/16 :goto_2

    :cond_20
    iget-boolean v0, v4, LX/0P4q;->A05:Z

    if-eqz v0, :cond_21

    iget-object v1, v6, LX/0XGE;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_21

    iget-object v1, v6, LX/0XGE;->A0G:LX/0jCW;

    const-string v0, "empty_clips_friends_lane"

    iput-object v0, v1, LX/0jCW;->A0H:Ljava/lang/String;

    iget-object v1, v6, LX/0XGE;->A0E:LX/0ZLb;

    iget v0, v1, LX/0ZLb;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0ZLb;->A01:I

    iget-object v7, v6, LX/0XGE;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0XGE;->A0C:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/07gD;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v4, v6, LX/0XGE;->A00:Landroid/content/Context;

    invoke-static {v4, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v6, LX/0XGE;->A0I:LX/0chR;

    const/16 v0, 0x21

    new-instance v1, LX/0zAB;

    invoke-direct {v1, v2, v0}, LX/0zAB;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1312b6

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1312b5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x74

    new-instance v9, LX/0orO;

    invoke-direct {v9, v0, v1, v7}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f08125a

    goto/16 :goto_2

    :cond_21
    iget-object v1, v6, LX/0XGE;->A0G:LX/0jCW;

    const-string v0, "empty_retry"

    iput-object v0, v1, LX/0jCW;->A0H:Ljava/lang/String;

    iget-object v7, v6, LX/0XGE;->A0R:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0XGE;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, v4, LX/0P4q;->A0A:Z

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f133061

    if-eqz v4, :cond_22

    const v0, 0x7f13183b

    :cond_22
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f080afd

    new-instance v8, LX/0L9P;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/0L9P;->A00:I

    iput-object v2, v8, LX/0L9P;->A01:Ljava/lang/CharSequence;

    iput-object v1, v8, LX/0L9P;->A02:Ljava/lang/Integer;

    iput-object v7, v8, LX/0L9P;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v8, LX/0L9P;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v8, LX/0L9P;->A05:Z

    goto/16 :goto_3

    :cond_23
    const/4 v4, 0x0

    goto/16 :goto_1
.end method

.method private final A02(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0XGE;->A0Y:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0XGE;->A0Y:Z

    iget-object v1, p0, LX/0XGE;->A0U:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final EdX(LX/0TFX;)V
    .locals 1

    iget-object v0, p0, LX/0XGE;->A0F:LX/0mxG;

    invoke-virtual {v0}, LX/0mxG;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0XGE;->A0O:Ljava/lang/Integer;

    :cond_0
    invoke-static {p0}, LX/0XGE;->A00(LX/0XGE;)V

    return-void
.end method

.method public final EdY()V
    .locals 0

    return-void
.end method

.method public final EdZ(LX/0TG8;)V
    .locals 1

    iget-object v0, p0, LX/0XGE;->A0F:LX/0mxG;

    invoke-virtual {v0}, LX/0mxG;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0XGE;->A0O:Ljava/lang/Integer;

    :cond_0
    invoke-static {p0}, LX/0XGE;->A00(LX/0XGE;)V

    return-void
.end method

.method public final Eda(LX/0TG4;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0TG4;->A01:LX/0qcG;

    instance-of v0, v2, LX/0mFt;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/0mFt;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0XGE;->A0F:LX/0mxG;

    invoke-virtual {v0}, LX/0mxG;->A0W()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p1, LX/0TG4;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/0mFt;->A00:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0XGE;->A0W:Z

    if-nez v0, :cond_8

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0XGE;->A0O:Ljava/lang/Integer;

    invoke-static {p0}, LX/0XGE;->A00(LX/0XGE;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0XGE;->A0N:LX/0ppz;

    iget-object v3, p1, LX/0TG4;->A0A:Ljava/util/List;

    iget-boolean v4, p1, LX/0TG4;->A0F:Z

    invoke-interface {v0, v3, v4}, LX/0ppz;->EMM(Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0XGE;->A0M:LX/0Zj5;

    if-eqz v5, :cond_5

    if-eqz v4, :cond_5

    iget-boolean v0, p1, LX/0TG4;->A0J:Z

    if-eqz v0, :cond_5

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v5, LX/0Zj5;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v7, v5, LX/0Zj5;->A01:LX/07yp;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v6

    const-string v0, "EXIT"

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/07yp;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x10063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RBl;

    iget-object v0, v5, LX/0Zj5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0RBl;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "ENTER"

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/07yp;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0XGE;->A0L:LX/0prB;

    invoke-interface {v0, v4}, LX/0prB;->GUS(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0qcG;->Cbd()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x43b72f93

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    iget-object v0, p0, LX/0XGE;->A0F:LX/0mxG;

    invoke-virtual {v0}, LX/0mxG;->A0W()Z

    move-result v0

    if-eqz v1, :cond_9

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public final Eip()V
    .locals 2

    invoke-super {p0}, LX/0nSe;->Eip()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0XGE;->A01:Landroid/view/View;

    iput-object v1, p0, LX/0XGE;->A04:Landroid/view/ViewStub;

    iput-object v1, p0, LX/0XGE;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, p0, LX/0XGE;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, p0, LX/0XGE;->A02:Landroid/view/View;

    iput-object v1, p0, LX/0XGE;->A09:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/0XGE;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_0
    iput-object v1, p0, LX/0XGE;->A05:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/0XGE;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_1
    iput-object v1, p0, LX/0XGE;->A06:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0XGE;->A02(Z)V

    iget-object v0, p0, LX/0XGE;->A0X:LX/0NOz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0NOz;->A07()V

    :cond_2
    iput-object v1, p0, LX/0XGE;->A0X:LX/0NOz;

    iput-object v1, p0, LX/0XGE;->A03:Landroid/view/View;

    return-void
.end method
