.class public final LX/0ROd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0lvB;

.field public A06:LX/0nva;

.field public A07:LX/0TQN;

.field public A08:LX/0PSc;

.field public A09:LX/0MWY;

.field public A0A:LX/0RMx;

.field public A0B:LX/056R;

.field public A0C:LX/0PNf;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public A0J:Z

.field public A0K:Z

.field public A0L:LX/0N9h;


# direct methods
.method public static final A00(LX/0ROd;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0ROd;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    iput-object p1, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    sget-object v0, LX/07Sk;->A04:LX/07Sk;

    iput-object v0, v1, LX/0kQn;->A0C:LX/07Sk;

    const v0, 0x7f0810a3

    invoke-virtual {v1, v0}, LX/0kQn;->A04(I)V

    iget-object v0, p0, LX/0ROd;->A0C:LX/0PNf;

    iget-object v0, v0, LX/0PNf;->A00:LX/0NNu;

    iget-object v0, v0, LX/0NNu;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    iput v0, v1, LX/0kQn;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kQn;->A0V:Z

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    return-void
.end method

.method public static final A01(LX/0ROd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 16

    move-object/from16 v12, p0

    iget-object v3, v12, LX/0ROd;->A01:Landroid/view/View;

    instance-of v0, v3, Linstagram/features/direct/fragment/writewithai/PromptPills;

    if-eqz v0, :cond_0

    check-cast v3, Linstagram/features/direct/fragment/writewithai/PromptPills;

    if-eqz v3, :cond_0

    iget-object v1, v12, LX/0ROd;->A0A:LX/0RMx;

    const/4 v6, 0x1

    iget-object v0, v12, LX/0ROd;->A0I:Ljava/util/List;

    move/from16 v2, p3

    invoke-virtual {v1, v0, v2, v6}, LX/0RMx;->A01(Ljava/util/List;ZZ)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v4, v12, LX/0ROd;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v12, LX/0ROd;->A03:LX/06ey;

    iget-object v8, v12, LX/0ROd;->A0L:LX/0N9h;

    const/16 p0, 0xb

    new-instance v11, LX/0p6A;

    move-object/from16 v15, p1

    move-object/from16 v13, p2

    move-object v14, v9

    move/from16 p1, v2

    invoke-direct/range {v11 .. v17}, LX/0p6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v10, 0x0

    move v7, v6

    invoke-virtual/range {v3 .. v11}, Linstagram/features/direct/fragment/writewithai/PromptPills;->setPills(Lcom/instagram/common/session/UserSession;LX/06ey;ZZLX/0N9h;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0ROd;Z)V
    .locals 3

    iget-object v2, p0, LX/0ROd;->A01:Landroid/view/View;

    if-eqz p1, :cond_2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, -0x30044e29

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    iget-object v2, p0, LX/0ROd;->A01:Landroid/view/View;

    if-eqz v2, :cond_1

    const v1, 0x3f19999a    # 0.6f

    const v0, 0x1cac72f5

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_3

    const v0, -0x3675c469

    invoke-static {v2, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    :cond_3
    iget-object v2, p0, LX/0ROd;->A01:Landroid/view/View;

    if-eqz v2, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0xae3e934

    goto :goto_0
.end method


# virtual methods
.method public final A03(Landroid/view/ViewGroup;LX/0nva;LX/0N9h;Lkotlin/jvm/functions/Function0;)V
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0ROd;->A00:Landroid/content/Context;

    iget-object v8, v2, LX/0ROd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v14, 0x18

    new-instance v13, LX/0NrM;

    move-object/from16 v15, p2

    move-object/from16 v4, p3

    move-object/from16 v16, p4

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    invoke-direct/range {v13 .. v19}, LX/0NrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    const-string v9, "has_seen_write_with_ai_disclaimer_igd"

    invoke-interface {v0, v9, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v11, LX/0RBe;->A00:LX/0RBe;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8111690000631aL

    invoke-static {v12, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v6, v8, v0, v10}, LX/0RBe;->A04(Landroid/content/Context;LX/06bz;Ljava/lang/Boolean;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v8, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v1

    iget-object v1, v1, LX/06jA;->A01:LX/0oaa;

    invoke-static {v1, v9, v5}, LX/0117;->A1L(LX/0oaa;Ljava/lang/String;Z)V

    new-instance v3, LX/0AJG;

    invoke-direct {v3, v6}, LX/0AJG;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f136ea0

    invoke-static {v2, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0AJG;->A0E:Ljava/lang/String;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136e9f

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1341ce

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1341cd

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136e9e

    const/4 v4, 0x2

    invoke-static {v1, v11, v9, v0}, LX/01Z1;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    sget-object v10, LX/0ALY;->A00:LX/0ALY;

    const-string v2, "https://www.facebook.com/policies/other-policies/ais-terms"

    sget-object v0, LX/0Gxb;->A0G:LX/0Gxb;

    new-instance v1, LX/038Q;

    invoke-direct {v1}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object v6, v1, LX/038Q;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/038Q;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/038Q;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/038Q;->A02:LX/0Gxb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v7, v1, v11}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    const-string v2, "https://privacycenter.instagram.com/privacy/genai"

    sget-object v0, LX/0Gxb;->A0C:LX/0Gxb;

    new-instance v1, LX/038Q;

    invoke-direct {v1}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object v6, v1, LX/038Q;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/038Q;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/038Q;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/038Q;->A02:LX/0Gxb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v1, v9}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    iput-object v7, v3, LX/0AJG;->A08:Ljava/lang/CharSequence;

    const v0, 0x7f136e9d

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    new-instance v0, LX/0SBk;

    invoke-direct {v0, v13, v4}, LX/0SBk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0AJG;->A04:Landroid/content/DialogInterface$OnDismissListener;

    iput-boolean v5, v3, LX/0AJG;->A0M:Z

    invoke-virtual {v3}, LX/0AJG;->A04()V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0807c0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    iget-object v0, v2, LX/0ROd;->A0I:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810498000f149eL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v2, LX/0ROd;->A0A:LX/0RMx;

    const/16 v0, 0x17

    new-instance v3, LX/0Swf;

    invoke-direct {v3, v2, v0}, LX/0Swf;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0xe

    new-instance v5, LX/0NxY;

    move-object v8, v5

    move-object v10, v15

    move-object v11, v7

    move-object/from16 v12, v16

    move-object v13, v4

    move-object v14, v2

    invoke-direct/range {v8 .. v14}, LX/0NxY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v6, LX/0RMx;->A01:LX/0MWq;

    const/16 v0, 0x26

    new-instance v1, LX/0Tay;

    invoke-direct {v1, v0, v6, v5}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/0MWq;->A03:Ljava/util/List;

    if-eqz v2, :cond_a

    iget-object v0, v4, LX/0MWq;->A04:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Tay;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static/range {v16 .. v16}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ROd;->A0F:Ljava/lang/String;

    iget-object v6, v2, LX/0ROd;->A01:Landroid/view/View;

    if-nez v6, :cond_8

    const v0, 0x7f0b3524

    invoke-static {v7, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0ROd;->A01:Landroid/view/View;

    iput-boolean v5, v2, LX/0ROd;->A0K:Z

    iput-object v15, v2, LX/0ROd;->A06:LX/0nva;

    if-eqz p2, :cond_4

    iget-object v0, v2, LX/0ROd;->A05:LX/0lvB;

    invoke-interface {v15, v0}, LX/0nva;->ANj(LX/0lvB;)V

    :cond_4
    :goto_2
    iget-object v0, v2, LX/0ROd;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0ROd;->A0C:LX/0PNf;

    iget-object v0, v0, LX/0PNf;->A00:LX/0NNu;

    iget-object v0, v0, LX/0NNu;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0ROd;->A08:LX/0PSc;

    iget-boolean v1, v2, LX/0ROd;->A0J:Z

    iget-object v7, v2, LX/0ROd;->A0G:Ljava/lang/String;

    iget-object v0, v0, LX/0PSc;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A16(LX/01A6;)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_6

    sget-object v1, LX/0Y4A;->A05:LX/0Y4A;

    :goto_3
    invoke-virtual {v6, v14}, LX/00FJ;->A1j(I)V

    invoke-virtual {v6, v5}, LX/00FJ;->A1f(I)V

    const-string v0, "write_with_ai_inline_pills"

    invoke-static {v6, v0}, LX/0255;->A1O(LX/01AC;Ljava/lang/String;)V

    sget-object v0, LX/0LMW;->A0R:LX/0LMW;

    invoke-static {v0, v6}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    invoke-static {v1, v6}, LX/0255;->A1J(LX/01A4;LX/01AC;)V

    invoke-virtual {v6, v7}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_5
    iput-object v4, v2, LX/0ROd;->A0L:LX/0N9h;

    iget-object v0, v2, LX/0ROd;->A0B:LX/056R;

    invoke-static/range {v16 .. v16}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/056R;->A00:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DF0;

    iget-object v0, v0, LX/0DF0;->A00:Ljava/lang/String;

    new-instance v1, LX/0DF0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0DF0;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0DF0;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Swf;

    invoke-direct {v0, v2, v14}, LX/0Swf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v0, v3}, LX/0ROd;->A01(LX/0ROd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_6
    sget-object v1, LX/0Y4A;->A07:LX/0Y4A;

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    iput-boolean v3, v2, LX/0ROd;->A0K:Z

    const/16 v1, 0x8

    :goto_4
    const v0, 0x2506efab

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_9
    iput-boolean v5, v2, LX/0ROd;->A0K:Z

    goto :goto_4

    :cond_a
    const v0, 0x38092

    iget-object v6, v4, LX/0MWq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06gu;

    const-string v7, "IG_DIRECT"

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "caller"

    invoke-virtual {v2}, LX/01js;->A02()LX/01jw;

    move-result-object v9

    invoke-static {v9, v7, v0}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    const-string v2, "params"

    iget-object v0, v8, LX/06ic;->A00:LX/06ie;

    invoke-static {v9, v0, v2}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v9

    iget-object v0, v8, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    iget-object v0, v7, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0jml;->A00:LX/0jml;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "GenAIWriteWithAIMetadataQuery"

    const/16 v0, 0x72

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v9 .. v15}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const/4 v0, 0x4

    new-instance v2, LX/0TBJ;

    invoke-direct {v2, v0, v4, v3, v1}, LX/0TBJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v1, LX/0Fks;

    invoke-direct {v1, v0, v4, v3}, LX/0Fks;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {v0, v7, v6}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v5, v1, v2, v7, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    iput-object v0, v4, LX/0MWq;->A01:LX/02fy;

    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 15

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v1, 0x1c026

    move-object v3, p0

    iget-object v0, p0, LX/0ROd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CiX;

    iget-object v8, p0, LX/0ROd;->A02:Landroidx/fragment/app/FragmentActivity;

    const/4 v6, 0x6

    new-instance v1, LX/0lok;

    move-object/from16 v5, p2

    move/from16 v7, p4

    invoke-direct/range {v1 .. v7}, LX/0lok;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v11, LX/0CiX;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x3d

    new-instance v12, LX/0ofZ;

    invoke-direct {v12, v11, v0}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/0LMW;->A0Q:LX/0LMW;

    const/16 v0, 0x7f3

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v13

    move-object v14, v1

    invoke-static/range {v8 .. v14}, LX/0CiX;->A00(Landroidx/fragment/app/FragmentActivity;LX/0LMW;Lcom/instagram/common/session/UserSession;LX/0CiX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A05(ZLjava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ROd;->A01:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ROd;->A09:LX/0MWY;

    iget-object v0, v0, LX/0MWY;->A01:LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v3}, LX/0ROd;->A02(LX/0ROd;Z)V

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/0ROd;->A0K:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-object v2, p0, LX/0ROd;->A01:Landroid/view/View;

    if-nez v1, :cond_4

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const v0, 0x4f98d8bd

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    iput-object p2, p0, LX/0ROd;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0ROd;->A01:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0ROd;->A0B:LX/056R;

    invoke-virtual {v0, p2}, LX/056R;->A0k(Ljava/lang/String;)Z

    move-result v2

    const/16 v1, 0x1a

    new-instance v0, LX/0Swf;

    invoke-direct {v0, p0, v1}, LX/0Swf;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p2, v0, v2}, LX/0ROd;->A01(LX/0ROd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_3
    return-void

    :cond_4
    if-eqz v2, :cond_2

    const/16 v1, 0x8

    const v0, 0x3e679edc

    goto :goto_0

    :cond_5
    iput-boolean v3, p0, LX/0ROd;->A0K:Z

    return-void
.end method
