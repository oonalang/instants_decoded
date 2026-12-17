.class public final LX/0EfT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/widget/FrameLayout;

.field public A03:Landroid/widget/ImageView;

.field public A04:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

.field public A05:Ljava/lang/Integer;

.field public A06:Z

.field public A07:I

.field public A08:Landroid/graphics/Bitmap;

.field public final A09:F

.field public final A0A:Landroid/view/View$OnClickListener;

.field public final A0B:Landroid/view/View;

.field public final A0C:LX/01L4;

.field public final A0D:LX/0BBk;

.field public final A0E:Ljava/util/List;

.field public final A0F:Z

.field public final A0G:Landroid/view/ViewStub;

.field public final A0H:LX/00Rt;

.field public final A0I:LX/06kj;

.field public final A0J:LX/0Lul;

.field public final A0K:LX/0DbG;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewStub;LX/06kj;LX/0Lul;Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;LX/0DbG;ZZ)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EfT;->A0B:Landroid/view/View;

    iput-object p6, p0, LX/0EfT;->A0K:LX/0DbG;

    iput-object p3, p0, LX/0EfT;->A0I:LX/06kj;

    iput-object p2, p0, LX/0EfT;->A0G:Landroid/view/ViewStub;

    iput-object p5, p0, LX/0EfT;->A04:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iput-object p4, p0, LX/0EfT;->A0J:LX/0Lul;

    iput-boolean p7, p0, LX/0EfT;->A0F:Z

    new-instance v1, LX/0BBk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0BBk;->A00:Landroid/view/View;

    iput-object p6, v1, LX/0BBk;->A02:LX/0DbG;

    iput-object p3, v1, LX/0BBk;->A01:LX/06kj;

    move/from16 v0, p8

    iput-boolean v0, v1, LX/0BBk;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0EfT;->A0D:LX/0BBk;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0EfT;->A0E:Ljava/util/List;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    iput v1, p0, LX/0EfT;->A09:F

    const/4 v0, -0x1

    iput v0, p0, LX/0EfT;->A07:I

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0EfT;->A05:Ljava/lang/Integer;

    const/16 v0, 0x1e

    new-instance v5, LX/0Ecs;

    invoke-direct {v5, p0, v0}, LX/0Ecs;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p0, LX/0EfT;->A0A:Landroid/view/View$OnClickListener;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/032N;

    invoke-direct {v3, p0}, LX/032N;-><init>(LX/0EfT;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    new-instance v2, LX/00Rt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v4, v3, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v1, v2, LX/00Rt;->A00:Landroid/view/GestureDetector;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0EfT;->A0H:LX/00Rt;

    invoke-virtual {v1, v6}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    new-instance v0, LX/01L4;

    invoke-direct {v0, v7}, LX/01L4;-><init>(Landroid/content/res/Resources;)V

    iput-object v0, p0, LX/0EfT;->A0C:LX/01L4;

    iget-object v0, p0, LX/0EfT;->A04:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    invoke-static {v5, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v1, p0, LX/0EfT;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0EfT;->A02:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0EfT;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0EfT;->A02:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    invoke-static {v1, v2}, LX/0DlL;->A02(Landroid/view/View;Z)V

    :cond_1
    iget-object v0, p0, LX/0EfT;->A04:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iget-object v0, v0, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0b(LX/14dz;)LX/0DeZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0EfT;)V
    .locals 7

    iget-object v4, p0, LX/0EfT;->A08:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/0EfT;->A03:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v3

    iget-object v2, p0, LX/0EfT;->A0C:LX/01L4;

    iget v0, v2, LX/01L4;->A05:I

    div-int/lit8 v1, v0, 0x2

    iget v0, v2, LX/01L4;->A04:I

    add-int/2addr v1, v0

    iget v0, v2, LX/01L4;->A02:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v3, v0

    :goto_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v1, v0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_0

    move v3, v1

    :cond_0
    const/4 v6, 0x0

    cmpg-float v0, v6, v3

    if-ltz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    float-to-int v3, v3

    iget-object v0, p0, LX/0EfT;->A03:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v5

    iget-object v2, p0, LX/0EfT;->A0C:LX/01L4;

    iget v0, v2, LX/01L4;->A03:I

    int-to-float v1, v0

    iget v0, v2, LX/01L4;->A01:F

    sub-float/2addr v1, v0

    add-float/2addr v5, v1

    :goto_1
    iget-boolean v0, p0, LX/0EfT;->A0F:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0EfT;->A0B:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    :goto_2
    sub-float/2addr v5, v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v1, v0

    cmpl-float v0, v5, v1

    if-lez v0, :cond_2

    move v5, v1

    :cond_2
    cmpg-float v0, v6, v5

    if-ltz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    float-to-int v0, v5

    invoke-virtual {v4, v3, v0}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v2

    iput v2, p0, LX/0EfT;->A07:I

    iget-object v1, p0, LX/0EfT;->A0C:LX/01L4;

    iget-object v0, v1, LX/01L4;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, p0, LX/0EfT;->A04:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iget v0, p0, LX/0EfT;->A07:I

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;->setColor(I)V

    iget-object v0, p0, LX/0EfT;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mcc;

    iget v0, p0, LX/0EfT;->A07:I

    invoke-interface {v1, v0}, LX/0Mcc;->EpM(I)V

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    return-void
.end method

.method public static final A02(LX/0EfT;F)V
    .locals 3

    iget-object v0, p0, LX/0EfT;->A02:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    neg-int v0, v1

    div-int/lit8 v0, v0, 0x2

    int-to-float v2, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v1, v0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    move p1, v1

    :cond_0
    cmpg-float v0, v2, p1

    if-ltz v0, :cond_1

    move p1, v2

    :cond_1
    iput p1, p0, LX/0EfT;->A00:F

    iget-object v1, p0, LX/0EfT;->A03:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const v0, 0x3c9a950a

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    :cond_2
    iget-object v2, p0, LX/0EfT;->A03:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    iget v1, p0, LX/0EfT;->A01:F

    const v0, 0xaafcba1

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_3
    return-void
.end method

.method public static final A03(LX/0EfT;F)V
    .locals 6

    iget-object v0, p0, LX/0EfT;->A02:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v1, p0, LX/0EfT;->A0C:LX/01L4;

    iget v0, v1, LX/01L4;->A03:I

    int-to-float v4, v0

    iget v0, v1, LX/01L4;->A01:F

    sub-float/2addr v4, v0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    neg-int v0, v5

    div-int/lit8 v0, v0, 0x2

    int-to-float v3, v0

    sub-float/2addr v3, v4

    div-int/lit8 v0, v1, 0x2

    int-to-float v2, v0

    add-float/2addr v3, v2

    div-int/lit8 v0, v5, 0x2

    int-to-float v1, v0

    sub-float/2addr v1, v4

    add-float/2addr v1, v2

    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    move p1, v1

    :cond_0
    cmpg-float v0, v3, p1

    if-ltz v0, :cond_1

    move p1, v3

    :cond_1
    iput p1, p0, LX/0EfT;->A01:F

    iget-object v2, p0, LX/0EfT;->A03:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    iget v1, p0, LX/0EfT;->A00:F

    const v0, 0x3c9a950a

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    :cond_2
    iget-object v2, p0, LX/0EfT;->A03:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    iget v1, p0, LX/0EfT;->A01:F

    const v0, 0xaafcba1

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget-object v1, p0, LX/0EfT;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0EfT;->A02:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, LX/0EfT;->A00()V

    iget-object v0, p0, LX/0EfT;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mcc;

    invoke-interface {v0}, LX/0Mcc;->EpI()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A05()V
    .locals 1

    iget-object v0, p0, LX/0EfT;->A08:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0EfT;->A08:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final A06()V
    .locals 3

    iget-object v0, p0, LX/0EfT;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mcc;

    iget v0, p0, LX/0EfT;->A07:I

    invoke-interface {v1, v0}, LX/0Mcc;->EpJ(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0EfT;->A00()V

    return-void
.end method

.method public final A07()V
    .locals 8

    iget-object v0, p0, LX/0EfT;->A05:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v3, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0EfT;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0EfT;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mcc;

    invoke-interface {v0}, LX/0Mcc;->EpK()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0EfT;->A02:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0EfT;->A0G:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/FrameLayout;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_1

    invoke-virtual {v5, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0b10d8

    invoke-static {v5, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    iget-object v0, p0, LX/0EfT;->A0C:LX/01L4;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget-object v2, LX/00Xz;->A08:LX/00Xz;

    const/4 v1, 0x0

    new-instance v0, LX/0EhO;

    invoke-direct {v0, p0, v1}, LX/0EhO;-><init>(LX/0EfT;I)V

    invoke-static {v4, v2, v0, v7}, LX/00Uk;->A0H(Landroid/view/View;LX/00Xz;LX/00Za;Ljava/lang/CharSequence;)V

    const v0, 0x7f13190c

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0EhO;

    invoke-direct {v0, p0, v1}, LX/0EhO;-><init>(LX/0EfT;I)V

    invoke-static {v4, v0, v2}, LX/00Uk;->A00(Landroid/view/View;LX/00Za;Ljava/lang/CharSequence;)I

    const v0, 0x7f13190d

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0EhO;

    invoke-direct {v0, p0, v1}, LX/0EhO;-><init>(LX/0EfT;I)V

    invoke-static {v4, v0, v2}, LX/00Uk;->A00(Landroid/view/View;LX/00Za;Ljava/lang/CharSequence;)I

    const v0, 0x7f13190e

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0EhO;

    invoke-direct {v0, p0, v1}, LX/0EhO;-><init>(LX/0EfT;I)V

    invoke-static {v4, v0, v2}, LX/00Uk;->A00(Landroid/view/View;LX/00Za;Ljava/lang/CharSequence;)I

    const v0, 0x7f13190b

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0EhO;

    invoke-direct {v0, p0, v1}, LX/0EhO;-><init>(LX/0EfT;I)V

    invoke-static {v4, v0, v2}, LX/00Uk;->A00(Landroid/view/View;LX/00Za;Ljava/lang/CharSequence;)I

    iput-object v4, p0, LX/0EfT;->A03:Landroid/widget/ImageView;

    move-object v7, v5

    :cond_1
    iput-object v7, p0, LX/0EfT;->A02:Landroid/widget/FrameLayout;

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0EfT;->A02(LX/0EfT;F)V

    invoke-static {p0, v0}, LX/0EfT;->A03(LX/0EfT;F)V

    iget-object v0, p0, LX/0EfT;->A08:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v2, p0, LX/0EfT;->A0B:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/0EfT;->A08:Landroid/graphics/Bitmap;

    :cond_4
    iget-object v2, p0, LX/0EfT;->A08:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0EfT;->A0J:LX/0Lul;

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/0127;->A15(Ljava/lang/Object;I)LX/0Lir;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0Lul;->Fm0(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    iput-object v3, p0, LX/0EfT;->A05:Ljava/lang/Integer;

    :cond_6
    return-void
.end method

.method public final A08(LX/0Mcc;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0EfT;->A0E:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A09(LX/0Mcc;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EfT;->A0E:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/0EfT;->A0H:LX/00Rt;

    iget-object v0, v0, LX/00Rt;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v2

    :cond_0
    invoke-virtual {p0}, LX/0EfT;->A06()V

    goto :goto_0
.end method
