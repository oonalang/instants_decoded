.class public final LX/0Pso;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Trb;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/graphics/PointF;

.field public A03:LX/021P;

.field public A04:LX/0Ufb;

.field public A05:LX/0Gm4;

.field public A06:LX/0Cl3;

.field public A07:LX/0Uck;

.field public A08:LX/0INp;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:I

.field public A0J:LX/0Gi7;

.field public final A0K:Landroid/content/Context;

.field public final A0L:Landroid/os/Handler;

.field public final A0M:Lcom/instagram/common/session/UserSession;

.field public final A0N:LX/06kj;

.field public final A0O:Z

.field public final A0P:Landroid/view/View$OnTouchListener;

.field public final A0Q:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06kj;Z)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0Pso;->A0Q:Landroid/view/View;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0Pso;->A0K:Landroid/content/Context;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0Pso;->A0M:Lcom/instagram/common/session/UserSession;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0Pso;->A0N:LX/06kj;

    .line 268435466
    .line 268435467
    iput-boolean p5, p0, LX/0Pso;->A0O:Z

    .line 268435468
    .line 268435469
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    iput-object v0, p0, LX/0Pso;->A0L:Landroid/os/Handler;

    .line 268435474
    .line 268435475
    sget-object v0, LX/0Gm4;->A0E:LX/0Gm4;

    .line 268435476
    .line 268435477
    iput-object v0, p0, LX/0Pso;->A05:LX/0Gm4;

    .line 268435478
    .line 268435479
    const/4 v0, -0x1

    .line 268435480
    iput v0, p0, LX/0Pso;->A00:I

    .line 268435481
    .line 268435482
    const/4 v0, 0x1

    .line 268435483
    iput-boolean v0, p0, LX/0Pso;->A0G:Z

    .line 268435484
    .line 268435485
    const/4 v1, 0x3

    .line 268435486
    new-instance v0, LX/0NiB;

    .line 268435487
    .line 268435488
    invoke-direct {v0, p0, v1}, LX/0NiB;-><init>(Ljava/lang/Object;I)V

    .line 268435489
    .line 268435490
    .line 268435491
    iput-object v0, p0, LX/0Pso;->A0P:Landroid/view/View$OnTouchListener;

    .line 268435492
    .line 268435493
    sget-object v0, LX/0Gi7;->A04:LX/0Gi7;

    .line 268435494
    .line 268435495
    iput-object v0, p0, LX/0Pso;->A0J:LX/0Gi7;

    .line 268435496
    .line 268435497
    invoke-virtual {p4}, LX/06kj;->A03()Z

    .line 268435498
    .line 268435499
    .line 268435500
    move-result v0

    .line 268435501
    if-eqz v0, :cond_0

    .line 268435502
    .line 268435503
    invoke-virtual {p4}, LX/06kj;->A00()Landroid/view/View;

    .line 268435504
    .line 268435505
    .line 268435506
    move-result-object v0

    .line 268435507
    invoke-static {v0, p0}, LX/0Pso;->A04(Landroid/view/View;LX/0Pso;)V

    .line 268435508
    .line 268435509
    .line 268435510
    return-void

    .line 268435511
    :cond_0
    const/4 v1, 0x0

    .line 268435512
    new-instance v0, LX/0Osq;

    .line 268435513
    .line 268435514
    invoke-direct {v0, p0, v1}, LX/0Osq;-><init>(Ljava/lang/Object;I)V

    .line 268435515
    .line 268435516
    .line 268435517
    iput-object v0, p4, LX/06kj;->A02:LX/0lwB;

    .line 268435518
    .line 268435519
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V
    .locals 7

    const/4 v6, 0x0

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewStub;

    :goto_0
    new-instance v5, LX/06kj;

    invoke-direct {v5, v1}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LX/0Pso;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06kj;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0Pso;)LX/0LOx;
    .locals 3

    iget-object v2, p0, LX/0Pso;->A03:LX/021P;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0Pso;->A00:I

    iget-object v0, p0, LX/0Pso;->A05:LX/0Gm4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/021P;->A07(II)LX/0LOx;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01()V
    .locals 1

    iget-object v0, p0, LX/0Pso;->A0C:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Pso;->A0A:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Pso;->A09:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Pso;->A0B:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02()V
    .locals 5

    iget-object v0, p0, LX/0Pso;->A0K:Landroid/content/Context;

    invoke-static {v0}, LX/020P;->A04(Landroid/content/Context;)I

    move-result v4

    iget-object v3, p0, LX/0Pso;->A08:LX/0INp;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0INp;->A0D:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, v3, LX/0INp;->A0D:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, LX/0Pso;->A0I:I

    :cond_0
    return-void
.end method

.method private final A03()V
    .locals 3

    iget-object v2, p0, LX/0Pso;->A08:LX/0INp;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0INp;->A0B:Landroid/view/View;

    sget-object v1, LX/0CyP;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A0N()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0INp;->A0D:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A0N()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0INp;->A0A:Landroid/view/View;

    invoke-static {v0, v1}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A0N()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0INp;->A0B:Landroid/view/View;

    invoke-static {v0, v1}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A07()V

    iget-object v0, v2, LX/0INp;->A0D:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A07()V

    iget-object v0, v2, LX/0INp;->A0A:Landroid/view/View;

    invoke-static {v0, v1}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A07()V

    invoke-virtual {p0}, LX/0Pso;->A0F()V

    :cond_1
    return-void
.end method

.method public static final A04(Landroid/view/View;LX/0Pso;)V
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0INp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0INp;->A0B:Landroid/view/View;

    const v0, 0x7f0b17c7

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v3, LX/0INp;->A0A:Landroid/view/View;

    const v0, 0x7f0b17ca

    invoke-static {p0, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v3, LX/0INp;->A0C:Landroid/widget/ImageView;

    const v0, 0x7f0b17cc

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v3, LX/0INp;->A0D:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxEms()I

    move-result v0

    iput v0, v3, LX/0INp;->A06:I

    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    iput v0, v3, LX/0INp;->A07:I

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, v3, LX/0INp;->A03:F

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, v3, LX/0INp;->A09:Landroid/graphics/Typeface;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0INp;->A08:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v0

    iput v0, v3, LX/0INp;->A00:F

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v0

    iput v0, v3, LX/0INp;->A01:F

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    iput v0, v3, LX/0INp;->A02:F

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
    iput v0, v3, LX/0INp;->A05:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    iput v2, v3, LX/0INp;->A04:I

    const/16 v1, 0x9

    new-instance v0, LX/0Sqy;

    invoke-direct {v0, v3, v1}, LX/0Sqy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0INp;->A0E:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p1, LX/0Pso;->A08:LX/0INp;

    const/4 v1, 0x0

    new-instance v0, LX/0Ner;

    invoke-direct {v0, p1, v1}, LX/0Ner;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v2, LX/0NEl;->A00:LX/0NEl;

    iget-object v1, p1, LX/0Pso;->A0K:Landroid/content/Context;

    iget-object v0, p1, LX/0Pso;->A05:LX/0Gm4;

    invoke-virtual {v2, v1, v0, v3}, LX/0NEl;->A04(Landroid/content/Context;LX/0Gm4;LX/0INp;)V

    iget-object v2, v3, LX/0INp;->A0C:Landroid/widget/ImageView;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const/16 v1, 0xe

    new-instance v0, LX/0E7x;

    invoke-direct {v0, v1}, LX/0E7x;-><init>(I)V

    invoke-static {v2, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method

.method public static final A05(LX/0Pso;)V
    .locals 4

    iget-object v1, p0, LX/0Pso;->A05:LX/0Gm4;

    sget-object v0, LX/0Gm4;->A0A:LX/0Gm4;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Pso;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f06000054d2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/0Pso;->A01()V

    invoke-static {p0}, LX/0Pso;->A08(LX/0Pso;)V

    new-instance v3, LX/0Ran;

    invoke-direct {v3, p0}, LX/0Ran;-><init>(LX/0Pso;)V

    iput-object v3, p0, LX/0Pso;->A09:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0Pso;->A0L:Landroid/os/Handler;

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A06(LX/0Pso;)V
    .locals 4

    iget-object v1, p0, LX/0Pso;->A05:LX/0Gm4;

    sget-object v0, LX/0Gm4;->A0I:LX/0Gm4;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    const-wide/16 v2, 0x3e8

    :goto_0
    invoke-direct {p0}, LX/0Pso;->A01()V

    invoke-static {p0}, LX/0Pso;->A08(LX/0Pso;)V

    new-instance v1, LX/0Rao;

    invoke-direct {v1, p0}, LX/0Rao;-><init>(LX/0Pso;)V

    iput-object v1, p0, LX/0Pso;->A0A:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0Pso;->A0L:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static final A07(LX/0Pso;)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Pso;->A0B:Ljava/lang/Runnable;

    invoke-direct {p0}, LX/0Pso;->A01()V

    invoke-static {p0}, LX/0Pso;->A08(LX/0Pso;)V

    new-instance v3, LX/0Rap;

    invoke-direct {v3, p0}, LX/0Rap;-><init>(LX/0Pso;)V

    iput-object v3, p0, LX/0Pso;->A0B:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0Pso;->A0L:Landroid/os/Handler;

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A08(LX/0Pso;)V
    .locals 1

    iget-object p0, p0, LX/0Pso;->A0N:LX/06kj;

    invoke-virtual {p0}, LX/06kj;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/06kj;->A00()Landroid/view/View;

    :cond_0
    return-void
.end method

.method public static final A09(LX/0Pso;)Z
    .locals 5

    iget-object v4, p0, LX/0Pso;->A03:LX/021P;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0Pso;->A06:LX/0Cl3;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0Pso;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/021P;->A2o:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Pso;->A00:I

    iget v0, v4, LX/021P;->A0B:I

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/021P;->A0y:LX/05BB;

    sget-object v0, LX/05BB;->A03:LX/05BB;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v4, LX/021P;->A2k:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/021P;->A31:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/021P;->A2j:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0Cl3;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0Cl3;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0Cl3;->A0G:Z

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3
.end method


# virtual methods
.method public final A0A()Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/0Pso;->A08:LX/0INp;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Pso;->A0Q:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b1b92

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0b072d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0b0761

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

    iget-object v0, p0, LX/0Pso;->A0N:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Pso;->A08:LX/0INp;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0INp;->A0B:Landroid/view/View;

    const v0, -0xb7c5878

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A0C()V
    .locals 4

    invoke-static {p0}, LX/0Pso;->A09(LX/0Pso;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Pso;->A08(LX/0Pso;)V

    invoke-static {p0}, LX/0Pso;->A00(LX/0Pso;)LX/0LOx;

    move-result-object v0

    iget-object v0, v0, LX/0LOx;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/0Pso;->A00(LX/0Pso;)LX/0LOx;

    move-result-object v0

    iget-boolean v0, v0, LX/0LOx;->A06:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Pso;->A05(LX/0Pso;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0Pso;->A00(LX/0Pso;)LX/0LOx;

    move-result-object v0

    iget-boolean v0, v0, LX/0LOx;->A03:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Pso;->A06:LX/0Cl3;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0Cl3;->A0I:Z

    if-nez v0, :cond_3

    :cond_2
    invoke-static {p0}, LX/0Pso;->A06(LX/0Pso;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0Pso;->A05:LX/0Gm4;

    sget-object v0, LX/0Gm4;->A0B:LX/0Gm4;

    if-eq v1, v0, :cond_2

    invoke-static {p0}, LX/0Pso;->A00(LX/0Pso;)LX/0LOx;

    move-result-object v0

    iget-boolean v0, v0, LX/0LOx;->A02:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Pso;->A07(LX/0Pso;)V

    return-void

    :cond_4
    invoke-direct {p0}, LX/0Pso;->A01()V

    invoke-static {p0}, LX/0Pso;->A08(LX/0Pso;)V

    new-instance v3, LX/0Raq;

    invoke-direct {v3, p0}, LX/0Raq;-><init>(LX/0Pso;)V

    iput-object v3, p0, LX/0Pso;->A0C:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0Pso;->A0L:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final A0D()V
    .locals 3

    iget-object v2, p0, LX/0Pso;->A03:LX/021P;

    if-eqz v2, :cond_0

    iget v0, p0, LX/0Pso;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, p0, v1, v0}, LX/021P;->A0T(LX/0Trb;Ljava/lang/Integer;Z)V

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LX/0Pso;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Pso;->A03:LX/021P;

    return-void
.end method

.method public final A0E()V
    .locals 2

    iget-object v1, p0, LX/0Pso;->A0C:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Pso;->A0L:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Pso;->A0C:Ljava/lang/Runnable;

    :cond_0
    iget-object v1, p0, LX/0Pso;->A0A:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Pso;->A0L:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Pso;->A0A:Ljava/lang/Runnable;

    :cond_1
    iget-object v1, p0, LX/0Pso;->A09:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Pso;->A0L:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Pso;->A09:Ljava/lang/Runnable;

    :cond_2
    iget-object v1, p0, LX/0Pso;->A0B:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Pso;->A0L:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Pso;->A0B:Ljava/lang/Runnable;

    :cond_3
    return-void
.end method

.method public final A0F()V
    .locals 7

    invoke-static {p0}, LX/0Pso;->A08(LX/0Pso;)V

    iget-object v0, p0, LX/0Pso;->A03:LX/021P;

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0Pso;->A08:LX/0INp;

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/0INp;->A0A:Landroid/view/View;

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    iget-object v5, v6, LX/0INp;->A0B:Landroid/view/View;

    const v0, -0x53bb1509

    invoke-static {v5, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v4, v6, LX/0INp;->A0D:Landroid/widget/TextView;

    const v0, 0x5e06e331

    invoke-static {v4, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/0Pso;->A0G:Z

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/0Yc5;->A07(Landroid/view/View;I)V

    :cond_0
    invoke-static {p0}, LX/0Pso;->A00(LX/0Pso;)LX/0LOx;

    move-result-object v0

    iget-object v0, v0, LX/0LOx;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    iput-boolean v3, p0, LX/0Pso;->A0E:Z

    const v0, -0x6a1cc7c4

    invoke-static {v5, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/0INp;->A0C:Landroid/widget/ImageView;

    const v0, 0x2968df34

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0xd1f2743

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {p0}, LX/0Pso;->A00(LX/0Pso;)LX/0LOx;

    move-result-object v0

    iput-boolean v3, v0, LX/0LOx;->A03:Z

    invoke-static {p0}, LX/0Pso;->A00(LX/0Pso;)LX/0LOx;

    move-result-object v0

    iput-boolean v3, v0, LX/0LOx;->A05:Z

    :cond_1
    return-void

    :cond_2
    iput-boolean v2, p0, LX/0Pso;->A0E:Z

    iget-object v1, v6, LX/0INp;->A0C:Landroid/widget/ImageView;

    const v0, -0x2fed775a

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x61dd973f

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x3f195ad3

    invoke-static {v5, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_3
    iput-boolean v2, p0, LX/0Pso;->A0E:Z

    const v0, -0x1f75034c

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final A0G(I)V
    .locals 1

    invoke-static {p0}, LX/0Pso;->A08(LX/0Pso;)V

    iget-object v0, p0, LX/0Pso;->A08:LX/0INp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0INp;->A0C:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    return-void
.end method

.method public final A0H(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-static {p0}, LX/0Pso;->A08(LX/0Pso;)V

    iget-object v0, p0, LX/0Pso;->A08:LX/0INp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0INp;->A0C:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final A0I(Landroid/text/SpannableStringBuilder;)V
    .locals 2

    invoke-static {p0}, LX/0Pso;->A08(LX/0Pso;)V

    iget-object v1, p0, LX/0Pso;->A08:LX/0INp;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0INp;->A0D:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/0Pso;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, LX/0INp;->A0D:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A0J(Landroid/view/View$OnClickListener;)V
    .locals 3

    iget-object v1, p0, LX/0Pso;->A08:LX/0INp;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0INp;->A0A:Landroid/view/View;

    invoke-static {p1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v1, LX/0INp;->A0A:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0Pso;->A0P:Landroid/view/View$OnTouchListener;

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v1, p0, LX/0Pso;->A02:Landroid/graphics/PointF;

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final A0K(LX/0Gm4;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0NEl;->A00:LX/0NEl;

    iget-object v0, p0, LX/0Pso;->A05:LX/0Gm4;

    invoke-static {v0}, LX/0NEl;->A00(LX/0Gm4;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, LX/0NEl;->A00(LX/0Gm4;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object p1, p0, LX/0Pso;->A05:LX/0Gm4;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Pso;->A08:LX/0INp;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Pso;->A0K:Landroid/content/Context;

    invoke-virtual {v2, v0, p1, v1}, LX/0NEl;->A04(Landroid/content/Context;LX/0Gm4;LX/0INp;)V

    :cond_0
    return-void
.end method

.method public final A0L(LX/0Gi7;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0Pso;->A0J:LX/0Gi7;

    iget-object v7, p0, LX/0Pso;->A08:LX/0INp;

    if-eqz v7, :cond_2

    sget-object v0, LX/0Gi7;->A04:LX/0Gi7;

    if-eq p1, v0, :cond_4

    iget-object v0, v7, LX/0INp;->A0C:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_3

    iget-object v0, v7, LX/0INp;->A0C:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gtz v0, :cond_3

    iget-object v0, v7, LX/0INp;->A0D:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v6

    :goto_0
    iget-object v4, v7, LX/0INp;->A0A:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    if-ge v3, v5, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v2, v7, LX/0INp;->A0D:Landroid/widget/TextView;

    iget-object v0, p0, LX/0Pso;->A0K:Landroid/content/Context;

    invoke-static {v0}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v1

    mul-int/lit8 v0, v3, 0x2

    sub-int/2addr v1, v0

    sub-int/2addr v1, v6

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-static {v1, v0, v5}, LX/01Z1;->A02(III)I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :goto_2
    invoke-direct {p0}, LX/0Pso;->A02()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_0

    :cond_4
    iget v0, v7, LX/0INp;->A06:I

    iget-object v2, v7, LX/0INp;->A0D:Landroid/widget/TextView;

    if-ltz v0, :cond_5

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxEms(I)V

    goto :goto_2

    :cond_5
    iget v0, v7, LX/0INp;->A07:I

    goto :goto_1
.end method

.method public final A0M(Ljava/lang/Integer;)V
    .locals 7

    const/4 v4, 0x0

    iget-object v0, p0, LX/0Pso;->A03:LX/021P;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Pso;->A0H:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0Pso;->A08(LX/0Pso;)V

    iget-object v1, p0, LX/0Pso;->A08:LX/0INp;

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0Pso;->A00(LX/0Pso;)LX/0LOx;

    move-result-object v0

    iget-object v2, v0, LX/0LOx;->A00:Ljava/lang/Integer;

    if-eq v2, p1, :cond_1

    invoke-direct {p0}, LX/0Pso;->A03()V

    invoke-static {p0}, LX/0Pso;->A00(LX/0Pso;)LX/0LOx;

    move-result-object v0

    iput-object p1, v0, LX/0LOx;->A00:Ljava/lang/Integer;

    iget-object v5, v1, LX/0INp;->A0A:Landroid/view/View;

    const/4 v0, -0x2

    invoke-static {v5, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v3, 0x1

    iget-object v2, v1, LX/0INp;->A0C:Landroid/widget/ImageView;

    if-eqz v6, :cond_7

    if-eq v6, v3, :cond_4

    const v0, 0x3f4d8372

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v1, LX/0INp;->A0D:Landroid/widget/TextView;

    const v0, -0x1e80d337

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v1, LX/0INp;->A0B:Landroid/view/View;

    const v0, 0xec83a2a

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    iput-boolean v4, p0, LX/0Pso;->A0E:Z

    iget-object v0, p0, LX/0Pso;->A07:LX/0Uck;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uck;->FUr()V

    :cond_0
    invoke-static {v2}, LX/0NJg;->A02(Landroid/view/View;)V

    iget v0, p0, LX/0Pso;->A0I:I

    neg-int v2, v0

    sget-object v0, LX/0CyP;->A0Y:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v1

    invoke-virtual {v1}, LX/0CyP;->A0N()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/0Pzq;

    invoke-direct {v0, v2, v4, v5, v1}, LX/0Pzq;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0CyP;->A09:LX/0Lwn;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iput-boolean v4, p0, LX/0Pso;->A0E:Z

    iget-object v0, p0, LX/0Pso;->A07:LX/0Uck;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Uck;->FUr()V

    :cond_3
    invoke-static {v1}, LX/0NJg;->A02(Landroid/view/View;)V

    return-void

    :cond_4
    const v0, 0x1046edfd

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v1, LX/0INp;->A0D:Landroid/widget/TextView;

    const v0, -0x53f9a25

    invoke-static {v6, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v1, LX/0INp;->A0B:Landroid/view/View;

    const v0, -0x70ceadb2

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_6

    iput-boolean v3, p0, LX/0Pso;->A0E:Z

    iget v2, p0, LX/0Pso;->A0I:I

    sget-object v0, LX/0CyP;->A0Y:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v1

    invoke-virtual {v1}, LX/0CyP;->A0N()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0Pzq;

    invoke-direct {v0, v2, v4, v5, v1}, LX/0Pzq;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0CyP;->A09:LX/0Lwn;

    goto :goto_0

    :cond_5
    invoke-static {v5, v2}, LX/0NJg;->A03(Landroid/view/View;I)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iput-boolean v4, p0, LX/0Pso;->A0E:Z

    invoke-static {v1}, LX/0NJg;->A02(Landroid/view/View;)V

    iget-object v0, p0, LX/0Pso;->A07:LX/0Uck;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Uck;->FUt()V

    return-void

    :cond_7
    const v0, -0x59822203

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v1, LX/0INp;->A0B:Landroid/view/View;

    const v0, 0x1e3a459f

    invoke-static {v6, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_8

    iput-boolean v4, p0, LX/0Pso;->A0E:Z

    iget-object v1, v1, LX/0INp;->A0D:Landroid/widget/TextView;

    const v0, -0x6dab16c5

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v6}, LX/0NJg;->A01(Landroid/view/View;)V

    iget-object v0, p0, LX/0Pso;->A07:LX/0Uck;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Uck;->FUu()V

    return-void

    :cond_8
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iput-boolean v3, p0, LX/0Pso;->A0E:Z

    iget-object v1, v1, LX/0INp;->A0D:Landroid/widget/TextView;

    const v0, 0x552bebdd

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_0
    invoke-static {v6}, LX/0NJg;->A01(Landroid/view/View;)V

    iget-object v0, p0, LX/0Pso;->A07:LX/0Uck;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Uck;->FUs()V

    :cond_9
    invoke-static {p0}, LX/0Pso;->A00(LX/0Pso;)LX/0LOx;

    move-result-object v0

    iput-boolean v3, v0, LX/0LOx;->A03:Z

    invoke-static {p0}, LX/0Pso;->A00(LX/0Pso;)LX/0LOx;

    move-result-object v0

    iput-boolean v3, v0, LX/0LOx;->A05:Z

    return-void

    :cond_a
    invoke-static {v5, v2}, LX/0NJg;->A03(Landroid/view/View;I)V

    return-void
.end method

.method public final F2m(LX/021P;I)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Pso;->A0J:LX/0Gi7;

    sget-object v0, LX/0Gi7;->A04:LX/0Gi7;

    const/16 v1, 0x3b

    const/16 v3, 0xa

    const/16 v4, 0x28

    if-eq v5, v0, :cond_0

    iget-object v0, p0, LX/0Pso;->A03:LX/021P;

    if-ne v0, p1, :cond_0

    if-eq p2, v4, :cond_10

    if-eq p2, v1, :cond_10

    if-eq p2, v3, :cond_10

    const/16 v0, 0x13

    if-eq p2, v0, :cond_10

    const/16 v0, 0x3a

    if-eq p2, v0, :cond_10

    :cond_0
    iget-boolean v1, p0, LX/0Pso;->A0H:Z

    const/16 v0, 0x40

    if-eqz v1, :cond_2

    if-eq p2, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0Pso;->A03:LX/021P;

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

    iget-object v0, p0, LX/0Pso;->A06:LX/0Cl3;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Cl3;->A0D:Z

    if-ne v0, v3, :cond_1

    const/4 v1, 0x0

    invoke-static {v1, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0Pso;->A0B()V

    return-void

    :cond_3
    invoke-static {v1, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Pso;->A0N:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Pso;->A08:LX/0INp;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0INp;->A0B:Landroid/view/View;

    const v0, -0x2b020a73

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0Pso;->A05:LX/0Gm4;

    sget-object v0, LX/0Gm4;->A09:LX/0Gm4;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0Pso;->A08(LX/0Pso;)V

    iget-object v2, p0, LX/0Pso;->A08:LX/0INp;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0INp;->A0C:Landroid/widget/ImageView;

    iget-object v0, p0, LX/0Pso;->A06:LX/0Cl3;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Cl3;->A01:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, LX/0INp;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D0e;

    invoke-virtual {v0}, LX/0D0e;->stop()V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0Pso;->A06:LX/0Cl3;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Cl3;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/0Pso;->A0E()V

    iget-boolean v0, p1, LX/021P;->A2k:Z

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, LX/0Pso;->A0E()V

    iget-object v1, p1, LX/021P;->A0y:LX/05BB;

    sget-object v0, LX/05BB;->A03:LX/05BB;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, LX/0Pso;->A0E()V

    invoke-static {p1}, LX/0MnP;->A02(LX/021P;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_9
    iget-object v0, v1, LX/021P;->A4i:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-boolean v0, p0, LX/0Pso;->A0O:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Pso;->A0E()V

    iget-object v0, p0, LX/0Pso;->A0K:Landroid/content/Context;

    invoke-static {v0}, LX/0138;->A0J(Landroid/content/Context;)I

    move-result v0

    filled-new-array {v2, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    const v1, 0x200ad

    iget-object v0, p0, LX/0Pso;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HiS;

    iget-object v0, v0, LX/0HiS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v0

    iget-object v2, v0, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x8402540014004fL

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x15

    invoke-static {v4, p0, v0}, LX/0NdB;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    return-void

    :cond_a
    iget-boolean v0, p1, LX/021P;->A2j:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/0Pso;->A0E()V

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, LX/0Pso;->A0E()V

    iget-boolean v0, p1, LX/021P;->A31:Z

    :goto_1
    if-eqz v0, :cond_f

    :cond_c
    :goto_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {p0, v0}, LX/0Pso;->A0M(Ljava/lang/Integer;)V

    return-void

    :cond_d
    invoke-virtual {p0}, LX/0Pso;->A0E()V

    :goto_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0Pso;->A0M(Ljava/lang/Integer;)V

    goto :goto_5

    :cond_e
    iget-boolean v0, p1, LX/021P;->A2o:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Pso;->A00(LX/0Pso;)LX/0LOx;

    move-result-object v0

    iput-boolean v2, v0, LX/0LOx;->A04:Z

    invoke-virtual {p0}, LX/0Pso;->A0E()V

    :cond_f
    :goto_5
    invoke-virtual {p0}, LX/0Pso;->A0C()V

    return-void

    :cond_10
    invoke-virtual {p0}, LX/0Pso;->A0E()V

    invoke-static {p0}, LX/0Pso;->A00(LX/0Pso;)LX/0LOx;

    move-result-object v2

    invoke-static {p1}, LX/0MnP;->A02(LX/021P;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, p1, LX/021P;->A31:Z

    if-nez v0, :cond_12

    iget-boolean v0, p1, LX/021P;->A2j:Z

    if-nez v0, :cond_12

    iget-object v1, p0, LX/0Pso;->A0J:LX/0Gi7;

    sget-object v0, LX/0Gi7;->A03:LX/0Gi7;

    if-ne v1, v0, :cond_11

    iget-boolean v0, p1, LX/021P;->A2k:Z

    if-nez v0, :cond_12

    :cond_11
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_6
    iput-object v0, v2, LX/0LOx;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_12
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_13
    iget-boolean v0, p1, LX/021P;->A2g:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0Pso;->A00(LX/0Pso;)LX/0LOx;

    move-result-object v0

    iget-boolean v0, v0, LX/0LOx;->A04:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Pso;->A0E()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0Pso;->A0M(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Pso;->A06:LX/0Cl3;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, LX/0Cl3;->A0L:Z

    if-nez v0, :cond_14

    invoke-static {p0}, LX/0Pso;->A00(LX/0Pso;)LX/0LOx;

    move-result-object v0

    iput-boolean v2, v0, LX/0LOx;->A03:Z

    :cond_14
    iget-object v1, p0, LX/0Pso;->A05:LX/0Gm4;

    sget-object v0, LX/0Gm4;->A02:LX/0Gm4;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Pso;->A03:LX/021P;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Pso;->A0H:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0Pso;->A08(LX/0Pso;)V

    invoke-static {p0}, LX/0Pso;->A00(LX/0Pso;)LX/0LOx;

    move-result-object v0

    iget-object v0, v0, LX/0LOx;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1

    invoke-direct {p0}, LX/0Pso;->A03()V

    invoke-static {p0}, LX/0Pso;->A00(LX/0Pso;)LX/0LOx;

    move-result-object v0

    iput-object v1, v0, LX/0LOx;->A00:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {p0}, LX/0Pso;->A0F()V

    return-void
.end method
