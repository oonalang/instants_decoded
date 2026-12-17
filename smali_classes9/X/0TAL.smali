.class public final LX/0TAL;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p7, p0, LX/0TAL;->$t:I

    iput-object p2, p0, LX/0TAL;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0TAL;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0TAL;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0TAL;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0TAL;->A04:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0TAL;->A07:Z

    iput-object p1, p0, LX/0TAL;->A03:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0TAL;->A06:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0TAL;->$t:I

    if-eqz v0, :cond_5

    check-cast p1, LX/0OAU;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v10, p0, LX/0TAL;->A07:Z

    iget-object v7, p0, LX/0TAL;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0TAL;->A03:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0TAL;->A06:Z

    iget-object v6, p0, LX/0TAL;->A04:Ljava/lang/Object;

    check-cast v6, LX/0En8;

    iget-object v5, p0, LX/0TAL;->A01:Ljava/lang/Object;

    if-eqz v10, :cond_4

    sget-object v2, LX/0KlH;->A04:LX/0MmE;

    :goto_0
    const/16 v1, 0x4c

    new-instance v0, LX/0otC;

    invoke-direct {v0, v1}, LX/0otC;-><init>(I)V

    invoke-static {v2, v0}, LX/0RNS;->A00(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    const/4 v8, 0x1

    new-instance v3, LX/0TA3;

    invoke-direct/range {v3 .. v10}, LX/0TA3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const/4 v0, 0x0

    new-instance v1, LX/0Ert;

    invoke-direct {v1, v2, v0, v0, v3}, LX/0Ert;-><init>(LX/0MmE;LX/0PC3;LX/0PBv;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "playables_quick_promotion_frame"

    invoke-static {v1, v0}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0OAU;->A00(LX/0aEs;LX/0OAU;)V

    if-nez v10, :cond_2

    iget-object v0, p0, LX/0TAL;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Dxa;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0Dxa;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Dxa;->A00:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p1}, LX/0OAU;->A00(LX/0aEs;LX/0OAU;)V

    iget-object v2, v6, LX/0En8;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    new-instance v1, LX/0Dtq;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v2, v1, LX/0Dtq;->A00:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p1}, LX/0OAU;->A00(LX/0aEs;LX/0OAU;)V

    :cond_0
    iget-object v6, v6, LX/0En8;->A05:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/high16 v1, 0x41800000    # 16.0f

    if-eqz v2, :cond_1

    const/high16 v1, 0x42700000    # 60.0f

    :cond_1
    invoke-static {v3}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v5

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    const/high16 v0, 0x41a00000    # 20.0f

    add-float/2addr v1, v0

    invoke-static {v1}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v1

    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, LX/0NbL;->A0J(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    new-instance v1, LX/0DxT;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v6, v1, LX/0DxT;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0DxT;->A00:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p1}, LX/0OAU;->A00(LX/0aEs;LX/0OAU;)V

    :cond_2
    if-eqz v10, :cond_3

    iget-object v0, p0, LX/0TAL;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Dtj;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0Dtj;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p1}, LX/0OAU;->A00(LX/0aEs;LX/0OAU;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v2, LX/0KlH;->A03:LX/0MmE;

    goto/16 :goto_0

    :cond_5
    check-cast p1, LX/0Kp9;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TAL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/0Zyk;->A00()V

    :cond_6
    iget-object v4, p0, LX/0TAL;->A01:Ljava/lang/Object;

    check-cast v4, LX/0jC7;

    iget-object v3, p0, LX/0TAL;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0TAL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Gjd;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0jC7;->A02(LX/0Gjd;Ljava/lang/String;J)V

    iget-object v2, p0, LX/0TAL;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Eyb;

    iget v0, v2, LX/0Eyb;->A01:I

    invoke-virtual {v4, v3, v0}, LX/0jC7;->A03(Ljava/lang/String;I)V

    sget-object v0, LX/0Gzd;->A04:LX/0Gzd;

    invoke-virtual {v4, v0, v3}, LX/0jC7;->A01(LX/0Gzd;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0TAL;->A07:Z

    if-nez v0, :cond_3

    iget-object v3, p1, LX/0Kp9;->A00:Ljava/lang/Object;

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0TAL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-boolean v4, p0, LX/0TAL;->A06:Z

    iget-boolean v0, v2, LX/0Eyb;->A0D:Z

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_2
    int-to-float v1, v0

    div-float/2addr v1, v2

    const v0, -0x570a4184

    invoke-static {v3, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    invoke-static {v2, v3}, LX/0133;->A01(FLandroid/view/View;)F

    move-result v1

    const v0, 0x679cbaaa

    invoke-static {v3, v1, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    const v0, 0x11f0e72b

    const v1, 0x3f47ae14    # 0.78f

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x70f2caa4

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v0, 0x8daed0f

    invoke-static {v3, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/0029;->A08(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-static {v2, v0, v1}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    if-eqz v4, :cond_3

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto/16 :goto_1

    :cond_7
    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v0

    goto :goto_2
.end method
