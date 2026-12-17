.class public final Lcom/google/android/material/progressindicator/CircularProgressIndicator;
.super Landroid/widget/ProgressBar;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0gkb;

.field public A04:LX/0fED;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:I

.field public final A09:I

.field public final A0A:LX/0fIx;

.field public final A0B:LX/0fIx;

.field public final A0C:Ljava/lang/Runnable;

.field public final A0D:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const v0, 0x7f040286

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 24

    .line 276193898
    const v17, 0x7f1403a8

    .line 276193899
    const v0, 0x7f1403cc

    move-object/from16 v1, p1

    move-object/from16 v13, p2

    move/from16 v11, p3

    invoke-static {v1, v13, v11, v0}, LX/0Wce;->A00(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v0

    move-object/from16 v8, p0

    invoke-direct {v8, v0, v13, v11}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 v0, -0x1

    .line 276193900
    iput-wide v0, v8, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A02:J

    const/4 v7, 0x0

    .line 276193901
    iput-boolean v7, v8, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A05:Z

    const/4 v1, 0x4

    .line 276193902
    iput v1, v8, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A01:I

    .line 276193903
    new-instance v0, LX/0ptJ;

    invoke-direct {v0, v8}, LX/0ptJ;-><init>(Lcom/google/android/material/progressindicator/CircularProgressIndicator;)V

    iput-object v0, v8, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A0D:Ljava/lang/Runnable;

    .line 276193904
    new-instance v0, LX/0ptK;

    invoke-direct {v0, v8}, LX/0ptK;-><init>(Lcom/google/android/material/progressindicator/CircularProgressIndicator;)V

    iput-object v0, v8, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A0C:Ljava/lang/Runnable;

    .line 276193905
    new-instance v0, LX/0Q9O;

    invoke-direct {v0, v8}, LX/0Q9O;-><init>(Lcom/google/android/material/progressindicator/CircularProgressIndicator;)V

    iput-object v0, v8, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A0B:LX/0fIx;

    .line 276193906
    new-instance v0, LX/0Q9V;

    invoke-direct {v0, v8}, LX/0Q9V;-><init>(Lcom/google/android/material/progressindicator/CircularProgressIndicator;)V

    iput-object v0, v8, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A0A:LX/0fIx;

    .line 276193907
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    .line 276193908
    const v16, 0x7f040286

    .line 276193909
    new-instance v6, LX/0fED;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 276193910
    new-array v0, v7, [I

    iput-object v0, v6, LX/0fED;->A08:[I

    .line 276193911
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v9, 0x7f070004

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 276193912
    sget-object v14, LX/0TDC;->A03:[I

    new-array v15, v7, [I

    .line 276193913
    invoke-static/range {v12 .. v17}, LX/0YBA;->A00(Landroid/content/Context;Landroid/util/AttributeSet;[I[III)Landroid/content/res/TypedArray;

    move-result-object v10

    .line 276193914
    const/16 v0, 0x8

    .line 276193915
    invoke-static {v12, v10, v0, v2}, LX/0YAd;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v6, LX/0fED;->A04:I

    .line 276193916
    const/4 v0, 0x7

    .line 276193917
    invoke-static {v12, v10, v0, v7}, LX/0YAd;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    move-result v2

    iget v0, v6, LX/0fED;->A04:I

    div-int/lit8 v0, v0, 0x2

    .line 276193918
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v6, LX/0fED;->A03:I

    .line 276193919
    invoke-virtual {v10, v1, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v6, LX/0fED;->A01:I

    .line 276193920
    const/4 v5, 0x1

    .line 276193921
    invoke-virtual {v10, v5, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v6, LX/0fED;->A00:I

    .line 276193922
    const/4 v4, 0x2

    invoke-virtual {v10, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v3, -0x1

    if-nez v0, :cond_4

    .line 276193923
    const v0, 0x7f0402c4

    .line 276193924
    invoke-static {v12, v0}, LX/0XBa;->A02(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 276193925
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 276193926
    :goto_0
    filled-new-array {v0}, [I

    move-result-object v0

    iput-object v0, v6, LX/0fED;->A08:[I

    .line 276193927
    :cond_0
    const/4 v1, 0x6

    invoke-virtual {v10, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 276193928
    invoke-virtual {v10, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    .line 276193929
    :goto_1
    iput v0, v6, LX/0fED;->A02:I

    .line 276193930
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    .line 276193931
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 276193932
    invoke-static {v12, v9}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v2

    .line 276193933
    sget-object v20, LX/0TDC;->A07:[I

    new-array v1, v7, [I

    .line 276193934
    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v21, v1

    move/from16 v22, v16

    move/from16 v23, v17

    invoke-static/range {v18 .. v23}, LX/0YBA;->A00(Landroid/content/Context;Landroid/util/AttributeSet;[I[III)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 276193935
    invoke-static {v12, v1, v4, v0}, LX/0YAd;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    move-result v9

    iget v0, v6, LX/0fED;->A04:I

    mul-int/lit8 v0, v0, 0x2

    .line 276193936
    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, LX/0fED;->A07:I

    .line 276193937
    invoke-static {v12, v1, v5, v2}, LX/0YAd;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v6, LX/0fED;->A06:I

    .line 276193938
    invoke-virtual {v1, v7, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v6, LX/0fED;->A05:I

    .line 276193939
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 276193940
    iput-object v6, v8, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A04:LX/0fED;

    .line 276193941
    new-array v0, v7, [I

    .line 276193942
    move-object v15, v0

    move/from16 v16, v11

    invoke-static/range {v12 .. v17}, LX/0YBA;->A00(Landroid/content/Context;Landroid/util/AttributeSet;[I[III)Landroid/content/res/TypedArray;

    move-result-object v2

    .line 276193943
    const/4 v0, 0x5

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v8, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A09:I

    .line 276193944
    const/4 v0, 0x3

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/16 v0, 0x3e8

    .line 276193945
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v8, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A08:I

    .line 276193946
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 276193947
    new-instance v0, LX/0gkb;

    .line 276193948
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 276193949
    iput-object v0, v8, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A03:LX/0gkb;

    .line 276193950
    iput-boolean v5, v8, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A06:Z

    .line 276193951
    iget-object v2, v8, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A04:LX/0fED;

    sget-object v0, LX/0G55;->A0A:Landroid/util/Property;

    .line 276193952
    new-instance v3, LX/0UtX;

    .line 276193953
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 276193954
    iput-object v2, v3, LX/0fkf;->A00:LX/0fED;

    .line 276193955
    iput v5, v3, LX/0UtX;->A03:I

    .line 276193956
    new-instance v1, LX/0jez;

    .line 276193957
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 276193958
    new-array v0, v4, [F

    iput-object v0, v1, LX/0jez;->A09:[F

    .line 276193959
    new-array v0, v5, [I

    iput-object v0, v1, LX/0jez;->A0A:[I

    .line 276193960
    iput v7, v1, LX/0jez;->A02:I

    const/4 v0, 0x0

    .line 276193961
    iput-object v0, v1, LX/0jez;->A06:LX/0fIx;

    .line 276193962
    iput-object v2, v1, LX/0jez;->A07:LX/0fED;

    .line 276193963
    new-instance v0, LX/0EPq;

    invoke-direct {v0}, LX/0EPq;-><init>()V

    iput-object v0, v1, LX/0jez;->A05:LX/0EPq;

    .line 276193964
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0UtR;

    .line 276193965
    invoke-direct {v0, v12, v2}, LX/0G55;-><init>(Landroid/content/Context;LX/0fED;)V

    .line 276193966
    iput-object v3, v0, LX/0UtR;->A01:LX/0fkf;

    .line 276193967
    iput-object v0, v3, LX/0fkf;->A01:LX/0G55;

    .line 276193968
    iput-object v1, v0, LX/0UtR;->A00:LX/0jez;

    .line 276193969
    iput-object v0, v1, LX/0jez;->A08:LX/0UtR;

    .line 276193970
    invoke-virtual {v8, v0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 276193971
    sget-object v0, LX/0UtT;->A05:LX/0Od9;

    .line 276193972
    new-instance v0, LX/0UtX;

    .line 276193973
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 276193974
    iput-object v2, v0, LX/0fkf;->A00:LX/0fED;

    .line 276193975
    iput v5, v0, LX/0UtX;->A03:I

    .line 276193976
    new-instance v4, LX/0UtT;

    .line 276193977
    invoke-direct {v4, v12, v2}, LX/0G55;-><init>(Landroid/content/Context;LX/0fED;)V

    .line 276193978
    iput-boolean v7, v4, LX/0UtT;->A04:Z

    .line 276193979
    iput-object v0, v4, LX/0UtT;->A03:LX/0fkf;

    .line 276193980
    iput-object v4, v0, LX/0fkf;->A01:LX/0G55;

    .line 276193981
    new-instance v3, LX/0Tn2;

    invoke-direct {v3}, LX/0Tn2;-><init>()V

    iput-object v3, v4, LX/0UtT;->A02:LX/0Tn2;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 276193982
    invoke-virtual {v3, v2}, LX/0Tn2;->A02(F)V

    const/high16 v0, 0x42480000    # 50.0f

    .line 276193983
    invoke-virtual {v3, v0}, LX/0Tn2;->A03(F)V

    .line 276193984
    sget-object v1, LX/0UtT;->A05:LX/0Od9;

    new-instance v0, LX/085W;

    invoke-direct {v0, v1, v4}, LX/085W;-><init>(LX/0Od9;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0UtT;->A01:LX/085W;

    .line 276193985
    iput-object v3, v0, LX/085W;->A01:LX/0Tn2;

    .line 276193986
    iget v0, v4, LX/0G55;->A00:F

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_1

    .line 276193987
    iput v2, v4, LX/0G55;->A00:F

    .line 276193988
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 276193989
    :cond_1
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 276193990
    invoke-virtual {v8, v4}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 276193991
    return-void

    .line 276193992
    :cond_2
    iget-object v0, v6, LX/0fED;->A08:[I

    aget v0, v0, v7

    iput v0, v6, LX/0fED;->A02:I

    .line 276193993
    invoke-virtual {v12}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x1010033

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const v1, 0x3e4ccccd    # 0.2f

    .line 276193994
    invoke-virtual {v0, v7, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    .line 276193995
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    .line 276193996
    iget v1, v6, LX/0fED;->A02:I

    .line 276193997
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    mul-int/2addr v0, v2

    div-int/lit16 v0, v0, 0xff

    .line 276193998
    invoke-static {v1, v0}, LX/0S6z;->A08(II)I

    move-result v0

    goto/16 :goto_1

    .line 276193999
    :cond_3
    const/4 v0, -0x1

    goto/16 :goto_0

    .line 276194000
    :cond_4
    invoke-virtual {v10, v4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v0

    .line 276194001
    iget v0, v0, Landroid/util/TypedValue;->type:I

    if-eq v0, v5, :cond_5

    .line 276194002
    invoke-virtual {v10, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    goto/16 :goto_0

    .line 276194003
    :cond_5
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 276194004
    invoke-virtual {v10, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    .line 276194005
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v0

    iput-object v0, v6, LX/0fED;->A08:[I

    .line 276194006
    array-length v0, v0

    if-nez v0, :cond_0

    .line 276194007
    const-string v1, "indicatorColors cannot be empty when indicatorColor is not used."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A00(Lcom/google/android/material/progressindicator/CircularProgressIndicator;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, LX/0G55;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v1, v0}, LX/0G55;->A01(ZZZ)Z

    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private getCurrentDrawingDelegate()LX/0fkf;
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LX/0UtR;

    iget-object v1, v0, LX/0UtR;->A01:LX/0fkf;

    :cond_0
    return-object v1

    :cond_1
    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LX/0UtT;

    iget-object v1, v0, LX/0UtT;->A03:LX/0fkf;

    return-object v1
.end method


# virtual methods
.method public final A01()V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A0D:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v5, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A0C:Ljava/lang/Runnable;

    invoke-virtual {p0, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A02:J

    sub-long/2addr v3, v0

    iget v0, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A08:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    sub-long/2addr v1, v3

    invoke-virtual {p0, v5, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final A02(IZ)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A00:I

    iput-boolean p2, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A07:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A05:Z

    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v0, "animator_duration_scale"

    invoke-static {v2, v0, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_3

    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LX/0UtR;

    iget-object v1, v0, LX/0UtR;->A00:LX/0jez;

    iget-object v0, v1, LX/0jez;->A04:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0jez;->A08:LX/0UtR;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0jez;->A04:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0jez;->A03:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    return-void

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A0B:LX/0fIx;

    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, LX/0fIx;->A00()V

    return-void
.end method

.method public final A03()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_2

    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public getCurrentDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getHideAnimationBehavior()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A04:LX/0fED;

    iget v0, v0, LX/0fED;->A00:I

    return v0
.end method

.method public getIndeterminateDrawable()LX/0UtR;
    .locals 1

    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LX/0UtR;

    return-object v0
.end method

.method public bridge synthetic getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 268435456
    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public getIndicatorColor()[I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A04:LX/0fED;

    iget-object v0, v0, LX/0fED;->A08:[I

    return-object v0
.end method

.method public getIndicatorDirection()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A04:LX/0fED;

    iget v0, v0, LX/0fED;->A05:I

    return v0
.end method

.method public getIndicatorInset()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A04:LX/0fED;

    iget v0, v0, LX/0fED;->A06:I

    return v0
.end method

.method public getIndicatorSize()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A04:LX/0fED;

    iget v0, v0, LX/0fED;->A07:I

    return v0
.end method

.method public getProgressDrawable()LX/0UtT;
    .locals 1

    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LX/0UtT;

    return-object v0
.end method

.method public bridge synthetic getProgressDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 268435456
    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public getShowAnimationBehavior()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A04:LX/0fED;

    iget v0, v0, LX/0fED;->A01:I

    return v0
.end method

.method public getTrackColor()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A04:LX/0fED;

    iget v0, v0, LX/0fED;->A02:I

    return v0
.end method

.method public getTrackCornerRadius()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A04:LX/0fED;

    iget v0, v0, LX/0fED;->A03:I

    return v0
.end method

.method public getTrackThickness()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A04:LX/0fED;

    iget v0, v0, LX/0fED;->A04:I

    return v0
.end method

.method public final invalidate()V
    .locals 2

    const v0, 0x486d51b7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    const v0, 0x4b8b09cc    # 1.8224024E7f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    const v0, 0x6af89848

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/widget/ProgressBar;->onAttachedToWindow()V

    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LX/0UtR;

    iget-object v1, v0, LX/0UtR;->A00:LX/0jez;

    iget-object v0, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A0B:LX/0fIx;

    iput-object v0, v1, LX/0jez;->A06:LX/0fIx;

    :cond_0
    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, LX/0G55;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A0A:LX/0fIx;

    iget-object v0, v2, LX/0G55;->A05:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0G55;->A05:Ljava/util/List;

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0G55;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, LX/0G55;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A0A:LX/0fIx;

    iget-object v0, v2, LX/0G55;->A05:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0G55;->A05:Ljava/util/List;

    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0G55;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A08:I

    if-lez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A02:J

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    const v0, -0x57e71a2c

    invoke-static {v0, v3}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    const v0, -0x286b41b0

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v3

    iget-object v0, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A0C:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A0D:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, LX/0G55;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, LX/0G55;->A01(ZZZ)Z

    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, LX/0G55;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A0A:LX/0fIx;

    iget-object v0, v2, LX/0G55;->A05:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0G55;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0G55;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0G55;->A05:Ljava/util/List;

    :cond_0
    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LX/0UtR;

    iget-object v1, v0, LX/0UtR;->A00:LX/0jez;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jez;->A06:LX/0fIx;

    :cond_1
    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, LX/0G55;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A0A:LX/0fIx;

    iget-object v0, v2, LX/0G55;->A05:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0G55;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0G55;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, LX/0G55;->A05:Ljava/util/List;

    :cond_2
    invoke-super {p0}, Landroid/widget/ProgressBar;->onDetachedFromWindow()V

    const v0, -0x2bfe18c5

    invoke-static {v0, v3}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v3, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized onMeasure(II)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/ProgressBar;->onMeasure(II)V

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->getCurrentDrawingDelegate()LX/0fkf;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0UtX;

    iget-object v0, v0, LX/0fkf;->A00:LX/0fED;

    iget v2, v0, LX/0fED;->A07:I

    iget v0, v0, LX/0fED;->A06:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    if-gez v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    :goto_0
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int v1, v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-static {p2}, LX/00I2;->A1T(I)Z

    move-result v3

    iget-boolean v0, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, LX/0G55;

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A03()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/0G55;->A01(ZZZ)Z

    :cond_0
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 4

    const v0, -0x37beb0fb

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v3

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    const/4 v2, 0x0

    iget-boolean v0, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, LX/0G55;

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A03()Z

    move-result v0

    invoke-virtual {v1, v0, v2, v2}, LX/0G55;->A01(ZZZ)Z

    :cond_0
    const v0, -0x7c9bf89

    invoke-static {v0, v3}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public setAnimatorDurationScaleProvider(LX/0gkb;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A03:LX/0gkb;

    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LX/0G55;

    iput-object p1, v0, LX/0G55;->A04:LX/0gkb;

    :cond_0
    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LX/0G55;

    iput-object p1, v0, LX/0G55;->A04:LX/0gkb;

    :cond_1
    return-void
.end method

.method public setHideAnimationBehavior(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A04:LX/0fED;

    iput p1, v0, LX/0fED;->A00:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public declared-synchronized setIndeterminate(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-string v1, "Cannot switch to indeterminate mode while the progress indicator is visible."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, LX/0G55;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, LX/0G55;->A01(ZZZ)Z

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, LX/0G55;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A03()Z

    move-result v0

    invoke-virtual {v2, v0, v1, v1}, LX/0G55;->A01(ZZZ)Z

    :cond_2
    iput-boolean v1, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0UtR;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/0G55;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, LX/0G55;->A01(ZZZ)Z

    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    const-string v1, "Cannot set framework drawable as indeterminate drawable."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public varargs setIndicatorColor([I)V
    .locals 2

    array-length v0, p1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0402c4

    invoke-static {v1, v0}, LX/0XBa;->A02(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/util/TypedValue;->data:I

    :goto_0
    filled-new-array {v0}, [I

    move-result-object p1

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A04:LX/0fED;

    iget-object v0, v1, LX/0fED;->A08:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, v1, LX/0fED;->A08:[I

    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LX/0UtR;

    iget-object v0, v0, LX/0UtR;->A00:LX/0jez;

    invoke-virtual {v0}, LX/0jez;->A00()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public setIndicatorDirection(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A04:LX/0fED;

    iput p1, v0, LX/0fED;->A05:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIndicatorInset(I)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A04:LX/0fED;

    iget v0, v1, LX/0fED;->A06:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/0fED;->A06:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setIndicatorSize(I)V
    .locals 3

    iget-object v2, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A04:LX/0fED;

    iget v0, v2, LX/0fED;->A04:I

    mul-int/lit8 v0, v0, 0x2

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v2, LX/0fED;->A07:I

    if-eq v0, v1, :cond_0

    iput v1, v2, LX/0fED;->A07:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public declared-synchronized setProgress(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A02(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setProgressDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0UtT;

    if-eqz v0, :cond_1

    check-cast p1, LX/0G55;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0}, LX/0G55;->A01(ZZZ)Z

    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void

    :cond_1
    const-string v1, "Cannot set framework drawable as progress drawable."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setShowAnimationBehavior(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A04:LX/0fED;

    iput p1, v0, LX/0fED;->A01:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTrackColor(I)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A04:LX/0fED;

    iget v0, v1, LX/0fED;->A02:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/0fED;->A02:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTrackCornerRadius(I)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A04:LX/0fED;

    iget v0, v1, LX/0fED;->A03:I

    if-eq v0, p1, :cond_0

    iget v0, v1, LX/0fED;->A04:I

    div-int/lit8 v0, v0, 0x2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, LX/0fED;->A03:I

    :cond_0
    return-void
.end method

.method public setTrackThickness(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->setTrackThickness$BaseProgressIndicator(I)V

    return-void
.end method

.method public setTrackThickness$BaseProgressIndicator(I)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A04:LX/0fED;

    iget v0, v1, LX/0fED;->A04:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/0fED;->A04:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setVisibilityAfterHide(I)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    const-string v1, "The component\'s visibility must be one of VISIBLE, INVISIBLE, and GONE defined in View."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iput p1, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A01:I

    return-void
.end method
