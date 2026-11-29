.class public final LX/0ms0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aJ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/widget/ImageView;

.field public A06:Landroid/widget/LinearLayout;

.field public A07:Landroid/widget/TextView;

.field public A08:LX/0IDw;

.field public A09:LX/06lm;

.field public A0A:LX/06fb;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:LX/18zP;

.field public A0D:LX/18zP;

.field public A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

.field public A0F:LX/0pcO;

.field public A0G:LX/01O3;

.field public A0H:LX/01O3;

.field public A0I:LX/0SXp;

.field public A0J:LX/0LfR;

.field public A0K:LX/0lCF;

.field public A0L:LX/14ze;

.field public A0M:LX/14ze;

.field public A0N:Z


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;LX/0ms0;Ljava/lang/Integer;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p0, :cond_0

    if-eqz p3, :cond_1

    iget-object v0, p2, LX/0ms0;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0mvk;

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, p0, v0}, LX/0GCo;->A00(Landroid/content/Context;LX/0mvk;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :cond_0
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method private final A01(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0ms0;->A01(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A02(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0Smv;->A02(Landroid/view/View;)V

    invoke-static {p1}, LX/0SgI;->A00(Landroid/view/View;)LX/0fzl;

    move-result-object v1

    instance-of v0, v1, LX/0FTY;

    if-eqz v0, :cond_0

    check-cast v1, LX/0FTY;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0FTY;->A03()V

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0ms0;->A02(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final A03(Landroid/view/View;LX/0T0U;)V
    .locals 3

    const/16 v1, 0xb

    new-instance v0, LX/0mXM;

    invoke-direct {v0, v1, p2, p1, p0}, LX/0mXM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p2, LX/0T0U;->A05:LX/0Ztv;

    iget-object v0, v2, LX/0Ztv;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v0, p1, v1}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    :cond_0
    iget-object v0, p2, LX/0T0U;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v0, p1, v1}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    :cond_1
    instance-of v0, p1, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;

    if-eqz p1, :cond_3

    iget-object v0, p2, LX/0T0U;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonText(I)V

    iget-object v0, p2, LX/0T0U;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonResource(I)V

    iget v0, p2, LX/0T0U;->A01:I

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->A00(II)V

    :cond_2
    iget v0, p2, LX/0T0U;->A02:I

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonTextColor(I)V

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setIconColor(I)V

    :cond_3
    return-void

    :cond_4
    iget v0, v2, LX/0Ztv;->A00:I

    goto :goto_0
.end method

.method private final A04(Landroid/view/View;LX/0T0U;I)V
    .locals 10

    iget-object v5, p2, LX/0T0U;->A04:LX/0TI6;

    instance-of v4, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    const/4 v0, 0x5

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_c

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    check-cast v7, Landroid/widget/ImageView;

    if-eqz v5, :cond_8

    iget-object v1, p0, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0T0U;->A05:LX/0Ztv;

    iget v0, v2, LX/0Ztv;->A00:I

    new-instance v9, LX/01S3;

    invoke-direct {v9, v1, v0}, LX/01S3;-><init>(Landroid/content/Context;I)V

    iget-object v1, v5, LX/0TI6;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/0TI6;->A02:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    const v0, -0x14fa9e2c

    invoke-static {v7, v0, v4}, LX/0EOE;->A0W(Landroid/view/View;IZ)V

    iget-boolean v0, v5, LX/0TI6;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, v9, LX/01S3;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v9, v0}, LX/01S3;->A00(LX/01S3;I)V

    invoke-static {v1}, LX/06kn;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v9, v0}, LX/01S3;->A01(LX/01S3;I)V

    iput-boolean v4, v9, LX/01S3;->A06:Z

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    :goto_1
    const/4 v3, 0x1

    :cond_1
    const v0, -0x493894ff

    invoke-static {v7, v0, v3}, LX/0EOE;->A0W(Landroid/view/View;IZ)V

    const/4 v8, 0x0

    iget-object v3, p0, LX/0ms0;->A08:LX/0IDw;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0HLf;->isPlaying()Z

    move-result v0

    if-ne v0, v4, :cond_6

    :goto_2
    const/16 v6, 0xc

    new-instance v5, LX/0C6H;

    invoke-direct/range {v5 .. v10}, LX/0C6H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, LX/0HLf;->AO0(Landroid/animation/Animator$AnimatorListener;)LX/0fzm;

    :cond_2
    :goto_3
    const/16 v1, 0xa

    new-instance v0, LX/0mXM;

    invoke-direct {v0, v1, p2, v7, p0}, LX/0mXM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p2, LX/0T0U;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0Ztv;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v0, v7, v1}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    :cond_4
    iget-boolean v0, p2, LX/0T0U;->A0B:Z

    if-eqz v0, :cond_5

    invoke-static {p3}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    :goto_4
    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget v1, p2, LX/0T0U;->A00:F

    const v0, -0x7cdebbb8

    invoke-static {v7, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-boolean v1, p2, LX/0T0U;->A0A:Z

    const v0, 0x6bce2561

    invoke-static {v7, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const/16 v0, 0x400e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0, v4}, LX/01S3;->A03(II)V

    goto :goto_1

    :cond_8
    iget-object v2, p2, LX/0T0U;->A05:LX/0Ztv;

    sget-object v0, LX/0Ztv;->A0G:LX/0Ztv;

    if-eq v2, v0, :cond_9

    sget-object v0, LX/0Ztv;->A0H:LX/0Ztv;

    if-ne v2, v0, :cond_a

    :cond_9
    iget-object v0, p2, LX/0T0U;->A03:LX/0TI6;

    if-eqz v0, :cond_a

    if-eqz v4, :cond_a

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, v0, LX/0TI6;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/ImageView;

    iget-object v0, p0, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RfT;->A00(Landroid/content/res/Resources;I)V

    iget-object v0, p0, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0SWM;->A01(Landroid/content/Context;I)LX/0IDw;

    move-result-object v3

    iput-object v3, p0, LX/0ms0;->A08:LX/0IDw;

    const/4 v1, 0x7

    new-instance v0, LX/0BVf;

    invoke-direct {v0, v1, p2, v4, p0}, LX/0BVf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0HLf;->AO0(Landroid/animation/Animator$AnimatorListener;)LX/0fzm;

    iget-object v0, p0, LX/0ms0;->A08:LX/0IDw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0HLf;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x292e2510

    const v1, 0x3f3eb852    # 0.745f

    invoke-static {v4, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x3ff2f7cb

    invoke-static {v4, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0ms0;->A08:LX/0IDw;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0ms0;->A08:LX/0IDw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0HLf;->Fxh()V

    goto/16 :goto_3

    :cond_a
    iget v0, v2, LX/0Ztv;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    iget-object v3, p0, LX/0ms0;->A08:LX/0IDw;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/0HLf;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    goto/16 :goto_2

    :cond_b
    invoke-static {v9, v7, p0, v8}, LX/0ms0;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;LX/0ms0;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_c
    move-object v7, p1

    goto/16 :goto_0
.end method

.method private final A05(LX/0SXp;)V
    .locals 22

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0ms0;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, p1

    iget v0, v4, LX/0SXp;->A06:I

    invoke-static {v2, v0}, LX/0Le9;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v7

    iget-boolean v0, v1, LX/0ms0;->A0N:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v7, v0}, LX/001K;->A1Q(II)Z

    move-result v6

    iput-boolean v7, v1, LX/0ms0;->A0N:Z

    iget-object v0, v4, LX/0SXp;->A0A:LX/0SX0;

    const/4 v13, 0x0

    if-eqz v0, :cond_12

    iget-boolean v5, v0, LX/0SX0;->A07:Z

    if-ne v5, v3, :cond_12

    :cond_0
    :goto_0
    iget-object v5, v1, LX/0ms0;->A0I:LX/0SXp;

    if-eqz v5, :cond_11

    iget-object v5, v5, LX/0SXp;->A0A:LX/0SX0;

    :goto_1
    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v6, :cond_2

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_4

    iget-boolean v5, v0, LX/0SX0;->A09:Z

    if-eqz v5, :cond_3

    iget-object v8, v1, LX/0ms0;->A0K:LX/0lCF;

    iget-object v9, v8, LX/0lCF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v8, LX/0lCF;->A01:LX/06fb;

    invoke-static {v5, v9}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v6

    const-string v5, "ig_business_chat_animated_header_impression"

    invoke-static {v6, v5}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v7

    iget-object v5, v8, LX/0lCF;->A03:LX/0Lj4;

    iget-object v5, v5, LX/0Lj4;->A05:LX/0Nch;

    invoke-virtual {v5}, LX/0Nch;->A0l()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v3, :cond_3

    iget-object v5, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v2}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "consumer_igid"

    invoke-interface {v7, v5, v6}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Rho;

    invoke-interface {v5}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v6

    const/16 v5, 0x347

    invoke-static {v5}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5, v6}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "android"

    const-string v5, "platform"

    invoke-interface {v7, v5, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01A4;->ERn()V

    :cond_3
    iget-boolean v5, v0, LX/0SX0;->A0A:Z

    if-eqz v5, :cond_4

    iget-object v7, v1, LX/0ms0;->A0K:LX/0lCF;

    iget-boolean v6, v0, LX/0SX0;->A0B:Z

    iget-boolean v5, v7, LX/0lCF;->A0B:Z

    if-nez v5, :cond_4

    iput-boolean v3, v7, LX/0lCF;->A0B:Z

    sget-object v8, LX/0MxW;->A00:LX/0MxW;

    iget-object v12, v7, LX/0lCF;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v5, 0x122

    invoke-static {v5}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v11

    sget-object v10, LX/0ExZ;->A07:LX/0ExZ;

    sget-object v9, LX/0dmv;->A0p:LX/0dmv;

    if-eqz v6, :cond_b

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_a

    const-string/jumbo v19, "thread_permanent_entrypoint"

    :goto_3
    sget-object v5, LX/0FGA;->A0r:[LX/0lvl;

    invoke-static {v12}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v5

    invoke-virtual {v5}, LX/0FGA;->A04()I

    move-result v6

    iget-object v5, v7, LX/0lCF;->A00:Landroid/content/Context;

    invoke-static {v5, v12, v13, v2}, LX/0Nb9;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v21

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v5, 0x3b

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v20

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    invoke-virtual/range {v8 .. v21}, LX/0MxW;->A02(LX/0dmv;LX/0ExZ;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    iget-object v7, v1, LX/0ms0;->A0H:LX/01O3;

    if-eqz v0, :cond_5

    iget-boolean v5, v0, LX/0SX0;->A0C:Z

    const/4 v6, 0x1

    if-eq v5, v3, :cond_6

    :cond_5
    const/4 v6, 0x0

    :cond_6
    iget-boolean v5, v7, LX/01O3;->A0D:Z

    if-eq v5, v6, :cond_7

    iput-boolean v6, v7, LX/01O3;->A0D:Z

    invoke-static {v7}, LX/01O3;->A04(LX/01O3;)V

    :cond_7
    if-eqz v0, :cond_9

    iget-object v13, v0, LX/0SX0;->A04:Ljava/util/List;

    iget-object v9, v0, LX/0SX0;->A00:Ljava/lang/CharSequence;

    if-eqz v13, :cond_8

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    :cond_8
    if-eqz v9, :cond_9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_c

    :cond_9
    iget-object v1, v1, LX/0ms0;->A03:Landroid/view/View;

    const v0, -0x5dc6a8f2

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_a
    const-string/jumbo v19, "try_new_app_subtitle"

    goto :goto_3

    :cond_b
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    iget-boolean v5, v4, LX/0SXp;->A0E:Z

    if-nez v5, :cond_d

    iget-object v4, v4, LX/0SXp;->A0B:LX/0STi;

    iget-boolean v4, v4, LX/0STi;->A04:Z

    const/16 v16, 0x0

    if-eqz v4, :cond_e

    :cond_d
    const/16 v16, 0x1

    :cond_e
    if-nez v13, :cond_f

    sget-object v13, LX/0284;->A00:LX/0284;

    :cond_f
    iget-object v14, v0, LX/0SX0;->A05:Ljava/util/Map;

    iget-object v10, v0, LX/0SX0;->A02:Ljava/lang/Integer;

    iget-object v12, v0, LX/0SX0;->A03:Ljava/lang/Long;

    iget-object v11, v0, LX/0SX0;->A01:Ljava/lang/Integer;

    iget-object v8, v1, LX/0ms0;->A03:Landroid/view/View;

    iget-object v15, v0, LX/0SX0;->A06:Ljava/util/Map;

    invoke-virtual/range {v7 .. v16}, LX/01O3;->A06(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)V

    const v4, 0x800003

    if-eqz v16, :cond_10

    const/16 v4, 0x11

    :cond_10
    invoke-static {v8, v4}, LX/06ga;->A0a(Landroid/view/View;I)V

    const v4, 0x146d188f

    invoke-static {v8, v2, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setFocusable(Z)V

    iget-boolean v2, v0, LX/0SX0;->A07:Z

    if-eqz v2, :cond_1

    const/16 v2, 0x21

    invoke-static {v8, v2, v0, v1}, LX/0mYN;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0061;->A1N(Landroid/view/View;)V

    return-void

    :cond_11
    move-object v5, v13

    goto/16 :goto_1

    :cond_12
    if-eqz v7, :cond_0

    iget-object v5, v1, LX/0ms0;->A03:Landroid/view/View;

    invoke-virtual {v5, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_0
.end method

.method public static final A06(LX/0ms0;)V
    .locals 2

    iget-object v0, p0, LX/0ms0;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ms0;->A0H:LX/01O3;

    iget-object v1, v0, LX/01O3;->A0C:Ljava/util/Map;

    iget v0, v0, LX/01O3;->A05:I

    invoke-static {v1, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0ms0;->A0K:LX/0lCF;

    invoke-static {v0}, LX/0UNc;->A00(Ljava/lang/String;)LX/0GHh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/16 v0, 0x255

    :goto_0
    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0lCF;->A01(LX/0lCF;Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x256

    goto :goto_0

    :cond_2
    const/16 v0, 0x254

    goto :goto_0
.end method

.method public static final A07(LX/0ms0;)V
    .locals 4

    iget-object v0, p0, LX/0ms0;->A0I:LX/0SXp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SXp;->A0A:LX/0SX0;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0SX0;->A08:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v2, p0, LX/0ms0;->A0J:LX/0LfR;

    invoke-static {v2}, LX/0LfR;->A02(LX/0LfR;)LX/0Lj4;

    move-result-object v0

    iget-object v0, v0, LX/0Lj4;->A05:LX/0Nch;

    invoke-virtual {v0}, LX/0Nch;->BTy()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/0KMz;->A01(Lcom/instagram/model/direct/DirectThreadKey;)LX/0JEH;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0LfR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iget-object v2, v1, LX/0JEH;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v1

    const/16 v0, 0x33c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_0
    return-void
.end method

.method public static A08(LX/0lCF;)Z
    .locals 0

    iget-object p0, p0, LX/0lCF;->A03:LX/0Lj4;

    iget-object p0, p0, LX/0Lj4;->A05:LX/0Nch;

    invoke-virtual {p0}, LX/0Nch;->A0a()LX/08Mq;

    move-result-object p0

    iget-object p0, p0, LX/08Mq;->A0a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A09(LX/0SXp;)V
    .locals 32

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0ms0;->A0I:LX/0SXp;

    move-object/from16 v1, p1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v3, v0, LX/0ms0;->A0B:Lcom/instagram/common/session/UserSession;

    iget v2, v1, LX/0SXp;->A06:I

    invoke-static {v3, v2}, LX/0Le9;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v3

    iget-boolean v2, v0, LX/0ms0;->A0N:Z

    if-eq v3, v2, :cond_0

    invoke-direct {v0, v1}, LX/0ms0;->A05(LX/0SXp;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v0, LX/0ms0;->A0I:LX/0SXp;

    if-eqz v2, :cond_4f

    iget v3, v1, LX/0SXp;->A00:I

    iget v2, v2, LX/0SXp;->A00:I

    if-ne v3, v2, :cond_4f

    :goto_0
    iget-object v2, v0, LX/0ms0;->A0I:LX/0SXp;

    if-eqz v2, :cond_4e

    iget v3, v1, LX/0SXp;->A05:I

    iget v2, v2, LX/0SXp;->A05:I

    if-ne v3, v2, :cond_4e

    :goto_1
    iget-object v3, v1, LX/0SXp;->A09:LX/0SWa;

    iget-object v2, v0, LX/0ms0;->A0I:LX/0SXp;

    const/4 v4, 0x0

    if-eqz v2, :cond_4d

    iget-object v2, v2, LX/0SXp;->A09:LX/0SWa;

    :goto_2
    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v6, v0, LX/0ms0;->A0I:LX/0SXp;

    if-eqz v6, :cond_26

    iget v5, v1, LX/0SXp;->A00:I

    iget v2, v6, LX/0SXp;->A00:I

    if-ne v5, v2, :cond_26

    iget v5, v1, LX/0SXp;->A06:I

    iget v2, v6, LX/0SXp;->A06:I

    if-ne v5, v2, :cond_26

    iget-object v6, v6, LX/0SXp;->A09:LX/0SWa;

    if-eqz v6, :cond_26

    iget-boolean v5, v3, LX/0SWa;->A0B:Z

    iget-boolean v2, v6, LX/0SWa;->A0B:Z

    if-ne v5, v2, :cond_26

    iget-object v5, v3, LX/0SWa;->A02:LX/0aZ6;

    iget-object v2, v6, LX/0SWa;->A02:LX/0aZ6;

    invoke-static {v5, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    :cond_2
    :goto_3
    iget-object v10, v1, LX/0SXp;->A0B:LX/0STi;

    iget-object v3, v0, LX/0ms0;->A0B:Lcom/instagram/common/session/UserSession;

    iget v2, v1, LX/0SXp;->A06:I

    invoke-static {v3, v2}, LX/0Le9;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v15

    const/4 v3, 0x1

    const/4 v2, 0x0

    iget-object v5, v0, LX/0ms0;->A0I:LX/0SXp;

    if-eqz v5, :cond_25

    iget-object v5, v5, LX/0SXp;->A0B:LX/0STi;

    :goto_4
    invoke-static {v10, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-boolean v5, v10, LX/0STi;->A03:Z

    iget-object v8, v0, LX/0ms0;->A07:Landroid/widget/TextView;

    if-eqz v5, :cond_24

    const v5, 0x4198ceb4

    invoke-static {v8, v5}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_5
    iget-object v11, v10, LX/0STi;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0423;->A0i(Ljava/lang/Object;)V

    const v5, 0x7f040ddf

    invoke-static {v6, v5}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v9, v10, LX/0STi;->A02:Z

    if-eqz v9, :cond_23

    iget-object v5, v1, LX/0SXp;->A0A:LX/0SX0;

    if-eqz v5, :cond_22

    iget-boolean v5, v5, LX/0SX0;->A07:Z

    if-ne v5, v3, :cond_22

    const/16 v5, 0x22

    invoke-static {v8, v5, v10, v0}, LX/0mYN;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0061;->A1N(Landroid/view/View;)V

    :cond_3
    :goto_6
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-boolean v7, v10, LX/0STi;->A07:Z

    iget-boolean v5, v10, LX/0STi;->A05:Z

    if-eqz v5, :cond_21

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/08CT;

    invoke-direct {v5, v6}, LX/08CT;-><init>(Ljava/lang/Integer;)V

    :goto_7
    invoke-static {v8, v5, v11, v7}, LX/0FwL;->A00(Landroid/widget/TextView;LX/08CT;Ljava/lang/String;Z)V

    iget-object v5, v1, LX/0SXp;->A0B:LX/0STi;

    iget-boolean v6, v5, LX/0STi;->A06:Z

    iget-object v5, v0, LX/0ms0;->A0I:LX/0SXp;

    const/4 v13, 0x2

    if-eqz v5, :cond_1c

    iget-object v5, v5, LX/0SXp;->A0B:LX/0STi;

    if-eqz v5, :cond_1c

    iget-boolean v5, v5, LX/0STi;->A06:Z

    if-ne v6, v5, :cond_1c

    :cond_4
    :goto_8
    iget-object v5, v1, LX/0SXp;->A0B:LX/0STi;

    iget-boolean v6, v5, LX/0STi;->A04:Z

    iget-object v5, v0, LX/0ms0;->A0I:LX/0SXp;

    if-eqz v5, :cond_1a

    iget-object v5, v5, LX/0SXp;->A0B:LX/0STi;

    if-eqz v5, :cond_1a

    iget-boolean v5, v5, LX/0STi;->A04:Z

    if-ne v6, v5, :cond_1a

    :goto_9
    if-eqz v15, :cond_19

    if-nez v9, :cond_19

    invoke-virtual {v8, v4}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_5
    :goto_a
    iget-object v8, v0, LX/0ms0;->A0I:LX/0SXp;

    if-eqz v8, :cond_e

    iget-boolean v6, v1, LX/0SXp;->A0E:Z

    iget-boolean v5, v8, LX/0SXp;->A0E:Z

    if-ne v6, v5, :cond_e

    iget-object v7, v1, LX/0SXp;->A0D:Ljava/util/List;

    const/4 v5, 0x0

    iget-object v6, v8, LX/0SXp;->A0D:Ljava/util/List;

    invoke-static {v7, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v7, v1, LX/0SXp;->A08:LX/0T0U;

    iget-object v6, v0, LX/0ms0;->A0I:LX/0SXp;

    if-eqz v6, :cond_6

    iget-object v5, v6, LX/0SXp;->A08:LX/0T0U;

    :cond_6
    invoke-static {v7, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v0, LX/0ms0;->A0I:LX/0SXp;

    if-eqz v5, :cond_e

    iget-object v8, v5, LX/0SXp;->A09:LX/0SWa;

    if-eqz v8, :cond_e

    iget-object v7, v1, LX/0SXp;->A09:LX/0SWa;

    iget-boolean v6, v7, LX/0SWa;->A08:Z

    iget-boolean v5, v8, LX/0SWa;->A08:Z

    if-ne v6, v5, :cond_e

    iget-boolean v6, v7, LX/0SWa;->A0B:Z

    iget-boolean v5, v8, LX/0SWa;->A0B:Z

    if-ne v6, v5, :cond_e

    :goto_b
    invoke-direct {v0, v1}, LX/0ms0;->A05(LX/0SXp;)V

    iget-object v7, v1, LX/0SXp;->A07:LX/0S6B;

    iget-object v5, v0, LX/0ms0;->A0I:LX/0SXp;

    if-eqz v5, :cond_d

    iget-object v5, v5, LX/0SXp;->A07:LX/0S6B;

    :goto_c
    invoke-static {v7, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    if-eqz v7, :cond_c

    iget-object v6, v0, LX/0ms0;->A0G:LX/01O3;

    iget-object v5, v7, LX/0S6B;->A01:Ljava/lang/CharSequence;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    sget-object v15, LX/06cy;->A00:LX/06cy;

    move-object v8, v6

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object/from16 v16, v15

    move/from16 v17, v2

    invoke-virtual/range {v8 .. v17}, LX/01O3;->A06(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)V

    iget-object v8, v0, LX/0ms0;->A01:Landroid/view/View;

    const v5, -0x35e14c32    # -2600179.5f

    invoke-static {v8, v2, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v5, 0x1f

    invoke-static {v8, v5, v7, v0}, LX/0mYN;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ms0;->A0J:LX/0LfR;

    iget-object v7, v7, LX/0S6B;->A00:LX/0K2K;

    iget-object v6, v5, LX/0LfR;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0a3V;->A03:LX/0a3V;

    invoke-static {v5, v7, v6}, LX/0a9u;->A01(LX/0a3V;LX/0K2K;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8}, LX/0061;->A1N(Landroid/view/View;)V

    :cond_7
    :goto_d
    iget-object v10, v1, LX/0SXp;->A08:LX/0T0U;

    iget-object v5, v0, LX/0ms0;->A0I:LX/0SXp;

    if-eqz v5, :cond_9

    iget-object v5, v5, LX/0SXp;->A08:LX/0T0U;

    invoke-static {v10, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    :goto_e
    iget-object v10, v1, LX/0SXp;->A0D:Ljava/util/List;

    iget-object v5, v0, LX/0ms0;->A0I:LX/0SXp;

    if-eqz v5, :cond_8

    iget-object v5, v5, LX/0SXp;->A0D:Ljava/util/List;

    :goto_f
    invoke-static {v10, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_75

    iget-object v8, v0, LX/0ms0;->A06:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v6, :cond_57

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0T0U;

    iget-object v5, v5, LX/0T0U;->A05:LX/0Ztv;

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_8
    move-object v5, v4

    goto :goto_f

    :cond_9
    iget-object v8, v0, LX/0ms0;->A05:Landroid/widget/ImageView;

    if-eqz v10, :cond_b

    iget-object v5, v0, LX/0ms0;->A0L:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mvk;

    invoke-static {v8}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v6, v10, LX/0T0U;->A05:LX/0Ztv;

    iget v5, v6, LX/0Ztv;->A00:I

    invoke-static {v7, v8, v9, v5}, LX/0BTH;->A16(Landroid/content/Context;Landroid/widget/ImageView;LX/0mvk;I)V

    const/16 v5, 0x20

    invoke-static {v8, v5, v10, v0}, LX/0mYN;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget v5, v1, LX/0SXp;->A02:I

    invoke-static {v8, v5}, LX/0220;->A1I(Landroid/widget/ImageView;I)V

    iget-object v5, v6, LX/0Ztv;->A01:Ljava/lang/Integer;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, v0, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v5, v8, v6}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    :cond_a
    const/4 v6, 0x0

    const v5, -0x25effb1b

    :goto_11
    invoke-static {v8, v6, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_e

    :cond_b
    const/16 v6, 0x8

    const v5, -0x49c5219f

    goto :goto_11

    :cond_c
    iget-object v6, v0, LX/0ms0;->A01:Landroid/view/View;

    const v5, -0x48b5c7b7

    invoke-static {v6, v5}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_d

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_e
    iget-boolean v6, v1, LX/0SXp;->A0E:Z

    iget-object v5, v0, LX/0ms0;->A07:Landroid/widget/TextView;

    if-eqz v6, :cond_18

    const/16 v6, 0x11

    invoke-static {v5, v6}, LX/06ga;->A0a(Landroid/view/View;I)V

    iget-object v5, v0, LX/0ms0;->A03:Landroid/view/View;

    invoke-static {v5, v6}, LX/06ga;->A0a(Landroid/view/View;I)V

    iget-object v8, v1, LX/0SXp;->A0D:Ljava/util/List;

    instance-of v5, v8, Ljava/util/Collection;

    if-eqz v5, :cond_15

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_15

    :cond_f
    iget-object v5, v1, LX/0SXp;->A08:LX/0T0U;

    const/4 v7, 0x0

    if-eqz v5, :cond_10

    const/16 v7, 0x38

    :cond_10
    iget-object v5, v1, LX/0SXp;->A09:LX/0SWa;

    iget-boolean v5, v5, LX/0SWa;->A08:Z

    xor-int/lit8 v6, v5, 0x1

    const/16 v5, 0x2a

    if-nez v6, :cond_11

    const/4 v5, 0x0

    :cond_11
    add-int/2addr v7, v5

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v6, v5, 0x30

    sub-int v5, v6, v7

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v8

    sub-int/2addr v7, v6

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget-object v6, v0, LX/0ms0;->A04:Landroid/view/View;

    iget-object v5, v0, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v6, v5}, LX/06ga;->A0h(Landroid/view/View;I)V

    iget-object v5, v0, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v6, v5}, LX/06ga;->A0Y(Landroid/view/View;I)V

    :cond_12
    :goto_12
    iget-object v6, v1, LX/0SXp;->A09:LX/0SWa;

    iget-boolean v5, v6, LX/0SWa;->A0B:Z

    if-eqz v5, :cond_14

    iget-boolean v5, v6, LX/0SWa;->A08:Z

    if-nez v5, :cond_14

    iget-object v5, v0, LX/0ms0;->A0M:LX/14ze;

    invoke-static {v5}, LX/001K;->A0A(LX/14ze;)I

    move-result v5

    invoke-static {v5}, LX/0125;->A02(I)F

    move-result v7

    const/16 v6, 0x15

    iget-object v5, v0, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v7, v5

    iget-object v5, v1, LX/0SXp;->A08:LX/0T0U;

    const/4 v6, 0x0

    if-eqz v5, :cond_13

    const/16 v6, 0x38

    :cond_13
    iget-object v5, v0, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v7, v5

    iget-object v6, v0, LX/0ms0;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    float-to-int v5, v7

    :goto_13
    invoke-static {v6, v5}, LX/06ga;->A0h(Landroid/view/View;I)V

    goto/16 :goto_b

    :cond_14
    iget-object v6, v0, LX/0ms0;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v5, v0, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v5}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v5

    float-to-int v5, v5

    goto :goto_13

    :cond_15
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0T0U;

    iget-object v6, v5, LX/0T0U;->A05:LX/0Ztv;

    sget-object v5, LX/0Ztv;->A0Y:LX/0Ztv;

    if-eq v6, v5, :cond_17

    sget-object v5, LX/0Ztv;->A0X:LX/0Ztv;

    if-eq v6, v5, :cond_17

    sget-object v5, LX/0Ztv;->A0S:LX/0Ztv;

    if-ne v6, v5, :cond_16

    :cond_17
    const-string v0, "Centering with pill buttons is not supported"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    const v6, 0x800003

    invoke-static {v5, v6}, LX/06ga;->A0a(Landroid/view/View;I)V

    iget-object v5, v0, LX/0ms0;->A03:Landroid/view/View;

    invoke-static {v5, v6}, LX/06ga;->A0a(Landroid/view/View;I)V

    iget-object v7, v0, LX/0ms0;->A04:Landroid/view/View;

    iget-object v5, v0, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v5}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v5

    float-to-int v6, v5

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_12

    invoke-static {v7}, LX/00S1;->A0L(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_12

    :cond_19
    invoke-static {v8}, LX/0061;->A1N(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_1a
    iget-object v10, v0, LX/0ms0;->A07:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v13, 0x3

    const/4 v12, 0x2

    if-eqz v6, :cond_1b

    sget-object v11, LX/0SHJ;->A00:LX/0SHJ;

    iget-object v7, v0, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0ms0;->A0B:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0009;->A0I:Ljava/lang/Integer;

    invoke-virtual {v11, v7, v6, v4, v5}, LX/0SHJ;->A04(Landroid/content/Context;LX/06ca;Ljava/lang/Boolean;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    iget-object v5, v0, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v5}, LX/06ga;->A00(Landroid/content/Context;)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v11, v2, v2, v5, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    aget-object v7, v14, v3

    aget-object v6, v14, v12

    aget-object v5, v14, v13

    invoke-virtual {v10, v11, v7, v6, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v0, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v5}, LX/06ga;->A03(Landroid/content/Context;)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto/16 :goto_9

    :cond_1b
    aget-object v7, v14, v3

    aget-object v6, v14, v12

    aget-object v5, v14, v13

    invoke-virtual {v10, v4, v7, v6, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto/16 :goto_9

    :cond_1c
    const/4 v12, 0x0

    if-eqz v6, :cond_1e

    iget-object v5, v0, LX/0ms0;->A0L:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mvk;

    iget-object v6, v0, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0423;->A0i(Ljava/lang/Object;)V

    const v5, 0x7f0822c9

    invoke-static {v6, v7, v5}, LX/0GCo;->A00(Landroid/content/Context;LX/0mvk;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v6, v0, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0423;->A0i(Ljava/lang/Object;)V

    const v5, 0x7f040605

    invoke-static {v6, v5}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v5, v10}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    iget-object v5, v0, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v5}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v7

    iget-object v6, v0, LX/0ms0;->A07:Landroid/widget/TextView;

    move-object v5, v4

    if-eqz v7, :cond_1d

    move-object v5, v10

    move-object v10, v4

    :cond_1d
    invoke-virtual {v6, v5, v4, v10, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_8

    :cond_1e
    iget-object v6, v0, LX/0ms0;->A0B:Lcom/instagram/common/session/UserSession;

    iget v5, v1, LX/0SXp;->A06:I

    invoke-static {v6, v5}, LX/0Le9;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v11, v0, LX/0ms0;->A07:Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v5}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_20

    move-object v7, v4

    :goto_14
    aget-object v6, v10, v3

    if-eqz v5, :cond_1f

    aget-object v12, v10, v13

    :cond_1f
    const/4 v5, 0x3

    aget-object v5, v10, v5

    invoke-virtual {v11, v7, v6, v12, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_8

    :cond_20
    aget-object v7, v10, v2

    goto :goto_14

    :cond_21
    move-object v5, v4

    goto/16 :goto_7

    :cond_22
    iget-object v7, v0, LX/0ms0;->A04:Landroid/view/View;

    const/16 v5, 0x23

    invoke-static {v7, v5, v10, v0}, LX/0mYN;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v6}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v5, v0, LX/0ms0;->A03:Landroid/view/View;

    invoke-static {v5, v6}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_6

    :cond_23
    if-eqz v15, :cond_3

    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v0, LX/0ms0;->A04:Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v5, v0, LX/0ms0;->A03:Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    goto/16 :goto_6

    :cond_24
    const v5, -0x37b430c2

    invoke-static {v8, v2, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_5

    :cond_25
    move-object v5, v4

    goto/16 :goto_4

    :cond_26
    iget-object v2, v0, LX/0ms0;->A09:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v9, v0, LX/0ms0;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0ms0;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const-string v2, "message_level_debug_enable"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v13, 0xe0

    const-string v11, "Direct"

    move-object v8, v5

    move-object v10, v4

    invoke-static/range {v7 .. v13}, LX/0MEw;->A00(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    iget-boolean v2, v3, LX/0SWa;->A08:Z

    iget-object v13, v0, LX/0ms0;->A0F:LX/0pcO;

    if-eqz v2, :cond_29

    iget-object v3, v13, LX/0pcO;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v2, -0x23f547d1

    invoke-static {v3, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_27
    :goto_15
    invoke-static {v13}, LX/0pcO;->A00(LX/0pcO;)V

    :goto_16
    iget-object v6, v0, LX/0ms0;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v2, v6, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_2

    iget-object v7, v1, LX/0SXp;->A09:LX/0SWa;

    iget-object v9, v7, LX/0SWa;->A03:Ljava/lang/Integer;

    iget-object v2, v0, LX/0ms0;->A0I:LX/0SXp;

    const/4 v5, 0x0

    if-eqz v2, :cond_28

    iget-object v2, v2, LX/0SXp;->A09:LX/0SWa;

    if-eqz v2, :cond_28

    iget-object v2, v2, LX/0SWa;->A03:Ljava/lang/Integer;

    :goto_17
    invoke-static {v9, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    iget-object v2, v0, LX/0ms0;->A0I:LX/0SXp;

    if-eqz v2, :cond_49

    iget v3, v1, LX/0SXp;->A00:I

    iget v2, v2, LX/0SXp;->A00:I

    if-ne v3, v2, :cond_49

    goto/16 :goto_3

    :cond_28
    move-object v2, v5

    goto :goto_17

    :cond_29
    iget-object v5, v13, LX/0pcO;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/4 v12, 0x0

    const v2, 0x23a7b0fb

    invoke-static {v5, v12, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v3, LX/0SWa;->A05:LX/0ZHm;

    move-object/from16 v25, v2

    iget-object v2, v3, LX/0SWa;->A04:Ljava/util/List;

    move-object/from16 v24, v2

    iget-object v11, v3, LX/0SWa;->A01:LX/0A6z;

    iget-object v10, v0, LX/0ms0;->A0J:LX/0LfR;

    iget-boolean v2, v3, LX/0SWa;->A0C:Z

    move/from16 v17, v2

    iget v2, v1, LX/0SXp;->A06:I

    move/from16 v23, v2

    iget-object v2, v3, LX/0SWa;->A00:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-object/from16 v20, v2

    iget v2, v1, LX/0SXp;->A00:I

    move/from16 v22, v2

    iget-object v14, v0, LX/0ms0;->A0A:LX/06fb;

    iget-boolean v2, v3, LX/0SWa;->A06:Z

    move/from16 v19, v2

    iget-boolean v2, v3, LX/0SWa;->A0B:Z

    move/from16 v16, v2

    iget-object v2, v3, LX/0SWa;->A02:LX/0aZ6;

    move-object/from16 v21, v2

    iget-boolean v5, v3, LX/0SWa;->A0A:Z

    const/4 v8, 0x1

    move-object/from16 v3, v24

    move-object/from16 v2, v25

    invoke-static {v8, v2, v3}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v18

    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0p(Ljava/lang/Object;)V

    iget-boolean v2, v13, LX/0pcO;->A07:Z

    if-eqz v2, :cond_2a

    iget-object v3, v13, LX/0pcO;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A06()V

    iget-object v2, v13, LX/0pcO;->A01:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget v2, v13, LX/0pcO;->A00:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-boolean v2, v13, LX/0pcO;->A06:Z

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v2, v13, LX/0pcO;->A0A:Z

    invoke-virtual {v3, v2}, Landroid/view/View;->setLongClickable(Z)V

    iput-boolean v12, v13, LX/0pcO;->A07:Z

    :cond_2a
    iget-boolean v2, v13, LX/0pcO;->A09:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2b

    iget-object v2, v13, LX/0pcO;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-boolean v12, v13, LX/0pcO;->A09:Z

    :cond_2b
    iget-boolean v2, v13, LX/0pcO;->A08:Z

    if-eqz v2, :cond_2c

    iget-object v6, v13, LX/0pcO;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v2, -0x43f59b2b

    invoke-static {v6, v12, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iput-boolean v12, v13, LX/0pcO;->A08:Z

    :cond_2c
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9, v6}, LX/0Le9;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    const/16 v7, 0x8

    if-eqz v2, :cond_2e

    iget-object v3, v13, LX/0pcO;->A02:LX/18zP;

    invoke-interface {v3}, LX/18zP;->EEb()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    const v2, 0x12fd50da

    invoke-static {v3, v7, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2d
    invoke-static {v13}, LX/0pcO;->A00(LX/0pcO;)V

    iget-object v5, v13, LX/0pcO;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getBackAvatarView()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v2

    iput-object v2, v13, LX/0pcO;->A01:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v2

    iput v2, v13, LX/0pcO;->A00:I

    invoke-virtual {v5}, Landroid/view/View;->isClickable()Z

    move-result v2

    iput-boolean v2, v13, LX/0pcO;->A06:Z

    invoke-virtual {v5}, Landroid/view/View;->isLongClickable()Z

    move-result v2

    iput-boolean v2, v13, LX/0pcO;->A0A:Z

    invoke-virtual {v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A06()V

    iput-boolean v8, v13, LX/0pcO;->A07:Z

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f082b65    # 1.8100032E38f

    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_77

    invoke-virtual {v5, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0D(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getBackAvatarView()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    invoke-virtual {v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A09()V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v5, v12}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-virtual {v5, v12}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    invoke-virtual {v5, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v12}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v12}, Landroid/view/View;->setLongClickable(Z)V

    move/from16 v2, v18

    invoke-virtual {v5, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto/16 :goto_16

    :cond_2e
    invoke-static {v6}, LX/0nCa;->A0F(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v3, v13, LX/0pcO;->A02:LX/18zP;

    invoke-interface {v3}, LX/18zP;->EEb()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    const v2, 0x2137c57

    invoke-static {v3, v7, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2f
    iget-object v3, v13, LX/0pcO;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/09w4;->A00(Landroid/content/Context;)LX/0191;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setAvatarViewDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v3, v12}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    goto/16 :goto_15

    :cond_30
    move-object/from16 v2, v25

    iget-object v6, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_27

    if-eqz v5, :cond_33

    iget-object v15, v13, LX/0pcO;->A03:LX/18zP;

    if-eqz v15, :cond_33

    iget-object v5, v13, LX/0pcO;->A02:LX/18zP;

    invoke-interface {v5}, LX/18zP;->EEb()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v5}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v5

    const v2, 0x854cb2b

    invoke-static {v5, v7, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_31
    iget-object v5, v13, LX/0pcO;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v2, 0x42d37f60

    invoke-static {v5, v7, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iput-boolean v8, v13, LX/0pcO;->A08:Z

    invoke-virtual {v5, v12}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-interface {v15}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v2, -0x50dc8ae4

    invoke-static {v5, v12, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v26, LX/0L3K;->A06:LX/0L3K;

    new-instance v2, LX/0IPJ;

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v14

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move-object/from16 v27, v4

    move/from16 v28, v8

    move/from16 v29, v12

    move/from16 v30, v12

    move/from16 v31, v12

    invoke-direct/range {v20 .. v31}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    move/from16 v2, v18

    invoke-virtual {v5, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-eqz v19, :cond_32

    const/16 v2, 0x2f

    invoke-static {v10, v2}, LX/0mYe;->A01(Ljava/lang/Object;I)LX/0mYe;

    move-result-object v3

    :cond_32
    invoke-static {v3, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_16

    :cond_33
    invoke-static {v13}, LX/0pcO;->A00(LX/0pcO;)V

    if-eqz v17, :cond_40

    iget-object v5, v13, LX/0pcO;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move/from16 v2, v22

    invoke-virtual {v5, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBackgroundRingColor(I)V

    invoke-static/range {v23 .. v23}, LX/0nCa;->A04(I)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {v9}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v17

    const-wide v15, 0x8106920020224fL

    move-wide v2, v15

    move-object/from16 v15, v17

    invoke-static {v15, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-static {v9}, LX/0eBQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0mvk;

    move-result-object v16

    :goto_18
    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f082ef4

    move-object v15, v3

    move v3, v2

    move-object/from16 v2, v16

    invoke-static {v15, v2, v3}, LX/0GCo;->A00(Landroid/content/Context;LX/0mvk;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-virtual {v5, v2, v14, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0E(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_34
    :goto_19
    iget-object v5, v13, LX/0pcO;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/16 v2, 0x1c3

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_46

    const v2, 0x3c1ce

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v11, v9}, LX/0A6z;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    xor-int/lit8 v15, v2, 0x1

    if-nez v2, :cond_3a

    invoke-static {v9, v11}, LX/09fk;->A03(Lcom/instagram/common/session/UserSession;LX/0A6z;)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-virtual {v11, v9, v12}, LX/0A6z;->A1J(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-virtual {v5, v12}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-virtual {v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getGradientRingSize()I

    move-result v7

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    new-instance v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v6, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v9}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v14

    const-wide v2, 0x8106920020224fL

    invoke-static {v14, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {v9}, LX/0eBQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0mvk;

    move-result-object v14

    :goto_1a
    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v9}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2}, LX/0VGK;->A00(Ljava/lang/Integer;)I

    move-result v2

    invoke-static {v3, v6, v14, v2}, LX/0BTH;->A16(Landroid/content/Context;Landroid/widget/ImageView;LX/0mvk;I)V

    invoke-static {v6, v7}, LX/0130;->A1H(Landroid/view/View;I)V

    iput-object v6, v5, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A08:Landroid/view/View;

    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_1b
    invoke-virtual {v5, v15}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v2, v11, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v2, :cond_38

    invoke-interface {v2}, LX/0Fqm;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_38

    const v3, 0x7f135db1

    iget-object v2, v11, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v2, :cond_37

    invoke-interface {v2}, LX/0Fqm;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_1c
    invoke-static {v6, v2, v3}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_1d
    invoke-virtual {v5, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, LX/0A6z;->A0c()Z

    move-result v2

    if-ne v2, v8, :cond_35

    invoke-static {v9}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x8106920020224fL

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-static {v9}, LX/0eBQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0mvk;

    move-result-object v3

    :goto_1e
    const v2, 0x7f083038

    invoke-static {v6, v3, v2}, LX/0GCo;->A00(Landroid/content/Context;LX/0mvk;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v5, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0P:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A04()V

    iget v3, v5, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A04:I

    move/from16 v2, v18

    if-ne v3, v2, :cond_35

    iget-object v2, v5, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0Q:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v2, :cond_78

    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A04()V

    :cond_35
    const/16 v3, 0x15

    new-instance v2, LX/0Lt4;

    invoke-direct {v2, v3, v5, v11, v10}, LX/0Lt4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v2, 0x1b

    new-instance v3, LX/0Qez;

    invoke-direct {v3, v2, v10, v11}, LX/0Qez;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/04jP;

    invoke-direct {v2, v6, v9, v3}, LX/04jP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-boolean v8, v13, LX/0pcO;->A09:Z

    new-instance v2, LX/0mZk;

    invoke-direct {v2, v12, v10, v11, v5}, LX/0mZk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_16

    :cond_36
    const/4 v3, 0x0

    goto :goto_1e

    :cond_37
    const/4 v2, 0x0

    goto :goto_1c

    :cond_38
    const v2, 0x7f135db0

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1d

    :cond_39
    const/4 v14, 0x0

    goto/16 :goto_1a

    :cond_3a
    const v2, 0x7f14011e

    invoke-virtual {v5, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientColorRes(I)V

    goto :goto_1f

    :cond_3b
    iget-object v2, v5, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0P:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v9, v11, v2}, LX/09fk;->A02(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    iget-object v2, v5, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0Q:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v2, :cond_3c

    invoke-static {v9, v11, v2}, LX/09fk;->A02(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    :cond_3c
    :goto_1f
    invoke-virtual {v5, v8}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    goto/16 :goto_1b

    :cond_3d
    const/16 v16, 0x0

    goto/16 :goto_18

    :cond_3e
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3f

    invoke-static {v9, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v17

    const-wide v15, 0x8105d600001c4dL

    move-wide v2, v15

    move-object/from16 v15, v17

    invoke-static {v15, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3f

    iget-object v2, v13, LX/0pcO;->A02:LX/18zP;

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    const v2, 0x15830890

    invoke-static {v6, v12, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v2, 0x286c4b1f

    invoke-static {v5, v7, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v2, 0x24

    invoke-virtual {v6, v2}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setCustomSizeDp(I)V

    invoke-virtual {v6, v12}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setIsContained(Z)V

    sget-object v2, LX/05LQ;->A03:LX/05LQ;

    invoke-virtual {v6, v2}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setPreferredThreeItemTemplate(LX/05LQ;)V

    sget-object v2, LX/05LP;->A03:LX/05LP;

    invoke-virtual {v6, v2}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setPreferredFourItemTemplate(LX/05LP;)V

    iput-boolean v12, v6, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0B:Z

    invoke-static {v9, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x8205d600020d8bL

    invoke-static {v5, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setMaxItems(I)V

    move-object/from16 v2, v24

    invoke-virtual {v6, v2, v14}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setImageUrls(Ljava/util/List;LX/06fb;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0137;->A0E(Landroid/content/Context;)I

    move-result v2

    invoke-static {v6, v2}, LX/06ga;->A0h(Landroid/view/View;I)V

    goto/16 :goto_19

    :cond_3f
    move-object/from16 v2, v25

    iget-object v2, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v5, v14, v6, v2, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0F(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0IG8;)V

    goto/16 :goto_19

    :cond_40
    iget-object v3, v13, LX/0pcO;->A02:LX/18zP;

    invoke-interface {v3}, LX/18zP;->EEb()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    const v2, 0xd729932

    invoke-static {v3, v7, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_41
    if-eqz v16, :cond_45

    iget-object v2, v13, LX/0pcO;->A05:LX/0XzQ;

    if-nez v2, :cond_44

    iget-object v5, v13, LX/0pcO;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0XzQ;

    invoke-direct {v2, v3, v4, v12}, Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Z)V

    iput-object v2, v13, LX/0pcO;->A05:LX/0XzQ;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f070027

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v2, v13, LX/0pcO;->A05:LX/0XzQ;

    if-eqz v2, :cond_42

    invoke-static {v2, v3}, LX/0130;->A1H(Landroid/view/View;I)V

    :cond_42
    iget-object v3, v13, LX/0pcO;->A05:LX/0XzQ;

    if-eqz v3, :cond_44

    iget-object v2, v5, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v2, :cond_43

    const-string v0, "_backAvatarView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_43
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iput-object v3, v5, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A09:Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_44
    iget-object v3, v13, LX/0pcO;->A05:LX/0XzQ;

    if-eqz v3, :cond_34

    move-object/from16 v2, v21

    invoke-virtual {v3, v2}, LX/0XzQ;->A0E(LX/0aZ6;)V

    goto/16 :goto_19

    :cond_45
    iget-object v2, v13, LX/0pcO;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v2, v14, v6, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0IG8;)V

    goto/16 :goto_19

    :cond_46
    move/from16 v2, v18

    invoke-virtual {v5, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-eqz v19, :cond_47

    iget-object v7, v13, LX/0pcO;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v7, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v20, :cond_48

    const/16 v6, 0x22

    new-instance v3, LX/0LtF;

    move-object/from16 v2, v20

    invoke-direct {v3, v6, v10, v2}, LX/0LtF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_20
    invoke-static {v3, v7}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_47
    invoke-virtual {v5, v12}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-virtual {v5, v12}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    goto/16 :goto_16

    :cond_48
    const/16 v2, 0x2d

    invoke-static {v7, v10, v2}, LX/0mYe;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v3, v13, LX/0pcO;->A02:LX/18zP;

    invoke-interface {v3}, LX/18zP;->EEb()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v7

    const/16 v2, 0x2e

    invoke-static {v10, v2}, LX/0mYe;->A01(Ljava/lang/Object;I)LX/0mYe;

    move-result-object v3

    goto :goto_20

    :cond_49
    if-eqz v9, :cond_4a

    iget-object v2, v0, LX/0ms0;->A0L:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mvk;

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v3, v0, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v3, v2}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v5, v8, v2}, LX/0GCo;->A00(Landroid/content/Context;LX/0mvk;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :cond_4a
    instance-of v2, v5, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v2, :cond_4b

    move-object v3, v5

    check-cast v3, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v3, :cond_4b

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_4b

    iget v2, v1, LX/0SXp;->A00:I

    invoke-static {v2, v3}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    :cond_4b
    iget-object v3, v0, LX/0ms0;->A0D:LX/18zP;

    invoke-interface {v3}, LX/18zP;->EEb()Z

    move-result v2

    if-eqz v2, :cond_4c

    iget-boolean v2, v7, LX/0SWa;->A07:Z

    if-eqz v2, :cond_4c

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    invoke-virtual {v2, v5}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :cond_4c
    invoke-virtual {v6, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :cond_4d
    move-object v2, v4

    goto/16 :goto_2

    :cond_4e
    iget-object v4, v0, LX/0ms0;->A00:Landroid/content/Context;

    iget v3, v1, LX/0SXp;->A05:I

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v4, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v2, v0, LX/0ms0;->A00:Landroid/content/Context;

    goto/16 :goto_1

    :cond_4f
    iget v4, v1, LX/0SXp;->A00:I

    iget-object v3, v0, LX/0ms0;->A02:Landroid/view/View;

    const v2, 0x14d400c4

    invoke-static {v3, v4, v2}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_50
    iget-object v5, v0, LX/0ms0;->A0I:LX/0SXp;

    if-eqz v5, :cond_51

    iget-object v5, v5, LX/0SXp;->A0D:Ljava/util/List;

    if-eqz v5, :cond_51

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_52

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0T0U;

    iget-object v5, v5, LX/0T0U;->A05:LX/0Ztv;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_51
    move-object v7, v4

    :cond_52
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_57

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    :goto_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_75

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v6, 0x1

    if-ltz v6, :cond_79

    check-cast v9, LX/0T0U;

    iget-object v5, v0, LX/0ms0;->A0I:LX/0SXp;

    if-eqz v5, :cond_56

    iget-object v5, v5, LX/0SXp;->A0D:Ljava/util/List;

    if-eqz v5, :cond_56

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    :goto_23
    invoke-static {v9, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_53

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    iget-object v6, v9, LX/0T0U;->A05:LX/0Ztv;

    sget-object v5, LX/0Ztv;->A0Y:LX/0Ztv;

    if-eq v6, v5, :cond_55

    sget-object v5, LX/0Ztv;->A0X:LX/0Ztv;

    if-eq v6, v5, :cond_55

    sget-object v5, LX/0Ztv;->A0S:LX/0Ztv;

    if-eq v6, v5, :cond_55

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-boolean v5, v9, LX/0T0U;->A0A:Z

    if-eqz v5, :cond_54

    iget v5, v1, LX/0SXp;->A02:I

    :goto_24
    invoke-direct {v0, v7, v9, v5}, LX/0ms0;->A04(Landroid/view/View;LX/0T0U;I)V

    :cond_53
    :goto_25
    move v6, v10

    goto :goto_22

    :cond_54
    iget v5, v1, LX/0SXp;->A03:I

    goto :goto_24

    :cond_55
    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-direct {v0, v7, v9}, LX/0ms0;->A03(Landroid/view/View;LX/0T0U;)V

    goto :goto_25

    :cond_56
    move-object v5, v4

    goto :goto_23

    :cond_57
    invoke-static {v8}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_26
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_66

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0T0U;

    iget-object v12, v7, LX/0T0U;->A05:LX/0Ztv;

    sget-object v5, LX/0Ztv;->A0Y:LX/0Ztv;

    if-eq v12, v5, :cond_5c

    sget-object v5, LX/0Ztv;->A0X:LX/0Ztv;

    if-eq v12, v5, :cond_5c

    sget-object v5, LX/0Ztv;->A0S:LX/0Ztv;

    if-eq v12, v5, :cond_5c

    iget-object v5, v0, LX/0ms0;->A00:Landroid/content/Context;

    new-instance v9, Landroid/widget/ImageView;

    invoke-direct {v9, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v9}, LX/012B;->A1K(Landroid/view/View;)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v5, v0, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v5}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v5

    float-to-int v6, v5

    iget-object v5, v0, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v5}, LX/06ga;->A00(Landroid/content/Context;)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v9, v6, v5, v6, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v6, v0, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0423;->A0i(Ljava/lang/Object;)V

    const/16 v5, 0x30

    invoke-static {v6, v5}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v11

    const/4 v5, -0x2

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v11, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x50

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v9, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v5, LX/0Ztv;->A0G:LX/0Ztv;

    if-eq v12, v5, :cond_58

    sget-object v5, LX/0Ztv;->A0H:LX/0Ztv;

    if-ne v12, v5, :cond_5a

    :cond_58
    iget-object v5, v7, LX/0T0U;->A03:LX/0TI6;

    if-eqz v5, :cond_5a

    iget-object v5, v0, LX/0ms0;->A00:Landroid/content/Context;

    new-instance v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v6, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v6, v9}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v8, v6}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-boolean v5, v7, LX/0T0U;->A0A:Z

    if-eqz v5, :cond_59

    iget v5, v1, LX/0SXp;->A02:I

    :goto_27
    invoke-direct {v0, v6, v7, v5}, LX/0ms0;->A04(Landroid/view/View;LX/0T0U;I)V

    goto :goto_26

    :cond_59
    iget v5, v1, LX/0SXp;->A03:I

    goto :goto_27

    :cond_5a
    invoke-static {v8, v9}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-boolean v5, v7, LX/0T0U;->A0A:Z

    if-eqz v5, :cond_5b

    iget v5, v1, LX/0SXp;->A02:I

    :goto_28
    invoke-direct {v0, v9, v7, v5}, LX/0ms0;->A04(Landroid/view/View;LX/0T0U;I)V

    goto/16 :goto_26

    :cond_5b
    iget v5, v1, LX/0SXp;->A03:I

    goto :goto_28

    :cond_5c
    sget-object v5, LX/0Ztv;->A0S:LX/0Ztv;

    iget-object v6, v0, LX/0ms0;->A00:Landroid/content/Context;

    if-ne v12, v5, :cond_60

    invoke-static {v6}, LX/0423;->A0i(Ljava/lang/Object;)V

    const v5, 0x7f0407b8

    invoke-static {v6, v5, v2}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v11

    iget-object v9, v0, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0T0U;->A07:Ljava/lang/Integer;

    if-eqz v5, :cond_5f

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_29
    iget-object v5, v7, LX/0T0U;->A08:Ljava/lang/Integer;

    invoke-static {v5, v2}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v5

    new-instance v12, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;

    invoke-direct {v12, v9, v4, v2}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v12}, LX/012B;->A1K(Landroid/view/View;)V

    invoke-virtual {v12, v6}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonResource(I)V

    if-eqz v5, :cond_5d

    invoke-virtual {v12, v5}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonText(I)V

    :cond_5d
    invoke-virtual {v12, v2}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setPulsingEnabled(Z)V

    if-eqz v11, :cond_5e

    invoke-virtual {v12, v11, v11}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->A00(II)V

    :cond_5e
    :goto_2a
    invoke-static {v8, v12}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-direct {v0, v12, v7}, LX/0ms0;->A03(Landroid/view/View;LX/0T0U;)V

    goto/16 :goto_26

    :cond_5f
    const v6, 0x7f08222a

    goto :goto_29

    :cond_60
    invoke-static {v6}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v5

    const-string v6, "Required value was null."

    if-eqz v5, :cond_62

    const/16 v5, 0x400e

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, v0, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget v15, v12, LX/0Ztv;->A00:I

    iget-object v5, v7, LX/0T0U;->A08:Ljava/lang/Integer;

    if-eqz v5, :cond_64

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const v6, 0x7f06027c

    const v14, 0x7f06027b

    const v13, 0x7f06025d

    const v11, 0x7f0600b3

    new-instance v12, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;

    invoke-direct {v12, v9, v4, v2}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v12}, LX/012B;->A1K(Landroid/view/View;)V

    invoke-virtual {v12, v15}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonResource(I)V

    if-eqz v5, :cond_61

    invoke-virtual {v12, v5}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonText(I)V

    :cond_61
    const v5, 0x7f040790

    invoke-static {v9, v5, v6}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v6

    const v5, 0x7f04078f

    invoke-static {v9, v5, v14}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v5

    invoke-virtual {v12, v6, v5}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->A00(II)V

    invoke-virtual {v9, v13}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v12, v5}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setIconColor(I)V

    invoke-virtual {v9, v13}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v12, v5}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonTextColor(I)V

    invoke-virtual {v9, v11}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v12, v5}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonTextColor(I)V

    invoke-virtual {v12, v3}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setPulsingEnabled(Z)V

    const/4 v5, -0x2

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x10

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v12, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2a

    :cond_62
    iget-object v11, v0, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v11}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget v13, v12, LX/0Ztv;->A00:I

    iget-object v5, v7, LX/0T0U;->A08:Ljava/lang/Integer;

    if-eqz v5, :cond_65

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const v6, 0x7f06025d

    const v9, 0x7f06027a

    new-instance v12, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;

    invoke-direct {v12, v11, v4, v2}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v12}, LX/012B;->A1K(Landroid/view/View;)V

    invoke-virtual {v12, v13}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonResource(I)V

    if-eqz v5, :cond_63

    invoke-virtual {v12, v5}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonText(I)V

    :cond_63
    const v5, 0x7f040790

    invoke-static {v11, v5, v6}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v6

    const v5, 0x7f04078f

    invoke-static {v11, v5, v9}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v5

    invoke-virtual {v12, v6, v5}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->A00(II)V

    invoke-virtual {v12, v3}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setPulsingEnabled(Z)V

    goto/16 :goto_2a

    :cond_64
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_66
    iget-object v7, v0, LX/0ms0;->A06:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    if-ne v6, v5, :cond_74

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    move-object/from16 v18, v4

    move-object/from16 v16, v4

    move-object/from16 v19, v4

    move-object v15, v4

    move-object/from16 v20, v4

    move-object v14, v4

    move-object v13, v4

    move-object/from16 v21, v4

    :goto_2b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_68

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v9, v6, 0x1

    if-ltz v6, :cond_79

    check-cast v5, LX/0T0U;

    iget-object v5, v5, LX/0T0U;->A05:LX/0Ztv;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    const/16 v8, 0x1f

    if-eq v5, v8, :cond_67

    const/16 v8, 0x20

    if-eq v5, v8, :cond_67

    :goto_2c
    move v6, v9

    goto :goto_2b

    :cond_67
    :pswitch_1
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    goto :goto_2c

    :pswitch_2
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v18

    goto :goto_2c

    :pswitch_3
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v16

    goto :goto_2c

    :pswitch_4
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v21

    goto :goto_2c

    :pswitch_5
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v19

    goto :goto_2c

    :pswitch_6
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    goto :goto_2c

    :pswitch_7
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v20

    goto :goto_2c

    :pswitch_8
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    goto :goto_2c

    :pswitch_9
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    goto :goto_2c

    :cond_68
    iget-object v5, v0, LX/0ms0;->A0J:LX/0LfR;

    iget-boolean v6, v5, LX/0LfR;->A0K:Z

    if-eqz v6, :cond_73

    iget-boolean v6, v5, LX/0LfR;->A0M:Z

    if-nez v6, :cond_73

    invoke-static {v5}, LX/0LfR;->A02(LX/0LfR;)LX/0Lj4;

    move-result-object v6

    iget-object v6, v6, LX/0Lj4;->A05:LX/0Nch;

    iget-object v6, v6, LX/0Nch;->A0J:LX/0Rum;

    if-eqz v6, :cond_73

    iget-boolean v6, v5, LX/0LfR;->A0L:Z

    if-nez v6, :cond_69

    iput-boolean v3, v5, LX/0LfR;->A0L:Z

    iget-object v6, v5, LX/0LfR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v6, 0x81069200492269L

    invoke-static {v8, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_69

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v6

    const/16 v7, 0x16

    new-instance v8, LX/0kdk;

    invoke-direct {v8, v6, v7}, LX/0kdk;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x1f

    new-instance v7, LX/0Waq;

    invoke-direct {v7, v6, v9}, LX/0Waq;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0cOZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0cOZ;->A03:LX/07xo;

    iput-object v7, v6, LX/0cOZ;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/0rJl;

    invoke-direct {v7, v6}, LX/0rJl;-><init>(LX/0cOZ;)V

    iput-object v7, v6, LX/0cOZ;->A00:Ljava/lang/Runnable;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0LfR;->A08:LX/0cOZ;

    :cond_69
    iget-object v6, v5, LX/0LfR;->A08:LX/0cOZ;

    if-eqz v6, :cond_73

    const/16 v12, 0x10

    new-instance v11, LX/0iac;

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v21}, LX/0iac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v6, LX/0cOZ;->A01:Lkotlin/jvm/functions/Function0;

    if-nez v5, :cond_6a

    iget-boolean v5, v6, LX/0cOZ;->A04:Z

    if-nez v5, :cond_6a

    iget-object v9, v6, LX/0cOZ;->A03:LX/07xo;

    iget-object v5, v6, LX/0cOZ;->A00:Ljava/lang/Runnable;

    const-wide/16 v7, 0xbb8

    invoke-static {v5, v9, v7, v8}, LX/0019;->A1O(Ljava/lang/Object;LX/07xo;J)V

    :cond_6a
    iput-object v11, v6, LX/0cOZ;->A01:Lkotlin/jvm/functions/Function0;

    :goto_2d
    iget-object v6, v0, LX/0ms0;->A0K:LX/0lCF;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6b
    :goto_2e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_75

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0T0U;

    iget-object v5, v5, LX/0T0U;->A05:LX/0Ztv;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    packed-switch v7, :pswitch_data_1

    :pswitch_a
    if-eq v7, v3, :cond_6f

    const/4 v5, 0x2

    if-eq v7, v5, :cond_70

    const/16 v5, 0x21

    if-ne v7, v5, :cond_6b

    iget-boolean v5, v6, LX/0lCF;->A0C:Z

    if-nez v5, :cond_6b

    iput-boolean v3, v6, LX/0lCF;->A0C:Z

    iget-object v5, v6, LX/0lCF;->A03:LX/0Lj4;

    iget-object v7, v5, LX/0Lj4;->A05:LX/0Nch;

    invoke-virtual {v7}, LX/0Nch;->A0h()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6b

    iget-object v0, v7, LX/0Nch;->A0J:LX/0Rum;

    if-eqz v0, :cond_6e

    invoke-interface {v0}, LX/0Rvm;->BLq()Ljava/lang/String;

    move-result-object v3

    :goto_2f
    invoke-virtual {v7}, LX/0Nch;->A10()Z

    move-result v4

    sget-object v0, LX/0LTi;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0KbE;->A01(Ljava/lang/Integer;Z)LX/0JvM;

    move-result-object v2

    sget-object v0, LX/0Dig;->A0B:LX/0Dig;

    invoke-virtual {v2, v0, v5}, LX/0JvM;->A01(LX/0Dig;Ljava/lang/String;)V

    sget-object v1, LX/0Dig;->A05:LX/0Dig;

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0JvM;->A01(LX/0Dig;Ljava/lang/String;)V

    sget-object v1, LX/0Dig;->A0A:LX/0Dig;

    const-string v0, "eligible_thread"

    invoke-virtual {v2, v1, v0}, LX/0JvM;->A01(LX/0Dig;Ljava/lang/String;)V

    const/16 v0, 0x48f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/0JvM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x490

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_6d

    const-string v0, "group"

    :goto_30
    invoke-virtual {v2, v1, v0}, LX/0JvM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_6c

    const/16 v0, 0x543

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0JvM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6c
    invoke-virtual {v2}, LX/0JvM;->A00()V

    goto/16 :goto_35

    :cond_6d
    const-string v0, "1_to_1"

    goto :goto_30

    :cond_6e
    const/4 v3, 0x0

    goto :goto_2f

    :cond_6f
    const/4 v9, 0x1

    goto/16 :goto_32

    :pswitch_b
    invoke-static {v6}, LX/0ms0;->A08(LX/0lCF;)Z

    move-result v5

    if-nez v5, :cond_6b

    iget-boolean v5, v6, LX/0lCF;->A07:Z

    if-nez v5, :cond_6b

    iput-boolean v3, v6, LX/0lCF;->A07:Z

    iget-object v5, v6, LX/0lCF;->A05:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LRa;

    invoke-static {v6}, LX/0lCF;->A00(LX/0lCF;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/0LRa;->A00(LX/0LRa;)LX/00FL;

    move-result-object v8

    invoke-static {v8}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v5

    if-eqz v5, :cond_6b

    const-string v5, "activity_discovery_sheet_entrypoint_impression"

    goto/16 :goto_31

    :pswitch_c
    invoke-static {v6}, LX/0ms0;->A08(LX/0lCF;)Z

    move-result v5

    if-nez v5, :cond_6b

    iget-boolean v5, v6, LX/0lCF;->A09:Z

    if-nez v5, :cond_6b

    iput-boolean v3, v6, LX/0lCF;->A09:Z

    iget-object v5, v6, LX/0lCF;->A05:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LRa;

    invoke-static {v6}, LX/0lCF;->A00(LX/0lCF;)Ljava/lang/String;

    move-result-object v7

    const/16 v5, 0x232

    invoke-static {v5}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6b

    const-string v5, "64528677628"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6b

    invoke-static {v8}, LX/0LRa;->A00(LX/0LRa;)LX/00FL;

    move-result-object v8

    invoke-static {v8}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v5

    if-eqz v5, :cond_6b

    const-string/jumbo v5, "thread_view_share_button_shown"

    goto :goto_31

    :pswitch_d
    invoke-static {v6}, LX/0ms0;->A08(LX/0lCF;)Z

    move-result v5

    if-nez v5, :cond_6b

    iget-boolean v5, v6, LX/0lCF;->A0A:Z

    if-nez v5, :cond_6b

    iput-boolean v3, v6, LX/0lCF;->A0A:Z

    iget-object v5, v6, LX/0lCF;->A05:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LRa;

    invoke-static {v6}, LX/0lCF;->A00(LX/0lCF;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/0LRa;->A00(LX/0LRa;)LX/00FL;

    move-result-object v8

    invoke-static {v8}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v5

    if-eqz v5, :cond_6b

    const-string/jumbo v5, "thread_view_bar_ai_studio_button_shown"

    goto :goto_31

    :pswitch_e
    invoke-static {v6}, LX/0ms0;->A08(LX/0lCF;)Z

    move-result v5

    if-nez v5, :cond_6b

    iget-boolean v5, v6, LX/0lCF;->A08:Z

    if-nez v5, :cond_6b

    iput-boolean v3, v6, LX/0lCF;->A08:Z

    iget-object v5, v6, LX/0lCF;->A05:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LRa;

    invoke-static {v6}, LX/0lCF;->A00(LX/0lCF;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/0LRa;->A00(LX/0LRa;)LX/00FL;

    move-result-object v8

    invoke-static {v8}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v5

    if-eqz v5, :cond_6b

    const-string v5, "direct_thread_edit_ai_icon_shown"

    :goto_31
    invoke-virtual {v8, v5}, LX/00FL;->A21(Ljava/lang/String;)V

    invoke-static {v7}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const-string v5, "persona_id"

    invoke-virtual {v8, v5, v7}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_34

    :cond_70
    const/4 v9, 0x0

    :goto_32
    invoke-static {v6}, LX/0ms0;->A08(LX/0lCF;)Z

    move-result v5

    if-nez v5, :cond_6b

    iget-boolean v5, v6, LX/0lCF;->A06:Z

    if-nez v5, :cond_6b

    iput-boolean v3, v6, LX/0lCF;->A06:Z

    iget-object v5, v6, LX/0lCF;->A05:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LRa;

    invoke-static {v6}, LX/0lCF;->A00(LX/0lCF;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/0LRa;->A00(LX/0LRa;)LX/00FL;

    move-result-object v8

    invoke-static {v8}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v5

    if-eqz v5, :cond_6b

    const-string/jumbo v5, "voice_call_button_shown"

    invoke-virtual {v8, v5}, LX/00FL;->A21(Ljava/lang/String;)V

    invoke-static {v7}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const-string v5, "persona_id"

    invoke-virtual {v8, v5, v7}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_71

    const-string/jumbo v7, "true"

    :goto_33
    const/16 v5, 0x473

    invoke-static {v5}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/00FL;->A2I(Ljava/util/Map;)V

    :goto_34
    invoke-virtual {v8}, LX/00FL;->A1O()V

    goto/16 :goto_2e

    :cond_71
    const-string v7, "false"

    goto :goto_33

    :pswitch_f
    iget-object v7, v6, LX/0lCF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v6, LX/0lCF;->A01:LX/06fb;

    new-instance v9, LX/0LJa;

    invoke-direct {v9, v5, v7}, LX/0LJa;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    sget-object v5, LX/06du;->A01:LX/06dt;

    invoke-virtual {v5, v7}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-static {v5}, LX/0LhX;->A02(Lcom/instagram/user/model/User;)LX/0Odi;

    move-result-object v8

    iget-object v5, v6, LX/0lCF;->A03:LX/0Lj4;

    iget-object v5, v5, LX/0Lj4;->A05:LX/0Nch;

    invoke-virtual {v5}, LX/0Nch;->A0l()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Rho;

    if-nez v5, :cond_72

    move-object v5, v8

    :cond_72
    invoke-interface {v5}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, LX/0Odi;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v12, LX/0EvS;->A03:LX/0EvS;

    sget-object v13, LX/0Dxx;->A03:LX/0Dxx;

    move-object v11, v4

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v16}, LX/0LJa;->A01(LX/0DyS;LX/0EvS;LX/0Dxx;LX/0LJa;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2e

    :pswitch_10
    iget-object v5, v6, LX/0lCF;->A03:LX/0Lj4;

    iget-object v5, v5, LX/0Lj4;->A05:LX/0Nch;

    invoke-virtual {v5}, LX/0Nch;->A0j()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, LX/0Nch;->A0l()Ljava/util/List;

    move-result-object v7

    if-eqz v9, :cond_6b

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v3, :cond_6b

    iget-object v5, v6, LX/0lCF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0FLx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0FLx;->A00:LX/0NuT;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Rho;

    invoke-interface {v5}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v7

    const-string v5, "persistent_menu_pano_button"

    invoke-virtual {v8, v9, v7, v5}, LX/0FLx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_73
    move-object/from16 v22, v18

    move-object/from16 v23, v16

    move-object/from16 v24, v19

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v21

    move-object/from16 v29, v5

    invoke-static/range {v22 .. v29}, LX/0LfR;->A03(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0LfR;)V

    goto/16 :goto_2d

    :cond_74
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_75
    iget-boolean v4, v1, LX/0SXp;->A0F:Z

    if-eqz v4, :cond_76

    iget-object v5, v0, LX/0ms0;->A00:Landroid/content/Context;

    const-class v4, Landroid/app/Activity;

    invoke-static {v5, v4}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_76

    invoke-static {v5, v2}, LX/05oj;->A02(Landroid/app/Activity;I)V

    iget-object v4, v0, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/0423;->A0i(Ljava/lang/Object;)V

    const v2, 0x10104e0

    invoke-static {v4, v2, v3}, LX/06kn;->A0Z(Landroid/content/Context;IZ)Z

    move-result v2

    invoke-static {v5, v2}, LX/05oj;->A04(Landroid/app/Activity;Z)V

    :cond_76
    iget-object v2, v0, LX/0ms0;->A09:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v0, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v2, v3}, LX/04Af;->A01(Landroid/content/Context;Landroid/app/Activity;)V

    iput-object v1, v0, LX/0ms0;->A0I:LX/0SXp;

    return-void

    :cond_77
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_78
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_79
    invoke-static {}, LX/0279;->A1z()V

    :goto_35
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_4
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_10
        :pswitch_f
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_e
        :pswitch_a
        :pswitch_a
        :pswitch_d
        :pswitch_d
        :pswitch_a
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public final bridge Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Exy(LX/000W;)V
    .locals 4

    iget-object v0, p0, LX/0ms0;->A0H:LX/01O3;

    invoke-virtual {v0}, LX/01O3;->A05()V

    iget-object v0, p0, LX/0ms0;->A0G:LX/01O3;

    invoke-virtual {v0}, LX/01O3;->A05()V

    iget-object v1, p0, LX/0ms0;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0KLl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0ms0;->A02:Landroid/view/View;

    invoke-direct {p0, v3}, LX/0ms0;->A01(Landroid/view/View;)V

    iget-object v1, p0, LX/0ms0;->A03:Landroid/view/View;

    const v0, -0x39cfd43

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, p0, LX/0ms0;->A01:Landroid/view/View;

    const v0, -0x1a303802

    invoke-static {v2, v1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-direct {p0, v3}, LX/0ms0;->A02(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final bridge FO3(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FXk(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge Fej(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ffp(LX/000W;)V
    .locals 2

    iget-object v0, p0, LX/0ms0;->A09:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/04Af;->A01(Landroid/content/Context;Landroid/app/Activity;)V

    return-void
.end method
