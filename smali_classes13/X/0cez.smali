.class public final LX/0cez;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ypm;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/graphics/PointF;

.field public A03:LX/0mln;

.field public A04:LX/0Zkm;

.field public A05:LX/0QG0;

.field public A06:LX/0G6p;

.field public A07:LX/0gAS;

.field public A08:LX/0Rm2;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:I

.field public A0I:LX/0QE0;

.field public final A0J:Landroid/content/Context;

.field public final A0K:Landroid/os/Handler;

.field public final A0L:Lcom/instagram/common/session/UserSession;

.field public final A0M:LX/06kp;

.field public final A0N:Z

.field public final A0O:Landroid/view/View$OnTouchListener;

.field public final A0P:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06kp;Z)V
    .locals 2

    .line 541955492
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 541955493
    iput-object p2, p0, LX/0cez;->A0P:Landroid/view/View;

    .line 541955494
    iput-object p1, p0, LX/0cez;->A0J:Landroid/content/Context;

    .line 541955495
    iput-object p3, p0, LX/0cez;->A0L:Lcom/instagram/common/session/UserSession;

    .line 541955496
    iput-object p4, p0, LX/0cez;->A0M:LX/06kp;

    .line 541955497
    iput-boolean p5, p0, LX/0cez;->A0N:Z

    .line 541955498
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0cez;->A0K:Landroid/os/Handler;

    .line 541955499
    sget-object v0, LX/0QG0;->A0E:LX/0QG0;

    iput-object v0, p0, LX/0cez;->A05:LX/0QG0;

    const/4 v0, -0x1

    .line 541955500
    iput v0, p0, LX/0cez;->A00:I

    const/4 v0, 0x1

    .line 541955501
    iput-boolean v0, p0, LX/0cez;->A0F:Z

    .line 541955502
    const/4 v1, 0x3

    new-instance v0, LX/0bBf;

    invoke-direct {v0, p0, v1}, LX/0bBf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cez;->A0O:Landroid/view/View$OnTouchListener;

    .line 541955503
    sget-object v0, LX/0QE0;->A04:LX/0QE0;

    iput-object v0, p0, LX/0cez;->A0I:LX/0QE0;

    .line 541955504
    invoke-virtual {p4}, LX/06kp;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 541955505
    invoke-virtual {p4}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    .line 541955506
    invoke-static {v0, p0}, LX/0cez;->A04(Landroid/view/View;LX/0cez;)V

    return-void

    .line 541955507
    :cond_0
    const/4 v1, 0x2

    new-instance v0, LX/0bqk;

    invoke-direct {v0, p0, v1}, LX/0bqk;-><init>(Ljava/lang/Object;I)V

    .line 541955508
    iput-object v0, p4, LX/06kp;->A02:LX/0zIm;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v5, 0x1

    move-object v3, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/06kp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/06kp;->A00:Landroid/view/View;

    const/4 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0cez;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06kp;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V
    .locals 7

    .line 268435456
    const/4 v6, 0x0

    .line 268435457
    move-object v4, p2

    .line 268435458
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 268435459
    .line 268435460
    .line 268435461
    move-object v3, p1

    .line 268435462
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v2

    .line 268435466
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 268435467
    .line 268435468
    .line 268435469
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v1

    .line 268435473
    instance-of v0, v1, Landroid/view/ViewStub;

    .line 268435474
    .line 268435475
    if-eqz v0, :cond_0

    .line 268435476
    .line 268435477
    check-cast v1, Landroid/view/ViewStub;

    .line 268435478
    .line 268435479
    :goto_0
    new-instance v5, LX/06kp;

    .line 268435480
    .line 268435481
    invoke-direct {v5, v1}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    .line 268435482
    .line 268435483
    .line 268435484
    move-object v1, p0

    .line 268435485
    invoke-direct/range {v1 .. v6}, LX/0cez;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06kp;Z)V

    .line 268435486
    .line 268435487
    .line 268435488
    return-void

    .line 268435489
    :cond_0
    const/4 v1, 0x0

    .line 268435490
    goto :goto_0
.end method

.method public static final A00(LX/0cez;)LX/0VC5;
    .locals 3

    iget-object v2, p0, LX/0cez;->A03:LX/0mln;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0cez;->A00:I

    iget-object v0, p0, LX/0cez;->A05:LX/0QG0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0mln;->A07(II)LX/0VC5;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A01()V
    .locals 2

    iget-object v0, p0, LX/0cez;->A0C:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cez;->A0A:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cez;->A09:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cez;->A0B:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A02()V
    .locals 5

    iget-object v0, p0, LX/0cez;->A0J:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v3, p0, LX/0cez;->A08:LX/0Rm2;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0Rm2;->A0D:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, v3, LX/0Rm2;->A0D:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, LX/0cez;->A0H:I

    :cond_0
    return-void
.end method

.method private final A03()V
    .locals 3

    iget-object v2, p0, LX/0cez;->A08:LX/0Rm2;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Rm2;->A0B:Landroid/view/View;

    sget-object v1, LX/0Cl2;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A0N()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Rm2;->A0D:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A0N()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Rm2;->A0A:Landroid/view/View;

    invoke-static {v0, v1}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A0N()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0Rm2;->A0B:Landroid/view/View;

    invoke-static {v0, v1}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A07()V

    iget-object v0, v2, LX/0Rm2;->A0D:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A07()V

    iget-object v0, v2, LX/0Rm2;->A0A:Landroid/view/View;

    invoke-static {v0, v1}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A07()V

    invoke-virtual {p0}, LX/0cez;->A0F()V

    :cond_1
    return-void
.end method

.method public static final A04(Landroid/view/View;LX/0cez;)V
    .locals 6

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0Rm2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0Rm2;->A0B:Landroid/view/View;

    const v0, 0x7f0b17aa

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v3, LX/0Rm2;->A0A:Landroid/view/View;

    const v0, 0x7f0b17ad

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, LX/0Rm2;->A0C:Landroid/widget/ImageView;

    const v0, 0x7f0b17af

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v3, LX/0Rm2;->A0D:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxEms()I

    move-result v0

    iput v0, v3, LX/0Rm2;->A06:I

    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    iput v0, v3, LX/0Rm2;->A07:I

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, v3, LX/0Rm2;->A03:F

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, v3, LX/0Rm2;->A09:Landroid/graphics/Typeface;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Rm2;->A08:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v0

    iput v0, v3, LX/0Rm2;->A00:F

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v0

    iput v0, v3, LX/0Rm2;->A01:F

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    iput v0, v3, LX/0Rm2;->A02:F

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v2, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_1
    iput v0, v3, LX/0Rm2;->A05:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    iput v2, v3, LX/0Rm2;->A04:I

    const/16 v1, 0x18

    new-instance v0, LX/0va3;

    invoke-direct {v0, v3, v1}, LX/0va3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0Rm2;->A0E:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p1, LX/0cez;->A08:LX/0Rm2;

    sget-object v2, LX/0axQ;->A00:LX/0axQ;

    iget-object v1, p1, LX/0cez;->A0J:Landroid/content/Context;

    iget-object v0, p1, LX/0cez;->A05:LX/0QG0;

    invoke-virtual {v2, v1, v0, v3}, LX/0axQ;->A04(Landroid/content/Context;LX/0QG0;LX/0Rm2;)V

    iget-object v2, v3, LX/0Rm2;->A0C:Landroid/widget/ImageView;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const/16 v1, 0xd

    new-instance v0, LX/0God;

    invoke-direct {v0, v1}, LX/0God;-><init>(I)V

    invoke-static {v2, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method

.method public static final A05(LX/0cez;)V
    .locals 4

    iget-object v1, p0, LX/0cez;->A05:LX/0QG0;

    sget-object v0, LX/0QG0;->A0A:LX/0QG0;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0cez;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f2500005583L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/0cez;->A01()V

    invoke-static {p0}, LX/0cez;->A08(LX/0cez;)V

    new-instance v3, LX/0drN;

    invoke-direct {v3, p0}, LX/0drN;-><init>(LX/0cez;)V

    iput-object v3, p0, LX/0cez;->A09:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0cez;->A0K:Landroid/os/Handler;

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A06(LX/0cez;)V
    .locals 4

    iget-object v1, p0, LX/0cez;->A05:LX/0QG0;

    sget-object v0, LX/0QG0;->A0I:LX/0QG0;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    const-wide/16 v2, 0x3e8

    :goto_0
    invoke-direct {p0}, LX/0cez;->A01()V

    invoke-static {p0}, LX/0cez;->A08(LX/0cez;)V

    new-instance v1, LX/0drO;

    invoke-direct {v1, p0}, LX/0drO;-><init>(LX/0cez;)V

    iput-object v1, p0, LX/0cez;->A0A:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0cez;->A0K:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static final A07(LX/0cez;)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cez;->A0B:Ljava/lang/Runnable;

    invoke-direct {p0}, LX/0cez;->A01()V

    invoke-static {p0}, LX/0cez;->A08(LX/0cez;)V

    new-instance v3, LX/0drm;

    invoke-direct {v3, p0}, LX/0drm;-><init>(LX/0cez;)V

    iput-object v3, p0, LX/0cez;->A0B:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0cez;->A0K:Landroid/os/Handler;

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A08(LX/0cez;)V
    .locals 1

    iget-object p0, p0, LX/0cez;->A0M:LX/06kp;

    invoke-virtual {p0}, LX/06kp;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/06kp;->A00()Landroid/view/View;

    :cond_0
    return-void
.end method

.method public static final A09(LX/0cez;)Z
    .locals 5

    iget-object v4, p0, LX/0cez;->A03:LX/0mln;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0cez;->A06:LX/0G6p;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0cez;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0mln;->A2o:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0cez;->A00:I

    iget v0, v4, LX/0mln;->A0B:I

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/0mln;->A0y:LX/02gC;

    sget-object v0, LX/02gC;->A03:LX/02gC;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v4, LX/0mln;->A2k:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0mln;->A31:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0mln;->A2j:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0G6p;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0G6p;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0G6p;->A0G:Z

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3
.end method


# virtual methods
.method public final A0A()Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/0cez;->A08:LX/0Rm2;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0cez;->A0P:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b1b76

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0b0727

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0b075b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    return-object v2
.end method

.method public final A0B()V
    .locals 2

    iget-object v0, p0, LX/0cez;->A0M:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cez;->A08:LX/0Rm2;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Rm2;->A0B:Landroid/view/View;

    const v0, -0xb7c5878

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A0C()V
    .locals 4

    invoke-static {p0}, LX/0cez;->A09(LX/0cez;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0cez;->A08(LX/0cez;)V

    invoke-static {p0}, LX/0cez;->A00(LX/0cez;)LX/0VC5;

    move-result-object v0

    iget-object v0, v0, LX/0VC5;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/0cez;->A00(LX/0cez;)LX/0VC5;

    move-result-object v0

    iget-boolean v0, v0, LX/0VC5;->A06:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0cez;->A05(LX/0cez;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0cez;->A00(LX/0cez;)LX/0VC5;

    move-result-object v0

    iget-boolean v0, v0, LX/0VC5;->A03:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0cez;->A06:LX/0G6p;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0G6p;->A0I:Z

    if-nez v0, :cond_3

    :cond_2
    invoke-static {p0}, LX/0cez;->A06(LX/0cez;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0cez;->A05:LX/0QG0;

    sget-object v0, LX/0QG0;->A0B:LX/0QG0;

    if-eq v1, v0, :cond_2

    invoke-static {p0}, LX/0cez;->A00(LX/0cez;)LX/0VC5;

    move-result-object v0

    iget-boolean v0, v0, LX/0VC5;->A02:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0cez;->A07(LX/0cez;)V

    return-void

    :cond_4
    invoke-direct {p0}, LX/0cez;->A01()V

    invoke-static {p0}, LX/0cez;->A08(LX/0cez;)V

    new-instance v3, LX/0dsM;

    invoke-direct {v3, p0}, LX/0dsM;-><init>(LX/0cez;)V

    iput-object v3, p0, LX/0cez;->A0C:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0cez;->A0K:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final A0D()V
    .locals 3

    iget-object v2, p0, LX/0cez;->A03:LX/0mln;

    if-eqz v2, :cond_0

    iget v0, p0, LX/0cez;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, p0, v1, v0}, LX/0mln;->A0T(LX/0ypm;Ljava/lang/Integer;Z)V

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LX/0cez;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cez;->A03:LX/0mln;

    return-void
.end method

.method public final A0E()V
    .locals 2

    iget-object v1, p0, LX/0cez;->A0C:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0cez;->A0K:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cez;->A0C:Ljava/lang/Runnable;

    :cond_0
    iget-object v1, p0, LX/0cez;->A0A:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0cez;->A0K:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cez;->A0A:Ljava/lang/Runnable;

    :cond_1
    iget-object v1, p0, LX/0cez;->A09:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0cez;->A0K:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cez;->A09:Ljava/lang/Runnable;

    :cond_2
    iget-object v1, p0, LX/0cez;->A0B:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0cez;->A0K:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cez;->A0B:Ljava/lang/Runnable;

    :cond_3
    return-void
.end method

.method public final A0F()V
    .locals 7

    invoke-static {p0}, LX/0cez;->A08(LX/0cez;)V

    iget-object v0, p0, LX/0cez;->A03:LX/0mln;

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0cez;->A08:LX/0Rm2;

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/0Rm2;->A0A:Landroid/view/View;

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/06ga;->A0k(Landroid/view/View;I)V

    iget-object v5, v6, LX/0Rm2;->A0B:Landroid/view/View;

    const v0, -0x53bb1509

    invoke-static {v5, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    iget-object v4, v6, LX/0Rm2;->A0D:Landroid/widget/TextView;

    const v0, 0x5e06e331

    invoke-static {v4, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/0cez;->A0F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/0Te3;->A07(Landroid/view/View;I)V

    :cond_0
    invoke-static {p0}, LX/0cez;->A00(LX/0cez;)LX/0VC5;

    move-result-object v0

    iget-object v0, v0, LX/0VC5;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    iput-boolean v3, p0, LX/0cez;->A0D:Z

    const v0, -0x6a1cc7c4

    invoke-static {v5, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/0Rm2;->A0C:Landroid/widget/ImageView;

    const v0, 0x2968df34

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, -0xd1f2743

    invoke-static {v4, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {p0}, LX/0cez;->A00(LX/0cez;)LX/0VC5;

    move-result-object v0

    iput-boolean v3, v0, LX/0VC5;->A03:Z

    invoke-static {p0}, LX/0cez;->A00(LX/0cez;)LX/0VC5;

    move-result-object v0

    iput-boolean v3, v0, LX/0VC5;->A05:Z

    :cond_1
    return-void

    :cond_2
    iput-boolean v2, p0, LX/0cez;->A0D:Z

    iget-object v1, v6, LX/0Rm2;->A0C:Landroid/widget/ImageView;

    const v0, -0x2fed775a

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, -0x61dd973f

    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, -0x3f195ad3

    invoke-static {v5, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_3
    iput-boolean v2, p0, LX/0cez;->A0D:Z

    const v0, -0x1f75034c

    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final A0G(I)V
    .locals 1

    invoke-static {p0}, LX/0cez;->A08(LX/0cez;)V

    iget-object v0, p0, LX/0cez;->A08:LX/0Rm2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rm2;->A0C:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    return-void
.end method

.method public final A0H(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-static {p0}, LX/0cez;->A08(LX/0cez;)V

    iget-object v0, p0, LX/0cez;->A08:LX/0Rm2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rm2;->A0C:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final A0I(Landroid/text/SpannableStringBuilder;)V
    .locals 2

    invoke-static {p0}, LX/0cez;->A08(LX/0cez;)V

    iget-object v1, p0, LX/0cez;->A08:LX/0Rm2;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Rm2;->A0D:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/0cez;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, LX/0Rm2;->A0D:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A0J(Landroid/view/View$OnClickListener;)V
    .locals 3

    iget-object v1, p0, LX/0cez;->A08:LX/0Rm2;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Rm2;->A0A:Landroid/view/View;

    invoke-static {p1, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v1, LX/0Rm2;->A0A:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0cez;->A0O:Landroid/view/View$OnTouchListener;

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v1, p0, LX/0cez;->A02:Landroid/graphics/PointF;

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final A0K(LX/0QG0;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0axQ;->A00:LX/0axQ;

    iget-object v0, p0, LX/0cez;->A05:LX/0QG0;

    invoke-static {v0}, LX/0axQ;->A00(LX/0QG0;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, LX/0axQ;->A00(LX/0QG0;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-object p1, p0, LX/0cez;->A05:LX/0QG0;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0cez;->A08:LX/0Rm2;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0cez;->A0J:Landroid/content/Context;

    invoke-virtual {v3, v0, p1, v1}, LX/0axQ;->A04(Landroid/content/Context;LX/0QG0;LX/0Rm2;)V

    :cond_1
    return-void
.end method

.method public final A0L(LX/0QE0;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0cez;->A0I:LX/0QE0;

    iget-object v7, p0, LX/0cez;->A08:LX/0Rm2;

    if-eqz v7, :cond_3

    sget-object v0, LX/0QE0;->A04:LX/0QE0;

    if-eq p1, v0, :cond_5

    iget-object v0, v7, LX/0Rm2;->A0C:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_4

    iget-object v0, v7, LX/0Rm2;->A0C:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gtz v0, :cond_4

    iget-object v0, v7, LX/0Rm2;->A0D:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v6

    :goto_0
    iget-object v5, v7, LX/0Rm2;->A0A:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    if-ge v3, v4, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v2, v7, LX/0Rm2;->A0D:Landroid/widget/TextView;

    iget-object v0, p0, LX/0cez;->A0J:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v0, v3, 0x2

    sub-int/2addr v1, v0

    sub-int/2addr v1, v6

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v1, v4, :cond_2

    const/4 v1, 0x0

    :cond_2
    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :goto_2
    invoke-direct {p0}, LX/0cez;->A02()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_0

    :cond_5
    iget v0, v7, LX/0Rm2;->A06:I

    iget-object v2, v7, LX/0Rm2;->A0D:Landroid/widget/TextView;

    if-ltz v0, :cond_6

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxEms(I)V

    goto :goto_2

    :cond_6
    iget v1, v7, LX/0Rm2;->A07:I

    goto :goto_1
.end method

.method public final A0M(Ljava/lang/Integer;)V
    .locals 7

    const/4 v4, 0x0

    iget-object v0, p0, LX/0cez;->A03:LX/0mln;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0cez;->A0G:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0cez;->A08(LX/0cez;)V

    iget-object v1, p0, LX/0cez;->A08:LX/0Rm2;

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0cez;->A00(LX/0cez;)LX/0VC5;

    move-result-object v0

    iget-object v2, v0, LX/0VC5;->A00:Ljava/lang/Integer;

    if-eq v2, p1, :cond_1

    invoke-direct {p0}, LX/0cez;->A03()V

    invoke-static {p0}, LX/0cez;->A00(LX/0cez;)LX/0VC5;

    move-result-object v0

    iput-object p1, v0, LX/0VC5;->A00:Ljava/lang/Integer;

    iget-object v5, v1, LX/0Rm2;->A0A:Landroid/view/View;

    const/4 v0, -0x2

    invoke-static {v5, v0}, LX/06ga;->A0k(Landroid/view/View;I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v2, 0x1

    iget-object v3, v1, LX/0Rm2;->A0C:Landroid/widget/ImageView;

    if-eqz v6, :cond_6

    if-eq v6, v2, :cond_4

    const v0, 0x3f4d8372

    invoke-static {v3, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v1, LX/0Rm2;->A0D:Landroid/widget/TextView;

    const v0, -0x1e80d337

    invoke-static {v2, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v1, LX/0Rm2;->A0B:Landroid/view/View;

    const v0, 0xec83a2a

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    iput-boolean v4, p0, LX/0cez;->A0D:Z

    iget-object v0, p0, LX/0cez;->A07:LX/0gAS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gAS;->FjY()V

    :cond_0
    sget-object v1, LX/0lwB;->A00:LX/0lwB;

    invoke-static {v2}, LX/0lwB;->A03(Landroid/view/View;)V

    iget v0, p0, LX/0cez;->A0H:I

    neg-int v0, v0

    invoke-virtual {v1, v5, v0}, LX/0lwB;->A07(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iput-boolean v4, p0, LX/0cez;->A0D:Z

    iget-object v0, p0, LX/0cez;->A07:LX/0gAS;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0gAS;->FjY()V

    :cond_3
    invoke-static {v1}, LX/0lwB;->A03(Landroid/view/View;)V

    return-void

    :cond_4
    const v0, 0x1046edfd

    invoke-static {v3, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v1, LX/0Rm2;->A0D:Landroid/widget/TextView;

    const v0, -0x53f9a25

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v1, LX/0Rm2;->A0B:Landroid/view/View;

    const v0, -0x70ceadb2

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_5

    iput-boolean v2, p0, LX/0cez;->A0D:Z

    sget-object v1, LX/0lwB;->A00:LX/0lwB;

    iget v0, p0, LX/0cez;->A0H:I

    invoke-virtual {v1, v5, v0}, LX/0lwB;->A07(Landroid/view/View;I)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iput-boolean v4, p0, LX/0cez;->A0D:Z

    invoke-static {v1}, LX/0lwB;->A03(Landroid/view/View;)V

    iget-object v0, p0, LX/0cez;->A07:LX/0gAS;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0gAS;->Fja()V

    return-void

    :cond_6
    const v0, -0x59822203

    invoke-static {v3, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v1, LX/0Rm2;->A0B:Landroid/view/View;

    const v0, 0x1e3a459f

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_7

    iput-boolean v4, p0, LX/0cez;->A0D:Z

    iget-object v1, v1, LX/0Rm2;->A0D:Landroid/widget/TextView;

    const v0, -0x6dab16c5

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-static {v3}, LX/0lwB;->A02(Landroid/view/View;)V

    iget-object v0, p0, LX/0cez;->A07:LX/0gAS;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0gAS;->Fjb()V

    return-void

    :cond_7
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iput-boolean v2, p0, LX/0cez;->A0D:Z

    iget-object v1, v1, LX/0Rm2;->A0D:Landroid/widget/TextView;

    const v0, 0x552bebdd

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_0
    invoke-static {v3}, LX/0lwB;->A02(Landroid/view/View;)V

    iget-object v0, p0, LX/0cez;->A07:LX/0gAS;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0gAS;->FjZ()V

    :cond_8
    invoke-static {p0}, LX/0cez;->A00(LX/0cez;)LX/0VC5;

    move-result-object v0

    iput-boolean v2, v0, LX/0VC5;->A03:Z

    invoke-static {p0}, LX/0cez;->A00(LX/0cez;)LX/0VC5;

    move-result-object v0

    iput-boolean v2, v0, LX/0VC5;->A05:Z

    return-void
.end method

.method public final FHk(LX/0mln;I)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0cez;->A0I:LX/0QE0;

    sget-object v0, LX/0QE0;->A04:LX/0QE0;

    const/16 v1, 0x3b

    const/16 v3, 0xa

    const/16 v4, 0x28

    if-eq v5, v0, :cond_0

    iget-object v0, p0, LX/0cez;->A03:LX/0mln;

    if-ne v0, p1, :cond_0

    if-eq p2, v4, :cond_10

    if-eq p2, v1, :cond_10

    if-eq p2, v3, :cond_10

    const/16 v0, 0x13

    if-eq p2, v0, :cond_10

    const/16 v0, 0x3a

    if-eq p2, v0, :cond_10

    :cond_0
    iget-boolean v1, p0, LX/0cez;->A0G:Z

    const/16 v0, 0x40

    if-eqz v1, :cond_2

    if-eq p2, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0cez;->A03:LX/0mln;

    if-ne v1, p1, :cond_1

    if-eq p2, v3, :cond_a

    const/16 v0, 0x21

    const/4 v3, 0x1

    if-eq p2, v0, :cond_9

    if-eq p2, v4, :cond_8

    const/16 v0, 0x10

    if-eq p2, v0, :cond_7

    const/16 v0, 0x11

    if-eq p2, v0, :cond_e

    const/16 v0, 0x12

    if-eq p2, v0, :cond_13

    const/16 v0, 0x13

    if-eq p2, v0, :cond_b

    const/16 v0, 0x3a

    if-eq p2, v0, :cond_6

    const/16 v0, 0x3b

    if-eq p2, v0, :cond_8

    const/16 v0, 0x40

    if-eq p2, v0, :cond_4

    const/16 v0, 0x4e

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/0cez;->A06:LX/0G6p;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0G6p;->A0D:Z

    if-ne v0, v3, :cond_1

    const/4 v1, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0cez;->A0B()V

    return-void

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0cez;->A0M:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0cez;->A08:LX/0Rm2;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Rm2;->A0B:Landroid/view/View;

    const v0, -0x2b020a73

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0cez;->A05:LX/0QG0;

    sget-object v0, LX/0QG0;->A09:LX/0QG0;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0cez;->A08(LX/0cez;)V

    iget-object v2, p0, LX/0cez;->A08:LX/0Rm2;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Rm2;->A0C:Landroid/widget/ImageView;

    iget-object v0, p0, LX/0cez;->A06:LX/0G6p;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0G6p;->A01:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, LX/0Rm2;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FRW;

    invoke-virtual {v0}, LX/0FRW;->stop()V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0cez;->A06:LX/0G6p;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0G6p;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/0cez;->A0E()V

    iget-boolean v0, p1, LX/0mln;->A2k:Z

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p0}, LX/0cez;->A0E()V

    iget-object v1, p1, LX/0mln;->A0y:LX/02gC;

    sget-object v0, LX/02gC;->A03:LX/02gC;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, LX/0cez;->A0E()V

    invoke-static {p1}, LX/0lgs;->A02(LX/0mln;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_9
    iget-object v0, v1, LX/0mln;->A4h:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-boolean v0, p0, LX/0cez;->A0N:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0cez;->A0E()V

    iget-object v0, p0, LX/0cez;->A0J:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070036

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    filled-new-array {v2, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    const v1, 0x28043

    iget-object v0, p0, LX/0cez;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RI6;

    iget-object v0, v0, LX/0RI6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v0

    iget-object v2, v0, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x84025900140050L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0xb

    new-instance v0, LX/0b5l;

    invoke-direct {v0, p0, v1}, LX/0b5l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    return-void

    :cond_a
    iget-boolean v0, p1, LX/0mln;->A2j:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/0cez;->A0E()V

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, LX/0cez;->A0E()V

    iget-boolean v0, p1, LX/0mln;->A31:Z

    :goto_1
    if-eqz v0, :cond_f

    :cond_c
    :goto_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {p0, v0}, LX/0cez;->A0M(Ljava/lang/Integer;)V

    return-void

    :cond_d
    invoke-virtual {p0}, LX/0cez;->A0E()V

    :goto_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0cez;->A0M(Ljava/lang/Integer;)V

    goto :goto_5

    :cond_e
    iget-boolean v0, p1, LX/0mln;->A2o:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0cez;->A00(LX/0cez;)LX/0VC5;

    move-result-object v0

    iput-boolean v2, v0, LX/0VC5;->A04:Z

    invoke-virtual {p0}, LX/0cez;->A0E()V

    :cond_f
    :goto_5
    invoke-virtual {p0}, LX/0cez;->A0C()V

    return-void

    :cond_10
    invoke-virtual {p0}, LX/0cez;->A0E()V

    invoke-static {p0}, LX/0cez;->A00(LX/0cez;)LX/0VC5;

    move-result-object v2

    invoke-static {p1}, LX/0lgs;->A02(LX/0mln;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, p1, LX/0mln;->A31:Z

    if-nez v0, :cond_12

    iget-boolean v0, p1, LX/0mln;->A2j:Z

    if-nez v0, :cond_12

    iget-object v1, p0, LX/0cez;->A0I:LX/0QE0;

    sget-object v0, LX/0QE0;->A03:LX/0QE0;

    if-ne v1, v0, :cond_11

    iget-boolean v0, p1, LX/0mln;->A2k:Z

    if-nez v0, :cond_12

    :cond_11
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_6
    iput-object v0, v2, LX/0VC5;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_12
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_13
    iget-boolean v0, p1, LX/0mln;->A2g:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0cez;->A00(LX/0cez;)LX/0VC5;

    move-result-object v0

    iget-boolean v0, v0, LX/0VC5;->A04:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0cez;->A0E()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0cez;->A0M(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0cez;->A06:LX/0G6p;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, LX/0G6p;->A0L:Z

    if-nez v0, :cond_14

    invoke-static {p0}, LX/0cez;->A00(LX/0cez;)LX/0VC5;

    move-result-object v0

    iput-boolean v2, v0, LX/0VC5;->A03:Z

    :cond_14
    iget-object v1, p0, LX/0cez;->A05:LX/0QG0;

    sget-object v0, LX/0QG0;->A02:LX/0QG0;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0cez;->A03:LX/0mln;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0cez;->A0G:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0cez;->A08(LX/0cez;)V

    invoke-static {p0}, LX/0cez;->A00(LX/0cez;)LX/0VC5;

    move-result-object v0

    iget-object v0, v0, LX/0VC5;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1

    invoke-direct {p0}, LX/0cez;->A03()V

    invoke-static {p0}, LX/0cez;->A00(LX/0cez;)LX/0VC5;

    move-result-object v0

    iput-object v1, v0, LX/0VC5;->A00:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {p0}, LX/0cez;->A0F()V

    return-void
.end method
