.class public final LX/0a0C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/06fb;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0WlP;

.field public A06:LX/12yA;

.field public A07:LX/0li1;

.field public A08:LX/0WyA;

.field public A09:LX/0Thf;

.field public A0A:LX/0Zyj;

.field public A0B:LX/0C51;

.field public A0C:LX/0Wjc;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public A0J:Z

.field public A0K:Z

.field public A0L:LX/0FIp;


# direct methods
.method public static final A00(LX/0a0C;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0a0C;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0141;->A0U(Ljava/lang/CharSequence;)LX/0Y9l;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Y9l;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0RRx;->A04:LX/0RRx;

    iput-object v0, v1, LX/0Y9l;->A0C:LX/0RRx;

    const v0, 0x7f0827b9

    invoke-virtual {v1, v0}, LX/0Y9l;->A04(I)V

    iget-object v0, p0, LX/0a0C;->A0C:LX/0Wjc;

    iget-object v0, v0, LX/0Wjc;->A00:LX/0UHQ;

    iget-object v0, v0, LX/0UHQ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    iput v0, v1, LX/0Y9l;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Y9l;->A0V:Z

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    return-void
.end method

.method public static final A01(LX/0a0C;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 16

    move-object/from16 v12, p0

    iget-object v3, v12, LX/0a0C;->A01:Landroid/view/View;

    instance-of v0, v3, Linstagram/features/direct/fragment/writewithai/PromptPills;

    if-eqz v0, :cond_0

    check-cast v3, Linstagram/features/direct/fragment/writewithai/PromptPills;

    if-eqz v3, :cond_0

    iget-object v1, v12, LX/0a0C;->A0A:LX/0Zyj;

    const/4 v6, 0x1

    iget-object v0, v12, LX/0a0C;->A0I:Ljava/util/List;

    move/from16 v2, p3

    invoke-virtual {v1, v0, v2, v6}, LX/0Zyj;->A01(Ljava/util/List;ZZ)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v4, v12, LX/0a0C;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v12, LX/0a0C;->A03:LX/06fb;

    iget-object v8, v12, LX/0a0C;->A0L:LX/0FIp;

    const/16 p0, 0xb

    new-instance v11, LX/0jkl;

    move-object/from16 v15, p1

    move-object/from16 v13, p2

    move-object v14, v9

    move/from16 p1, v2

    invoke-direct/range {v11 .. v17}, LX/0jkl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v10, 0x0

    move v7, v6

    invoke-virtual/range {v3 .. v11}, Linstagram/features/direct/fragment/writewithai/PromptPills;->setPills(Lcom/instagram/common/session/UserSession;LX/06fb;ZZLX/0FIp;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0a0C;Z)V
    .locals 3

    iget-object v2, p0, LX/0a0C;->A01:Landroid/view/View;

    if-eqz p1, :cond_2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, -0x30044e29

    invoke-static {v2, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    iget-object v2, p0, LX/0a0C;->A01:Landroid/view/View;

    if-eqz v2, :cond_1

    const v1, 0x3f19999a    # 0.6f

    const v0, 0x1cac72f5

    :goto_0
    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_3

    const v0, -0x3675c469

    invoke-static {v2, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    :cond_3
    iget-object v2, p0, LX/0a0C;->A01:Landroid/view/View;

    if-eqz v2, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0xae3e934

    goto :goto_0
.end method


# virtual methods
.method public final A03(Landroid/view/ViewGroup;LX/12yA;LX/0FIp;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0a0C;->A00:Landroid/content/Context;

    iget-object v7, v3, LX/0a0C;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v13, 0x1e

    new-instance v12, LX/0iep;

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v18}, LX/0iep;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/0174;->A0U(Lcom/instagram/common/session/UserSession;I)LX/0a5l;

    move-result-object v0

    const-string v8, "has_seen_write_with_ai_disclaimer_igd"

    invoke-interface {v0, v8, v4}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {v7, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8106bc000a232dL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v11, LX/0SHJ;->A00:LX/0SHJ;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x81118f000063b4L

    invoke-static {v9, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v6, v7, v0, v10}, LX/0SHJ;->A04(Landroid/content/Context;LX/06ca;Ljava/lang/Boolean;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v7, v4}, LX/0174;->A0U(Lcom/instagram/common/session/UserSession;I)LX/0a5l;

    move-result-object v1

    invoke-interface {v1}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    invoke-interface {v1, v8, v2}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    new-instance v4, LX/0ZVn;

    invoke-direct {v4, v6}, LX/0ZVn;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f136c70

    invoke-static {v3, v1}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0ZVn;->A0E:Ljava/lang/String;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/0ZVn;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, LX/0ZVn;->A05(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136c6f

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0ZVn;->A0A:Ljava/lang/CharSequence;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1340a8

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1340a7

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136c6e

    invoke-static {v1, v10, v8, v0}, LX/0879;->A0f(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    sget-object v9, LX/0Lf3;->A00:LX/0Lf3;

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0Zrp;->A0G:LX/0Zrp;

    new-instance v1, LX/0BY5;

    invoke-direct {v1}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object v6, v1, LX/0BY5;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/0BY5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0BY5;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0BY5;->A02:LX/0Zrp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v5, v1, v10}, LX/0Lf3;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0Zrp;->A0C:LX/0Zrp;

    new-instance v1, LX/0BY5;

    invoke-direct {v1}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object v6, v1, LX/0BY5;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/0BY5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0BY5;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0BY5;->A02:LX/0Zrp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1, v8}, LX/0Lf3;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    iput-object v5, v4, LX/0ZVn;->A08:Ljava/lang/CharSequence;

    const v0, 0x7f136c6d

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0ZVn;->A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance v0, LX/0aKd;

    invoke-direct {v0, v12, v1}, LX/0aKd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0ZVn;->A04:Landroid/content/DialogInterface$OnDismissListener;

    iput-boolean v2, v4, LX/0ZVn;->A0M:Z

    invoke-virtual {v4}, LX/0ZVn;->A02()V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f081e4f

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    iget-object v0, v3, LX/0a0C;->A0I:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-static {v7, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81049f000f14e0L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v3, LX/0a0C;->A0A:LX/0Zyj;

    const/16 v0, 0x22

    new-instance v4, LX/0jaK;

    invoke-direct {v4, v3, v0}, LX/0jaK;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x16

    new-instance v2, LX/0kai;

    move-object v7, v2

    move-object v9, v3

    move-object v10, v5

    move-object/from16 v11, v16

    move-object v12, v14

    move-object v13, v15

    invoke-direct/range {v7 .. v13}, LX/0kai;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LX/0Zyj;->A01:LX/0Ti3;

    const/16 v0, 0x2b

    new-instance v1, LX/0kca;

    invoke-direct {v1, v0, v2, v6}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Ti3;->A03:Ljava/util/List;

    if-eqz v2, :cond_a

    iget-object v0, v3, LX/0Ti3;->A04:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kca;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static/range {v16 .. v16}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0a0C;->A0F:Ljava/lang/String;

    iget-object v6, v3, LX/0a0C;->A01:Landroid/view/View;

    if-nez v6, :cond_8

    const v0, 0x7f0b34f6

    invoke-static {v5, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0a0C;->A01:Landroid/view/View;

    iput-boolean v2, v3, LX/0a0C;->A0K:Z

    iput-object v14, v3, LX/0a0C;->A06:LX/12yA;

    if-eqz p2, :cond_4

    iget-object v0, v3, LX/0a0C;->A05:LX/0WlP;

    invoke-interface {v14, v0}, LX/12yA;->AOf(LX/0WlP;)V

    :cond_4
    :goto_2
    iget-object v0, v3, LX/0a0C;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0a0C;->A0C:LX/0Wjc;

    iget-object v0, v0, LX/0Wjc;->A00:LX/0UHQ;

    iget-object v0, v0, LX/0UHQ;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0a0C;->A08:LX/0WyA;

    iget-boolean v1, v3, LX/0a0C;->A0J:Z

    iget-object v7, v3, LX/0a0C;->A0G:Ljava/lang/String;

    iget-object v0, v0, LX/0WyA;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A15(LX/01A2;)LX/00FL;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_6

    sget-object v5, LX/0dlt;->A05:LX/0dlt;

    :goto_3
    const/16 v0, 0x18

    invoke-virtual {v6, v0}, LX/00FL;->A1i(I)V

    invoke-virtual {v6, v2}, LX/00FL;->A1e(I)V

    const-string/jumbo v1, "write_with_ai_inline_pills"

    const-string v0, "selected_item"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0EBG;->A0R:LX/0EBG;

    invoke-static {v0, v6}, LX/0136;->A1L(LX/01A1;LX/01A7;)V

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v6, v5, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, LX/00FL;->A2A(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FL;->A1O()V

    :cond_5
    iput-object v15, v3, LX/0a0C;->A0L:LX/0FIp;

    iget-object v0, v3, LX/0a0C;->A0B:LX/0C51;

    invoke-static/range {v16 .. v16}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0C51;->A00:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITU;

    iget-object v0, v0, LX/0ITU;->A00:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0ITU;->A00(Ljava/lang/String;Ljava/lang/String;LX/07ya;)V

    invoke-static/range {v16 .. v16}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0jaK;

    invoke-direct {v0, v3, v1}, LX/0jaK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0, v4}, LX/0a0C;->A01(LX/0a0C;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_6
    sget-object v5, LX/0dlt;->A07:LX/0dlt;

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    iput-boolean v4, v3, LX/0a0C;->A0K:Z

    const/16 v1, 0x8

    :goto_4
    const v0, 0x2506efab

    invoke-static {v6, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_9
    iput-boolean v2, v3, LX/0a0C;->A0K:Z

    goto :goto_4

    :cond_a
    const v0, 0x34017

    iget-object v6, v3, LX/0Ti3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06gy;

    const-string v7, "IG_DIRECT"

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v0, "caller"

    invoke-static {v2, v7, v0}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v9

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    const-string v2, "params"

    iget-object v0, v8, LX/06ih;->A00:LX/06ij;

    invoke-static {v9, v0, v2}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v9

    iget-object v0, v8, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    iget-object v0, v7, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0hbF;->A00:LX/0hbF;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "GenAIWriteWithAIMetadataQuery"

    const/16 v0, 0x49

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v9 .. v15}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const/4 v0, 0x7

    new-instance v2, LX/04mM;

    invoke-direct {v2, v0, v1, v4, v3}, LX/04mM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/04lZ;

    invoke-direct {v1, v0, v4, v3}, LX/04lZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0NUt;->A04:LX/0NcJ;

    invoke-virtual {v0, v7, v6}, LX/0NcJ;->A00(LX/06ed;LX/0NuT;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v5, v1, v2, v7, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    iput-object v0, v3, LX/0Ti3;->A01:LX/02fy;

    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 15

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v1, 0x140f3

    move-object v3, p0

    iget-object v0, p0, LX/0a0C;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0L6l;

    iget-object v8, p0, LX/0a0C;->A02:Landroidx/fragment/app/FragmentActivity;

    const/4 v6, 0x6

    new-instance v1, LX/0kal;

    move-object/from16 v5, p2

    move/from16 v7, p4

    invoke-direct/range {v1 .. v7}, LX/0kal;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v10, v11, LX/0L6l;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x36

    new-instance v12, LX/0trm;

    invoke-direct {v12, v11, v0}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/0EBG;->A0Q:LX/0EBG;

    const/16 v0, 0x17a

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v13

    move-object v14, v1

    invoke-static/range {v8 .. v14}, LX/0L6l;->A00(Landroidx/fragment/app/FragmentActivity;LX/0EBG;Lcom/instagram/common/session/UserSession;LX/0L6l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A05(ZLjava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a0C;->A01:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0a0C;->A09:LX/0Thf;

    iget-object v0, v0, LX/0Thf;->A01:LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v3}, LX/0a0C;->A02(LX/0a0C;Z)V

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/0a0C;->A0K:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-object v2, p0, LX/0a0C;->A01:Landroid/view/View;

    if-nez v1, :cond_4

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const v0, 0x4f98d8bd

    :goto_0
    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2
    iput-object p2, p0, LX/0a0C;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0a0C;->A01:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0a0C;->A0B:LX/0C51;

    invoke-virtual {v0, p2}, LX/0C51;->A0h(Ljava/lang/String;)Z

    move-result v2

    const/16 v1, 0x25

    new-instance v0, LX/0jaK;

    invoke-direct {v0, p0, v1}, LX/0jaK;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p2, v0, v2}, LX/0a0C;->A01(LX/0a0C;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_3
    return-void

    :cond_4
    if-eqz v2, :cond_2

    const/16 v1, 0x8

    const v0, 0x3e679edc

    goto :goto_0

    :cond_5
    iput-boolean v3, p0, LX/0a0C;->A0K:Z

    return-void
.end method
