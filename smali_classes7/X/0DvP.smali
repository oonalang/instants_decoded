.class public final LX/0DvP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;)LX/0CyP;
    .locals 1

    sget-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroid/view/View;)LX/0CyP;
    .locals 1

    sget-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A07()V

    return-object v0
.end method

.method public static final A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x7f0b341a

    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CyP;

    if-eqz v0, :cond_1

    check-cast v1, LX/0CyP;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    instance-of v0, v1, LX/07Yu;

    if-nez v0, :cond_2

    new-instance v3, LX/07Yu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0CyP;->A08:Landroid/view/View;

    const/4 v0, -0x1

    iput v0, v3, LX/0CyP;->A07:I

    iput v0, v3, LX/0CyP;->A06:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v1

    sget-object v0, LX/07Yu;->A03:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    new-instance v0, LX/055M;

    invoke-direct {v0, v3}, LX/055M;-><init>(LX/07Yu;)V

    invoke-virtual {v1, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object v1, v3, LX/07Yu;->A01:LX/0DeZ;

    invoke-virtual {v1}, LX/0DeZ;->A0G()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/07Yu;->A02:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v3

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_3

    instance-of v0, v1, LX/07Yt;

    if-nez v0, :cond_2

    new-instance v3, LX/07Yt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0CyP;->A08:Landroid/view/View;

    const/4 v0, -0x1

    iput v0, v3, LX/0CyP;->A07:I

    iput v0, v3, LX/0CyP;->A06:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, Landroid/animation/ValueAnimator;

    invoke-direct {v4}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v4, v3, LX/07Yt;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x10e0001

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, v3, LX/07Yt;->A00:I

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0Dzw;

    invoke-direct {v0, v3}, LX/0Dzw;-><init>(LX/07Yt;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    iput-boolean v0, v3, LX/07Yt;->A02:Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    const-string v0, "Illegal animator mode: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const-string v0, "SPRING"

    :goto_2
    invoke-static {v0, v2}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "INTERPOLATOR"

    goto :goto_2
.end method

.method public static A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V
    .locals 0

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p2, p0, p3}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public static A04(Landroid/view/View;Ljava/lang/Integer;Z)V
    .locals 0

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p1, p0, p2}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public static A05(Landroid/view/View;Z)V
    .locals 3

    sget-object v2, LX/0CyP;->A0X:LX/0DvP;

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p1}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public static final varargs A06(Ljava/lang/Integer;[Landroid/view/View;Z)V
    .locals 2

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {p0, v1, v0, p2}, LX/0CyP;->A00(Ljava/lang/Integer;[Landroid/view/View;IZ)V

    return-void
.end method

.method public static final varargs A07(Ljava/lang/Integer;[Landroid/view/View;Z)V
    .locals 2

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {p0, v1, v0, p2}, LX/0CyP;->A00(Ljava/lang/Integer;[Landroid/view/View;IZ)V

    return-void
.end method


# virtual methods
.method public final A08(Landroid/view/View;LX/0Lwn;Ljava/lang/Integer;IZ)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A0p:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    if-eqz v0, :cond_1

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/0Kqk;

    invoke-direct/range {v2 .. v7}, LX/0Kqk;-><init>(Landroid/view/View;LX/0Lwn;Ljava/lang/Integer;IZ)V

    invoke-static {v2}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz p5, :cond_2

    invoke-static {p1, p3}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0CyP;->A0A(F)V

    const/4 v1, 0x1

    new-instance v0, LX/0Pzq;

    invoke-direct {v0, p4, v1, p1, p2}, LX/0Pzq;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0CyP;->A09:LX/0Lwn;

    invoke-virtual {v2}, LX/0CyP;->A08()V

    return-void

    :cond_2
    const v0, 0x150f074c

    invoke-static {p1, p4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {p1, p3}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A07()V

    const v0, -0x53625e67

    invoke-static {p1, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0Lwn;->ErA()V

    return-void
.end method

.method public final varargs A09(LX/0Lwn;Ljava/lang/Integer;[Landroid/view/View;Z)V
    .locals 8

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A0p:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0Kpk;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0Kpk;-><init>(LX/0Lwn;Ljava/lang/Integer;[Landroid/view/View;Z)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    if-eqz p1, :cond_6

    array-length v0, p3

    invoke-static {p3, v0}, LX/0136;->A0y([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :goto_0
    array-length v4, p3

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_0

    aget-object v6, p3, v3

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    if-eqz p4, :cond_5

    const v0, -0x3016d273

    invoke-static {v6, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    if-eqz p1, :cond_4

    const/4 v0, 0x2

    new-instance v1, LX/0Pzr;

    invoke-direct {v1, v0, v5, p1, v6}, LX/0Pzr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v6, p2}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CyP;->A0A(F)V

    iput-object v1, v0, LX/0CyP;->A09:LX/0Lwn;

    invoke-virtual {v0}, LX/0CyP;->A08()V

    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    move-object v1, v7

    goto :goto_2

    :cond_5
    const v0, -0x56fb3ff4

    invoke-static {v6, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-static {v6, p2}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A07()V

    const v0, 0x57b949e1

    invoke-static {v6, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/0Lwn;->ErA()V

    goto :goto_3

    :cond_6
    move-object v5, v7

    goto :goto_0
.end method

.method public final varargs A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V
    .locals 2

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v1, p3}, LX/0DvP;->A09(LX/0Lwn;Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method
