.class public final LX/0762;
.super LX/0F9H;
.source ""


# static fields
.field public static final A0h:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/util/ArrayMap;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0MA3;

.field public A06:LX/0bvl;

.field public A07:LX/0575;

.field public A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A09:LX/02PW;

.field public A0A:LX/0B1i;

.field public A0B:LX/09ds;

.field public A0C:LX/0KEd;

.field public A0D:Ljava/util/List;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:LX/14ze;

.field public A0H:LX/14ze;

.field public A0I:LX/14ze;

.field public A0J:LX/14ze;

.field public A0K:LX/14ze;

.field public A0L:LX/14ze;

.field public A0M:LX/14ze;

.field public A0N:LX/14ze;

.field public A0O:LX/14ze;

.field public A0P:LX/14ze;

.field public A0Q:LX/14ze;

.field public A0R:LX/14ze;

.field public A0S:LX/14ze;

.field public A0T:LX/14ze;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function1;

.field public A0Z:Lkotlin/jvm/functions/Function1;

.field public A0a:LX/07xo;

.field public A0b:LX/07to;

.field public A0c:LX/19yo;

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0762;->A0h:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/0762;I)LX/0NJM;
    .locals 0

    iget-object p0, p0, LX/0762;->A0D:Ljava/util/List;

    invoke-static {p0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0NJM;

    return-object p0
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/0762;LX/0faJ;IIZ)Ljava/lang/Object;
    .locals 8

    move v6, p5

    const/4 v3, 0x3

    instance-of v0, p2, LX/0YKm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0YKm;

    iget v1, v0, LX/0YKm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0YKm;

    iget v2, v4, LX/0YKm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YKm;->A00:I

    :goto_0
    iget-object v5, v4, LX/0YKm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0YKm;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0YKm;

    invoke-direct {v4, p1, p2, v3}, LX/0YKm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0xbc1b29f

    invoke-virtual {v1, v0, v2}, LX/06ar;->A07(II)LX/06as;

    move-result-object v0

    const/4 p2, 0x0

    const/16 p5, 0x12

    new-instance v7, LX/0YqO;

    invoke-direct/range {v7 .. v13}, LX/0YqO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;III)V

    iput-object p0, v4, LX/0YKm;->A03:Ljava/lang/Object;

    iput-boolean v6, v4, LX/0YKm;->A04:Z

    iput v2, v4, LX/0YKm;->A00:I

    invoke-static {v4, v0, v7}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :cond_4
    iget-boolean v6, v4, LX/0YKm;->A04:Z

    iget-object p0, v4, LX/0YKm;->A03:Ljava/lang/Object;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Landroid/graphics/Bitmap;

    if-nez v5, :cond_6

    return-object p0

    :cond_6
    if-eqz v6, :cond_7

    :try_start_0
    invoke-static {v5}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v3

    new-instance v2, Landroid/graphics/ColorMatrix;

    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v4, v5, v1, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "This should be unreachable but is perpetuated for safety"

    const-string v0, "ClipsStackedTimelineVideoTrackAdapter"

    invoke-static {v0, v1, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_7
    return-object v5
.end method

.method public static final A02(Landroid/graphics/Bitmap;LX/0762;LX/034Z;III)V
    .locals 4

    move-object v3, p1

    iget-object v0, p1, LX/0762;->A0b:LX/07to;

    const/4 p1, 0x0

    new-instance v1, LX/0YpN;

    move-object v2, p0

    move-object p0, p2

    move p2, p3

    move p3, p4

    move p4, p5

    invoke-direct/range {v1 .. v8}, LX/0YpN;-><init>(Landroid/graphics/Bitmap;LX/0762;LX/034Z;LX/0faJ;III)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method private final A03(LX/0FVH;I)V
    .locals 6

    iget-object v0, p0, LX/0762;->A0C:LX/0KEd;

    iget-boolean v0, v0, LX/0KEd;->A03:Z

    if-eqz v0, :cond_1

    iget-object v4, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {p0, p2}, LX/0762;->A00(LX/0762;I)LX/0NJM;

    move-result-object v1

    instance-of v0, v1, LX/0GI0;

    if-eqz v0, :cond_2

    check-cast v1, LX/0GI0;

    iget-object v2, v1, LX/0GI0;->A0F:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "BASEL_TIMELINE_CLIP:"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_1
    invoke-static {v2, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/0GIC;

    if-eqz v0, :cond_3

    check-cast v1, LX/0GIC;

    iget-object v0, v1, LX/0GIC;->A00:LX/06nk;

    check-cast v0, LX/06ng;

    iget-object v2, v0, LX/06ng;->A1G:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0GHU;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0762;->A0D:Ljava/util/List;

    add-int/lit8 v0, p2, -0x1

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0GI0;

    if-eqz v0, :cond_5

    check-cast v3, LX/0GI0;

    :goto_2
    iget-object v1, p0, LX/0762;->A0D:Ljava/util/List;

    add-int/lit8 v0, p2, 0x1

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0GI0;

    if-eqz v0, :cond_4

    check-cast v2, LX/0GI0;

    :goto_3
    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0GI0;->A0F:Ljava/lang/String;

    iget-object v2, v2, LX/0GI0;->A0F:Ljava/lang/String;

    const-string v0, "BASEL_TIMELINE_TRANSITION:"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    move-object v2, v5

    goto :goto_3

    :cond_5
    move-object v3, v5

    goto :goto_2
.end method

.method private final A04()Z
    .locals 3

    iget-object v1, p0, LX/0762;->A0D:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0GHf;

    if-nez v0, :cond_2

    const/4 v2, 0x0

    return v2
.end method

.method private final A05()Z
    .locals 3

    iget-object v1, p0, LX/0762;->A0D:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0atl;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method private final A06()Z
    .locals 4

    iget-object v1, p0, LX/0762;->A0D:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NJM;

    instance-of v0, v1, LX/0GHT;

    if-eqz v0, :cond_2

    check-cast v1, LX/0GHT;

    iget-object v1, v1, LX/0GHT;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method private final A07()Z
    .locals 4

    iget-object v1, p0, LX/0762;->A0D:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NJM;

    instance-of v0, v1, LX/0GI0;

    if-eqz v0, :cond_2

    check-cast v1, LX/0GI0;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, LX/0GI0;->A0O:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return v0
.end method


# virtual methods
.method public final A0Z(LX/0FVH;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0762;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0762;->A0g:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0FVH;->A0I:Landroid/view/View;

    const v0, -0x75e7859

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final A0b(LX/0FVH;Ljava/util/List;I)V
    .locals 1

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p3}, LX/0762;->A03(LX/0FVH;I)V

    sget-object v0, LX/0762;->A0h:Ljava/lang/Object;

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0GJ0;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p3}, LX/0F9H;->A0f(LX/0FVH;I)V

    return-void
.end method

.method public final A0c(LX/0FVH;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/034b;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, LX/034b;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/034b;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v1, v3, LX/034b;->A01:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, v3, LX/034b;->A01:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_1
    invoke-static {v3}, LX/034b;->A02(LX/034b;)V

    iput-boolean v2, v3, LX/034b;->A06:Z

    iget-object v2, v3, LX/034b;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, -0x4f42af4

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x4631b4f6

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v0, v3, LX/034b;->A09:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A01()V

    :cond_2
    iget-object v2, v3, LX/034b;->A0F:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kp;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06kp;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kp;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A01()V

    :cond_3
    instance-of v0, p1, LX/0GJ0;

    if-eqz v0, :cond_7

    check-cast p1, LX/0GJ0;

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/0762;->A0A:LX/0B1i;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0GJ0;->A02:LX/07ya;

    if-eqz v6, :cond_6

    iget-object v0, v0, LX/0B1i;->A03:LX/0AlJ;

    iget-object v5, v0, LX/0AlJ;->A01:LX/07ya;

    :cond_4
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JU1;

    iget-object v0, v0, LX/0JU1;->A03:LX/07tp;

    invoke-static {v0, v6, v1, v3}, LX/0126;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_5
    invoke-interface {v5, v4, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    iget-object v0, p1, LX/0815;->A01:LX/0479;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0479;->setOnScreenThumbnailListener(LX/0aZn;)V

    invoke-virtual {v0, v1}, LX/0479;->setViewportLoadListener(LX/0aZo;)V

    iput-object v1, p1, LX/0GJ0;->A02:LX/07ya;

    invoke-virtual {v0, v1}, LX/0479;->setFetchBitmapDelegateV2(LX/0ba8;)V

    iget-object v0, p1, LX/0GJ0;->A01:LX/0gtn;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    return-void
.end method

.method public final A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 24

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "ClipsStackedTimelineVideoTrackAdapter.onCreateViewHolder."

    move/from16 v2, p2

    invoke-static {v1, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x15aa918d

    invoke-static {v3, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/09qE;->A00(Ljava/lang/Integer;)I

    move-result v1

    move-object/from16 v3, p0

    if-ne v2, v1, :cond_1

    invoke-static {v4}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e00da

    invoke-static {v2, v4, v1, v0}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v8

    iget v0, v3, LX/0762;->A00:I

    div-int/lit8 v11, v0, 0x2

    iget-object v10, v3, LX/0762;->A0V:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0762;->A0C:LX/0KEd;

    iget-boolean v12, v0, LX/0KEd;->A07:Z

    iget-object v9, v0, LX/0KEd;->A01:LX/0K3M;

    new-instance v7, LX/0819;

    invoke-direct/range {v7 .. v12}, LX/0819;-><init>(Landroid/view/View;LX/0K3M;Lkotlin/jvm/functions/Function0;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7ee47d90

    goto/16 :goto_8

    :cond_1
    :try_start_1
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/09qE;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-ne v2, v1, :cond_2

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v9, v3, LX/0762;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0762;->A06:LX/0bvl;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v11, 0x0

    const v1, 0x7f060038

    invoke-virtual {v2, v1, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v12

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f060421

    invoke-virtual {v2, v1, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v13

    iget-object v1, v3, LX/0762;->A0S:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v14

    invoke-static {v9}, LX/05qm;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v22

    invoke-static {v9}, LX/05qm;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v15

    const v1, 0x20047

    invoke-static {v9, v1, v0}, LX/012B;->A0b(LX/0NuT;IZ)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x20810f0a000754c9L    # 4.071358164730651E-152

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v23

    const/16 v21, 0x1

    new-instance v7, LX/0GJ0;

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    invoke-direct/range {v7 .. v23}, LX/0GJ0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0bvl;Ljava/lang/Integer;IIIJZZZZZZZ)V

    goto/16 :goto_7

    :cond_2
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/09qE;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-ne v2, v1, :cond_5

    iget-object v1, v3, LX/0762;->A0T:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    mul-int/lit8 v2, v1, 0x2

    iget v5, v3, LX/0762;->A00:I

    iget-object v1, v3, LX/0762;->A09:LX/02PW;

    invoke-virtual {v1}, LX/02PW;->A0l()LX/04Nt;

    move-result-object v1

    iget v1, v1, LX/04Nt;->A02:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v5, v1

    sub-int/2addr v5, v2

    iget-object v1, v3, LX/0762;->A0R:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_3

    const v2, 0x7f0e0acc

    goto :goto_0

    :cond_3
    iget-object v1, v3, LX/0762;->A0Q:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const v2, 0x7f0e0aca

    if-eqz v1, :cond_4

    const v2, 0x7f0e0acb

    :cond_4
    :goto_0
    invoke-static {v4}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v4, v2, v0}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/0762;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/034b;

    invoke-direct {v7, v1, v0, v5}, LX/034b;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x13575e2b

    goto/16 :goto_8

    :cond_5
    :try_start_2
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1}, LX/09qE;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-ne v2, v1, :cond_6

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v2, v3, LX/0762;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0762;->A06:LX/0bvl;

    const/16 v12, 0x18

    new-instance v7, LX/0GIs;

    move-object v9, v2

    move-object v10, v1

    move v11, v0

    invoke-direct/range {v7 .. v12}, LX/0GIs;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0bvl;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x2cc7a1f9

    goto/16 :goto_8

    :cond_6
    :try_start_3
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1}, LX/09qE;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-ne v2, v1, :cond_8

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v7, v3, LX/0762;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0762;->A06:LX/0bvl;

    const/4 v5, 0x1

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0M2y;->A00()LX/0KFU;

    move-result-object v2

    iput-boolean v5, v2, LX/0KFU;->A0C:Z

    iput-boolean v5, v2, LX/0KFU;->A06:Z

    iput-boolean v5, v2, LX/0KFU;->A0A:Z

    new-instance v1, LX/0479;

    invoke-direct {v1, v4, v2}, LX/0479;-><init>(Landroid/content/Context;LX/0KFU;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v4, v7, v5, v5}, LX/09qW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZ)LX/06Y1;

    move-result-object v12

    const/4 v3, 0x0

    const-wide/16 v13, 0xfa

    new-instance v7, LX/0GIr;

    move-object v8, v4

    move-object v9, v1

    move-object v10, v1

    move-object v11, v6

    move v15, v5

    move/from16 v16, v0

    move/from16 v17, v0

    invoke-direct/range {v7 .. v17}, LX/0815;-><init>(Landroid/content/Context;Landroid/view/View;LX/0479;LX/0bvl;LX/06Y1;JZZZ)V

    iget-object v2, v7, LX/0815;->A01:LX/0479;

    invoke-static {v2}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v1, 0x7f0e0a5c

    invoke-virtual {v5, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    :goto_1
    iput-object v1, v7, LX/0GIr;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v1, 0xc

    new-instance v0, LX/0hjl;

    invoke-direct {v0, v4, v1}, LX/0hjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v7, LX/0GIr;->A01:LX/14ze;

    const/16 v1, 0xd

    new-instance v0, LX/0hjl;

    invoke-direct {v0, v4, v1}, LX/0hjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v7, LX/0GIr;->A02:LX/14ze;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060099

    invoke-virtual {v1, v0, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0479;->setInnerStroke(I)V

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0479;->A0M:I

    goto :goto_2

    :cond_7
    move-object v1, v3

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4c3529b8    # 4.7490784E7f

    goto/16 :goto_8

    :cond_8
    :try_start_4
    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v1}, LX/09qE;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-ne v2, v1, :cond_c

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v4, v3, LX/0762;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0762;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v3, LX/0762;->A06:LX/0bvl;

    invoke-static {v4, v5}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0M2y;->A00()LX/0KFU;

    move-result-object v2

    iput-boolean v1, v2, LX/0KFU;->A0C:Z

    new-instance v1, LX/0479;

    invoke-direct {v1, v6, v2}, LX/0479;-><init>(Landroid/content/Context;LX/0KFU;)V

    invoke-static {v6, v4, v0, v0}, LX/09qW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZ)LX/06Y1;

    move-result-object v12

    const/4 v4, 0x0

    const-wide/16 v13, 0xfa

    new-instance v7, LX/0GIb;

    move-object v8, v6

    move-object v9, v1

    move-object v10, v1

    move-object v11, v3

    move v15, v0

    move/from16 v16, v0

    move/from16 v17, v0

    invoke-direct/range {v7 .. v17}, LX/0815;-><init>(Landroid/content/Context;Landroid/view/View;LX/0479;LX/0bvl;LX/06Y1;JZZZ)V

    iput-object v5, v7, LX/0GIb;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0723

    iget-object v3, v7, LX/0815;->A01:LX/0479;

    invoke-virtual {v2, v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/TextView;

    if-eqz v0, :cond_9

    check-cast v2, Landroid/widget/TextView;

    :goto_3
    iput-object v2, v7, LX/0GIb;->A00:Landroid/widget/TextView;

    goto :goto_4

    :cond_9
    move-object v2, v4

    goto :goto_3

    :goto_4
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_a

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    invoke-static {v3, v2}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_b
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x36e1ec11

    goto/16 :goto_8

    :cond_c
    :try_start_5
    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v1}, LX/09qE;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-ne v2, v1, :cond_e

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v3, LX/0762;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0762;->A06:LX/0bvl;

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0M2y;->A00()LX/0KFU;

    move-result-object v2

    iput-boolean v3, v2, LX/0KFU;->A0C:Z

    iput-boolean v3, v2, LX/0KFU;->A06:Z

    iput-boolean v3, v2, LX/0KFU;->A0A:Z

    new-instance v1, LX/0479;

    invoke-direct {v1, v5, v2}, LX/0479;-><init>(Landroid/content/Context;LX/0KFU;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v5, v4, v3, v3}, LX/09qW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZ)LX/06Y1;

    move-result-object v12

    const/4 v4, 0x0

    const-wide/16 v13, 0xfa

    new-instance v7, LX/0GIe;

    move-object v8, v5

    move-object v9, v1

    move-object v10, v1

    move-object v11, v6

    move v15, v3

    move/from16 v16, v0

    move/from16 v17, v0

    invoke-direct/range {v7 .. v17}, LX/0815;-><init>(Landroid/content/Context;Landroid/view/View;LX/0479;LX/0bvl;LX/06Y1;JZZZ)V

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0723

    iget-object v3, v7, LX/0815;->A01:LX/0479;

    invoke-virtual {v2, v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_d

    check-cast v6, Lcom/instagram/common/ui/base/IgTextView;

    :goto_5
    iput-object v6, v7, LX/0GIe;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0602c9

    invoke-virtual {v1, v0, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0602c1

    invoke-virtual {v1, v0, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    iput v0, v7, LX/0GIe;->A00:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060099

    invoke-virtual {v1, v0, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0479;->setInnerStroke(I)V

    const v0, -0x37ded4b5

    invoke-static {v3, v2, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    invoke-static {v3, v6}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_6

    :cond_d
    move-object v6, v4

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_6
    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x6c4bed35

    goto :goto_8

    :cond_e
    :try_start_6
    invoke-static {v4}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0abd

    invoke-static {v2, v4, v1, v0}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v12

    iget-object v10, v3, LX/0762;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0762;->A09:LX/02PW;

    invoke-virtual {v0}, LX/02PW;->A0l()LX/04Nt;

    move-result-object v14

    const v0, 0x7f0b33df

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v9, 0x0

    const v8, 0x7f0b119a

    const v7, 0x7f081de0

    const v6, 0x7f07000e

    const v5, 0x7f07000a

    const v4, 0x7f0b33de

    const v3, 0x7f0b08a2

    const v2, 0x7f0b0ff1

    const v0, 0x7f070009

    new-instance v1, LX/09Dc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/09Dc;->A04:I

    iput v7, v1, LX/09Dc;->A03:I

    iput v6, v1, LX/09Dc;->A06:I

    iput v5, v1, LX/09Dc;->A01:I

    iput v4, v1, LX/09Dc;->A07:I

    iput v3, v1, LX/09Dc;->A02:I

    iput v2, v1, LX/09Dc;->A00:I

    iput v0, v1, LX/09Dc;->A05:I

    iput-object v9, v1, LX/09Dc;->A08:Ljava/lang/Integer;

    iput-object v11, v1, LX/09Dc;->A09:Ljava/lang/Integer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v17, 0x1

    :try_start_7
    new-instance v7, LX/034Z;

    move-object v11, v7

    move-object v13, v10

    move-object v15, v9

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v17}, LX/034Z;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/04Nt;LX/0AgX;LX/09Dc;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x65c0e98b

    goto :goto_8

    :goto_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4d8e82ca    # 2.98867E8f

    :goto_8
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_f
    return-object v7

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x47f9d8e0    # 127921.75f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_10
    throw v1
.end method

.method public final A0f(LX/0FVH;I)V
    .locals 36

    move-object/from16 v0, p1

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move/from16 v8, p2

    invoke-direct {v2, v0, v8}, LX/0762;->A03(LX/0FVH;I)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_0

    const v3, -0x3e5be2d0

    const-string v1, "ClipsStackedTimelineVideoTrackAdapter.onBindViewHolder"

    invoke-static {v1, v3}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    instance-of v1, v0, LX/034b;

    if-eqz v1, :cond_19

    check-cast v0, LX/034b;

    invoke-static {v2, v8}, LX/0762;->A00(LX/0762;I)LX/0NJM;

    move-result-object v10

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_1

    const v3, 0x25e762b9

    const-string v1, "ClipsStackedTimelineVideoTrackAdapter.bindTransitionSelectorHolder"

    invoke-static {v1, v3}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :cond_1
    :try_start_1
    instance-of v1, v10, LX/0GHU;

    if-eqz v1, :cond_18

    check-cast v10, LX/0GHU;

    if-eqz v10, :cond_18

    iget-object v1, v2, LX/0762;->A05:LX/0MA3;

    iput-object v1, v0, LX/034b;->A02:LX/0MA3;

    iget-object v9, v0, LX/0FVH;->A0I:Landroid/view/View;

    iget v3, v10, LX/0GHU;->A00:F

    const v1, -0x90ef85c

    invoke-static {v9, v3, v1}, LX/0EOE;->A05(Landroid/view/View;FI)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const/4 v7, 0x1

    invoke-static {v8}, LX/024U;->A04(I)I

    move-result v5

    iget-boolean v1, v10, LX/0GHU;->A06:Z

    if-eqz v1, :cond_6

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0762;->A09:LX/02PW;

    invoke-virtual {v1}, LX/02PW;->A0l()LX/04Nt;

    move-result-object v1

    iget v1, v1, LX/04Nt;->A02:I

    invoke-static {v11, v1}, LX/0PZB;->A00(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v11}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    add-int/2addr v4, v1

    invoke-static {v11}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v4, v1

    const/4 v3, 0x0

    if-nez p2, :cond_2

    move v3, v4

    :cond_2
    invoke-virtual {v2}, LX/0F9H;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v7

    if-eq v8, v1, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-static {v9, v3, v4}, LX/06ga;->A0n(Landroid/view/View;II)V

    iget v4, v10, LX/0GHU;->A02:I

    const/4 v3, 0x5

    new-instance v1, LX/0Kzt;

    invoke-direct {v1, v5, v3, v11, v2}, LX/0Kzt;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v7, v0, LX/034b;->A05:Z

    iput-object v1, v0, LX/034b;->A04:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v0}, LX/034b;->A0I()V

    iget-object v1, v0, LX/034b;->A01:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iput-boolean v6, v0, LX/034b;->A06:Z

    invoke-static {v0}, LX/034b;->A02(LX/034b;)V

    iget-object v5, v0, LX/034b;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v1, 0x3b3e8e31

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v2, v1}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v1, 0x1d6c1294

    invoke-static {v5, v2, v1}, LX/0EOE;->A05(Landroid/view/View;FI)V

    const v1, -0x76962aa7

    const/16 v3, 0x8

    invoke-static {v5, v3, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v0, LX/034b;->A0E:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18zP;

    invoke-interface {v1}, LX/18zP;->DsK()I

    move-result v1

    if-ne v1, v3, :cond_5

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18zP;

    invoke-interface {v1, v6}, LX/18zP;->setVisibility(I)V

    new-instance v1, LX/0KeV;

    invoke-direct {v1, v0, v4}, LX/0KeV;-><init>(LX/034b;I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    invoke-static {v9, v6}, LX/06ga;->A0h(Landroid/view/View;I)V

    invoke-static {v9, v6}, LX/06ga;->A0Y(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_6
    iget-boolean v1, v10, LX/0GHU;->A09:Z

    if-eqz v1, :cond_8

    iget v5, v10, LX/0GHU;->A04:I

    iget v4, v10, LX/0GHU;->A03:I

    iput-boolean v6, v0, LX/034b;->A05:Z

    const/4 v1, 0x0

    iput-object v1, v0, LX/034b;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/034b;->A00:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_7
    invoke-static {v0}, LX/034b;->A01(LX/034b;)V

    iget-object v1, v0, LX/034b;->A0E:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18zP;

    const/16 v1, 0x8

    invoke-interface {v3, v1}, LX/18zP;->setVisibility(I)V

    invoke-static {v0}, LX/034b;->A00(LX/034b;)Landroid/view/View;

    invoke-static {v0, v5, v4, v7}, LX/034b;->A04(LX/034b;IIZ)V

    iget-object v2, v2, LX/0762;->A03:Landroid/util/ArrayMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_8
    iget v1, v10, LX/0GHU;->A04:I

    move/from16 v16, v1

    iget v5, v10, LX/0GHU;->A03:I

    iget v13, v10, LX/0GHU;->A02:I

    iget-boolean v3, v10, LX/0GHU;->A07:Z

    iget-object v4, v10, LX/0GHU;->A05:LX/08Jc;

    iput-boolean v3, v0, LX/034b;->A05:Z

    const/4 v12, 0x0

    iput-object v12, v0, LX/034b;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0xa

    invoke-static {v11, v1}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v1

    float-to-int v1, v1

    const/4 v14, 0x2

    mul-int/lit8 v1, v1, 0x2

    iget-object v11, v0, LX/034b;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-static {v11, v1}, LX/06ga;->A0Z(Landroid/view/View;I)V

    iget-object v1, v0, LX/034b;->A0E:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/18zP;

    const/16 v1, 0x8

    invoke-interface {v15, v1}, LX/18zP;->setVisibility(I)V

    const v1, 0x324baff9

    invoke-static {v11, v6, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v7, :cond_9

    if-eq v4, v14, :cond_9

    const/4 v1, 0x3

    if-eq v4, v1, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f082ec1

    invoke-virtual {v4, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v1, 0x5c1cea39

    invoke-static {v3, v11, v1}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4}, LX/0137;->A0F(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v11, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x7f04073f

    invoke-static {v4, v1}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v11, v1}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setStrokeColor(I)V

    iget-object v1, v0, LX/034b;->A09:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-nez v1, :cond_a

    iget-object v1, v0, LX/034b;->A0F:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kp;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-eqz v1, :cond_b

    :cond_a
    iget v3, v1, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A09:I

    iget-object v12, v1, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A0D:Ljava/lang/Runnable;

    if-lez v3, :cond_c

    invoke-virtual {v1, v12}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    int-to-long v3, v3

    invoke-virtual {v1, v12, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    :goto_0
    const v1, -0x4afc4ce4

    invoke-static {v11, v1, v6}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    goto :goto_3

    :cond_c
    invoke-interface {v12}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_d
    :goto_1
    invoke-static {v0}, LX/034b;->A01(LX/034b;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f082ec0

    invoke-virtual {v4, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const v1, -0x7bb56147

    invoke-static {v12, v11, v1}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-gtz v13, :cond_e

    const v1, 0x7f082ec2

    invoke-static {v4, v11, v1}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v11, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x7f040789

    invoke-static {v4, v1}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v11, v1}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setStrokeColor(I)V

    goto :goto_2

    :cond_e
    const v1, 0x7f082ec1

    invoke-virtual {v4, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const v1, -0xd8ed0e5

    invoke-static {v12, v11, v1}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v1, 0x7f080300

    invoke-static {v4, v11, v1}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v1, 0x7f04073f

    invoke-static {v4, v1}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v11, v1}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setStrokeColor(I)V

    invoke-static {v4}, LX/0137;->A0F(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v11, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_2
    const v1, -0x4d8df51c

    invoke-static {v11, v1, v3}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :goto_3
    move/from16 v1, v16

    invoke-static {v0, v1, v5, v6}, LX/034b;->A04(LX/034b;IIZ)V

    iget-object v1, v0, LX/034b;->A01:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v7, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    iget-object v5, v2, LX/0762;->A03:Landroid/util/ArrayMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    iget-boolean v4, v10, LX/0GHU;->A08:Z

    if-nez v4, :cond_17

    :cond_11
    if-eqz v2, :cond_15

    iget-boolean v4, v10, LX/0GHU;->A08:Z

    invoke-static {v2, v4}, LX/0220;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_15

    iget-boolean v1, v10, LX/0GHU;->A0A:Z

    if-eqz v1, :cond_15

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v1, v0, LX/034b;->A00:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_12
    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x68293b34

    invoke-static {v9, v6, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz v4, :cond_13

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_13
    if-nez v10, :cond_14

    const/4 v3, 0x0

    :cond_14
    invoke-static {v3, v2, v14, v7}, LX/0125;->A1a(FFII)[F

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v1, LX/0DjX;

    invoke-direct {v1, v6, v0, v4}, LX/0DjX;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v1, 0x96

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iput-object v3, v0, LX/034b;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    goto :goto_4

    :cond_15
    iget-boolean v4, v10, LX/0GHU;->A08:Z

    :cond_16
    invoke-virtual {v0, v4}, LX/034b;->A0J(Z)V

    :cond_17
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_18
    :goto_5
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6d

    const v0, -0x5898bd0a

    goto/16 :goto_2b

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, -0x757bb882    # -1.273803E-32f

    goto/16 :goto_2c

    :cond_19
    instance-of v1, v0, LX/034Z;

    if-eqz v1, :cond_23

    invoke-static {v2, v8}, LX/0762;->A00(LX/0762;I)LX/0NJM;

    move-result-object v11

    instance-of v1, v11, LX/0GIB;

    if-eqz v1, :cond_1a

    check-cast v0, LX/034Z;

    check-cast v11, LX/0GIB;

    iget-object v3, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    div-int/lit8 v1, p2, 0x2

    add-int/lit8 v5, v1, -0x1

    const v1, -0x32e186e1    # -1.6617112E8f

    invoke-static {v3, v6, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/view/View;->setY(F)V

    iget-object v7, v0, LX/034Z;->A0A:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    const v1, 0x7947c315

    invoke-static {v7, v1}, LX/0EOE;->A0L(Landroid/view/View;I)V

    iget-boolean v3, v11, LX/0GIB;->A01:Z

    const v1, -0x1cc88a7

    invoke-static {v7, v1, v3}, LX/0EOE;->A0W(Landroid/view/View;IZ)V

    const v3, 0x7f13054e

    invoke-static {v5}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v4, LX/00Xh;->A08:LX/00Xh;

    new-instance v3, LX/0QWp;

    invoke-direct {v3, v6, v11, v2}, LX/0QWp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v7, v4, v3, v1}, LX/00Ts;->A0I(Landroid/view/View;LX/00Xh;LX/00Yg;Ljava/lang/CharSequence;)V

    iget-object v3, v0, LX/034Z;->A04:Landroid/view/View;

    const v1, 0x76aa4b46

    invoke-static {v3, v1}, LX/0EOE;->A0P(Landroid/view/View;I)V

    iget-object v1, v2, LX/0762;->A0K:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    invoke-static {v7, v1}, LX/06ga;->A0h(Landroid/view/View;I)V

    iget-object v10, v0, LX/034Z;->A07:Landroid/widget/TextView;

    iget-object v1, v2, LX/0762;->A0L:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    invoke-static {v10, v1}, LX/06ga;->A0b(Landroid/view/View;I)V

    iget-object v1, v2, LX/0762;->A0N:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    invoke-static {v10, v1}, LX/06ga;->A0d(Landroid/view/View;I)V

    iget-object v9, v11, LX/0GIB;->A00:LX/06nk;

    move-object v1, v9

    check-cast v1, LX/06ng;

    invoke-static {v1}, LX/0125;->A0I(LX/06ng;)I

    move-result v1

    int-to-long v7, v1

    const v11, 0x7f131268

    const-wide/16 v3, 0x3e8

    invoke-static {v7, v8, v3, v4}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v13

    rem-long/2addr v7, v3

    const-wide/16 v3, 0x64

    invoke-static {v7, v8, v3, v4}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v13, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v11, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x466aa33b

    invoke-static {v10, v6, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v9, :cond_6d

    check-cast v9, LX/06ng;

    iget v7, v9, LX/06ng;->A0C:I

    iget v1, v2, LX/0762;->A01:I

    div-int/2addr v7, v1

    mul-int/2addr v7, v1

    iget-object v4, v2, LX/0762;->A09:LX/02PW;

    const/16 v3, 0x62

    new-instance v1, LX/0VCz;

    invoke-direct {v1, v5, v3, v0, v2}, LX/0VCz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v9, v1, v7, v6}, LX/02PW;->A0j(LX/06ng;LX/07xo;IZ)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_6d

    iget-object v1, v2, LX/0762;->A0O:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v9

    iget-object v1, v2, LX/0762;->A0H:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v10

    move-object v7, v2

    move-object v8, v0

    move v11, v5

    invoke-static/range {v6 .. v11}, LX/0762;->A02(Landroid/graphics/Bitmap;LX/0762;LX/034Z;III)V

    goto/16 :goto_2d

    :cond_1a
    check-cast v0, LX/034Z;

    const-string v5, " "

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v3, -0x3fa15aed

    const-string v1, "ClipsStackedTimelineVideoTrackAdapter.bindThumbnailViewHolder"

    invoke-static {v1, v3}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :cond_1b
    :try_start_3
    div-int/lit8 v1, p2, 0x2

    add-int/lit8 v10, v1, -0x1

    iget-boolean v1, v2, LX/0762;->A0f:Z

    if-eqz v1, :cond_1c

    if-nez v10, :cond_1c

    iget-object v13, v0, LX/034Z;->A0A:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    const/high16 v3, 0x3f000000    # 0.5f

    const v1, -0x76fad6e0

    goto :goto_6

    :cond_1c
    iget-object v13, v0, LX/034Z;->A0A:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    const/high16 v3, 0x3f800000    # 1.0f

    const v1, -0x74aeef2f

    :goto_6
    invoke-static {v13, v3, v1}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v9, v0, LX/034Z;->A04:Landroid/view/View;

    iget-object v4, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v1, 0x7f131207

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v3, v10, 0x1

    invoke-static {v1, v5}, LX/021Q;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v3}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v1, 0x7f13127a

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/021Q;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v3}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    instance-of v1, v11, LX/0GIC;

    if-eqz v1, :cond_22

    check-cast v11, LX/0GIC;

    if-eqz v11, :cond_22

    iget-object v1, v2, LX/0762;->A0K:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v5

    iget-boolean v12, v11, LX/0GIC;->A01:Z

    if-eqz v12, :cond_1d

    iget-object v1, v2, LX/0762;->A0M:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v3

    :goto_7
    iget-object v1, v2, LX/0762;->A0N:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    iget-object v14, v2, LX/0762;->A0J:LX/14ze;

    invoke-static {v14}, LX/001K;->A03(LX/14ze;)F

    move-result v15

    invoke-static {v13, v5}, LX/06ga;->A0h(Landroid/view/View;I)V

    iget-object v5, v0, LX/034Z;->A07:Landroid/widget/TextView;

    invoke-static {v5, v3}, LX/06ga;->A0b(Landroid/view/View;I)V

    invoke-static {v5, v1}, LX/06ga;->A0d(Landroid/view/View;I)V

    iget-object v3, v11, LX/0GIC;->A00:LX/06nk;

    if-eqz v3, :cond_21

    goto :goto_8

    :cond_1d
    iget-object v1, v2, LX/0762;->A0L:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v3

    goto :goto_7

    :goto_8
    if-eqz v12, :cond_1e

    goto :goto_9

    :cond_1e
    iget-object v1, v2, LX/0762;->A0O:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v17

    iget-object v1, v2, LX/0762;->A0H:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v19

    goto :goto_a

    :goto_9
    iget-object v1, v2, LX/0762;->A0P:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v17

    iget-object v1, v2, LX/0762;->A0I:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v19

    :goto_a
    move-object v12, v3

    check-cast v12, LX/06ng;

    iget v13, v12, LX/06ng;->A0C:I

    iget v1, v2, LX/0762;->A01:I

    div-int/2addr v13, v1

    mul-int/2addr v1, v13

    iget-object v14, v2, LX/0762;->A09:LX/02PW;

    const/16 v20, 0x28

    new-instance v13, LX/0Kxi;

    move-object/from16 v16, v13

    move/from16 v18, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    invoke-direct/range {v16 .. v22}, LX/0Kxi;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v12, v13, v1, v6}, LX/02PW;->A0j(LX/06ng;LX/07xo;IZ)Landroid/graphics/Bitmap;

    move-result-object v20

    if-eqz v20, :cond_1f

    move/from16 v23, v17

    move/from16 v24, v19

    move/from16 v25, v10

    invoke-static/range {v20 .. v25}, LX/0762;->A02(Landroid/graphics/Bitmap;LX/0762;LX/034Z;III)V

    :cond_1f
    iget-boolean v1, v11, LX/0GIC;->A02:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_20

    neg-float v0, v15

    :cond_20
    invoke-virtual {v4, v0}, Landroid/view/View;->setY(F)V

    iget-object v0, v2, LX/0762;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-boolean v0, v2, LX/0762;->A0e:Z

    if-eqz v0, :cond_21

    if-nez v1, :cond_21

    const v0, -0x192d8c54

    invoke-static {v4, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    :cond_21
    check-cast v3, LX/06ng;

    invoke-static {v3}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    int-to-long v3, v0

    const v11, 0x7f131268

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v4, v0, v1}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v12

    rem-long/2addr v3, v0

    const-wide/16 v0, 0x64

    invoke-static {v3, v4, v0, v1}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v12, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x78c230e0

    invoke-static {v5, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, -0x72b786a3

    invoke-static {v9, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    new-instance v0, LX/0aN3;

    invoke-direct {v0, v2, v10, v8, v1}, LX/0aN3;-><init>(Ljava/lang/Object;III)V

    invoke-static {v0, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_22
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6d

    const v0, 0x4b6be3c9    # 1.5459273E7f

    goto/16 :goto_2b

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x51a5c581

    goto/16 :goto_2c

    :cond_23
    instance-of v1, v0, LX/0GJ0;

    if-eqz v1, :cond_36

    iget-object v1, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0GJ0;

    invoke-static {v2, v8}, LX/0762;->A00(LX/0762;I)LX/0NJM;

    move-result-object v10

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_24

    const v3, -0x58f2b651

    const-string v1, "ClipsStackedTimelineVideoTrackAdapter.bindStackedVideo"

    invoke-static {v1, v3}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :cond_24
    :try_start_5
    instance-of v1, v10, LX/0GI0;

    const/16 v18, 0x0

    if-eqz v1, :cond_35

    check-cast v10, LX/0GI0;

    if-eqz v10, :cond_35

    iget-boolean v1, v10, LX/0GI0;->A0V:Z

    move/from16 v21, v1

    iget-boolean v1, v10, LX/0GI0;->A0N:Z

    move/from16 v22, v1

    iget-boolean v1, v10, LX/0GI0;->A0L:Z

    move/from16 v23, v1

    iget v1, v2, LX/0762;->A01:I

    move/from16 v20, v1

    iget-object v11, v2, LX/0762;->A0C:LX/0KEd;

    iget-boolean v1, v11, LX/0KEd;->A09:Z

    if-eqz v1, :cond_25

    iget-boolean v1, v10, LX/0GI0;->A0S:Z

    if-nez v1, :cond_25

    iget-boolean v1, v10, LX/0GI0;->A0W:Z

    const/16 v24, 0x1

    if-nez v1, :cond_26

    :cond_25
    const/16 v24, 0x0

    :cond_26
    iget-boolean v9, v10, LX/0GI0;->A0O:Z

    iget-boolean v1, v11, LX/0KEd;->A07:Z

    move/from16 v26, v1

    iget-object v3, v10, LX/0GI0;->A08:LX/0BUq;

    if-eqz v3, :cond_27

    iget-object v1, v3, LX/0BUq;->A02:Ljava/lang/Float;

    move-object/from16 v17, v1

    iget-object v1, v3, LX/0BUq;->A00:LX/08Jc;

    move-object/from16 v35, v1

    iget-object v15, v3, LX/0BUq;->A01:LX/05pe;

    :goto_b
    iget-object v1, v2, LX/0762;->A0F:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    goto :goto_c

    :cond_27
    move-object/from16 v17, v18

    move-object/from16 v35, v18

    move-object/from16 v15, v18

    goto :goto_b

    :goto_c
    if-eqz v1, :cond_29

    iget-boolean v3, v2, LX/0762;->A0e:Z

    const/4 v1, 0x0

    if-eqz v3, :cond_28

    const/4 v1, 0x4

    :cond_28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_29
    iget-boolean v14, v10, LX/0GI0;->A0M:Z

    iget-boolean v13, v10, LX/0GI0;->A0R:Z

    iget-boolean v12, v10, LX/0GI0;->A0T:Z

    if-eqz v13, :cond_2b

    iget-object v1, v2, LX/0762;->A0Z:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2b

    const/16 v1, 0xc

    new-instance v8, LX/0icA;

    invoke-direct {v8, v1, v10, v2}, LX/0icA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    iget-boolean v7, v10, LX/0GI0;->A0X:Z

    iget-boolean v4, v10, LX/0GI0;->A0W:Z

    iget-boolean v5, v10, LX/0GI0;->A0S:Z

    iget-object v3, v10, LX/0GI0;->A0A:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    const/4 v1, 0x0

    move-object/from16 v16, v3

    move-object/from16 v19, v8

    move/from16 v25, v9

    move/from16 v27, v6

    move/from16 v28, v14

    move/from16 v29, v13

    move/from16 v30, v12

    move/from16 v31, v7

    move/from16 v32, v4

    move/from16 v33, v5

    move/from16 v34, v6

    move-object v13, v0

    move-object/from16 v14, v35

    invoke-virtual/range {v13 .. v34}, LX/0GJ0;->A0J(LX/08Jc;LX/05pe;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZZZZZZZZZZZ)V

    iget v14, v10, LX/0GI0;->A05:I

    iget v13, v10, LX/0GI0;->A04:I

    iget v12, v10, LX/0GI0;->A02:I

    iget-object v3, v2, LX/0762;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M()I

    move-result v4

    iget v3, v10, LX/0GI0;->A03:I

    add-int/2addr v4, v3

    iget-object v8, v0, LX/0815;->A01:LX/0479;

    invoke-virtual {v8, v14, v13, v12, v4}, LX/0479;->A0H(IIII)V

    iget-object v3, v10, LX/0GI0;->A0D:Ljava/lang/Integer;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_e
    invoke-virtual {v8, v3}, LX/0479;->setMinStartTimeMs(I)V

    goto :goto_f

    :cond_2a
    const/4 v3, 0x0

    goto :goto_e

    :cond_2b
    const/4 v8, 0x0

    goto :goto_d

    :goto_f
    if-eqz v7, :cond_2e

    if-eqz v5, :cond_2c

    goto :goto_10

    :cond_2c
    iget-object v14, v10, LX/0GI0;->A0E:Ljava/lang/String;

    invoke-virtual {v0, v14}, LX/0GJ0;->A0L(Ljava/lang/String;)V

    if-eqz v14, :cond_2d

    iget-object v13, v2, LX/0762;->A0B:LX/09ds;

    iget-object v12, v2, LX/0762;->A0b:LX/07to;

    iget-object v7, v10, LX/0GI0;->A0F:Ljava/lang/String;

    const/16 v4, 0x15

    new-instance v3, LX/0jbx;

    invoke-direct {v3, v0, v10, v14, v4}, LX/0jbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v15, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move/from16 v19, v6

    invoke-virtual/range {v13 .. v19}, LX/09ds;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07to;Z)LX/0ern;

    goto :goto_11

    :cond_2d
    iget-object v3, v0, LX/0GJ0;->A06:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PQJ;

    invoke-virtual {v3}, LX/0PQJ;->A01()V

    goto :goto_11

    :cond_2e
    invoke-virtual {v0, v1}, LX/0GJ0;->A0L(Ljava/lang/String;)V

    iget-object v3, v0, LX/0GJ0;->A06:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PQJ;

    invoke-virtual {v3}, LX/0PQJ;->A01()V

    iget-object v14, v10, LX/0GI0;->A0E:Ljava/lang/String;

    if-eqz v14, :cond_2f

    if-nez v5, :cond_2f

    iget-object v3, v2, LX/0762;->A0G:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v13, v2, LX/0762;->A0B:LX/09ds;

    iget-object v12, v2, LX/0762;->A0b:LX/07to;

    iget-object v7, v10, LX/0GI0;->A0F:Ljava/lang/String;

    const/16 v4, 0xf3

    new-instance v3, LX/0kAB;

    invoke-direct {v3, v4}, LX/0kAB;-><init>(I)V

    move-object v15, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move/from16 v19, v6

    invoke-virtual/range {v13 .. v19}, LX/09ds;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07to;Z)LX/0ern;

    goto :goto_11

    :goto_10
    invoke-virtual {v0, v1}, LX/0GJ0;->A0L(Ljava/lang/String;)V

    sget-object v7, LX/0284;->A00:LX/0284;

    int-to-float v4, v12

    iget-object v3, v0, LX/0GJ0;->A06:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PQJ;

    invoke-virtual {v3, v7, v4}, LX/0PQJ;->A03(Ljava/util/List;F)V

    :cond_2f
    :goto_11
    iget v3, v10, LX/0GI0;->A00:F

    iget-object v7, v8, LX/0479;->A1M:LX/0Sl1;

    float-to-double v3, v3

    new-instance v13, Ljava/math/BigDecimal;

    invoke-direct {v13, v3, v4}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v12, 0x1

    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v13, v12, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, v7, LX/0Sl1;->A00:F

    invoke-virtual {v8, v9}, LX/0479;->setIsInVideoAdjustMode(Z)V

    iget-object v3, v10, LX/0GI0;->A0C:Ljava/lang/Float;

    invoke-virtual {v8, v3}, LX/0479;->setTargetBitmapAspectRatio(Ljava/lang/Float;)V

    iget-object v3, v10, LX/0GI0;->A07:LX/0ba8;

    invoke-virtual {v8, v3}, LX/0479;->setFetchBitmapDelegateV2(LX/0ba8;)V

    iget-object v3, v2, LX/0762;->A09:LX/02PW;

    if-eqz v3, :cond_33

    iget-object v3, v3, LX/02PW;->A0G:LX/0aZo;

    :goto_12
    invoke-virtual {v8, v3}, LX/0479;->setViewportLoadListener(LX/0aZo;)V

    invoke-virtual {v8, v5}, LX/0479;->setIsPhoto(Z)V

    iget-boolean v3, v11, LX/0KEd;->A06:Z

    if-eqz v3, :cond_31

    iget-object v3, v10, LX/0GI0;->A09:LX/0CMH;

    if-eqz v3, :cond_30

    iget v9, v3, LX/0CMH;->A02:F

    iget v7, v3, LX/0CMH;->A00:F

    iget v4, v3, LX/0CMH;->A03:F

    iget v1, v3, LX/0CMH;->A01:F

    neg-float v3, v1

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, Lcom/instagram/common/clips/model/LayoutTransform;

    move-object v13, v1

    move v15, v9

    move/from16 v16, v7

    move/from16 v17, v4

    move/from16 v18, v3

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    invoke-direct/range {v13 .. v21}, Lcom/instagram/common/clips/model/LayoutTransform;-><init>(Ljava/lang/Integer;FFFFIIZ)V

    :cond_30
    invoke-virtual {v8, v1}, LX/0479;->setLayoutTransform(Lcom/instagram/common/clips/model/LayoutTransform;)V

    :cond_31
    iget-object v1, v10, LX/0GI0;->A0I:Ljava/util/List;

    invoke-virtual {v8, v1}, LX/0479;->setHighlightedSections(Ljava/util/List;)V

    const v1, 0x60791bd7

    invoke-static {v8, v1}, LX/0EOE;->A0L(Landroid/view/View;I)V

    iget-object v1, v10, LX/0GI0;->A0J:Ljava/util/List;

    iput-object v1, v8, LX/0479;->A0d:Ljava/util/List;

    iget-boolean v1, v10, LX/0GI0;->A0P:Z

    if-eqz v1, :cond_32

    iput-boolean v6, v8, LX/0479;->A0g:Z

    invoke-virtual {v8, v12}, LX/0479;->setShouldClipToViewBounds(Z)V

    :goto_13
    iget-boolean v1, v10, LX/0GI0;->A0U:Z

    invoke-virtual {v0, v1}, LX/0GJ0;->A0M(Z)V

    iget-boolean v1, v10, LX/0GI0;->A0Q:Z

    invoke-virtual {v8, v1}, LX/0479;->setIsMultiSelected(Z)V

    iget-boolean v1, v2, LX/0762;->A0d:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v8, LX/0479;->A0i:Z

    iget-object v1, v10, LX/0GI0;->A0G:Ljava/lang/String;

    iput-object v1, v8, LX/0479;->A0b:Ljava/lang/String;

    iget-object v1, v10, LX/0GI0;->A0K:LX/04Ac;

    invoke-virtual {v8, v1}, LX/0479;->setCurrentEmphasizedKeyframeType(LX/04Ac;)V

    iget-object v7, v10, LX/0GI0;->A0B:LX/04M3;

    iget-object v1, v2, LX/0762;->A0E:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Ho5;

    iget-object v9, v2, LX/0762;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x810a8d00053d27L

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_14

    :cond_32
    iput-boolean v12, v8, LX/0479;->A0g:Z

    invoke-virtual {v8, v6}, LX/0479;->setShouldClipToViewBounds(Z)V

    goto :goto_13

    :cond_33
    move-object v3, v1

    goto/16 :goto_12

    :goto_14
    if-eqz v1, :cond_34

    invoke-virtual {v8, v12}, LX/0479;->setSamplingRateAdjustmentEnabled(Z)V

    :cond_34
    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v8, v10}, LX/0479;->setThumbnailSamplingMode(LX/0Ho5;)V

    if-eqz v7, :cond_35

    invoke-static {v9}, LX/05qm;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    sget-object v1, LX/0Ho5;->A03:LX/0Ho5;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {v10, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v3, :cond_35

    if-nez v1, :cond_35

    if-nez v5, :cond_35

    :try_start_6
    iget-object v5, v2, LX/0762;->A0b:LX/07to;

    iget-object v4, v2, LX/0762;->A0A:LX/0B1i;

    invoke-static {v9, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810a8d00023d25L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-virtual {v0, v4, v7, v5, v1}, LX/0GJ0;->A0K(LX/0B1i;LX/04M3;LX/07to;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_35
    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6d

    const v0, 0x24af8e

    goto/16 :goto_2b

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x1ae50f93

    goto/16 :goto_2c

    :cond_36
    instance-of v1, v0, LX/0819;

    if-eqz v1, :cond_50

    check-cast v0, LX/0819;

    invoke-static {v2, v8}, LX/0762;->A00(LX/0762;I)LX/0NJM;

    move-result-object v7

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_37

    const v3, -0x2d02b919

    const-string v1, "ClipsStackedTimelineVideoTrackAdapter.bindEmptySpace"

    invoke-static {v1, v3}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :cond_37
    :try_start_8
    instance-of v1, v7, LX/0GHf;

    const/4 v13, 0x0

    if-eqz v1, :cond_4f

    check-cast v7, LX/0GHf;

    if-eqz v7, :cond_4f

    iget-object v9, v0, LX/0FVH;->A0I:Landroid/view/View;

    iget v3, v7, LX/0GHf;->A00:F

    const v1, -0x638002aa

    invoke-static {v9, v3, v1}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget v1, v7, LX/0GHf;->A01:I

    invoke-static {v9, v1}, LX/06ga;->A0k(Landroid/view/View;I)V

    iget-object v8, v2, LX/0762;->A0C:LX/0KEd;

    iget-boolean v1, v8, LX/0KEd;->A04:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v1, :cond_38

    iget-boolean v1, v7, LX/0GHf;->A0B:Z

    if-eqz v1, :cond_39

    :cond_38
    invoke-direct {v2}, LX/0762;->A05()Z

    move-result v1

    if-nez v1, :cond_39

    invoke-direct {v2}, LX/0762;->A06()Z

    move-result v1

    if-nez v1, :cond_39

    invoke-direct {v2}, LX/0762;->A07()Z

    move-result v1

    if-nez v1, :cond_39

    invoke-direct {v2}, LX/0762;->A04()Z

    move-result v3

    const/4 v1, 0x1

    if-eqz v3, :cond_3a

    :cond_39
    const/4 v1, 0x0

    :cond_3a
    iget-object v10, v2, LX/0762;->A0W:Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/0GHf;->A02:Ljava/lang/Boolean;

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v1, :cond_40

    if-eqz v3, :cond_40

    iget-object v11, v0, LX/0819;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v11, :cond_3b

    const v1, -0x57674e72

    invoke-static {v11, v6, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v11, v10, v5}, LX/0QVI;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3b
    iget-object v10, v0, LX/0819;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v10, :cond_3c

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v1, v0, LX/0819;->A06:LX/0K3M;

    if-eqz v12, :cond_3e

    iget v1, v1, LX/0K3M;->A00:I

    :goto_15
    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3c
    iget-object v1, v0, LX/0819;->A07:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v10, :cond_3d

    invoke-static {v10, v1}, LX/06ga;->A0k(Landroid/view/View;I)V

    :cond_3d
    instance-of v1, v11, Landroid/view/View;

    if-eqz v1, :cond_3f

    goto :goto_16

    :cond_3e
    iget v1, v1, LX/0K3M;->A01:I

    goto :goto_15

    :goto_16
    if-eqz v11, :cond_42

    invoke-static {v11}, LX/0061;->A1N(Landroid/view/View;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const v1, 0x7f135c3e

    if-eqz v3, :cond_41

    const v1, 0x7f135c3d

    goto :goto_17

    :cond_3f
    if-eqz v11, :cond_42

    goto :goto_18

    :cond_40
    iget-object v3, v0, LX/0819;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v3, :cond_42

    const v1, -0x7c0de72

    invoke-static {v3, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_19

    :cond_41
    :goto_17
    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/00Ts;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    :goto_18
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f135c3c

    invoke-static {v3, v11, v1}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    :cond_42
    :goto_19
    iget-boolean v3, v7, LX/0GHf;->A09:Z

    iget-boolean v1, v8, LX/0KEd;->A0A:Z

    if-eqz v1, :cond_43

    invoke-direct {v2}, LX/0762;->A05()Z

    move-result v1

    if-nez v1, :cond_43

    invoke-direct {v2}, LX/0762;->A06()Z

    move-result v1

    if-nez v1, :cond_43

    invoke-direct {v2}, LX/0762;->A04()Z

    move-result v1

    if-nez v1, :cond_43

    if-nez v3, :cond_44

    iget-object v1, v7, LX/0GHf;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_43

    goto :goto_1a

    :cond_43
    const/4 v12, 0x0

    goto :goto_1b

    :cond_44
    :goto_1a
    const/4 v12, 0x1

    :goto_1b
    if-eqz v3, :cond_45

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v10

    goto :goto_1c

    :cond_45
    iget-object v10, v7, LX/0GHf;->A05:Ljava/lang/Float;

    :goto_1c
    if-eqz v3, :cond_46

    goto :goto_1d

    :cond_46
    iget-object v11, v7, LX/0GHf;->A06:Ljava/lang/Integer;

    goto :goto_1e

    :goto_1d
    iget-object v3, v2, LX/0762;->A02:Landroid/content/Context;

    const v1, 0x7f040814

    invoke-static {v3, v1}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v1, 0x7f1306fe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_1e
    iget-object v3, v2, LX/0762;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0819;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v12, :cond_4b

    if-eqz v5, :cond_47

    const/4 v1, 0x2

    invoke-static {v5, v3, v1}, LX/0QVI;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v1, -0x39fe6d78

    invoke-static {v5, v6, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_47
    if-eqz v11, :cond_49

    iget-object v6, v0, LX/0819;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v6, :cond_48

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_48
    if-eqz v10, :cond_49

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v3

    if-eqz v6, :cond_49

    const v1, 0x7fa71b8e

    invoke-static {v6, v3, v1}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_49
    instance-of v1, v5, Landroid/view/View;

    if-eqz v1, :cond_4a

    if-eqz v5, :cond_4c

    goto :goto_1f

    :cond_4a
    if-eqz v5, :cond_4c

    goto :goto_20

    :cond_4b
    if-eqz v5, :cond_4c

    const v1, 0x14b3bd34

    invoke-static {v5, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_22

    :goto_1f
    invoke-static {v5}, LX/0061;->A1N(Landroid/view/View;)V

    :goto_20
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v13, :cond_4d

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_21
    invoke-static {v3, v5, v1}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    :cond_4c
    :goto_22
    iget-boolean v1, v8, LX/0KEd;->A08:Z

    if-eqz v1, :cond_4e

    iget-boolean v1, v7, LX/0GHf;->A08:Z

    if-eqz v1, :cond_4e

    invoke-direct {v2}, LX/0762;->A05()Z

    move-result v1

    if-nez v1, :cond_4e

    invoke-direct {v2}, LX/0762;->A06()Z

    move-result v1

    if-nez v1, :cond_4e

    invoke-direct {v2}, LX/0762;->A07()Z

    move-result v1

    if-nez v1, :cond_4e

    invoke-direct {v2}, LX/0762;->A04()Z

    move-result v1

    if-nez v1, :cond_4e

    goto :goto_23

    :cond_4d
    const v1, 0x7f136aca

    goto :goto_21

    :goto_23
    const/4 v4, 0x1

    :cond_4e
    iget-object v1, v2, LX/0762;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4, v1}, LX/0819;->A0M(ZLkotlin/jvm/functions/Function0;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_4f
    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6d

    const v0, -0x4d5aca08

    goto/16 :goto_2b

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, -0x7062a9f1

    goto/16 :goto_2c

    :cond_50
    instance-of v1, v0, LX/0GIs;

    if-eqz v1, :cond_54

    check-cast v0, LX/0GIs;

    invoke-static {v2, v8}, LX/0762;->A00(LX/0762;I)LX/0NJM;

    move-result-object v5

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_51

    const v3, 0x440f3a01

    const-string v1, "ClipsStackedTimelineVideoTrackAdapter.bindPlaceholder"

    invoke-static {v1, v3}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :cond_51
    :try_start_a
    instance-of v1, v5, LX/0GHY;

    if-eqz v1, :cond_53

    check-cast v5, LX/0GHY;

    if-eqz v5, :cond_53

    iget v9, v5, LX/0GHY;->A05:I

    iget v8, v5, LX/0GHY;->A04:I

    iget v7, v5, LX/0GHY;->A02:I

    iget-object v1, v2, LX/0762;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M()I

    move-result v1

    iget v6, v5, LX/0GHY;->A03:I

    add-int/2addr v6, v1

    iget-boolean v4, v5, LX/0GHY;->A0C:Z

    iget-object v3, v5, LX/0GHY;->A07:Ljava/lang/Float;

    iget-object v2, v5, LX/0GHY;->A06:LX/0ba8;

    iget-boolean v1, v5, LX/0GHY;->A0D:Z

    move v10, v8

    move v11, v7

    move v12, v6

    move v13, v4

    move v14, v1

    move-object v6, v0

    move-object v7, v2

    move-object v8, v3

    invoke-virtual/range {v6 .. v14}, LX/0GIs;->A0J(LX/0ba8;Ljava/lang/Float;IIIIZZ)V

    iget v4, v5, LX/0GHY;->A00:F

    iget-object v3, v0, LX/0815;->A01:LX/0479;

    iget-object v0, v0, LX/0GIs;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4}, LX/02dj;->A02(F)F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v1

    iget v0, v3, LX/0479;->A0J:I

    if-eq v0, v1, :cond_52

    iput v1, v3, LX/0479;->A0J:I

    iget-object v0, v3, LX/0479;->A1J:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_52
    iget-boolean v0, v5, LX/0GHY;->A0A:Z

    iput-boolean v0, v3, LX/0479;->A0n:Z

    iget-boolean v0, v5, LX/0GHY;->A09:Z

    invoke-virtual {v3, v0}, LX/0479;->setIsMultiSelected(Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_53
    :try_start_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6d

    const v0, 0x3c296703

    goto/16 :goto_2b

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, -0x440e0d8d

    goto/16 :goto_2c

    :cond_54
    instance-of v1, v0, LX/0GIr;

    if-eqz v1, :cond_5a

    check-cast v0, LX/0GIr;

    invoke-static {v2, v8}, LX/0762;->A00(LX/0762;I)LX/0NJM;

    move-result-object v7

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_55

    const v3, 0x189b2d91

    const-string v1, "ClipsStackedTimelineVideoTrackAdapter.bindMissingClip"

    invoke-static {v1, v3}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :cond_55
    :try_start_c
    instance-of v1, v7, LX/0GHR;

    if-eqz v1, :cond_59

    check-cast v7, LX/0GHR;

    if-eqz v7, :cond_59

    iget-boolean v1, v7, LX/0GHR;->A05:Z

    iget-object v6, v0, LX/0815;->A01:LX/0479;

    invoke-virtual {v6, v1}, LX/0479;->setEnableTrim(Z)V

    const/4 v4, 0x0

    iget-object v3, v0, LX/0GIr;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v3, :cond_56

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_57

    :cond_56
    invoke-static {v6, v3}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    if-eqz v3, :cond_57

    const v1, 0x7c2da1c1

    invoke-static {v4, v3, v1}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_57
    iget-object v0, v0, LX/0GIr;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/BitmapShader;

    if-eqz v0, :cond_58

    invoke-virtual {v6, v0}, LX/0479;->setBackgroundShader(Landroid/graphics/Shader;)V

    :cond_58
    iget v5, v7, LX/0GHR;->A03:I

    iget v4, v7, LX/0GHR;->A02:I

    iget v3, v7, LX/0GHR;->A00:I

    iget-object v0, v2, LX/0762;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M()I

    move-result v1

    iget v0, v7, LX/0GHR;->A01:I

    add-int/2addr v1, v0

    invoke-virtual {v6, v5, v4, v3, v1}, LX/0479;->A0H(IIII)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_59
    :try_start_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6d

    const v0, 0x72453c58

    goto/16 :goto_2b

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x1ab01bb1

    goto/16 :goto_2c

    :cond_5a
    instance-of v1, v0, LX/0GIb;

    if-eqz v1, :cond_66

    check-cast v0, LX/0GIb;

    invoke-static {v2, v8}, LX/0762;->A00(LX/0762;I)LX/0NJM;

    move-result-object v8

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_5b

    const v2, 0x7b01cbf7

    const-string v1, "ClipsStackedTimelineVideoTrackAdapter.bindGhostClip"

    invoke-static {v1, v2}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :cond_5b
    :try_start_e
    instance-of v1, v8, LX/0GHT;

    if-eqz v1, :cond_65

    check-cast v8, LX/0GHT;

    if-eqz v8, :cond_65

    iget-object v1, v8, LX/0GHT;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_60

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5c
    iget-object v4, v0, LX/0815;->A01:LX/0479;

    iget v5, v8, LX/0GHT;->A02:I

    if-nez v5, :cond_5d

    const/16 v5, 0x4e20

    :cond_5d
    iget v3, v8, LX/0GHT;->A00:I

    iget-object v1, v0, LX/0GIb;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M()I

    move-result v2

    iget v1, v8, LX/0GHT;->A01:I

    add-int/2addr v2, v1

    invoke-virtual {v4, v6, v5, v3, v2}, LX/0479;->A0H(IIII)V

    iget-boolean v1, v8, LX/0GHT;->A06:Z

    if-eqz v1, :cond_5e

    iget-object v1, v8, LX/0GHT;->A04:Ljava/lang/Float;

    invoke-virtual {v4, v1}, LX/0479;->setTargetBitmapAspectRatio(Ljava/lang/Float;)V

    iget-object v1, v8, LX/0GHT;->A03:LX/0ba8;

    :goto_24
    invoke-virtual {v4, v1}, LX/0479;->setFetchBitmapDelegateV2(LX/0ba8;)V

    const v2, -0x333334

    const v1, 0x4cdc98de

    invoke-static {v4, v2, v1}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    iget-object v1, v0, LX/0GIb;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_5f

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/0479;->A0F()I

    move-result v0

    invoke-static {v1, v0}, LX/06ga;->A0k(Landroid/view/View;I)V

    const v0, 0x29e1183

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    goto :goto_25

    :cond_5e
    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/0479;->setTargetBitmapAspectRatio(Ljava/lang/Float;)V

    goto :goto_24

    :cond_5f
    :goto_25
    const v0, -0x3b70a892

    goto/16 :goto_28

    :cond_60
    iget-object v4, v0, LX/0815;->A01:LX/0479;

    iget v5, v8, LX/0GHT;->A02:I

    if-nez v5, :cond_61

    const/16 v5, 0x4e20

    :cond_61
    iget v3, v8, LX/0GHT;->A00:I

    iget-object v1, v0, LX/0GIb;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M()I

    move-result v2

    iget v1, v8, LX/0GHT;->A01:I

    add-int/2addr v2, v1

    invoke-virtual {v4, v6, v5, v3, v2}, LX/0479;->A0H(IIII)V

    iget-object v1, v0, LX/0815;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v7, 0x0

    const v1, 0x7f060097

    invoke-virtual {v2, v1, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    const v1, -0x1296fcc1

    invoke-static {v4, v2, v1}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    iget-boolean v1, v8, LX/0GHT;->A06:Z

    if-eqz v1, :cond_63

    iget-object v1, v8, LX/0GHT;->A04:Ljava/lang/Float;

    invoke-virtual {v4, v1}, LX/0479;->setTargetBitmapAspectRatio(Ljava/lang/Float;)V

    iget-object v1, v8, LX/0GHT;->A03:LX/0ba8;

    invoke-virtual {v4, v1}, LX/0479;->setFetchBitmapDelegateV2(LX/0ba8;)V

    :goto_26
    iget-object v5, v0, LX/0GIb;->A00:Landroid/widget/TextView;

    if-eqz v5, :cond_64

    invoke-static {v5}, LX/0061;->A1N(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f131254

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, -0x2

    invoke-static {v5, v0}, LX/06ga;->A0k(Landroid/view/View;I)V

    invoke-static {v5}, LX/0YIA;->A01(Landroid/widget/TextView;)V

    const v0, 0x7f131526

    invoke-virtual {v8, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f08024a

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_62

    invoke-static {v8}, LX/06ga;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v6, v6, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v0, 0x7f0406b7

    invoke-static {v8, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {v8}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v3, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_62
    const v0, -0x18881995

    invoke-static {v5, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_27

    :cond_63
    invoke-virtual {v4, v7}, LX/0479;->setTargetBitmapAspectRatio(Ljava/lang/Float;)V

    invoke-virtual {v4, v7}, LX/0479;->setFetchBitmapDelegateV2(LX/0ba8;)V

    goto :goto_26

    :cond_64
    :goto_27
    const v0, 0x4c4f4e32    # 5.434388E7f

    :goto_28
    invoke-static {v4, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :cond_65
    :try_start_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6d

    const v0, -0x34ef116f    # -9498257.0f

    goto/16 :goto_2b

    :catchall_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x698a890d

    goto/16 :goto_2c

    :cond_66
    instance-of v1, v0, LX/0GIe;

    if-eqz v1, :cond_6d

    check-cast v0, LX/0GIe;

    invoke-static {v2, v8}, LX/0762;->A00(LX/0762;I)LX/0NJM;

    move-result-object v6

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_67

    const v3, 0x2bd854bd

    const-string v1, "ClipsStackedTimelineVideoTrackAdapter.bindStoryboard"

    invoke-static {v1, v3}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :cond_67
    :try_start_10
    instance-of v1, v6, LX/0GHW;

    if-eqz v1, :cond_6b

    check-cast v6, LX/0GHW;

    if-eqz v6, :cond_6b

    iget-boolean v11, v6, LX/0GHW;->A0B:Z

    iget v10, v6, LX/0GHW;->A03:I

    iget v9, v6, LX/0GHW;->A02:I

    iget v8, v6, LX/0GHW;->A00:I

    iget-object v1, v2, LX/0762;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M()I

    move-result v1

    iget v4, v6, LX/0GHW;->A01:I

    add-int/2addr v4, v1

    iget-object v7, v6, LX/0GHW;->A07:Ljava/lang/String;

    iget-boolean v3, v6, LX/0GHW;->A0C:Z

    iget-object v2, v6, LX/0GHW;->A05:Ljava/lang/Float;

    iget-object v1, v6, LX/0GHW;->A04:LX/0ba8;

    invoke-static {v7}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0815;->A01:LX/0479;

    if-eqz v3, :cond_6a

    invoke-virtual {v5, v2}, LX/0479;->setTargetBitmapAspectRatio(Ljava/lang/Float;)V

    :goto_29
    invoke-virtual {v5, v1}, LX/0479;->setFetchBitmapDelegateV2(LX/0ba8;)V

    invoke-virtual {v5, v11}, LX/0479;->setEnableTrim(Z)V

    invoke-virtual {v5, v10, v9, v8, v4}, LX/0479;->A0H(IIII)V

    iget-object v4, v0, LX/0GIe;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_68

    iget-object v3, v0, LX/0815;->A00:Landroid/content/Context;

    iget v2, v5, LX/0479;->A0K:I

    iget v1, v5, LX/0479;->A0L:I

    sub-int/2addr v2, v1

    invoke-static {v3, v2}, LX/0QFn;->A04(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setWidth(I)V

    :cond_68
    iget-object v2, v0, LX/0GIe;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_69

    iget v0, v0, LX/0GIe;->A00:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_69

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_69

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_69
    iget-boolean v0, v6, LX/0GHW;->A0A:Z

    iput-boolean v0, v5, LX/0479;->A0n:Z

    iget-boolean v0, v6, LX/0GHW;->A09:Z

    invoke-virtual {v5, v0}, LX/0479;->setIsMultiSelected(Z)V

    goto :goto_2a

    :cond_6a
    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LX/0479;->setTargetBitmapAspectRatio(Ljava/lang/Float;)V

    goto :goto_29
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :cond_6b
    :goto_2a
    :try_start_11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6d

    const v0, 0x2864833a

    :goto_2b
    invoke-static {v0}, LX/06lw;->A00(I)V

    goto :goto_2d

    :catchall_7
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, -0x6697cd20

    :goto_2c
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_6c
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :cond_6d
    :goto_2d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6e

    const v0, 0xe71e8e0

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_6e
    return-void

    :catchall_8
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6f

    const v0, 0x207caf25

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_6f
    throw v1
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x54450070

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0762;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x72cafd97

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x6203b6b7

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {p0, p1}, LX/0762;->A00(LX/0762;I)LX/0NJM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NJM;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/09qE;->A00(Ljava/lang/Integer;)I

    move-result v1

    const v0, -0x3f849bae

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
