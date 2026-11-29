.class public final LX/0YrA;
.super LX/05vt;
.source ""

# interfaces
.implements LX/07uo;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewStub;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Lcom/instagram/common/ui/base/IgTextView;

.field public A09:Lcom/instagram/common/ui/base/IgTextView;

.field public A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0B:LX/15zg;

.field public A0C:LX/0aDa;

.field public A0D:LX/0ajc;

.field public A0E:LX/05km;

.field public A0F:LX/0icN;

.field public A0G:LX/0iFk;

.field public A0H:LX/01gN;

.field public A0I:LX/0YDj;

.field public A0J:LX/0CQg;

.field public A0K:LX/0Fym;

.field public A0L:LX/0bFq;

.field public A0M:LX/13zk;

.field public A0N:Ljava/lang/Integer;

.field public A0O:LX/14ze;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:Lkotlin/jvm/functions/Function1;

.field public A0V:Z

.field public A0W:Landroid/view/View;

.field public A0X:LX/0lwN;

.field public A0Y:Z


# direct methods
.method public static final A00(LX/0YrA;)V
    .locals 4

    iget-object v0, p0, LX/0YrA;->A0N:Ljava/lang/Integer;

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0YrA;->A0H:LX/01gN;

    iget-boolean v0, v3, LX/01gN;->A03:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0YrA;->A0S:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0YrA;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0YrA;->A06:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/04dW;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0YrA;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v3, LX/01gN;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/01gN;->A08:Z

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {p0}, LX/0YrA;->A01(LX/0YrA;)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x36

    invoke-static {p0, v0}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v1, p0, LX/0YrA;->A01:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x3a4f1e4b

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_5
    iget-object v1, p0, LX/0YrA;->A02:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x5fd7e489

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_6
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0YrA;->A02(Z)V

    return-void
.end method

.method public static final A01(LX/0YrA;)V
    .locals 28

    move-object/from16 v12, p0

    iget-object v3, v12, LX/0YrA;->A0H:LX/01gN;

    iget-boolean v0, v3, LX/01gN;->A08:Z

    if-eqz v0, :cond_6

    iget-object v1, v12, LX/0YrA;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v3, v12, LX/0YrA;->A02:Landroid/view/View;

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    iget-object v1, v12, LX/0YrA;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x315ab311

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v1, v12, LX/0YrA;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    const v0, 0x38656f96

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v0, v12, LX/0YrA;->A05:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_2

    iget-object v0, v12, LX/0YrA;->A00:Landroid/content/Context;

    const/4 v6, 0x0

    new-instance v5, LX/0THM;

    invoke-direct {v5, v0, v6, v6}, LX/0THM;-><init>(Landroid/content/Context;LX/0O3i;LX/0SFK;)V

    const v2, 0x7f136cc1

    const v1, 0x7f136cc0

    const v0, 0x7f136cbf

    new-instance v4, LX/0S7x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/0S7x;->A02:I

    iput v1, v4, LX/0S7x;->A01:I

    iput v0, v4, LX/0S7x;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v12, LX/0YrA;->A0R:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0sbj;

    invoke-direct {v0, v1}, LX/0sbj;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0B3b;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-object v4, v2, LX/0B3b;->A01:LX/0S7x;

    iput-object v0, v2, LX/0B3b;->A00:LX/0Ydn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v5, v6}, Lcom/facebook/litho/LithoView;-><init>(LX/0THM;Landroid/util/AttributeSet;)V

    invoke-static {v2, v5}, LX/0T6m;->A01(LX/0WCB;LX/0THM;)LX/0R6b;

    move-result-object v0

    invoke-virtual {v0}, LX/0R6b;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A0d(Lcom/facebook/litho/ComponentTree;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0130;->A1H(Landroid/view/View;I)V

    iput-object v1, v12, LX/0YrA;->A05:Lcom/facebook/litho/LithoView;

    :cond_2
    iget-object v1, v12, LX/0YrA;->A02:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x71ba2920

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_3
    iget-object v1, v12, LX/0YrA;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_5

    const v0, -0x37e558ae

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    const/4 v0, 0x1

    invoke-direct {v12, v0}, LX/0YrA;->A02(Z)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, v12, LX/0YrA;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_7

    const v0, 0x7babe63b

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_7
    const/4 v11, 0x0

    invoke-direct {v12, v11}, LX/0YrA;->A02(Z)V

    iget-object v1, v12, LX/0YrA;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_8

    const v0, -0xfb3880c

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_8
    iget-object v1, v12, LX/0YrA;->A02:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x53df3ee4

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_9
    iget-object v0, v12, LX/0YrA;->A0E:LX/05km;

    iget-object v0, v0, LX/05km;->A07:LX/04sb;

    check-cast v0, LX/02B8;

    iget-object v10, v0, LX/02B8;->A00:LX/0Tox;

    if-nez v10, :cond_a

    iget-object v5, v0, LX/02B8;->A0P:LX/03Bx;

    iget-object v1, v5, LX/03Bx;->A04:LX/0a5l;

    const-string v0, "friend_lane_empty_state"

    invoke-static {v1, v0}, LX/0a5l;->A02(LX/0a5l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    sget-object v2, LX/0O8y;->A00:LX/0O8y;

    sget-object v1, LX/05ol;->A04:LX/001I;

    iget-object v0, v5, LX/03Bx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/001I;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ol;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHU;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0HHU;->A00:LX/0gcQ;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0T5a;->A04(LX/0gcQ;)LX/0Tox;

    move-result-object v10

    if-eqz v10, :cond_11

    :cond_a
    invoke-virtual {v10}, LX/0Tox;->A05()LX/0gfN;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v12, LX/0YrA;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    iget-boolean v0, v3, LX/01gN;->A06:Z

    if-eqz v0, :cond_11

    iget-object v9, v12, LX/0YrA;->A02:Landroid/view/View;

    if-eqz v9, :cond_f

    iget-object v13, v12, LX/0YrA;->A00:Landroid/content/Context;

    const/4 v8, 0x0

    new-instance v7, LX/0THM;

    invoke-direct {v7, v13, v8, v8}, LX/0THM;-><init>(Landroid/content/Context;LX/0O3i;LX/0SFK;)V

    iget-object v0, v12, LX/0YrA;->A04:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_d

    iget-object v0, v12, LX/0YrA;->A0G:LX/0iFk;

    iget-object v0, v0, LX/0iFk;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TNf;

    if-nez v1, :cond_c

    :cond_b
    new-instance v1, LX/0TNf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0TNf;->A01:Z

    iput-boolean v11, v1, LX/0TNf;->A00:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    iget-object v0, v12, LX/0YrA;->A0U:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v12, LX/0YrA;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CRB;

    if-eqz v6, :cond_10

    iget-object v5, v12, LX/0YrA;->A07:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v1, LX/0TNf;->A01:Z

    move/from16 v16, v0

    iget-boolean v15, v1, LX/0TNf;->A00:Z

    iget-object v0, v12, LX/0YrA;->A0O:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result p0

    iget-object v4, v12, LX/0YrA;->A0B:LX/15zg;

    iget-object v3, v12, LX/0YrA;->A0C:LX/0aDa;

    const-string v1, "suggested_users_reels_blending"

    const-string v0, ""

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0bgF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0bgF;->A00:LX/0Tox;

    iput-object v4, v2, LX/0bgF;->A01:LX/06fb;

    iput-object v6, v2, LX/0bgF;->A03:LX/0CRB;

    iput-object v0, v2, LX/0bgF;->A05:Ljava/lang/String;

    iput-object v3, v2, LX/0bgF;->A02:LX/0aDa;

    iput-object v1, v2, LX/0bgF;->A04:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v12, LX/0YrA;->A0I:LX/0YDj;

    iget-object v1, v12, LX/0YrA;->A06:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v25

    new-instance v0, LX/0lwN;

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v14

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v8

    move/from16 v26, v16

    move/from16 v27, v15

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move-object v14, v0

    move-object v15, v13

    invoke-direct/range {v14 .. v28}, LX/0lwN;-><init>(Landroid/content/Context;LX/00ll;LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0aDa;LX/0YDj;LX/0CRB;LX/0bgF;LX/0avX;Ljava/lang/String;ZZZ)V

    iput-object v0, v12, LX/0YrA;->A0X:LX/0lwN;

    sget-object v2, LX/0Tj3;->A1Y:LX/0lpQ;

    invoke-static {v10, v2, v5}, LX/0lpQ;->A01(LX/0Tox;LX/0lpQ;Lcom/instagram/common/session/UserSession;)LX/0Tj3;

    move-result-object v5

    sget-object v2, LX/0VoU;->A08:Landroid/graphics/Typeface;

    sget-object v4, LX/0Yn2;->A01:LX/07ya;

    const/4 v3, 0x1

    new-instance v2, LX/0VoU;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-object v0, v2, LX/0VoU;->A03:LX/0lwN;

    iput-object v5, v2, LX/0VoU;->A02:LX/0Tj3;

    iput-object v1, v2, LX/0VoU;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v4, v2, LX/0VoU;->A04:LX/19yo;

    iput v11, v2, LX/0VoU;->A00:I

    iput-boolean v3, v2, LX/0VoU;->A06:Z

    iput-boolean v3, v2, LX/0VoU;->A05:Z

    iput-boolean v3, v2, LX/0VoU;->A07:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v7, v8}, Lcom/facebook/litho/LithoView;-><init>(LX/0THM;Landroid/util/AttributeSet;)V

    invoke-static {v2, v7}, LX/0T6m;->A01(LX/0WCB;LX/0THM;)LX/0R6b;

    move-result-object v0

    invoke-virtual {v0}, LX/0R6b;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A0d(Lcom/facebook/litho/ComponentTree;)V

    iput-object v1, v12, LX/0YrA;->A04:Lcom/facebook/litho/LithoView;

    :cond_d
    iget-object v1, v12, LX/0YrA;->A02:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, 0xeb82001

    invoke-static {v1, v11, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_e
    iget-object v1, v12, LX/0YrA;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_f

    const v0, 0x5f603bdb

    invoke-static {v1, v11, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_f

    instance-of v0, v9, Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_f

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_f
    iget-object v1, v12, LX/0YrA;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/0YrA;->A0B:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/04AS;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_10
    iget-object v0, v12, LX/0YrA;->A0B:LX/15zg;

    move-object v15, v0

    iget-object v0, v12, LX/0YrA;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v12, LX/0YrA;->A0J:LX/0CQg;

    move-object/from16 v20, v2

    iget-object v2, v12, LX/0YrA;->A0C:LX/0aDa;

    move-object/from16 v19, v2

    sget-object v2, LX/0Tj3;->A1Y:LX/0lpQ;

    invoke-static {v10, v2, v0}, LX/0lpQ;->A01(LX/0Tox;LX/0lpQ;Lcom/instagram/common/session/UserSession;)LX/0Tj3;

    move-result-object v14

    iget-object v13, v12, LX/0YrA;->A06:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v6, v12, LX/0YrA;->A0I:LX/0YDj;

    const-string v21, "suggested_users_reels_blending"

    new-instance v16, LX/0iBx;

    move-object/from16 v17, v10

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v21}, LX/0iBx;-><init>(LX/0Tox;LX/06fb;LX/0aDa;LX/0CQg;Ljava/lang/String;)V

    iget-boolean v5, v1, LX/0TNf;->A01:Z

    iget-object v1, v12, LX/0YrA;->A0O:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    sget-object v1, LX/0W3k;->A0H:Landroid/graphics/Typeface;

    invoke-virtual {v10}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x1

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v14, v13, v6}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0W3k;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-object v15, v2, LX/0W3k;->A04:LX/06fb;

    iput-object v0, v2, LX/0W3k;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/0W3k;->A02:LX/0Tox;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0W3k;->A08:LX/0CQg;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0W3k;->A06:LX/0aDa;

    iput-object v8, v2, LX/0W3k;->A0A:LX/03BN;

    iput-object v14, v2, LX/0W3k;->A03:LX/0Tj3;

    iput-object v13, v2, LX/0W3k;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v6, v2, LX/0W3k;->A07:LX/0YDj;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0W3k;->A09:LX/0iBx;

    iput-object v3, v2, LX/0W3k;->A0B:Ljava/lang/String;

    iput-object v8, v2, LX/0W3k;->A00:LX/00ll;

    iput-boolean v1, v2, LX/0W3k;->A0D:Z

    iput-boolean v1, v2, LX/0W3k;->A0C:Z

    iput-boolean v1, v2, LX/0W3k;->A0G:Z

    iput-boolean v5, v2, LX/0W3k;->A0E:Z

    iput-boolean v4, v2, LX/0W3k;->A0F:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_11
    iget-object v4, v12, LX/0YrA;->A0G:LX/0iFk;

    iget-object v0, v12, LX/0YrA;->A0H:LX/01gN;

    iget-boolean v5, v0, LX/01gN;->A04:Z

    iget-object v0, v4, LX/0iFk;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02fS;

    const/4 v0, -0x1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_16

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v1, v4, LX/0iFk;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_13

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    :cond_13
    iget-object v1, v4, LX/0iFk;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_15

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fT;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_15

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v4, LX/0iFk;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_15
    if-eqz v2, :cond_16

    return-void

    :cond_16
    iget-object v0, v12, LX/0YrA;->A01:Landroid/view/View;

    if-nez v0, :cond_17

    iget-object v0, v12, LX/0YrA;->A03:Landroid/view/ViewStub;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_23

    const v0, 0x7f0b0fe5

    invoke-static {v2, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v12, LX/0YrA;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0fea

    invoke-static {v2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v12, LX/0YrA;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0fe1

    invoke-static {v2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v12, LX/0YrA;->A08:Lcom/instagram/common/ui/base/IgTextView;

    :goto_1
    iput-object v2, v12, LX/0YrA;->A01:Landroid/view/View;

    if-eqz v2, :cond_17

    sget-object v1, LX/0Z8m;->A00:LX/0Z8m;

    const/16 v0, 0x35

    invoke-static {v12, v0}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Z8m;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_17
    iget-object v2, v12, LX/0YrA;->A0H:LX/01gN;

    iget-boolean v1, v2, LX/01gN;->A01:Z

    const/4 v0, 0x1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_1f

    iget-object v1, v12, LX/0YrA;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1f

    iget-object v1, v12, LX/0YrA;->A0F:LX/0icN;

    const-string v0, "empty_clips_following_lane"

    iput-object v0, v1, LX/0icN;->A0H:Ljava/lang/String;

    iget-object v2, v12, LX/0YrA;->A00:Landroid/content/Context;

    invoke-static {v2, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v12, LX/0YrA;->A0G:LX/0iFk;

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/0949;->A1B(Ljava/lang/Object;I)LX/0sol;

    move-result-object v7

    const v0, 0x7f1312a9

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1312a8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f082980

    :goto_2
    new-instance v6, LX/0Rn6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0Rn6;->A00:I

    iput-object v5, v6, LX/0Rn6;->A01:Ljava/lang/CharSequence;

    iput-object v2, v6, LX/0Rn6;->A02:Ljava/lang/Integer;

    iput-object v1, v6, LX/0Rn6;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v6, LX/0Rn6;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v11, v6, LX/0Rn6;->A05:Z

    :goto_3
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v12, LX/0YrA;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v6, LX/0Rn6;->A00:I

    invoke-static {v1, v2, v0}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-boolean v0, v6, LX/0Rn6;->A05:Z

    if-eqz v0, :cond_18

    const v1, 0x7f080457

    const v0, 0x99313c

    invoke-static {v2, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070033

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/0138;->A12(Landroid/view/View;I)V

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_18
    const/16 v1, 0x10

    new-instance v0, LX/0mAU;

    invoke-direct {v0, v1, v2, v6}, LX/0mAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_19
    iget-object v1, v12, LX/0YrA;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1a

    iget-object v0, v6, LX/0Rn6;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    iget-object v2, v12, LX/0YrA;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_1b

    iget-object v0, v6, LX/0Rn6;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, -0x4589dbaa

    invoke-static {v2, v11, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x32

    invoke-static {v2, v6, v0}, LX/0mAT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1b
    :goto_4
    sget-object v1, LX/06eg;->A0C:LX/06ei;

    invoke-virtual {v1}, LX/06ei;->A00()LX/06eg;

    move-result-object v0

    invoke-virtual {v0}, LX/06eg;->A04()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v1}, LX/06ei;->A00()LX/06eg;

    move-result-object v0

    invoke-virtual {v0}, LX/06eg;->A05()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    iget-object v0, v3, LX/01gN;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ClipsViewerLoadingStatusViewController"

    const-string v0, "Clips Viewer Empty State displayed under good network condition from %s. Please attempt to retry"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1d
    iget-object v1, v12, LX/0YrA;->A01:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, -0x6c55c312

    invoke-static {v1, v11, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_1e
    const v0, 0x4fc2ef7f    # 6.540951E9f

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_1f
    iget-boolean v0, v2, LX/01gN;->A02:Z

    if-eqz v0, :cond_20

    iget-object v1, v12, LX/0YrA;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_20

    iget-object v1, v12, LX/0YrA;->A0F:LX/0icN;

    const-string v0, "empty_clips_location"

    iput-object v0, v1, LX/0icN;->A0H:Ljava/lang/String;

    iget-object v2, v12, LX/0YrA;->A00:Landroid/content/Context;

    invoke-static {v2, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v12, LX/0YrA;->A0G:LX/0iFk;

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/0949;->A1B(Ljava/lang/Object;I)LX/0sol;

    move-result-object v7

    const v0, 0x7f1312e8

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1312e7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f082605

    goto/16 :goto_2

    :cond_20
    iget-boolean v0, v2, LX/01gN;->A05:Z

    if-eqz v0, :cond_21

    iget-object v1, v12, LX/0YrA;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_21

    iget-object v1, v12, LX/0YrA;->A0F:LX/0icN;

    const-string v0, "empty_clips_friends_lane"

    iput-object v0, v1, LX/0icN;->A0H:Ljava/lang/String;

    iget-object v1, v12, LX/0YrA;->A0D:LX/0ajc;

    iget v0, v1, LX/0ajc;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0ajc;->A01:I

    iget-object v4, v12, LX/0YrA;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/0YrA;->A0B:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/04AS;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v12, LX/0YrA;->A00:Landroid/content/Context;

    invoke-static {v2, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v12, LX/0YrA;->A0G:LX/0iFk;

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/0949;->A1B(Ljava/lang/Object;I)LX/0sol;

    move-result-object v1

    const v0, 0x7f1312ae

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1312ad

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x28

    new-instance v7, LX/0vhl;

    invoke-direct {v7, v0, v1, v4}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f082978

    goto/16 :goto_2

    :cond_21
    iget-object v1, v12, LX/0YrA;->A0F:LX/0icN;

    const-string v0, "empty_retry"

    iput-object v0, v1, LX/0icN;->A0H:Ljava/lang/String;

    iget-object v5, v12, LX/0YrA;->A0Q:Lkotlin/jvm/functions/Function0;

    iget-object v1, v12, LX/0YrA;->A00:Landroid/content/Context;

    invoke-static {v1, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, v2, LX/01gN;->A0A:Z

    invoke-static {v5, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f133019

    if-eqz v4, :cond_22

    const v0, 0x7f13182f

    :cond_22
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f08217c

    new-instance v6, LX/0Rn6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0Rn6;->A00:I

    iput-object v2, v6, LX/0Rn6;->A01:Ljava/lang/CharSequence;

    iput-object v1, v6, LX/0Rn6;->A02:Ljava/lang/Integer;

    iput-object v5, v6, LX/0Rn6;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/0Rn6;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v6, LX/0Rn6;->A05:Z

    goto/16 :goto_3

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_1
.end method

.method private final A02(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0YrA;->A0Y:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0YrA;->A0Y:Z

    iget-object v0, p0, LX/0YrA;->A0T:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Esl(LX/01tS;)V
    .locals 1

    iget-object v0, p0, LX/0YrA;->A0E:LX/05km;

    invoke-virtual {v0}, LX/05km;->A0d()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0YrA;->A0N:Ljava/lang/Integer;

    :cond_0
    invoke-static {p0}, LX/0YrA;->A00(LX/0YrA;)V

    return-void
.end method

.method public final Esm()V
    .locals 0

    return-void
.end method

.method public final Esn(LX/01tV;)V
    .locals 1

    iget-object v0, p0, LX/0YrA;->A0E:LX/05km;

    invoke-virtual {v0}, LX/05km;->A0d()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0YrA;->A0N:Ljava/lang/Integer;

    :cond_0
    invoke-static {p0}, LX/0YrA;->A00(LX/0YrA;)V

    return-void
.end method

.method public final Eso(LX/01tT;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p1, LX/01tT;->A01:LX/07xb;

    instance-of v0, v4, LX/0bdZ;

    if-eqz v0, :cond_1

    move-object v1, v4

    check-cast v1, LX/0bdZ;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0YrA;->A0E:LX/05km;

    invoke-virtual {v0}, LX/05km;->A0d()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p1, LX/01tT;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/0bdZ;->A00:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0YrA;->A0V:Z

    if-nez v0, :cond_8

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0YrA;->A0N:Ljava/lang/Integer;

    invoke-static {p0}, LX/0YrA;->A00(LX/0YrA;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0YrA;->A0M:LX/13zk;

    iget-object v2, p1, LX/01tT;->A0A:Ljava/util/List;

    iget-boolean v5, p1, LX/01tT;->A0F:Z

    invoke-interface {v0, v2, v5}, LX/13zk;->Ebh(Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0YrA;->A0L:LX/0bFq;

    if-eqz v6, :cond_5

    if-eqz v5, :cond_5

    iget-boolean v0, p1, LX/01tT;->A0J:Z

    if-eqz v0, :cond_5

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v6, LX/0bFq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0017;->A0V(Ljava/util/Iterator;)LX/0Tox;

    move-result-object v0

    iget-object v7, v6, LX/0bFq;->A01:LX/09fa;

    invoke-virtual {v0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v3

    const-string v0, "EXIT"

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/09fa;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/001K;->A0c()LX/04cn;

    move-result-object v1

    iget-object v0, v6, LX/0bFq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04cn;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "ENTER"

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/09fa;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0YrA;->A0K:LX/0Fym;

    invoke-interface {v0, v5}, LX/0Fym;->GiG(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/07xb;->CtA()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x43b72f93

    invoke-static {v1, v0}, LX/00C1;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    iget-object v0, p0, LX/0YrA;->A0E:LX/05km;

    invoke-virtual {v0}, LX/05km;->A0d()Z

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

.method public final Ey0()V
    .locals 2

    invoke-super {p0}, LX/05vt;->Ey0()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0YrA;->A0W:Landroid/view/View;

    iput-object v1, p0, LX/0YrA;->A03:Landroid/view/ViewStub;

    iput-object v1, p0, LX/0YrA;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, p0, LX/0YrA;->A09:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, p0, LX/0YrA;->A01:Landroid/view/View;

    iput-object v1, p0, LX/0YrA;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/0YrA;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0020;->A0H(Landroid/view/View;)V

    :cond_0
    iput-object v1, p0, LX/0YrA;->A04:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/0YrA;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0020;->A0H(Landroid/view/View;)V

    :cond_1
    iput-object v1, p0, LX/0YrA;->A05:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0YrA;->A02(Z)V

    iget-object v0, p0, LX/0YrA;->A0X:LX/0lwN;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0lwN;->A07()V

    :cond_2
    iput-object v1, p0, LX/0YrA;->A0X:LX/0lwN;

    iput-object v1, p0, LX/0YrA;->A02:Landroid/view/View;

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0b099e

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0YrA;->A0W:Landroid/view/View;

    const v0, 0x7f0b09aa

    invoke-static {p2, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, LX/0YrA;->A03:Landroid/view/ViewStub;

    const v0, 0x7f0b09ab

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0YrA;->A02:Landroid/view/View;

    iget-object v2, p0, LX/0YrA;->A0E:LX/05km;

    invoke-virtual {v2}, LX/05km;->A0d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0YrA;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0YrA;->A0H:LX/01gN;

    iget-boolean v0, v0, LX/01gN;->A09:Z

    if-nez v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05km;->A0Z(Ljava/lang/Integer;)V

    :cond_0
    new-instance v0, LX/0qgy;

    invoke-direct {v0, p0}, LX/0qgy;-><init>(LX/0YrA;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
