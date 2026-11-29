.class public abstract LX/0I3w;
.super LX/0qPh;
.source ""


# static fields
.field public static final A01:[Ljava/lang/String;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "android:visibility:visibility"

    const-string v0, "android:visibility:parent"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0I3w;->A01:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0qPh;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, LX/0I3w;->A00:I

    return-void
.end method

.method public static A00(LX/0lSn;LX/0lSn;)LX/0i3l;
    .locals 8

    new-instance v5, LX/0i3l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    iput-boolean v6, v5, LX/0i3l;->A05:Z

    iput-boolean v6, v5, LX/0i3l;->A04:Z

    const-string v3, "android:visibility:parent"

    const/4 v4, 0x0

    const/4 v7, -0x1

    const-string v2, "android:visibility:visibility"

    if-eqz p0, :cond_8

    iget-object v1, p0, LX/0lSn;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, v5, LX/0i3l;->A01:I

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v5, LX/0i3l;->A03:Landroid/view/ViewGroup;

    :goto_0
    if-eqz p1, :cond_7

    iget-object v1, p1, LX/0lSn;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, v5, LX/0i3l;->A00:I

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    :goto_1
    iput-object v4, v5, LX/0i3l;->A02:Landroid/view/ViewGroup;

    const/4 v3, 0x1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_2

    iget v2, v5, LX/0i3l;->A01:I

    iget v1, v5, LX/0i3l;->A00:I

    if-ne v2, v1, :cond_4

    iget-object v0, v5, LX/0i3l;->A03:Landroid/view/ViewGroup;

    if-ne v0, v4, :cond_4

    :cond_0
    return-object v5

    :cond_1
    iget v0, v5, LX/0i3l;->A00:I

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    :cond_2
    iget v0, v5, LX/0i3l;->A01:I

    if-nez v0, :cond_0

    :cond_3
    iput-boolean v6, v5, LX/0i3l;->A04:Z

    :goto_2
    iput-boolean v3, v5, LX/0i3l;->A05:Z

    return-object v5

    :cond_4
    if-eq v2, v1, :cond_6

    if-eqz v2, :cond_3

    if-nez v1, :cond_0

    :cond_5
    :goto_3
    iput-boolean v3, v5, LX/0i3l;->A04:Z

    goto :goto_2

    :cond_6
    if-eqz v4, :cond_3

    iget-object v0, v5, LX/0i3l;->A03:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_7
    iput v7, v5, LX/0i3l;->A00:I

    goto :goto_1

    :cond_8
    iput v7, v5, LX/0i3l;->A01:I

    iput-object v4, v5, LX/0i3l;->A03:Landroid/view/ViewGroup;

    goto :goto_0
.end method

.method public static A01(LX/0lSn;)V
    .locals 3

    iget-object v0, p0, LX/0lSn;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    iget-object v2, p0, LX/0lSn;->A02:Ljava/util/Map;

    const-string v0, "android:visibility:visibility"

    invoke-static {v0, v2, v1}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v0, p0, LX/0lSn;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, "android:visibility:parent"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0256;->A1Z()[I

    move-result-object v1

    iget-object v0, p0, LX/0lSn;->A00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const-string v0, "android:visibility:screenLocation"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0j(Landroid/view/View;LX/0lSn;LX/0lSn;)Landroid/animation/Animator;
    .locals 4

    instance-of v0, p0, LX/0I58;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [F

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    move-object v3, p0

    check-cast v3, LX/0I5D;

    sget-object v0, LX/0fmX;->A00:Landroid/util/Property;

    iget-object v0, p2, LX/0lSn;->A02:Ljava/util/Map;

    const-string v2, "android:fade:transitionAlpha"

    invoke-static {v2, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {p1, v3, v1, v0}, LX/0I5D;->A02(Landroid/view/View;LX/0I5D;FF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    if-nez v3, :cond_0

    if-eqz p3, :cond_2

    iget-object v0, p3, LX/0lSn;->A02:Ljava/util/Map;

    invoke-static {v2, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_1
    sget-object v0, LX/0fmX;->A02:LX/0cna;

    invoke-virtual {v0, p1, v1}, LX/0cna;->A03(Landroid/view/View;F)V

    return-object v3

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method
