.class public final LX/0VLn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01wg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B14(Landroid/content/res/Resources;LX/0HN5;LX/0gmo;)Landroid/graphics/drawable/Drawable;
    .locals 7

    invoke-static {p1, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/01rn;->A00()V

    const/4 v1, 0x0

    instance-of v0, p3, LX/0I3o;

    if-eqz v0, :cond_5

    check-cast p3, LX/0I3o;

    iget-object v5, p2, LX/0HN5;->A0L:LX/0SCq;

    iget-object v4, p2, LX/0HN5;->A0J:LX/0RCW;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p3, LX/0VUN;->A01:Ljava/util/Map;

    const-string v0, "is_rounded"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3}, LX/0I3o;->DlG()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/0SCq;->A02:Z

    if-ne v0, v6, :cond_1

    if-eqz v4, :cond_4

    iget v1, v4, LX/0RCW;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    new-instance v3, LX/0FIt;

    invoke-direct {v3, p1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v4, v3, LX/0FIt;->A02:LX/0RCW;

    invoke-static {v6}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v3, LX/0FIt;->A01:Landroid/graphics/Paint;

    const/16 v0, 0xff

    iput v0, v3, LX/0FIt;->A00:I

    invoke-static {v1}, LX/0125;->A1G(Landroid/graphics/Paint;)V

    iget-object v1, v3, LX/0FIt;->A02:LX/0RCW;

    if-eqz v1, :cond_0

    iget-object v2, v3, LX/0FIt;->A01:Landroid/graphics/Paint;

    iget v0, v1, LX/0RCW;->A01:F

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v1, v1, LX/0RCW;->A02:I

    iget v0, v3, LX/0FIt;->A00:I

    invoke-static {v1, v0}, LX/0SMz;->A00(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    if-eqz v4, :cond_2

    iget v1, v4, LX/0RCW;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-static {p1, v2}, LX/0Smu;->A01(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)LX/0HKb;

    move-result-object v3

    if-nez v5, :cond_3

    invoke-static {v3, v4}, LX/0Smu;->A02(Landroid/graphics/drawable/Drawable;LX/0RCW;)V

    return-object v3

    :cond_2
    if-eqz v5, :cond_4

    invoke-static {p1, v2}, LX/0Smu;->A01(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)LX/0HKb;

    move-result-object v3

    const/4 v4, 0x0

    :cond_3
    invoke-static {v3, v4, v5}, LX/0Smu;->A03(Landroid/graphics/drawable/Drawable;LX/0RCW;LX/0SCq;)V

    return-object v3

    :cond_4
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_5
    return-object v1
.end method
