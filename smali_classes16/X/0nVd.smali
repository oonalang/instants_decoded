.class public final LX/0nVd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Gam;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:Landroid/view/GestureDetector;

.field public A07:LX/0NaR;

.field public A08:LX/0NaR;

.field public A09:LX/0NaR;

.field public A0A:LX/0NaR;

.field public A0B:LX/0Zyk;

.field public A0C:LX/0Zyk;

.field public A0D:LX/0Dii;

.field public A0E:LX/0Lo2;

.field public A0F:LX/0clW;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/String;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static final A00(FF)F
    .locals 7

    const/4 v6, 0x0

    cmpg-float v0, p1, v6

    if-gtz v0, :cond_0

    return v6

    :cond_0
    div-float v0, p0, p1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float v0, v5, v0

    float-to-double v2, v0

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v4, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr p1, v0

    cmpg-float v0, p1, v6

    if-lez v0, :cond_1

    div-float/2addr p0, p1

    invoke-static {p0, v6, v5}, LX/0Q62;->A04(FFF)F

    move-result v0

    float-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    :cond_1
    return v4
.end method

.method public static final A01(FF)F
    .locals 10

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    return p0

    :cond_0
    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, p1

    float-to-double v2, v0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    div-double v0, v8, v2

    float-to-double v6, p1

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v6

    neg-double v2, v0

    float-to-double v0, p0

    mul-double/2addr v2, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v0, v8

    div-double/2addr v4, v0

    sub-double/2addr v4, v6

    double-to-float v0, v4

    return v0
.end method

.method private final A02()V
    .locals 8

    iget-object v7, p0, LX/0nVd;->A08:LX/0NaR;

    iget-object v0, v7, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v5, p0, LX/0nVd;->A09:LX/0NaR;

    iget-object v0, v5, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v1, 0x0

    cmpg-float v0, v6, v1

    if-nez v0, :cond_0

    cmpg-float v0, v4, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput v1, p0, LX/0nVd;->A00:F

    iput v1, p0, LX/0nVd;->A01:F

    invoke-static {}, LX/09c7;->A00()LX/0Dii;

    move-result-object v3

    iput-object v3, p0, LX/0nVd;->A0D:LX/0Dii;

    const/16 v0, 0x63

    new-instance v1, LX/0wcj;

    invoke-direct {v1, p0, v0}, LX/0wcj;-><init>(LX/0nVd;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0ZiF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0ZiF;->A01:I

    iput-object v1, v2, LX/0ZiF;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x27

    new-instance v0, LX/0oPc;

    invoke-direct {v0, v2, v1}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3, v0, v6}, LX/0nVd;->A05(LX/0NaR;LX/0Dii;Lkotlin/jvm/functions/Function0;F)V

    const/16 v1, 0x28

    new-instance v0, LX/0oPc;

    invoke-direct {v0, v2, v1}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v0, v4}, LX/0nVd;->A05(LX/0NaR;LX/0Dii;Lkotlin/jvm/functions/Function0;F)V

    return-void
.end method

.method private final A03()V
    .locals 7

    iget-object v0, p0, LX/0nVd;->A08:LX/0NaR;

    iget-object v0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, LX/0nVd;->A09:LX/0NaR;

    iget-object v0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v0, p0, LX/0nVd;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v4

    if-lez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    iget-object v0, p0, LX/0nVd;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v2, v0

    cmpl-float v0, v2, v4

    if-lez v0, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_1
    float-to-double v0, v1

    const-wide v5, 0x3ff7333340000000L    # 1.4500000476837158

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v3, v0

    float-to-double v0, v2

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v3, v0

    float-to-double v2, v3

    const-wide v0, 0x3fe611a7a0000000L    # 0.6896551251411438

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v1, v2

    cmpl-float v0, v1, v4

    if-lez v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    const v0, 0x3d75c28f    # 0.06f

    sub-float/2addr v1, v0

    const v0, 0x3f70a3d7    # 0.94f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v0

    float-to-double v2, v0

    const-wide v0, 0x3feb333340000000L    # 0.8500000238418579

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    sub-float v0, v4, v0

    float-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    sub-float/2addr v4, v0

    iget-object v0, p0, LX/0nVd;->A0F:LX/0clW;

    iget v1, v0, LX/0clW;->A01:F

    iget v0, v0, LX/0clW;->A02:F

    invoke-static {v1, v0, v4}, LX/0G2R;->A01(FFF)F

    move-result v0

    iget-object v1, p0, LX/0nVd;->A0A:LX/0NaR;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-void
.end method

.method private final A04(Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v0, p0, LX/0nVd;->A0F:LX/0clW;

    iget-boolean v0, v0, LX/0clW;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nVd;->A0B:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0nVd;->A0D:LX/0Dii;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0Dii;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DeZ;

    invoke-virtual {v1}, LX/0DeZ;->A0G()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0DeZ;->A04()V

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0Dii;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, p0, LX/0nVd;->A0D:LX/0Dii;

    iget-object v0, p0, LX/0nVd;->A08:LX/0NaR;

    iget-object v0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, LX/0nVd;->A00:F

    iget-object v0, p0, LX/0nVd;->A09:LX/0NaR;

    iget-object v0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, LX/0nVd;->A01:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0nVd;->A04:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0nVd;->A05:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nVd;->A0Q:Z

    iput-object v1, p0, LX/0nVd;->A0G:Ljava/lang/Integer;

    return-void
.end method

.method public static final A05(LX/0NaR;LX/0Dii;Lkotlin/jvm/functions/Function0;F)V
    .locals 5

    invoke-virtual {p1}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v4

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0DeZ;->A0C:Z

    float-to-double v0, p3

    invoke-virtual {v4, v0, v1, v2}, LX/0DeZ;->A0C(DZ)V

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    const/4 v1, 0x2

    new-instance v0, LX/0FfA;

    invoke-direct {v0, v1, p0, p2}, LX/0FfA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    invoke-virtual {v4}, LX/0DeZ;->A08()V

    return-void
.end method

.method public static final A06(LX/0nVd;Z)V
    .locals 3

    iget-object v2, p0, LX/0nVd;->A0G:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, p0, LX/0nVd;->A07:LX/0NaR;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0nVd;->A03()V

    iget-boolean v0, p0, LX/0nVd;->A0Q:Z

    if-eqz v0, :cond_3

    iput-boolean v2, p0, LX/0nVd;->A0Q:Z

    iget v0, p0, LX/0nVd;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, LX/0nVd;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    iget v0, p0, LX/0nVd;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, LX/0nVd;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    if-eqz p1, :cond_2

    iget v0, p0, LX/0nVd;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, LX/0nVd;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0nVd;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-direct {p0}, LX/0nVd;->A02()V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0nVd;->A0E:LX/0Lo2;

    iget-object v0, v0, LX/0Lo2;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    const/4 v0, 0x0

    iput v0, p0, LX/0nVd;->A00:F

    iput v0, p0, LX/0nVd;->A01:F

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nVd;->A0G:Ljava/lang/Integer;

    iget-object v0, p0, LX/0nVd;->A0C:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A01()V

    iput-boolean v2, p0, LX/0nVd;->A0R:Z

    iput-boolean v2, p0, LX/0nVd;->A0P:Z

    return-void

    :cond_5
    iget-boolean v0, p0, LX/0nVd;->A0Q:Z

    if-eqz v0, :cond_3

    iput-boolean v2, p0, LX/0nVd;->A0Q:Z

    goto :goto_0
.end method


# virtual methods
.method public final C6R()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nVd;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final CKM()Z
    .locals 2

    iget-boolean v0, p0, LX/0nVd;->A0R:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nVd;->A08:LX/0NaR;

    iget-object v0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nVd;->A09:LX/0NaR;

    iget-object v0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dud()Z
    .locals 1

    iget-boolean v0, p0, LX/0nVd;->A0Q:Z

    return v0
.end method

.method public final FWn(Landroid/view/MotionEvent;)Z
    .locals 20

    const/4 v6, 0x0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0nVd;->A06:Landroid/view/GestureDetector;

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v3, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1b

    return v2

    :cond_0
    iget-boolean v0, v4, LX/0nVd;->A0Q:Z

    if-nez v0, :cond_1

    invoke-direct {v4, v5}, LX/0nVd;->A04(Landroid/view/MotionEvent;)V

    :cond_1
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    iget-boolean v0, v4, LX/0nVd;->A0Q:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0nVd;->A0G:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget v0, v4, LX/0nVd;->A05:F

    sub-float v2, v5, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_19

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v4, LX/0nVd;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_1a

    iget-object v0, v4, LX/0nVd;->A0C:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    :cond_2
    iget-object v1, v4, LX/0nVd;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v0, v4, LX/0nVd;->A0F:LX/0clW;

    iget-boolean v0, v0, LX/0clW;->A09:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/0nVd;->A0P:Z

    if-nez v0, :cond_4

    iput-boolean v3, v4, LX/0nVd;->A0P:Z

    :cond_3
    iget-object v0, v4, LX/0nVd;->A0E:LX/0Lo2;

    iget-object v0, v0, LX/0Lo2;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget v0, v4, LX/0nVd;->A05:F

    sub-float v14, v5, v0

    iget v0, v4, LX/0nVd;->A04:F

    sub-float v2, v7, v0

    iget v1, v4, LX/0nVd;->A00:F

    add-float/2addr v1, v2

    iput v1, v4, LX/0nVd;->A00:F

    iget v0, v4, LX/0nVd;->A01:F

    add-float/2addr v0, v14

    iput v0, v4, LX/0nVd;->A01:F

    iput v2, v4, LX/0nVd;->A02:F

    iput v14, v4, LX/0nVd;->A03:F

    iput v7, v4, LX/0nVd;->A04:F

    iput v5, v4, LX/0nVd;->A05:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v0, v4, LX/0nVd;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    invoke-static {v10, v1}, LX/0nVd;->A01(FF)F

    move-result v9

    iget-object v0, v4, LX/0nVd;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    const v19, 0x3e99999a    # 0.3f

    mul-float v0, v0, v19

    invoke-static {v11, v0}, LX/0nVd;->A01(FF)F

    move-result v8

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v15, 0x3dcccccd    # 0.1f

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    cmpl-float v0, v8, v15

    if-lez v0, :cond_18

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v4, LX/0nVd;->A0R:Z

    :cond_5
    iget-object v0, v4, LX/0nVd;->A0F:LX/0clW;

    iget-boolean v0, v0, LX/0clW;->A08:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v4, LX/0nVd;->A0R:Z

    if-nez v0, :cond_8

    iput v2, v4, LX/0nVd;->A00:F

    iput v2, v4, LX/0nVd;->A01:F

    iput v7, v4, LX/0nVd;->A04:F

    iput v5, v4, LX/0nVd;->A05:F

    :goto_2
    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v1, v4, LX/0nVd;->A08:LX/0NaR;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0nVd;->A09:LX/0NaR;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0nVd;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-lez v0, :cond_6

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v0, v4, LX/0nVd;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v0, v4, LX/0nVd;->A0F:LX/0clW;

    iget v0, v0, LX/0clW;->A06:F

    mul-float/2addr v1, v0

    sub-float/2addr v5, v1

    :cond_6
    iget-object v1, v4, LX/0nVd;->A07:LX/0NaR;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    invoke-direct {v4}, LX/0nVd;->A03()V

    :cond_7
    return v3

    :cond_8
    iget v0, v4, LX/0nVd;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v15

    if-gtz v0, :cond_9

    iget v0, v4, LX/0nVd;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v15

    if-lez v0, :cond_11

    :cond_9
    iget-object v0, v4, LX/0nVd;->A09:LX/0NaR;

    iget-object v0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v16

    iget-object v0, v4, LX/0nVd;->A08:LX/0NaR;

    iget-object v0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v18

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    div-float/2addr v0, v5

    invoke-static {v0, v2, v5}, LX/0Q62;->A04(FFF)F

    move-result v0

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v5, v7, v0}, LX/0G2R;->A01(FFF)F

    move-result v5

    iget-boolean v15, v4, LX/0nVd;->A0S:Z

    const/high16 v0, -0x40400000    # -1.5f

    if-eqz v15, :cond_a

    neg-float v0, v5

    const/high16 v5, 0x40000000    # 2.0f

    :cond_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v16

    iget-object v15, v4, LX/0nVd;->A0J:LX/14dz;

    invoke-interface {v15}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    const v17, 0x3f4ccccd    # 0.8f

    mul-float v15, v15, v17

    cmpl-float v15, v16, v15

    if-gtz v15, :cond_b

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v16

    iget-object v15, v4, LX/0nVd;->A0I:LX/14dz;

    invoke-interface {v15}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    mul-float v15, v15, v17

    cmpl-float v15, v16, v15

    const/16 v16, 0x0

    if-lez v15, :cond_c

    :cond_b
    const/16 v16, 0x1

    :cond_c
    cmpg-float v0, v14, v0

    if-gez v0, :cond_d

    iget-boolean v0, v4, LX/0nVd;->A0R:Z

    if-eqz v0, :cond_d

    const/4 v15, 0x1

    if-eqz v16, :cond_e

    :cond_d
    const/4 v15, 0x0

    :cond_e
    cmpl-float v0, v14, v5

    if-gtz v0, :cond_f

    const/4 v5, 0x0

    if-eqz v16, :cond_10

    :cond_f
    const/4 v5, 0x1

    :cond_10
    iget-boolean v0, v4, LX/0nVd;->A0S:Z

    if-eqz v0, :cond_13

    if-eqz v5, :cond_14

    :cond_11
    iput-boolean v6, v4, LX/0nVd;->A0S:Z

    :cond_12
    :goto_4
    new-instance v0, LX/0pge;

    invoke-direct {v0, v12, v13}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_13
    if-eqz v15, :cond_12

    iput-boolean v3, v4, LX/0nVd;->A0S:Z

    :cond_14
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v5, 0x40a00000    # 5.0f

    cmpg-float v0, v0, v5

    if-lez v0, :cond_15

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-lez v0, :cond_15

    iget-object v0, v4, LX/0nVd;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v19

    invoke-static {v11, v0}, LX/0nVd;->A00(FF)F

    move-result v6

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget-object v0, v4, LX/0nVd;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    invoke-static {v5, v1}, LX/0nVd;->A00(FF)F

    move-result v1

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    invoke-static {v9, v2, v1}, LX/0G2R;->A01(FFF)F

    move-result v1

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v6, v0

    invoke-static {v8, v2, v6}, LX/0G2R;->A01(FFF)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    goto :goto_4

    :cond_15
    iget-object v0, v4, LX/0nVd;->A08:LX/0NaR;

    iget-object v0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v0, v4, LX/0nVd;->A09:LX/0NaR;

    iget-object v0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v7

    if-gtz v0, :cond_16

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_17

    :cond_16
    iget-object v0, v4, LX/0nVd;->A0D:LX/0Dii;

    if-nez v0, :cond_17

    invoke-direct {v4}, LX/0nVd;->A02()V

    :cond_17
    iput v2, v4, LX/0nVd;->A00:F

    iput v2, v4, LX/0nVd;->A01:F

    iput-boolean v6, v4, LX/0nVd;->A0R:Z

    iput-boolean v6, v4, LX/0nVd;->A0S:Z

    goto/16 :goto_2

    :cond_18
    cmpg-float v0, v8, v2

    if-gtz v0, :cond_5

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_19
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1a
    iget-object v0, v4, LX/0nVd;->A0C:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A01()V

    return v3

    :cond_1b
    invoke-static {v4, v6}, LX/0nVd;->A06(LX/0nVd;Z)V

    return v3

    :cond_1c
    invoke-direct {v4, v5}, LX/0nVd;->A04(Landroid/view/MotionEvent;)V

    return v3
.end method
