.class public final LX/0mc6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements LX/0LxS;
.implements LX/0WlP;


# static fields
.field public static final A0r:D


# instance fields
.field public A00:D

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:Landroid/view/GestureDetector;

.field public A0E:Landroid/view/MotionEvent;

.field public A0F:Landroid/view/MotionEvent;

.field public A0G:Landroid/view/View;

.field public A0H:LX/0DBe;

.field public A0I:LX/0NuT;

.field public A0J:LX/12yA;

.field public A0K:LX/0LqI;

.field public A0L:LX/0zyO;

.field public A0M:LX/1ABl;

.field public A0N:LX/15zZ;

.field public A0O:LX/0jOM;

.field public A0P:LX/0zzO;

.field public A0Q:LX/108y;

.field public A0R:LX/0SJD;

.field public A0S:LX/0Ee7;

.field public A0T:Ljava/lang/Float;

.field public A0U:Ljava/lang/Integer;

.field public A0V:Ljava/lang/ref/WeakReference;

.field public A0W:LX/14ze;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    sput-wide v0, LX/0mc6;->A0r:D

    return-void
.end method

.method public static final A00(LX/0mc6;)F
    .locals 4

    iget-object v3, p0, LX/0mc6;->A0M:LX/1ABl;

    instance-of v1, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {p0}, LX/0mc6;->A04(LX/0mc6;)I

    move-result v0

    int-to-float v2, v0

    if-eqz v1, :cond_4

    check-cast v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v3}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0lh1;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, LX/0lh1;->A01:F

    :cond_2
    invoke-static {v3}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0U(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0lh1;

    move-result-object v0

    iget v0, v0, LX/0lh1;->A01:F

    :goto_0
    mul-float/2addr v2, v0

    return v2

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0mc6;->A0M:LX/1ABl;

    iget-object v0, p0, LX/0mc6;->A0I:LX/0NuT;

    invoke-interface {v1, v0}, LX/1ABl;->Edp(LX/0NuT;)F

    move-result v0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0mc6;)F
    .locals 3

    invoke-static {p0}, LX/0mc6;->A04(LX/0mc6;)I

    move-result v0

    int-to-float v2, v0

    iget-object v1, p0, LX/0mc6;->A0M:LX/1ABl;

    iget-object v0, p0, LX/0mc6;->A0I:LX/0NuT;

    invoke-interface {v1, v0}, LX/1ABl;->Eau(LX/0NuT;)F

    move-result v0

    mul-float/2addr v2, v0

    return v2
.end method

.method private final A02()I
    .locals 5

    iget-object v1, p0, LX/0mc6;->A0M:LX/1ABl;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0lh1;

    move-result-object v0

    iget v0, v0, LX/0lh1;->A06:I

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0mc6;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0mc6;->A0C()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    invoke-static {p0}, LX/0mc6;->A01(LX/0mc6;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    :cond_0
    return v0

    :cond_1
    invoke-static {p0}, LX/0mc6;->A09(LX/0mc6;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static final A03(Landroid/view/View;LX/0mc6;)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p1}, LX/0mc6;->A0E()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v1, p1, LX/0mc6;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0mc6;->A0M:LX/1ABl;

    invoke-interface {v0}, LX/1ABl;->DaR()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eq v1, p0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public static final A04(LX/0mc6;)I
    .locals 1

    iget-object v0, p0, LX/0mc6;->A0L:LX/0zyO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zyO;->BNN()I

    move-result v0

    if-lez v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, LX/0mc6;->A0M:LX/1ABl;

    invoke-interface {v0}, LX/1ABl;->DaR()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(LX/0mc6;Ljava/lang/Float;)LX/0Ee7;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p1, :cond_0

    sget-object v0, LX/0Ee7;->A06:LX/0Ee7;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0mc6;->A0p:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0Ee7;->A03:LX/0Ee7;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v1, p0, LX/0mc6;->A01:F

    invoke-static {p0}, LX/1ABl;->A00(LX/0mc6;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_2

    sget-object v0, LX/0Ee7;->A0A:LX/0Ee7;

    return-object v0

    :cond_2
    sget-object v0, LX/0Ee7;->A0I:LX/0Ee7;

    return-object v0
.end method

.method public static final A06(Landroid/view/MotionEvent;LX/0mc6;)V
    .locals 7

    iget-boolean v0, p1, LX/0mc6;->A0Z:Z

    if-nez v0, :cond_0

    iget v6, p1, LX/0mc6;->A02:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v6, v0

    iget v5, p1, LX/0mc6;->A03:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v5, v0

    float-to-double v2, v6

    float-to-double v0, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    iget v0, p1, LX/0mc6;->A0C:I

    int-to-double v1, v0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v3

    sget-wide v1, LX/0mc6;->A0r:D

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0mc6;->A0Z:Z

    :cond_0
    return-void
.end method

.method public static final A07(LX/0mc6;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v1, p0, LX/0mc6;->A0B:I

    if-eq p1, v1, :cond_0

    iput v1, p0, LX/0mc6;->A0A:I

    iput p1, p0, LX/0mc6;->A0B:I

    iget-object v0, p0, LX/0mc6;->A0O:LX/0jOM;

    iget-object v0, v0, LX/0jOM;->A02:LX/0Xl4;

    iput v1, v0, LX/0Xl4;->A07:I

    iget-object v0, v0, LX/0Xl4;->A0K:LX/06cA;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0olF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_0
    return-void
.end method

.method private final A08()Z
    .locals 2

    iget-object v1, p0, LX/0mc6;->A0M:LX/1ABl;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0lh1;

    move-result-object v0

    iget-boolean v0, v0, LX/0lh1;->A0y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A09(LX/0mc6;)Z
    .locals 1

    iget-object p0, p0, LX/0mc6;->A0M:LX/1ABl;

    instance-of v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0lh1;

    move-result-object v0

    iget-boolean v0, v0, LX/0lh1;->A0z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0A(LX/0mc6;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, p0, LX/0mc6;->A0W:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/0mc6;->A0q:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mc6;->A0M:LX/1ABl;

    invoke-interface {v0}, LX/1ABl;->AQc()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0mc6;->A0M:LX/1ABl;

    invoke-interface {v0}, LX/1ABl;->E7J()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public static final A0B(LX/0mc6;)Z
    .locals 5

    invoke-virtual {p0}, LX/0mc6;->A0E()I

    move-result v0

    int-to-double v3, v0

    invoke-static {p0}, LX/0mc6;->A01(LX/0mc6;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0C()F
    .locals 3

    iget-object v0, p0, LX/0mc6;->A0T:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    return v2

    :cond_0
    invoke-static {p0}, LX/0mc6;->A04(LX/0mc6;)I

    move-result v0

    int-to-float v2, v0

    iget-object v1, p0, LX/0mc6;->A0M:LX/1ABl;

    iget-object v0, p0, LX/0mc6;->A0I:LX/0NuT;

    invoke-interface {v1, v0}, LX/1ABl;->E3r(LX/0NuT;)F

    move-result v0

    mul-float/2addr v2, v0

    return v2
.end method

.method public final A0D(I)F
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    return v0

    :cond_0
    invoke-static {p0}, LX/0mc6;->A00(LX/0mc6;)F

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, LX/0mc6;->A0C()F

    move-result v0

    return v0

    :cond_2
    invoke-static {p0}, LX/0mc6;->A01(LX/0mc6;)F

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final A0E()I
    .locals 3

    iget-object v0, p0, LX/0mc6;->A0M:LX/1ABl;

    invoke-interface {v0}, LX/1ABl;->DaR()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0mc6;->A04(LX/0mc6;)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    return v2

    :cond_0
    iget-object v0, p0, LX/0mc6;->A0H:LX/0DBe;

    iget-object v0, v0, LX/0DBe;->A05:LX/0CsL;

    iget-wide v0, v0, LX/0CsL;->A00:D

    double-to-int v2, v0

    return v2
.end method

.method public final A0F()J
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0mc6;->A0R:LX/0SJD;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0SJD;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0mc6;->A0R:LX/0SJD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SJD;->A02:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    :cond_0
    sub-float/2addr v1, v2

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    float-to-long v0, v1

    return-wide v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0G()V
    .locals 4

    iget-object v0, p0, LX/0mc6;->A0H:LX/0DBe;

    iget-object v0, v0, LX/0DBe;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0mc6;->A0J:LX/12yA;

    invoke-interface {v0, p0}, LX/12yA;->G8G(LX/0WlP;)V

    invoke-interface {v0}, LX/12yA;->Ffo()V

    iget-object v1, p0, LX/0mc6;->A0M:LX/1ABl;

    invoke-interface {v1}, LX/1ABl;->EoC()V

    iget-boolean v0, p0, LX/0mc6;->A0j:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/1ABl;->DaR()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/0DgM;->A02(Landroid/view/View;I)V

    iget-object v0, p0, LX/0mc6;->A0I:LX/0NuT;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8103ff000510fcL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LX/0mc6;->A0Q:LX/108y;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/108y;->EoU()V

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0mc6;->A07(LX/0mc6;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mc6;->A0T:Ljava/lang/Float;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0mc6;->A00:D

    return-void
.end method

.method public final A0H(LX/0Ee7;)V
    .locals 3

    invoke-static {p0}, LX/0mc6;->A09(LX/0mc6;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0mc6;->A0S:LX/0Ee7;

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0mc6;->A07(LX/0mc6;I)V

    iget-object v2, p0, LX/0mc6;->A0H:LX/0DBe;

    invoke-static {p0}, LX/0mc6;->A00(LX/0mc6;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/0DBe;->A0A(D)V

    :cond_0
    return-void
.end method

.method public final A0I(LX/0Ee7;Z)V
    .locals 4

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0mc6;->A07(LX/0mc6;I)V

    iput-object p1, p0, LX/0mc6;->A0S:LX/0Ee7;

    if-nez p2, :cond_0

    iget-object v3, p0, LX/0mc6;->A0H:LX/0DBe;

    invoke-virtual {p0}, LX/0mc6;->A0C()F

    move-result v0

    float-to-double v1, v0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0DBe;->A0C(DZ)V

    :cond_0
    iget-object v2, p0, LX/0mc6;->A0H:LX/0DBe;

    invoke-virtual {p0}, LX/0mc6;->A0C()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/0DBe;->A0A(D)V

    return-void
.end method

.method public final A0J(Z)V
    .locals 7

    invoke-static {p0}, LX/0mc6;->A0A(LX/0mc6;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0mc6;->A0H:LX/0DBe;

    iget-object v0, v5, LX/0DBe;->A05:LX/0CsL;

    iget-wide v2, v0, LX/0CsL;->A00:D

    invoke-static {p0}, LX/0mc6;->A01(LX/0mc6;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    invoke-virtual {v5}, LX/0DBe;->A0G()Z

    move-result v0

    invoke-virtual {v5, v1, v2, v0}, LX/0DBe;->A0C(DZ)V

    const/4 v4, 0x2

    if-nez p1, :cond_2

    iget v1, p0, LX/0mc6;->A0B:I

    if-eq v1, v4, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :goto_0
    iget-wide v5, v5, LX/0DBe;->A01:D

    invoke-static {p0}, LX/0mc6;->A01(LX/0mc6;)F

    move-result v0

    float-to-double v1, v0

    cmpg-double v0, v5, v1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0mc6;->A0Y:Z

    invoke-static {v0}, LX/0BUB;->A03(I)I

    move-result v4

    :cond_0
    invoke-static {p0, v4}, LX/0mc6;->A07(LX/0mc6;I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0mc6;->A0C()F

    move-result v0

    float-to-double v2, v0

    iget-object v1, p0, LX/0mc6;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-wide v0, p0, LX/0mc6;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/0mc6;->A01(LX/0mc6;)F

    move-result v0

    float-to-double v2, v0

    :cond_4
    :goto_1
    invoke-virtual {v5, v2, v3}, LX/0DBe;->A0A(D)V

    goto :goto_0
.end method

.method public final FDH(IZ)V
    .locals 3

    iget-object v2, p0, LX/0mc6;->A0M:LX/1ABl;

    invoke-interface {v2, p1}, LX/1ABl;->AbK(I)I

    move-result v0

    iput v0, p0, LX/0mc6;->A08:I

    invoke-interface {v2}, LX/1ABl;->GhG()Z

    move-result v0

    if-nez v0, :cond_1

    iput p1, p0, LX/0mc6;->A0q:I

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, LX/1ABl;->E7J()Z

    move-result v0

    if-eqz v0, :cond_3

    iput p1, p0, LX/0mc6;->A0q:I

    iget v0, p0, LX/0mc6;->A09:I

    if-gt p1, v0, :cond_2

    invoke-interface {v2}, LX/11Zu;->FDJ()V

    :goto_0
    invoke-interface {v2}, LX/1ABl;->DaR()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0rEk;

    invoke-direct {v0, p0}, LX/0rEk;-><init>(LX/0mc6;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-interface {v2, p1}, LX/11Zu;->FDK(I)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0mc6;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    invoke-interface {v2}, LX/1ABl;->GCg()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/07Yo;->A04:LX/0DeL;

    iget-object v0, p0, LX/0mc6;->A0G:Landroid/view/View;

    invoke-static {v0}, LX/0DeL;->A01(Landroid/view/View;)LX/0Cl2;

    move-result-object v1

    invoke-virtual {v1}, LX/0Cl2;->A07()V

    if-nez p1, :cond_4

    iget-object v0, p0, LX/0mc6;->A0K:LX/0LqI;

    :goto_1
    iput-object v0, v1, LX/0Cl2;->A09:LX/0LqI;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Cl2;->A06(Z)LX/0Cl2;

    move-result-object v1

    iget v0, p0, LX/0mc6;->A08:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, LX/0Cl2;->A0C(F)V

    invoke-virtual {v1}, LX/0Cl2;->A08()V

    return-void

    :cond_4
    new-instance v0, LX/0pf3;

    invoke-direct {v0, p0, p1}, LX/0pf3;-><init>(LX/0mc6;I)V

    goto :goto_1

    :cond_5
    iput p1, p0, LX/0mc6;->A0q:I

    iget v0, p0, LX/0mc6;->A09:I

    if-le p1, v0, :cond_6

    invoke-interface {v2, p1}, LX/11Zu;->FDK(I)V

    return-void

    :cond_6
    invoke-interface {v2}, LX/11Zu;->FDJ()V

    return-void
.end method

.method public final FeZ(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Fea(LX/0DBe;)V
    .locals 22

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/0mc6;->A0E()I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_3

    iget-object v12, v1, LX/0mc6;->A0O:LX/0jOM;

    iget-object v13, v1, LX/0mc6;->A0S:LX/0Ee7;

    invoke-virtual {v1}, LX/0mc6;->A0F()J

    move-result-wide v16

    iget-object v0, v1, LX/0mc6;->A0R:LX/0SJD;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0SJD;->A01:F

    float-to-double v14, v0

    :cond_0
    invoke-virtual/range {v12 .. v17}, LX/0jOM;->A02(LX/0Ee7;DJ)V

    iget-boolean v0, v1, LX/0mc6;->A0l:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0mc6;->A0H:LX/0DBe;

    invoke-virtual {v0, v1}, LX/0DBe;->A0F(LX/0LxS;)V

    :cond_1
    :goto_0
    sget-object v0, LX/0Ee7;->A0H:LX/0Ee7;

    iput-object v0, v1, LX/0mc6;->A0S:LX/0Ee7;

    return-void

    :cond_2
    iget-object v0, v1, LX/0mc6;->A0G:Landroid/view/View;

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0mc6;->A0B(LX/0mc6;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v9, v1, LX/0mc6;->A0O:LX/0jOM;

    iget-object v13, v1, LX/0mc6;->A0S:LX/0Ee7;

    invoke-virtual {v1}, LX/0mc6;->A0F()J

    move-result-wide v2

    iget-object v0, v1, LX/0mc6;->A0R:LX/0SJD;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0SJD;->A01:F

    float-to-double v14, v0

    :cond_4
    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v9, LX/0jOM;->A02:LX/0Xl4;

    iget-object v0, v7, LX/0Xl4;->A0l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Zim;

    iget-object v0, v9, LX/0jOM;->A03:LX/0THQ;

    long-to-double v4, v2

    iput-wide v4, v0, LX/0THQ;->A00:D

    iput-wide v14, v0, LX/0THQ;->A01:D

    invoke-interface {v6, v13, v0}, LX/0Zim;->F82(LX/0Ee7;LX/0THQ;)V

    goto :goto_1

    :cond_5
    iget-object v0, v7, LX/0Xl4;->A0e:Ljava/lang/Object;

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0Xl4;->A0n:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MtN;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0MtN;->A06(Z)V

    :cond_6
    iget-object v12, v7, LX/0Xl4;->A0a:LX/13Kz;

    if-eqz v12, :cond_1

    move-wide/from16 v16, v2

    invoke-interface/range {v12 .. v17}, LX/13Kz;->EW7(LX/0Ee7;DJ)V

    goto :goto_0

    :cond_7
    iget v2, v1, LX/0mc6;->A0B:I

    const/4 v0, 0x3

    if-ne v2, v0, :cond_d

    iget-object v11, v1, LX/0mc6;->A0O:LX/0jOM;

    iget-object v10, v1, LX/0mc6;->A0S:LX/0Ee7;

    invoke-virtual {v1}, LX/0mc6;->A0F()J

    move-result-wide v3

    iget-object v0, v1, LX/0mc6;->A0R:LX/0SJD;

    if-eqz v0, :cond_8

    iget v0, v0, LX/0SJD;->A01:F

    float-to-double v14, v0

    :cond_8
    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v11, LX/0jOM;->A02:LX/0Xl4;

    iget-object v0, v8, LX/0Xl4;->A0l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Zim;

    iget-object v12, v8, LX/0Xl4;->A0K:LX/06cA;

    iget-object v6, v11, LX/0jOM;->A01:LX/1ABl;

    invoke-interface {v6}, LX/1ABl;->DaR()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_3
    int-to-float v0, v0

    invoke-interface {v7, v0}, LX/0Zim;->EkB(F)V

    invoke-interface {v6}, LX/1ABl;->DaR()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_4
    int-to-float v2, v0

    long-to-double v5, v3

    new-instance v0, LX/0THQ;

    move-wide/from16 v17, v14

    move/from16 v21, v9

    move-object/from16 v16, v0

    move-wide/from16 v19, v5

    invoke-direct/range {v16 .. v21}, LX/0THQ;-><init>(DDZ)V

    invoke-interface {v7, v10, v0, v2}, LX/0Zim;->EkC(LX/0Ee7;LX/0THQ;F)V

    goto :goto_2

    :cond_9
    invoke-static {v0}, LX/0061;->A03(Landroid/view/View;)F

    move-result v5

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v6, v12}, LX/1ABl;->E3r(LX/0NuT;)F

    move-result v0

    sub-float/2addr v2, v0

    mul-float/2addr v5, v2

    float-to-int v0, v5

    goto :goto_4

    :cond_a
    invoke-static {v0}, LX/0061;->A03(Landroid/view/View;)F

    move-result v5

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v6, v12}, LX/1ABl;->E3r(LX/0NuT;)F

    move-result v0

    sub-float/2addr v2, v0

    mul-float/2addr v5, v2

    float-to-int v0, v5

    goto :goto_3

    :cond_b
    iget-object v0, v8, LX/0Xl4;->A0a:LX/13Kz;

    if-eqz v0, :cond_c

    move-object v9, v0

    move-wide v11, v14

    move-wide v13, v3

    invoke-interface/range {v9 .. v14}, LX/13Kz;->EW4(LX/0Ee7;DJ)V

    :cond_c
    invoke-virtual {v8}, LX/0Xl4;->A0s()V

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x4

    if-ne v2, v0, :cond_1

    iget-object v12, v1, LX/0mc6;->A0O:LX/0jOM;

    iget-object v13, v1, LX/0mc6;->A0S:LX/0Ee7;

    invoke-virtual {v1}, LX/0mc6;->A0F()J

    move-result-wide v16

    iget-object v0, v1, LX/0mc6;->A0R:LX/0SJD;

    if-eqz v0, :cond_e

    iget v0, v0, LX/0SJD;->A01:F

    float-to-double v14, v0

    :cond_e
    invoke-virtual/range {v12 .. v17}, LX/0jOM;->A01(LX/0Ee7;DJ)V

    goto/16 :goto_0
.end method

.method public final Feb(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Fec(LX/0DBe;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0mc6;->A0M:LX/1ABl;

    invoke-interface {v6}, LX/1ABl;->DaR()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, p1, LX/0DBe;->A05:LX/0CsL;

    iget-wide v1, v0, LX/0CsL;->A00:D

    double-to-int v0, v1

    invoke-static {p0}, LX/0mc6;->A04(LX/0mc6;)I

    move-result v5

    sub-int/2addr v5, v0

    int-to-float v3, v5

    const v0, 0x6b99b949

    invoke-static {v4, v3, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    invoke-interface {v6}, LX/1ABl;->GhG()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v6, v5, v0}, LX/1ABl;->EoR(II)V

    iget-object v0, p0, LX/0mc6;->A0O:LX/0jOM;

    iget v4, p0, LX/0mc6;->A0q:I

    iget-object v2, v0, LX/0jOM;->A02:LX/0Xl4;

    iget-object v0, v2, LX/0Xl4;->A0l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zim;

    invoke-interface {v0, v5, v4}, LX/0Zim;->FQD(II)V

    goto :goto_1

    :cond_0
    iget v0, p0, LX/0mc6;->A08:I

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0Xl4;->A07(LX/0Xl4;)V

    iget-object v0, v2, LX/0Xl4;->A0O:LX/0cFF;

    iget-object v4, v0, LX/0cFF;->A00:Landroid/view/View;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/02dj;->A04(FFF)F

    move-result v1

    const v0, 0x76e6b692

    invoke-static {v4, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_2
    iget-object v0, v2, LX/0Xl4;->A0e:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Xl4;->A0n:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MtN;

    invoke-virtual {v0}, LX/0MtN;->A03()V

    :cond_3
    iget-boolean v0, v2, LX/0Xl4;->A1M:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0Xl4;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    sub-float v1, v0, v3

    div-float/2addr v1, v0

    iget-object v0, v2, LX/0Xl4;->A0K:LX/06cA;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v5

    float-to-double v3, v1

    const-wide v1, 0x3fe999999999999aL    # 0.8

    cmpg-double v0, v3, v1

    invoke-static {v0}, LX/0131;->A1S(I)Z

    move-result v0

    new-instance v1, LX/0mra;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0mra;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/06hm;->A00(LX/06ic;)V

    :cond_4
    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mc6;->A0R:LX/0SJD;

    const/4 v0, 0x0

    iput v0, p0, LX/0mc6;->A05:F

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0mc6;->A0i:Z

    iput-boolean v2, p0, LX/0mc6;->A0Z:Z

    iput v0, p0, LX/0mc6;->A02:F

    iput v0, p0, LX/0mc6;->A03:F

    iput-boolean v2, p0, LX/0mc6;->A0k:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0mc6;->A02:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0mc6;->A03:F

    iget-object v0, p0, LX/0mc6;->A0M:LX/1ABl;

    invoke-interface {v0}, LX/1ABl;->DaR()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    :goto_0
    iput v0, p0, LX/0mc6;->A01:F

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0mc6;->A0N:LX/15zZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/15zZ;->B6k()Z

    move-result v0

    if-ne v0, v2, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    return v2

    :cond_0
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0mc6;->A0c:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0mc6;->A0p:Z

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iput p4, p0, LX/0mc6;->A05:F

    iput p3, p0, LX/0mc6;->A04:F

    iput-object p1, p0, LX/0mc6;->A0F:Landroid/view/MotionEvent;

    iput-object p2, p0, LX/0mc6;->A0E:Landroid/view/MotionEvent;

    return v2
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0mc6;->A0i:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mc6;->A0i:Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0mc6;->A0O:LX/0jOM;

    iget-object v2, v0, LX/0jOM;->A02:LX/0Xl4;

    iget-object v0, v2, LX/0Xl4;->A0N:LX/0mc6;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0mc6;->A0Z:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, v2, LX/0Xl4;->A11:Z

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1, v2}, LX/0Xl4;->A0C(Landroid/view/MotionEvent;LX/0Xl4;)Z

    :cond_2
    iput-object p1, p0, LX/0mc6;->A0F:Landroid/view/MotionEvent;

    iput-object p2, p0, LX/0mc6;->A0E:Landroid/view/MotionEvent;

    return v4

    :cond_3
    iget-boolean v0, p0, LX/0mc6;->A0Z:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0mc6;->A0a:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0mc6;->A0b:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0mc6;->A0p:Z

    if-nez v0, :cond_0

    :cond_4
    iget-object v2, p0, LX/0mc6;->A0N:LX/15zZ;

    if-eqz v2, :cond_6

    iget v1, p0, LX/0mc6;->A0B:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-interface {v2}, LX/15zZ;->ERl()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    cmpg-float v0, p4, v0

    if-gez v0, :cond_6

    goto :goto_0

    :cond_5
    invoke-interface {v2}, LX/15zZ;->B6h()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0mc6;->A0E()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, p4

    invoke-interface {v2}, LX/15zZ;->B79()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-double v2, v1

    invoke-static {p0}, LX/0mc6;->A01(LX/0mc6;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0138;->A00(DD)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {p0}, LX/0mc6;->A04(LX/0mc6;)I

    move-result v0

    int-to-float v2, v0

    iget-object v1, p0, LX/0mc6;->A0M:LX/1ABl;

    iget-object v0, p0, LX/0mc6;->A0I:LX/0NuT;

    invoke-interface {v1, v0}, LX/1ABl;->Edp(LX/0NuT;)F

    move-result v0

    mul-float/2addr v2, v0

    cmpg-float v0, v3, v2

    if-gtz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/0mc6;->A0N:LX/15zZ;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/15zZ;->B6g()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0mc6;->A0E()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, p4

    invoke-interface {v2}, LX/15zZ;->B79()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-double v2, v1

    invoke-static {p0}, LX/0mc6;->A01(LX/0mc6;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0138;->A00(DD)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {p0}, LX/0mc6;->A0C()F

    move-result v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, LX/0mc6;->A0E()I

    move-result v0

    int-to-float v5, v0

    add-float/2addr p4, v5

    float-to-double v2, p4

    invoke-static {p0}, LX/0mc6;->A01(LX/0mc6;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0138;->A00(DD)D

    move-result-wide v2

    double-to-float v1, v2

    cmpg-float v0, v5, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mc6;->A0M:LX/1ABl;

    invoke-interface {v0}, LX/1ABl;->AQc()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0mc6;->A0G:Landroid/view/View;

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    :cond_8
    iget-object v2, p0, LX/0mc6;->A0H:LX/0DBe;

    float-to-double v0, v1

    invoke-virtual {v2, v0, v1, v4}, LX/0DBe;->A0C(DZ)V

    goto/16 :goto_0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0mc6;->A0O:LX/0jOM;

    iget-object v2, v0, LX/0jOM;->A02:LX/0Xl4;

    iget-boolean v0, v2, LX/0Xl4;->A0r:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Xl4;->A0U:LX/0Zbk;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Zbk;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    iget-boolean v0, v2, LX/0Xl4;->A0w:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/0Xl4;->A0C:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/0Xl4;->A0p()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return v3
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 25

    const/4 v11, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/0mc6;->A0h:Z

    if-nez v0, :cond_0

    return v11

    :cond_0
    iget-object v5, v12, LX/0mc6;->A0P:LX/0zzO;

    const/16 v24, 0x0

    if-eqz v5, :cond_1

    iget-object v2, v12, LX/0mc6;->A0H:LX/0DBe;

    iget-object v0, v2, LX/0DBe;->A05:LX/0CsL;

    iget-wide v0, v0, LX/0CsL;->A00:D

    double-to-float v3, v0

    iget-wide v1, v2, LX/0DBe;->A01:D

    double-to-float v0, v1

    cmpg-float v0, v3, v0

    if-nez v0, :cond_2

    :cond_1
    iget v1, v12, LX/0mc6;->A0B:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    if-eqz v5, :cond_3

    iget v1, v12, LX/0mc6;->A02:F

    iget v0, v12, LX/0mc6;->A03:F

    invoke-interface {v5, v1, v0}, LX/0zzO;->ENY(FF)Z

    move-result v0

    if-ne v0, v11, :cond_3

    :cond_2
    return v24

    :cond_3
    iget-boolean v0, v12, LX/0mc6;->A0g:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v12, LX/0mc6;->A0p:Z

    if-eqz v0, :cond_4

    iget-object v0, v12, LX/0mc6;->A0H:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A08()V

    invoke-static {v12, v11}, LX/0mc6;->A07(LX/0mc6;I)V

    return v24

    :cond_4
    iget-object v0, v12, LX/0mc6;->A0D:Landroid/view/GestureDetector;

    invoke-virtual {v0, v4}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v24

    invoke-static {v4, v12}, LX/0mc6;->A06(Landroid/view/MotionEvent;LX/0mc6;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v11, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    return v24

    :cond_5
    iget-object v3, v12, LX/0mc6;->A0F:Landroid/view/MotionEvent;

    iget-object v2, v12, LX/0mc6;->A0E:Landroid/view/MotionEvent;

    iget v1, v12, LX/0mc6;->A04:F

    iget v0, v12, LX/0mc6;->A05:F

    new-instance v10, LX/0SJD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0SJD;->A03:Landroid/view/MotionEvent;

    iput-object v2, v10, LX/0SJD;->A02:Landroid/view/MotionEvent;

    iput v1, v10, LX/0SJD;->A00:F

    iput v0, v10, LX/0SJD;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0mc6;->A0O:LX/0jOM;

    iget-object v0, v0, LX/0jOM;->A02:LX/0Xl4;

    iget-object v0, v0, LX/0Xl4;->A0l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zim;

    invoke-interface {v0, v10}, LX/0Zim;->Fqa(LX/0SJD;)V

    goto :goto_0

    :cond_6
    iget-object v0, v12, LX/0mc6;->A0H:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A0G()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/0mc6;->A0B(LX/0mc6;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_7

    iget v0, v10, LX/0SJD;->A01:F

    cmpg-float v0, v0, v14

    if-lez v0, :cond_8

    :cond_7
    invoke-virtual {v12}, LX/0mc6;->A0E()I

    move-result v0

    if-nez v0, :cond_a

    iget v0, v10, LX/0SJD;->A01:F

    cmpl-float v0, v0, v14

    if-ltz v0, :cond_a

    :cond_8
    iput-object v10, v12, LX/0mc6;->A0R:LX/0SJD;

    iget-object v0, v12, LX/0mc6;->A0H:LX/0DBe;

    invoke-virtual {v12, v0}, LX/0mc6;->Fea(LX/0DBe;)V

    invoke-static {v12}, LX/0mc6;->A0B(LX/0mc6;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_9

    invoke-static {v12, v2}, LX/0mc6;->A07(LX/0mc6;I)V

    iget-object v1, v12, LX/0mc6;->A0O:LX/0jOM;

    new-instance v0, LX/09ZW;

    invoke-direct {v0, v10, v11, v2}, LX/09ZW;-><init>(LX/0SJD;II)V

    invoke-virtual {v1, v0}, LX/0jOM;->A00(LX/09ZW;)V

    :cond_9
    invoke-virtual {v12}, LX/0mc6;->A0E()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v12, v11}, LX/0mc6;->A07(LX/0mc6;I)V

    iget-object v3, v12, LX/0mc6;->A0O:LX/0jOM;

    new-instance v1, LX/09ZW;

    invoke-direct {v1, v10, v2, v11}, LX/09ZW;-><init>(LX/0SJD;II)V

    :goto_1
    invoke-virtual {v3, v1}, LX/0jOM;->A00(LX/09ZW;)V

    return v24

    :cond_a
    iget-object v0, v12, LX/0mc6;->A0N:LX/15zZ;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/15zZ;->DYq()F

    move-result v3

    :goto_2
    iget-object v0, v10, LX/0SJD;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    :goto_3
    iget-object v0, v10, LX/0SJD;->A02:Landroid/view/MotionEvent;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    :goto_4
    sub-float/2addr v1, v0

    cmpl-float v0, v1, v14

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v2

    iget v1, v10, LX/0SJD;->A01:F

    neg-float v0, v3

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0131;->A1S(I)Z

    move-result v0

    if-eqz v2, :cond_10

    iget-object v1, v12, LX/0mc6;->A0N:LX/15zZ;

    if-eqz v0, :cond_e

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/15zZ;->B6j()Z

    move-result v0

    if-ne v0, v11, :cond_f

    return v24

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    goto :goto_3

    :cond_d
    const v3, 0x455ac000    # 3500.0f

    goto :goto_2

    :cond_e
    if-eqz v1, :cond_10

    :cond_f
    invoke-interface {v1}, LX/15zZ;->B6g()Z

    move-result v0

    if-ne v0, v11, :cond_10

    return v24

    :cond_10
    iget-object v0, v12, LX/0mc6;->A0N:LX/15zZ;

    const v4, 0x455ac000    # 3500.0f

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/15zZ;->DYq()F

    move-result v3

    :goto_5
    iget v2, v12, LX/0mc6;->A0B:I

    const/4 v13, 0x2

    if-ne v2, v13, :cond_11

    iget-object v0, v12, LX/0mc6;->A0N:LX/15zZ;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/15zZ;->DYm()F

    move-result v4

    :cond_11
    iget v1, v10, LX/0SJD;->A01:F

    cmpl-float v0, v1, v4

    if-lez v0, :cond_1c

    iput-object v10, v12, LX/0mc6;->A0R:LX/0SJD;

    iget-object v0, v10, LX/0SJD;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0951;->A0i(Landroid/view/MotionEvent;)Ljava/lang/Float;

    move-result-object v0

    :goto_6
    invoke-static {v12, v0}, LX/0mc6;->A05(LX/0mc6;Ljava/lang/Float;)LX/0Ee7;

    move-result-object v0

    iput-object v0, v12, LX/0mc6;->A0S:LX/0Ee7;

    iget-object v4, v12, LX/0mc6;->A0N:LX/15zZ;

    if-eqz v4, :cond_12

    invoke-interface {v4}, LX/15zZ;->ERl()Z

    move-result v0

    if-ne v0, v11, :cond_12

    iget v0, v12, LX/0mc6;->A0B:I

    if-ne v0, v13, :cond_12

    invoke-static {v12}, LX/0mc6;->A01(LX/0mc6;)F

    move-result v5

    iget-object v3, v12, LX/0mc6;->A0O:LX/0jOM;

    new-instance v0, LX/09ZW;

    invoke-direct {v0, v10, v13, v13}, LX/09ZW;-><init>(LX/0SJD;II)V

    :goto_7
    invoke-virtual {v3, v0}, LX/0jOM;->A00(LX/09ZW;)V

    :goto_8
    iget-object v4, v12, LX/0mc6;->A0H:LX/0DBe;

    iget v0, v10, LX/0SJD;->A01:F

    float-to-double v2, v0

    neg-double v0, v2

    invoke-virtual {v4, v0, v1}, LX/0DBe;->A0B(D)V

    float-to-double v0, v5

    invoke-virtual {v4, v0, v1}, LX/0DBe;->A0A(D)V

    return v24

    :cond_12
    invoke-static {v12}, LX/0mc6;->A09(LX/0mc6;)Z

    move-result v0

    const/4 v2, 0x3

    const/4 v1, 0x4

    if-eqz v0, :cond_15

    iget v3, v12, LX/0mc6;->A0B:I

    if-eq v3, v2, :cond_13

    if-ne v3, v1, :cond_14

    if-eqz v4, :cond_14

    invoke-interface {v4}, LX/15zZ;->B6f()Z

    move-result v0

    if-ne v0, v11, :cond_14

    :cond_13
    :goto_9
    invoke-static {v12, v1}, LX/0mc6;->A07(LX/0mc6;I)V

    invoke-static {v12}, LX/0mc6;->A00(LX/0mc6;)F

    move-result v5

    iget-object v3, v12, LX/0mc6;->A0O:LX/0jOM;

    new-instance v0, LX/09ZW;

    invoke-direct {v0, v10, v13, v1}, LX/09ZW;-><init>(LX/0SJD;II)V

    goto :goto_7

    :cond_14
    iget v0, v12, LX/0mc6;->A0B:I

    if-ne v0, v13, :cond_15

    invoke-direct {v12}, LX/0mc6;->A02()I

    move-result v0

    if-ne v0, v1, :cond_15

    goto :goto_9

    :cond_15
    iget-object v0, v12, LX/0mc6;->A0N:LX/15zZ;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/15zZ;->B6f()Z

    move-result v0

    if-ne v0, v11, :cond_16

    iget v0, v12, LX/0mc6;->A0B:I

    if-ne v0, v11, :cond_17

    :cond_16
    iget v0, v12, LX/0mc6;->A0B:I

    if-ne v0, v13, :cond_18

    invoke-direct {v12}, LX/0mc6;->A02()I

    move-result v0

    if-ne v0, v2, :cond_18

    :cond_17
    invoke-virtual {v12}, LX/0mc6;->A0C()F

    move-result v5

    invoke-static {v12, v2}, LX/0mc6;->A07(LX/0mc6;I)V

    iget-object v3, v12, LX/0mc6;->A0O:LX/0jOM;

    new-instance v0, LX/09ZW;

    invoke-direct {v0, v10, v13, v2}, LX/09ZW;-><init>(LX/0SJD;II)V

    goto :goto_7

    :cond_18
    invoke-static {v12}, LX/0mc6;->A09(LX/0mc6;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget v0, v12, LX/0mc6;->A0B:I

    if-ne v0, v2, :cond_19

    goto :goto_9

    :cond_19
    invoke-static {v12, v11}, LX/0mc6;->A07(LX/0mc6;I)V

    iget-object v1, v12, LX/0mc6;->A0O:LX/0jOM;

    new-instance v0, LX/09ZW;

    invoke-direct {v0, v10, v13, v11}, LX/09ZW;-><init>(LX/0SJD;II)V

    invoke-virtual {v1, v0}, LX/0jOM;->A00(LX/09ZW;)V

    const/4 v5, 0x0

    goto :goto_8

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1b
    const v3, 0x455ac000    # 3500.0f

    goto/16 :goto_5

    :cond_1c
    neg-float v0, v3

    cmpg-float v0, v1, v0

    iput-object v10, v12, LX/0mc6;->A0R:LX/0SJD;

    if-gez v0, :cond_1f

    iget-object v2, v12, LX/0mc6;->A0H:LX/0DBe;

    float-to-double v3, v1

    neg-double v0, v3

    invoke-virtual {v2, v0, v1}, LX/0DBe;->A0B(D)V

    iget-object v0, v10, LX/0SJD;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0951;->A0i(Landroid/view/MotionEvent;)Ljava/lang/Float;

    move-result-object v0

    :goto_a
    invoke-static {v12, v0}, LX/0mc6;->A05(LX/0mc6;Ljava/lang/Float;)LX/0Ee7;

    move-result-object v0

    iput-object v0, v12, LX/0mc6;->A0S:LX/0Ee7;

    invoke-static {v12}, LX/0mc6;->A09(LX/0mc6;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget v1, v12, LX/0mc6;->A0B:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1d

    invoke-direct {v12}, LX/0mc6;->A08()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v12}, LX/0mc6;->A0C()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/0DBe;->A0A(D)V

    const/4 v0, 0x3

    :goto_b
    invoke-static {v12, v0}, LX/0mc6;->A07(LX/0mc6;I)V

    iget-object v3, v12, LX/0mc6;->A0O:LX/0jOM;

    new-instance v1, LX/09ZW;

    invoke-direct {v1, v10, v11, v0}, LX/09ZW;-><init>(LX/0SJD;II)V

    goto/16 :goto_1

    :cond_1d
    invoke-static {v12}, LX/0mc6;->A01(LX/0mc6;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/0DBe;->A0A(D)V

    const/4 v0, 0x2

    goto :goto_b

    :cond_1e
    const/4 v0, 0x0

    goto :goto_a

    :cond_1f
    iget-object v0, v12, LX/0mc6;->A0N:LX/15zZ;

    const/4 v9, 0x2

    const/16 v23, 0x1

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/15zZ;->ERl()Z

    move-result v0

    if-ne v0, v11, :cond_21

    if-ne v2, v13, :cond_21

    iget-object v0, v10, LX/0SJD;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0951;->A0i(Landroid/view/MotionEvent;)Ljava/lang/Float;

    move-result-object v0

    :goto_c
    invoke-static {v12, v0}, LX/0mc6;->A05(LX/0mc6;Ljava/lang/Float;)LX/0Ee7;

    move-result-object v0

    iput-object v0, v12, LX/0mc6;->A0S:LX/0Ee7;

    iget-object v2, v12, LX/0mc6;->A0H:LX/0DBe;

    invoke-static {v12}, LX/0mc6;->A01(LX/0mc6;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/0DBe;->A0A(D)V

    iget-object v3, v12, LX/0mc6;->A0O:LX/0jOM;

    new-instance v1, LX/09ZW;

    invoke-direct {v1, v10, v13, v13}, LX/09ZW;-><init>(LX/0SJD;II)V

    goto/16 :goto_1

    :cond_20
    const/4 v0, 0x0

    goto :goto_c

    :cond_21
    invoke-virtual {v12}, LX/0mc6;->A0E()I

    move-result v22

    invoke-virtual {v12}, LX/0mc6;->A0C()F

    move-result v0

    float-to-double v7, v0

    iget-object v0, v12, LX/0mc6;->A0N:LX/15zZ;

    const-wide/16 v20, 0x0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/15zZ;->DYp()D

    move-result-wide v3

    :goto_d
    iget-object v0, v12, LX/0mc6;->A0N:LX/15zZ;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/15zZ;->Bxz()D

    move-result-wide v5

    :goto_e
    iget-object v0, v10, LX/0SJD;->A03:Landroid/view/MotionEvent;

    move-object/from16 v19, v0

    if-eqz v0, :cond_29

    invoke-virtual/range {v19 .. v19}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    :goto_f
    iget-object v0, v10, LX/0SJD;->A02:Landroid/view/MotionEvent;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    :goto_10
    sub-float/2addr v1, v0

    const/4 v2, 0x0

    cmpl-float v0, v1, v14

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v18

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    const/4 v15, 0x4

    cmpg-double v0, v3, v20

    if-eqz v0, :cond_25

    iget v0, v12, LX/0mc6;->A0B:I

    if-eq v0, v13, :cond_25

    invoke-virtual {v12, v0}, LX/0mc6;->A0D(I)F

    move-result v0

    float-to-double v0, v0

    add-double/2addr v0, v3

    :goto_11
    double-to-float v14, v0

    :goto_12
    iget-object v0, v12, LX/0mc6;->A0N:LX/15zZ;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/15zZ;->DYl()D

    move-result-wide v3

    cmpg-double v0, v3, v20

    if-nez v0, :cond_23

    :cond_22
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    :cond_23
    if-eqz v19, :cond_24

    invoke-static/range {v19 .. v19}, LX/0951;->A0i(Landroid/view/MotionEvent;)Ljava/lang/Float;

    move-result-object v0

    :goto_13
    invoke-static {v12, v0}, LX/0mc6;->A05(LX/0mc6;Ljava/lang/Float;)LX/0Ee7;

    move-result-object v0

    iput-object v0, v12, LX/0mc6;->A0S:LX/0Ee7;

    move/from16 v0, v22

    int-to-float v0, v0

    cmpl-float v1, v0, v14

    if-lez v1, :cond_2c

    iget-object v2, v12, LX/0mc6;->A0H:LX/0DBe;

    invoke-static {v12}, LX/0mc6;->A01(LX/0mc6;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/0DBe;->A0A(D)V

    invoke-static {v12, v13}, LX/0mc6;->A07(LX/0mc6;I)V

    iget-object v3, v12, LX/0mc6;->A0O:LX/0jOM;

    new-instance v1, LX/09ZW;

    invoke-direct {v1, v10, v11, v13}, LX/09ZW;-><init>(LX/0SJD;II)V

    goto/16 :goto_1

    :cond_24
    const/4 v0, 0x0

    goto :goto_13

    :cond_25
    invoke-direct {v12}, LX/0mc6;->A08()Z

    move-result v0

    if-eqz v0, :cond_26

    iget v0, v12, LX/0mc6;->A0B:I

    if-ne v0, v15, :cond_26

    invoke-static {v12}, LX/0mc6;->A01(LX/0mc6;)F

    move-result v14

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v14, v0

    goto :goto_12

    :cond_26
    invoke-static {v12}, LX/0mc6;->A04(LX/0mc6;)I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v0, v7

    if-eqz v18, :cond_27

    move-wide v3, v5

    :goto_14
    mul-double/2addr v0, v3

    add-double/2addr v0, v7

    goto :goto_11

    :cond_27
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    goto :goto_14

    :cond_28
    const/4 v0, 0x0

    goto :goto_10

    :cond_29
    const/4 v1, 0x0

    goto :goto_f

    :cond_2a
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    goto/16 :goto_e

    :cond_2b
    const-wide/16 v3, 0x0

    goto/16 :goto_d

    :cond_2c
    invoke-static {v12}, LX/0mc6;->A09(LX/0mc6;)Z

    move-result v1

    const/4 v14, 0x3

    if-eqz v1, :cond_36

    iget v1, v12, LX/0mc6;->A0B:I

    if-ne v1, v13, :cond_2e

    invoke-direct {v12}, LX/0mc6;->A02()I

    move-result v1

    if-ne v1, v11, :cond_2e

    :cond_2d
    :goto_15
    invoke-static {v12, v11}, LX/0mc6;->A07(LX/0mc6;I)V

    iget-object v0, v12, LX/0mc6;->A0H:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A08()V

    iget-object v3, v12, LX/0mc6;->A0O:LX/0jOM;

    :goto_16
    new-instance v1, LX/09ZW;

    move/from16 v0, v23

    invoke-direct {v1, v10, v9, v0}, LX/09ZW;-><init>(LX/0SJD;II)V

    goto/16 :goto_1

    :cond_2e
    invoke-static {v12}, LX/0mc6;->A00(LX/0mc6;)F

    move-result v1

    cmpg-float v1, v0, v1

    if-gez v1, :cond_30

    iget-object v1, v12, LX/0mc6;->A0N:LX/15zZ;

    if-eqz v1, :cond_30

    invoke-interface {v1}, LX/15zZ;->B6f()Z

    move-result v1

    if-ne v1, v11, :cond_30

    iget-object v3, v12, LX/0mc6;->A0H:LX/0DBe;

    invoke-static {v12}, LX/0mc6;->A00(LX/0mc6;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v3, v0, v1}, LX/0DBe;->A0A(D)V

    invoke-static {v12, v15}, LX/0mc6;->A07(LX/0mc6;I)V

    iget-object v3, v12, LX/0mc6;->A0O:LX/0jOM;

    :cond_2f
    :goto_17
    new-instance v1, LX/09ZW;

    invoke-direct {v1, v10, v2, v15}, LX/09ZW;-><init>(LX/0SJD;II)V

    goto/16 :goto_1

    :cond_30
    invoke-static {v12}, LX/0mc6;->A00(LX/0mc6;)F

    move-result v2

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    cmpg-float v1, v0, v2

    if-ltz v1, :cond_2d

    invoke-static {v12}, LX/0mc6;->A00(LX/0mc6;)F

    move-result v7

    invoke-virtual {v12}, LX/0mc6;->A0C()F

    move-result v2

    invoke-static {v12}, LX/0mc6;->A00(LX/0mc6;)F

    move-result v1

    sub-float/2addr v2, v1

    if-eqz v18, :cond_34

    double-to-float v1, v5

    :goto_18
    mul-float/2addr v2, v1

    add-float/2addr v7, v2

    cmpl-float v0, v0, v7

    if-ltz v0, :cond_35

    iget v1, v12, LX/0mc6;->A0B:I

    if-eq v1, v13, :cond_33

    if-ne v1, v15, :cond_31

    invoke-direct {v12}, LX/0mc6;->A08()Z

    move-result v0

    if-nez v0, :cond_35

    :cond_31
    :goto_19
    iget-object v2, v12, LX/0mc6;->A0H:LX/0DBe;

    invoke-virtual {v12}, LX/0mc6;->A0C()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/0DBe;->A0A(D)V

    invoke-static {v12, v14}, LX/0mc6;->A07(LX/0mc6;I)V

    iget-object v3, v12, LX/0mc6;->A0O:LX/0jOM;

    if-eqz v18, :cond_32

    const/4 v9, 0x1

    :cond_32
    new-instance v1, LX/09ZW;

    invoke-direct {v1, v10, v9, v14}, LX/09ZW;-><init>(LX/0SJD;II)V

    goto/16 :goto_1

    :cond_33
    iget v0, v12, LX/0mc6;->A06:I

    if-eq v0, v15, :cond_35

    goto :goto_19

    :cond_34
    double-to-float v1, v3

    goto :goto_18

    :cond_35
    iget-object v2, v12, LX/0mc6;->A0H:LX/0DBe;

    invoke-static {v12}, LX/0mc6;->A00(LX/0mc6;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/0DBe;->A0A(D)V

    invoke-static {v12, v15}, LX/0mc6;->A07(LX/0mc6;I)V

    iget-object v3, v12, LX/0mc6;->A0O:LX/0jOM;

    const/4 v2, 0x2

    if-eqz v18, :cond_2f

    const/4 v2, 0x1

    goto :goto_17

    :cond_36
    cmpg-double v0, v3, v16

    if-nez v0, :cond_39

    move/from16 v0, v22

    int-to-double v0, v0

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    div-double v4, v7, v15

    cmpg-double v3, v0, v4

    if-gez v3, :cond_38

    iget-object v0, v12, LX/0mc6;->A0N:LX/15zZ;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/15zZ;->B6f()Z

    move-result v0

    if-ne v0, v11, :cond_2d

    :cond_37
    iget-object v0, v12, LX/0mc6;->A0H:LX/0DBe;

    invoke-virtual {v0, v7, v8}, LX/0DBe;->A0A(D)V

    invoke-static {v12, v14}, LX/0mc6;->A07(LX/0mc6;I)V

    iget-object v3, v12, LX/0mc6;->A0O:LX/0jOM;

    new-instance v1, LX/09ZW;

    invoke-direct {v1, v10, v2, v14}, LX/09ZW;-><init>(LX/0SJD;II)V

    goto/16 :goto_1

    :cond_38
    iget v0, v12, LX/0mc6;->A0B:I

    if-ne v0, v13, :cond_37

    iget v0, v12, LX/0mc6;->A06:I

    if-ne v0, v11, :cond_37

    goto/16 :goto_15

    :cond_39
    iget v0, v12, LX/0mc6;->A0B:I

    invoke-virtual {v12, v0}, LX/0mc6;->A0D(I)F

    move-result v0

    float-to-double v1, v0

    mul-double/2addr v1, v3

    move/from16 v0, v22

    int-to-double v3, v0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_2d

    iget-object v2, v12, LX/0mc6;->A0H:LX/0DBe;

    iget v0, v12, LX/0mc6;->A0B:I

    invoke-virtual {v12, v0}, LX/0mc6;->A0D(I)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/0DBe;->A0A(D)V

    iget-object v3, v12, LX/0mc6;->A0O:LX/0jOM;

    if-eqz v18, :cond_3a

    const/4 v9, 0x1

    :cond_3a
    iget v0, v12, LX/0mc6;->A0B:I

    move/from16 v23, v0

    goto/16 :goto_16
.end method
