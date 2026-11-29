.class public Lcom/instagram/common/ui/base/IgLinearLayout;
.super Landroid/widget/LinearLayout;
.source ""


# static fields
.field public static final Companion:Lcom/instagram/common/ui/base/IgLinearLayout$Companion;

.field public static final dimensionlessIncludeExposure:Ljava/util/concurrent/atomic/AtomicReference;

.field public static volatile skipDimensionlessIncludeLayoutParams:Z

.field public static volatile skipUnneededAttrResolution:Z


# instance fields
.field public themeResolvesLayoutDimension:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/common/ui/base/IgLinearLayout$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/common/ui/base/IgLinearLayout;->Companion:Lcom/instagram/common/ui/base/IgLinearLayout$Companion;

    invoke-static {v1}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/IgLinearLayout;->dimensionlessIncludeExposure:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 805306368
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 805306372
    .line 805306373
    .line 805306374
    invoke-direct {p0, p1, p2}, Lcom/instagram/common/ui/base/IgLinearLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0, p1, p2}, Lcom/instagram/common/ui/base/IgLinearLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0, p1, p2}, Lcom/instagram/common/ui/base/IgLinearLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public static final synthetic access$getDimensionlessIncludeExposure$cp()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1

    sget-object v0, Lcom/instagram/common/ui/base/IgLinearLayout;->dimensionlessIncludeExposure:Ljava/util/concurrent/atomic/AtomicReference;

    return-object v0
.end method

.method public static final synthetic access$getSkipDimensionlessIncludeLayoutParams$cp()Z
    .locals 1

    sget-boolean v0, Lcom/instagram/common/ui/base/IgLinearLayout;->skipDimensionlessIncludeLayoutParams:Z

    return v0
.end method

.method public static final synthetic access$getSkipUnneededAttrResolution$cp()Z
    .locals 1

    sget-boolean v0, Lcom/instagram/common/ui/base/IgLinearLayout;->skipUnneededAttrResolution:Z

    return v0
.end method

.method public static final synthetic access$setSkipDimensionlessIncludeLayoutParams$cp(Z)V
    .locals 0

    sput-boolean p0, Lcom/instagram/common/ui/base/IgLinearLayout;->skipDimensionlessIncludeLayoutParams:Z

    return-void
.end method

.method public static final synthetic access$setSkipUnneededAttrResolution$cp(Z)V
    .locals 0

    sput-boolean p0, Lcom/instagram/common/ui/base/IgLinearLayout;->skipUnneededAttrResolution:Z

    return-void
.end method

.method public static final clearDimensionlessIncludeExposure(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/instagram/common/ui/base/IgLinearLayout;->Companion:Lcom/instagram/common/ui/base/IgLinearLayout$Companion;

    invoke-virtual {v0, p0}, Lcom/instagram/common/ui/base/IgLinearLayout$Companion;->clearDimensionlessIncludeExposure(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final getSkipDimensionlessIncludeLayoutParams()Z
    .locals 1

    sget-boolean v0, Lcom/instagram/common/ui/base/IgLinearLayout;->skipDimensionlessIncludeLayoutParams:Z

    return v0
.end method

.method public static final getSkipUnneededAttrResolution()Z
    .locals 1

    sget-boolean v0, Lcom/instagram/common/ui/base/IgLinearLayout;->skipUnneededAttrResolution:Z

    return v0
.end method

.method private final init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    sget-boolean v0, Lcom/instagram/common/ui/base/IgLinearLayout;->skipUnneededAttrResolution:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const-string v1, "http://schemas.android.com/apk/res/android"

    const-string v0, "contentDescription"

    invoke-interface {p2, v1, v0, v2}, Landroid/util/AttributeSet;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00wt;->A0w:[I

    invoke-static {p1, p2, v0}, LX/012B;->A0S(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-static {p1, v0, p0}, LX/0139;->A0e(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final isMissingLayoutDimension(Landroid/util/AttributeSet;)Z
    .locals 8

    invoke-interface {p1}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x1

    if-ge v5, v7, :cond_2

    invoke-interface {p1, v5}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    move-result v1

    const v0, 0x10100f4

    if-eq v1, v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const-string v0, "layout_width"

    const-string v1, "http://schemas.android.com/apk/res/android"

    invoke-interface {p1, v1, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    const-string v0, "layout_height"

    invoke-interface {p1, v1, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    if-eqz v4, :cond_5

    if-eqz v3, :cond_5

    return v6

    :cond_5
    return v2
.end method

.method public static final resetDimensionlessIncludeExposureForTesting()V
    .locals 1

    sget-object v0, Lcom/instagram/common/ui/base/IgLinearLayout;->Companion:Lcom/instagram/common/ui/base/IgLinearLayout$Companion;

    invoke-virtual {v0}, Lcom/instagram/common/ui/base/IgLinearLayout$Companion;->resetDimensionlessIncludeExposureForTesting()V

    return-void
.end method

.method public static final setDimensionlessIncludeExposure(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/instagram/common/ui/base/IgLinearLayout;->Companion:Lcom/instagram/common/ui/base/IgLinearLayout$Companion;

    invoke-virtual {v0, p0}, Lcom/instagram/common/ui/base/IgLinearLayout$Companion;->setDimensionlessIncludeExposure(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final setSkipDimensionlessIncludeLayoutParams(Z)V
    .locals 0

    sput-boolean p0, Lcom/instagram/common/ui/base/IgLinearLayout;->skipDimensionlessIncludeLayoutParams:Z

    return-void
.end method

.method public static final setSkipUnneededAttrResolution(Z)V
    .locals 0

    sput-boolean p0, Lcom/instagram/common/ui/base/IgLinearLayout;->skipUnneededAttrResolution:Z

    return-void
.end method

.method private final themeResolvesLayoutDimension(Z)Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/common/ui/base/IgLinearLayout;->themeResolvesLayoutDimension:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x10100f4

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x10100f5

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    if-eqz p1, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/ui/base/IgLinearLayout;->themeResolvesLayoutDimension:Ljava/lang/Boolean;

    return v3
.end method


# virtual methods
.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 268435456
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/LinearLayout$LayoutParams;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 5

    sget-boolean v4, Lcom/instagram/common/ui/base/IgLinearLayout;->skipDimensionlessIncludeLayoutParams:Z

    sget-object v3, Lcom/instagram/common/ui/base/IgLinearLayout;->dimensionlessIncludeExposure:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-nez v4, :cond_0

    if-eqz v2, :cond_2

    :cond_0
    instance-of v0, p1, Lorg/xmlpull/v1/XmlPullParser;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "include"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/instagram/common/ui/base/IgLinearLayout;->isMissingLayoutDimension(Landroid/util/AttributeSet;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v4}, Lcom/instagram/common/ui/base/IgLinearLayout;->themeResolvesLayoutDimension(Z)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2, v1, v3}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_1
    if-eqz v4, :cond_2

    return-object v1

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    return-object v1
.end method

.method public final getThemeResolvesLayoutDimensionForTesting()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/base/IgLinearLayout;->themeResolvesLayoutDimension:Ljava/lang/Boolean;

    return-object v0
.end method
