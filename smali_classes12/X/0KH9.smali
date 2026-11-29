.class public final LX/0KH9;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/129z;

.field public A04:LX/0Jqh;

.field public A05:LX/0Fbh;

.field public A06:LX/14ze;


# direct methods
.method public static final A00(LX/0HDC;)V
    .locals 2

    iget-object v0, p0, LX/0HDC;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0blH;

    iget-object v1, p0, LX/0blH;->A00:Landroid/view/View;

    const v0, 0x7f0b01a5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0blH;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLf;

    invoke-virtual {v0}, LX/0HLf;->pause()V

    iget-object v0, p0, LX/0blH;->A01:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0blH;->A01:Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LX/0blH;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D7a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0D7a;->stop()V

    :cond_1
    iget-object v0, p0, LX/0blH;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    const v0, -0x464dc6e4

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0HDC;)V
    .locals 3

    iget-object v0, p0, LX/0HDC;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0NRW;

    iget-object v1, p0, LX/0NRW;->A00:Landroid/view/View;

    const v0, 0x7f0b0caa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0NRW;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0NRW;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, LX/0NRW;->A01:LX/0NTV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NTV;->A00()V

    :cond_0
    const v0, 0x1452e04b

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 36

    move-object/from16 v6, p1

    move-object/from16 v10, p2

    check-cast v10, LX/08RR;

    check-cast v6, LX/0HDC;

    const/4 v9, 0x0

    invoke-static {v9, v10, v6}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-boolean v7, v10, LX/08RR;->A08:Z

    iput-boolean v7, v6, LX/0HDC;->A04:Z

    iget-object v0, v6, LX/0HDC;->A01:LX/0a5i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0a5i;->A03()V

    :cond_0
    iget-object v1, v6, LX/0HDC;->A00:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const v0, -0x4ce84ae7

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v4, v10, LX/08RR;->A05:Ljava/lang/Integer;

    move-object/from16 v11, p0

    if-nez v4, :cond_9

    iget-boolean v0, v10, LX/08RR;->A07:Z

    if-nez v0, :cond_9

    invoke-static {v6}, LX/0KH9;->A00(LX/0HDC;)V

    iget-object v0, v6, LX/0HDC;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NRW;

    invoke-virtual {v6}, LX/0NRW;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x507892c7

    invoke-static {v1, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v10, LX/08RR;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v5, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A01:LX/0DiZ;

    sget-object v0, LX/0DiZ;->A04:LX/0DiZ;

    invoke-static {v5, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v11, LX/0KH9;->A04:LX/0Jqh;

    iget-object v1, v4, LX/0Jqh;->A0H:LX/14ze;

    invoke-virtual {v10}, LX/08RR;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0NRW;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v18

    iget-object v0, v11, LX/0KH9;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v0

    iget-object v0, v11, LX/0KH9;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v10, LX/08RR;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v0, v11, LX/0KH9;->A05:LX/0Fbh;

    iget-object v0, v0, LX/0Fbh;->A07:LX/0cWy;

    iget v1, v0, LX/0cWy;->A07:I

    move-object/from16 v0, v22

    invoke-static {v8, v0, v15}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    const/4 v12, 0x3

    invoke-static {v2, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0FRY;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v2, v3, LX/0FRY;->A06:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-static/range {v18 .. v18}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v0

    iput v0, v3, LX/0FRY;->A00:F

    new-array v2, v12, [LX/0R0x;

    const/4 v0, 0x0

    :cond_2
    new-instance v14, LX/0R0x;

    invoke-direct {v14}, LX/0R0x;-><init>()V

    aput-object v14, v2, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v12, :cond_2

    iput-object v2, v3, LX/0FRY;->A0A:[LX/0R0x;

    invoke-static {v8}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v2}, LX/0125;->A1F(Landroid/graphics/Paint;)V

    invoke-static/range {v18 .. v18}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v13, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v2, v3, LX/0FRY;->A04:Landroid/graphics/Paint;

    const/16 v0, 0xff

    iput v0, v3, LX/0FRY;->A02:I

    iget-object v1, v3, LX/0FRY;->A06:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    instance-of v0, v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;->A00:LX/0L6M;

    if-eqz v0, :cond_3

    iget-object v12, v0, LX/0L6M;->A01:LX/0ga7;

    if-nez v12, :cond_4

    :cond_3
    sget-object v0, LX/0L6M;->A04:LX/0L6M;

    iget-object v12, v0, LX/0L6M;->A01:LX/0ga7;

    :cond_4
    iput-object v12, v3, LX/0FRY;->A05:LX/0ga7;

    new-instance v2, LX/0XIN;

    invoke-direct {v2, v3}, LX/0XIN;-><init>(LX/0FRY;)V

    iput-object v2, v3, LX/0FRY;->A07:LX/0faw;

    instance-of v0, v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    if-eqz v0, :cond_14

    check-cast v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;->A00()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v1, v0, Lcom/instagram/model/mediasize/GifUrlImpl;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_6

    :cond_5
    :goto_0
    const/16 v16, 0x0

    goto :goto_1

    :cond_6
    iget-object v1, v0, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    goto/16 :goto_5

    :cond_7
    if-eqz v2, :cond_8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0NRW;->A07:LX/14ze;

    :goto_2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NTV;

    goto/16 :goto_6

    :cond_8
    iget-object v0, v6, LX/0NRW;->A06:LX/14ze;

    goto :goto_2

    :cond_9
    invoke-static {v6}, LX/0KH9;->A01(LX/0HDC;)V

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v5, -0x65

    if-ne v0, v5, :cond_b

    invoke-static {v6}, LX/0KH9;->A00(LX/0HDC;)V

    iget-object v3, v6, LX/0HDC;->A01:LX/0a5i;

    if-nez v3, :cond_a

    iget-object v1, v6, LX/0FVH;->A0I:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1b

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1b

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewStub;

    invoke-direct {v1, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, -0x2

    invoke-static {v2, v3, v0}, LX/0267;->A1H(Landroid/view/View;Landroid/view/ViewGroup;I)V

    iput-object v2, v6, LX/0HDC;->A00:Landroid/widget/FrameLayout;

    new-instance v3, LX/0a5i;

    invoke-direct {v3, v1}, LX/0a5i;-><init>(Landroid/view/ViewStub;)V

    iput-object v3, v6, LX/0HDC;->A01:LX/0a5i;

    :cond_a
    iget-object v8, v6, LX/0HDC;->A00:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_1b

    const v0, 0xd9447b5

    invoke-static {v8, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v6, v11, LX/0KH9;->A00:Landroid/content/Context;

    iget-object v2, v11, LX/0KH9;->A05:LX/0Fbh;

    iget-object v0, v11, LX/0KH9;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v6, v1, v2, v7}, LX/0mKv;->A05(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0Fbh;Z)V

    const v0, -0x15d75ab4

    invoke-static {v1, v8, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v8, v0}, LX/06ga;->A0h(Landroid/view/View;I)V

    const v1, 0x7f133f0b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1b

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, LX/0a5i;->A04(Ljava/lang/String;Z)V

    return-void

    :cond_b
    iget-object v0, v6, LX/0HDC;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0blH;

    iget-object v1, v3, LX/0blH;->A00:Landroid/view/View;

    const v0, 0x7f0b01a6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_c
    const v0, 0x7f0b01a5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x1a62d814

    invoke-static {v1, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0blH;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v6

    iget-object v5, v11, LX/0KH9;->A00:Landroid/content/Context;

    iget-object v2, v11, LX/0KH9;->A05:LX/0Fbh;

    iget-object v0, v11, LX/0KH9;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v5, v1, v2, v7}, LX/0mKv;->A05(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0Fbh;Z)V

    const v0, 0x3b7dcd02

    invoke-static {v1, v6, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v3, LX/0blH;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, v3, LX/0blH;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/06ga;->A0h(Landroid/view/View;I)V

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    :cond_d
    const v0, 0x7f133f0b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, -0x65

    if-eq v1, v0, :cond_e

    const/16 v0, -0x64

    if-eq v1, v0, :cond_13

    if-eq v1, v8, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    const/4 v0, 0x4

    if-eq v1, v0, :cond_13

    const/4 v0, 0x5

    if-eq v1, v0, :cond_12

    const/4 v0, 0x6

    if-eq v1, v0, :cond_11

    const/4 v0, 0x7

    if-ne v1, v0, :cond_13

    const v0, 0x7f131edb

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_e
    iget-object v0, v3, LX/0blH;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, -0x46aa3073

    invoke-static {v1, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0blH;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, v3, LX/0blH;->A07:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, v3, LX/0blH;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    :cond_f
    :goto_4
    iget-object v0, v3, LX/0blH;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLf;

    invoke-static {v0}, LX/0HLf;->A01(LX/0HLf;)LX/0fzm;

    move-result-object v0

    invoke-interface {v0}, LX/0fzm;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v3, LX/0blH;->A08:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, -0x583c2586

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    iget-object v0, v3, LX/0blH;->A08:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, -0x10fbdb21

    invoke-static {v1, v2, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    iget-object v0, v3, LX/0blH;->A08:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0267;->A0W(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iput-object v0, v3, LX/0blH;->A01:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_10
    iget-object v0, v3, LX/0blH;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLf;

    invoke-virtual {v0}, LX/0HLf;->Fxh()V

    return-void

    :cond_11
    const v0, 0x7f131edc

    goto/16 :goto_3

    :cond_12
    const v0, 0x7f131ede

    goto/16 :goto_3

    :cond_13
    iget-object v0, v3, LX/0blH;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    iget-object v0, v3, LX/0blH;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, -0x766947c

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_4

    :catch_0
    :goto_5
    if-eqz v16, :cond_14

    iget-object v0, v0, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    move-object/from16 v19, v0

    const/high16 v16, 0x41d00000    # 26.0f

    iget v0, v3, LX/0FRY;->A00:F

    mul-float v0, v0, v16

    float-to-int v0, v0

    move/from16 v17, v0

    sget-object v20, LX/0gaA;->A05:LX/0gaA;

    new-instance v0, LX/0FRq;

    move-object/from16 v21, v14

    move-object/from16 v23, v22

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v26, v19

    move-object/from16 v27, v1

    move/from16 v28, v17

    move/from16 v29, v17

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v35, v8

    move-object/from16 v17, v0

    move-object/from16 v19, v14

    move-object/from16 v22, v2

    invoke-direct/range {v17 .. v35}, LX/0FRq;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0gaA;LX/08MG;LX/0faw;Lcom/instagram/common/session/UserSession;LX/0QYZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZ)V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget v1, v3, LX/0FRY;->A00:F

    mul-float v1, v1, v16

    float-to-int v2, v1

    div-int/2addr v2, v13

    neg-int v1, v2

    invoke-virtual {v0, v1, v1, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move-object v14, v0

    :cond_14
    iput-object v14, v3, LX/0FRY;->A08:LX/0FRq;

    new-array v0, v13, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-interface {v12}, LX/0ga7;->Byb()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/001B;->A1D(Landroid/animation/Animator;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/16 v0, 0x18

    invoke-static {v2, v3, v0}, LX/0TgI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0FRY;->A03:Landroid/animation/ValueAnimator;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0NRW;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0KU7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NTV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v1, LX/0NTV;->A01:Landroid/content/res/Resources;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0KU7;->A00:LX/0FRY;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v0, v6, LX/0NRW;->A01:LX/0NTV;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0NTV;->A00()V

    :cond_15
    iput-object v1, v6, LX/0NRW;->A01:LX/0NTV;

    iget-object v0, v6, LX/0NRW;->A05:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/0NTV;->A01(Landroid/widget/ImageView;)V

    iget v2, v10, LX/08RR;->A01:I

    const/4 v12, 0x1

    if-eqz v2, :cond_16

    const/4 v12, 0x0

    iget-object v0, v6, LX/0NRW;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v6, LX/0NRW;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, v6, LX/0NRW;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, -0x2904821e

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    iget-object v0, v6, LX/0NRW;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x6acf330d

    invoke-static {v1, v3, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    :cond_16
    iget-object v0, v6, LX/0NRW;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v3

    const/16 v1, 0x8

    if-eqz v12, :cond_17

    const/4 v1, 0x0

    :cond_17
    const v0, -0x2c2f05db

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v6, LX/0NRW;->A05:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v13

    iget-object v3, v11, LX/0KH9;->A00:Landroid/content/Context;

    iget-object v12, v11, LX/0KH9;->A05:LX/0Fbh;

    iget-object v0, v11, LX/0KH9;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v3, v1, v12, v7}, LX/0mKv;->A05(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0Fbh;Z)V

    const v0, 0x5101f22c

    invoke-static {v1, v13, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v6, LX/0NRW;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v6, LX/0NRW;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_18
    iget-object v1, v6, LX/0NRW;->A01:LX/0NTV;

    if-eqz v1, :cond_19

    instance-of v0, v1, LX/0KU9;

    if-eqz v0, :cond_1e

    check-cast v1, LX/0KU9;

    iget-object v0, v1, LX/0KU9;->A00:LX/0D7a;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0D7a;->G9X()LX/0fzm;

    invoke-virtual {v0}, LX/0D7a;->Fxh()V

    :cond_19
    :goto_7
    iget-object v0, v6, LX/0NRW;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    if-nez v2, :cond_1a

    sget-object v0, LX/0DiZ;->A06:LX/0DiZ;

    if-ne v5, v0, :cond_1c

    iget-object v0, v4, LX/0Jqh;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0DNl;->A03:LX/0DNl;

    if-ne v1, v0, :cond_1c

    iget-object v0, v6, LX/0NRW;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f082098

    invoke-static {v3, v1, v0}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v0, v6, LX/0NRW;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0, v9}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    :goto_8
    iget-object v0, v6, LX/0NRW;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v3

    const/16 v1, 0x1d

    new-instance v0, LX/0mYN;

    invoke-direct {v0, v1, v10, v11}, LX/0mYN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v6, LX/0NRW;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, LX/06ga;->A0h(Landroid/view/View;I)V

    iget-object v0, v6, LX/0NRW;->A05:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    :cond_1a
    iget-object v0, v6, LX/0NRW;->A05:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, LX/06ga;->A0h(Landroid/view/View;I)V

    iget-object v0, v6, LX/0NRW;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x5e6e6f6d

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1b
    return-void

    :cond_1c
    iget-object v3, v10, LX/08RR;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v6, LX/0NRW;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_1d

    iget-object v0, v11, LX/0KH9;->A01:LX/06fb;

    invoke-static {v0, v3, v1, v8, v9}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :goto_9
    iget-object v0, v6, LX/0NRW;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0J()V

    goto :goto_8

    :cond_1d
    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    goto :goto_9

    :cond_1e
    instance-of v0, v1, LX/0KU8;

    if-eqz v0, :cond_1f

    check-cast v1, LX/0KU8;

    iget-object v0, v1, LX/0KU8;->A00:LX/0FNI;

    invoke-virtual {v0}, LX/0FNI;->start()V

    goto/16 :goto_7

    :cond_1f
    check-cast v1, LX/0KU7;

    iget-object v0, v1, LX/0KU7;->A00:LX/0FRY;

    invoke-virtual {v0}, LX/0FRY;->start()V

    goto/16 :goto_7

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0KH9;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0HDC;

    move-result-object v0

    return-object v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/08RR;

    return-object v0
.end method

.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 2

    check-cast p1, LX/0HDC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0KH9;->A01(LX/0HDC;)V

    invoke-static {p1}, LX/0KH9;->A00(LX/0HDC;)V

    iget-object v0, p1, LX/0HDC;->A01:LX/0a5i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0a5i;->A03()V

    :cond_0
    iget-object v1, p1, LX/0HDC;->A00:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const v0, -0x2d5a74dc

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0HDC;
    .locals 5

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, LX/0KH9;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0e1057

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0HDC;

    invoke-direct {v2, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    const/16 v1, 0xc

    new-instance v0, LX/0erN;

    invoke-direct {v0, v3, v1}, LX/0erN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0HDC;->A03:LX/14ze;

    const/16 v1, 0x65

    new-instance v0, LX/0vjl;

    invoke-direct {v0, v1, v3, v4}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0HDC;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
