.class public final LX/0HIv;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0njl;

.field public A04:LX/0RLy;

.field public A05:LX/0Q1z;

.field public A06:LX/14dz;


# direct methods
.method public static final A00(LX/065r;)V
    .locals 2

    iget-object v0, p0, LX/065r;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0N2y;

    iget-object v1, p0, LX/0N2y;->A00:Landroid/view/View;

    const v0, 0x7f0b01a3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0N2y;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPR;

    invoke-virtual {v0}, LX/0UPR;->pause()V

    iget-object v0, p0, LX/0N2y;->A01:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0N2y;->A01:Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LX/0N2y;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G6g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0G6g;->stop()V

    :cond_1
    iget-object v0, p0, LX/0N2y;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    const v0, -0x464dc6e4

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/065r;)V
    .locals 3

    iget-object v0, p0, LX/065r;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0NKw;

    iget-object v1, p0, LX/0NKw;->A00:Landroid/view/View;

    const v0, 0x7f0b0cb0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0NKw;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0NKw;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, LX/0NKw;->A01:LX/0NMw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NMw;->A00()V

    :cond_0
    const v0, 0x1452e04b

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0HIv;->A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/065r;

    move-result-object v0

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0E2k;

    return-object v0
.end method

.method public final bridge synthetic A0i(LX/0894;)V
    .locals 2

    check-cast p1, LX/065r;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0HIv;->A01(LX/065r;)V

    invoke-static {p1}, LX/0HIv;->A00(LX/065r;)V

    iget-object v0, p1, LX/065r;->A01:LX/0RZw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RZw;->A03()V

    :cond_0
    iget-object v1, p1, LX/065r;->A00:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const v0, -0x2d5a74dc

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 36

    move-object/from16 v12, p1

    move-object/from16 v10, p2

    check-cast v10, LX/0E2k;

    check-cast v12, LX/065r;

    const/4 v9, 0x0

    invoke-static {v9, v10, v12}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-boolean v7, v10, LX/0E2k;->A08:Z

    iput-boolean v7, v12, LX/065r;->A04:Z

    iget-object v0, v12, LX/065r;->A01:LX/0RZw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RZw;->A03()V

    :cond_0
    iget-object v1, v12, LX/065r;->A00:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const v0, -0x4ce84ae7

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v4, v10, LX/0E2k;->A05:Ljava/lang/Integer;

    move-object/from16 v11, p0

    if-nez v4, :cond_9

    iget-boolean v0, v10, LX/0E2k;->A07:Z

    if-nez v0, :cond_9

    invoke-static {v12}, LX/0HIv;->A00(LX/065r;)V

    iget-object v0, v12, LX/065r;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NKw;

    invoke-virtual {v6}, LX/0NKw;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x507892c7

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v10, LX/0E2k;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v5, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A01:LX/0L2k;

    sget-object v0, LX/0L2k;->A04:LX/0L2k;

    invoke-static {v5, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v11, LX/0HIv;->A04:LX/0RLy;

    iget-object v1, v4, LX/0RLy;->A0H:LX/14dz;

    invoke-virtual {v10}, LX/0E2k;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0NKw;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v18

    iget-object v0, v11, LX/0HIv;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v0

    iget-object v0, v11, LX/0HIv;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v10, LX/0E2k;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v0, v11, LX/0HIv;->A05:LX/0Q1z;

    iget-object v0, v0, LX/0Q1z;->A07:LX/0NLp;

    iget v2, v0, LX/0NLp;->A07:I

    move-object/from16 v0, v22

    invoke-static {v8, v0, v15}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    const/4 v12, 0x3

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0328;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v1, v3, LX/0328;->A06:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-static/range {v18 .. v18}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    iput v0, v3, LX/0328;->A00:F

    new-array v1, v12, [LX/0Py2;

    const/4 v0, 0x0

    :cond_2
    new-instance v14, LX/0Py2;

    invoke-direct {v14}, LX/0Py2;-><init>()V

    aput-object v14, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v12, :cond_2

    iput-object v1, v3, LX/0328;->A0A:[LX/0Py2;

    invoke-static {v8, v2}, LX/0133;->A0h(II)Landroid/graphics/Paint;

    move-result-object v2

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static/range {v18 .. v18}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v13, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v2, v3, LX/0328;->A04:Landroid/graphics/Paint;

    const/16 v0, 0xff

    iput v0, v3, LX/0328;->A02:I

    iget-object v1, v3, LX/0328;->A06:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    instance-of v0, v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;->A00:LX/0KWX;

    if-eqz v0, :cond_3

    iget-object v12, v0, LX/0KWX;->A01:LX/0oa9;

    if-nez v12, :cond_4

    :cond_3
    sget-object v0, LX/0KWX;->A04:LX/0KWX;

    iget-object v12, v0, LX/0KWX;->A01:LX/0oa9;

    :cond_4
    iput-object v12, v3, LX/0328;->A05:LX/0oa9;

    new-instance v2, LX/0TiK;

    invoke-direct {v2, v3}, LX/0TiK;-><init>(LX/0328;)V

    iput-object v2, v3, LX/0328;->A07:LX/11Yz;

    instance-of v0, v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    if-eqz v0, :cond_13

    check-cast v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;->A00()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v1, v0, Lcom/instagram/model/mediasize/GifUrlImpl;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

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
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    goto/16 :goto_5

    :cond_7
    if-eqz v2, :cond_8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0NKw;->A07:LX/14dz;

    :goto_2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NMw;

    goto/16 :goto_6

    :cond_8
    iget-object v0, v6, LX/0NKw;->A06:LX/14dz;

    goto :goto_2

    :cond_9
    invoke-static {v12}, LX/0HIv;->A01(LX/065r;)V

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v5, -0x65

    if-ne v0, v5, :cond_b

    invoke-static {v12}, LX/0HIv;->A00(LX/065r;)V

    iget-object v6, v12, LX/065r;->A01:LX/0RZw;

    if-nez v6, :cond_a

    iget-object v1, v12, LX/0894;->A0I:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_19

    move-object v6, v1

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v3

    new-instance v2, Landroid/view/ViewStub;

    invoke-direct {v2, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v12, LX/065r;->A00:Landroid/widget/FrameLayout;

    new-instance v6, LX/0RZw;

    invoke-direct {v6, v2}, LX/0RZw;-><init>(Landroid/view/ViewStub;)V

    iput-object v6, v12, LX/065r;->A01:LX/0RZw;

    :cond_a
    iget-object v8, v12, LX/065r;->A00:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_19

    const v0, 0xd9447b5

    invoke-static {v8, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v11, LX/0HIv;->A00:Landroid/content/Context;

    iget-object v2, v11, LX/0HIv;->A05:LX/0Q1z;

    iget-object v0, v11, LX/0HIv;->A06:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v3, v1, v2, v7}, LX/0Ri0;->A04(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0Q1z;Z)V

    const v0, -0x15d75ab4

    invoke-static {v1, v8, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v3}, LX/0258;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v8, v0}, LX/06fw;->A0k(Landroid/view/View;I)V

    const v1, 0x7f13402d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_19

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v9}, LX/0RZw;->A04(Ljava/lang/String;Z)V

    return-void

    :cond_b
    iget-object v0, v12, LX/065r;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N2y;

    iget-object v1, v3, LX/0N2y;->A00:Landroid/view/View;

    const v0, 0x7f0b01a4

    invoke-static {v1, v0}, LX/0138;->A1A(Landroid/view/View;I)V

    const v0, 0x7f0b01a3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x1a62d814

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0N2y;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v6

    iget-object v5, v11, LX/0HIv;->A00:Landroid/content/Context;

    iget-object v2, v11, LX/0HIv;->A05:LX/0Q1z;

    iget-object v0, v11, LX/0HIv;->A06:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v5, v1, v2, v7}, LX/0Ri0;->A04(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0Q1z;Z)V

    const v0, 0x3b7dcd02

    invoke-static {v1, v6, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v3, LX/0N2y;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, v3, LX/0N2y;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/06fw;->A0k(Landroid/view/View;I)V

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    :cond_c
    const v0, 0x7f13402d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, -0x65

    if-eq v1, v0, :cond_d

    const/16 v0, -0x64

    if-eq v1, v0, :cond_12

    if-eq v1, v8, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    const/4 v0, 0x4

    if-eq v1, v0, :cond_12

    const/4 v0, 0x5

    if-eq v1, v0, :cond_11

    const/4 v0, 0x6

    if-eq v1, v0, :cond_10

    const/4 v0, 0x7

    if-ne v1, v0, :cond_12

    const v0, 0x7f131ef3

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_d
    iget-object v0, v3, LX/0N2y;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x46aa3073

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0N2y;->A07:LX/14dz;

    invoke-static {v0}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, v3, LX/0N2y;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, v3, LX/0N2y;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    :cond_e
    :goto_4
    iget-object v0, v3, LX/0N2y;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPR;

    invoke-virtual {v0}, LX/0UPR;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v3, LX/0N2y;->A08:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x583c2586

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    iget-object v0, v3, LX/0N2y;->A08:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x10fbdb21

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-object v0, v3, LX/0N2y;->A08:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0K(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0029;->A08(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iput-object v0, v3, LX/0N2y;->A01:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_f
    iget-object v0, v3, LX/0N2y;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPR;

    invoke-virtual {v0}, LX/0UPR;->Fj0()V

    return-void

    :cond_10
    const v0, 0x7f131ef4

    goto/16 :goto_3

    :cond_11
    const v0, 0x7f131ef6

    goto/16 :goto_3

    :cond_12
    iget-object v0, v3, LX/0N2y;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    iget-object v0, v3, LX/0N2y;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x766947c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_4

    :catch_0
    :goto_5
    if-eqz v16, :cond_13

    iget-object v0, v0, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    move-object/from16 v19, v0

    const/high16 v16, 0x41d00000    # 26.0f

    iget v0, v3, LX/0328;->A00:F

    mul-float v0, v0, v16

    float-to-int v0, v0

    move/from16 v17, v0

    sget-object v20, LX/0oaD;->A05:LX/0oaD;

    new-instance v0, LX/0S6G;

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

    invoke-direct/range {v17 .. v35}, LX/0S6G;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0oaD;LX/08Kw;LX/11Yz;Lcom/instagram/common/session/UserSession;LX/0Pf4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZ)V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget v1, v3, LX/0328;->A00:F

    mul-float v1, v1, v16

    float-to-int v2, v1

    div-int/2addr v2, v13

    neg-int v1, v2

    invoke-virtual {v0, v1, v1, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move-object v14, v0

    :cond_13
    iput-object v14, v3, LX/0328;->A08:LX/0S6G;

    new-array v0, v13, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-interface {v12}, LX/0oa9;->Bfk()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0136;->A13(Landroid/animation/Animator;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-static {v2, v3, v9}, LX/0SBE;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0328;->A03:Landroid/animation/ValueAnimator;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0NKw;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0K7N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NMw;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v1, LX/0NMw;->A01:Landroid/content/res/Resources;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0K7N;->A00:LX/0328;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v0, v6, LX/0NKw;->A01:LX/0NMw;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0NMw;->A00()V

    :cond_14
    iput-object v1, v6, LX/0NKw;->A01:LX/0NMw;

    iget-object v0, v6, LX/0NKw;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/0NMw;->A01(Landroid/widget/ImageView;)V

    iget v2, v10, LX/0E2k;->A01:I

    const/4 v12, 0x1

    if-eqz v2, :cond_15

    const/4 v12, 0x0

    iget-object v0, v6, LX/0NKw;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v6, LX/0NKw;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, v6, LX/0NKw;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x2904821e

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    iget-object v0, v6, LX/0NKw;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x6acf330d

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_15
    iget-object v0, v6, LX/0NKw;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v3

    invoke-static {v12}, LX/0114;->A06(Z)I

    move-result v1

    const v0, -0x2c2f05db

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v6, LX/0NKw;->A05:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v13

    iget-object v3, v11, LX/0HIv;->A00:Landroid/content/Context;

    iget-object v12, v11, LX/0HIv;->A05:LX/0Q1z;

    iget-object v0, v11, LX/0HIv;->A06:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v3, v1, v12, v7}, LX/0Ri0;->A04(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0Q1z;Z)V

    const v0, 0x5101f22c

    invoke-static {v1, v13, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v6, LX/0NKw;->A03:LX/14dz;

    invoke-static {v0}, LX/0258;->A0C(LX/14dz;)I

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v6, LX/0NKw;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_16
    iget-object v1, v6, LX/0NKw;->A01:LX/0NMw;

    if-eqz v1, :cond_17

    instance-of v0, v1, LX/0K7m;

    if-eqz v0, :cond_1c

    check-cast v1, LX/0K7m;

    iget-object v0, v1, LX/0K7m;->A00:LX/0G6g;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0G6g;->Fuu()LX/12zI;

    invoke-virtual {v0}, LX/0G6g;->Fj0()V

    :cond_17
    :goto_7
    iget-object v0, v6, LX/0NKw;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    if-nez v2, :cond_18

    sget-object v0, LX/0L2k;->A06:LX/0L2k;

    if-ne v5, v0, :cond_1a

    iget-object v0, v4, LX/0RLy;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0KUt;->A03:LX/0KUt;

    if-ne v1, v0, :cond_1a

    iget-object v0, v6, LX/0NKw;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f080a1a

    invoke-static {v3, v1, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v0, v6, LX/0NKw;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0, v9}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    :goto_8
    iget-object v0, v6, LX/0NKw;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9, v11, v10}, LX/0SNl;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0NKw;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, LX/06fw;->A0k(Landroid/view/View;I)V

    iget-object v0, v6, LX/0NKw;->A05:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A03(Landroid/content/Context;)I

    move-result v7

    :cond_18
    iget-object v0, v6, LX/0NKw;->A05:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, LX/06fw;->A0k(Landroid/view/View;I)V

    iget-object v0, v6, LX/0NKw;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x5e6e6f6d

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_19
    return-void

    :cond_1a
    iget-object v3, v10, LX/0E2k;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v6, LX/0NKw;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_1b

    iget-object v0, v11, LX/0HIv;->A01:LX/06ey;

    invoke-static {v0, v3, v1, v8, v9}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :goto_9
    iget-object v0, v6, LX/0NKw;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0H()V

    goto :goto_8

    :cond_1b
    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    goto :goto_9

    :cond_1c
    instance-of v0, v1, LX/0K7k;

    if-eqz v0, :cond_1d

    check-cast v1, LX/0K7k;

    iget-object v0, v1, LX/0K7k;->A00:LX/0C56;

    invoke-virtual {v0}, LX/0C56;->start()V

    goto/16 :goto_7

    :cond_1d
    check-cast v1, LX/0K7N;

    iget-object v0, v1, LX/0K7N;->A00:LX/0328;

    invoke-virtual {v0}, LX/0328;->start()V

    goto/16 :goto_7

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/065r;
    .locals 5

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, LX/0HIv;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0e1060

    invoke-static {p1, p2, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/065r;

    invoke-direct {v2, v3}, LX/0894;-><init>(Landroid/view/View;)V

    const/16 v1, 0x23

    new-instance v0, LX/0kdl;

    invoke-direct {v0, v3, v1}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/065r;->A03:LX/14dz;

    const/16 v1, 0x4d

    new-instance v0, LX/0lel;

    invoke-direct {v0, v1, v4, v3}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/065r;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
