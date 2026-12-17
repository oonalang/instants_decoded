.class public final LX/0Zii;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01wi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhM(Landroid/content/res/Resources;LX/0UQd;LX/17xk;)Landroid/graphics/drawable/Drawable;
    .locals 7

    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/01rp;->A00()V

    const/4 v6, 0x0

    instance-of v0, p3, LX/0Vyd;

    if-nez v0, :cond_0

    instance-of v0, p3, LX/0Vyt;

    if-eqz v0, :cond_6

    :cond_0
    check-cast p3, LX/15yz;

    iget-object v3, p2, LX/0UQd;->A0L:LX/0WuL;

    iget-object v4, p2, LX/0UQd;->A0J:LX/0Ums;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p3}, LX/0zqm;->Bmy()Ljava/util/Map;

    move-result-object v1

    const-string v0, "is_rounded"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p3}, LX/15yz;->DVH()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_6

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0WuL;->A02:Z

    if-ne v0, v5, :cond_2

    if-eqz v4, :cond_5

    iget v1, v4, LX/0Ums;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    new-instance v3, LX/0CWb;

    invoke-direct {v3, p1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v4, v3, LX/0CWb;->A02:LX/0Ums;

    invoke-static {v5}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v3, LX/0CWb;->A01:Landroid/graphics/Paint;

    const/16 v0, 0xff

    iput v0, v3, LX/0CWb;->A00:I

    invoke-static {v1}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    iget-object v1, v3, LX/0CWb;->A02:LX/0Ums;

    if-eqz v1, :cond_1

    iget-object v2, v3, LX/0CWb;->A01:Landroid/graphics/Paint;

    iget v0, v1, LX/0Ums;->A01:F

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v1, v1, LX/0Ums;->A02:I

    iget v0, v3, LX/0CWb;->A00:I

    invoke-static {v1, v0}, LX/0XB6;->A00(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    if-eqz v4, :cond_3

    iget v1, v4, LX/0Ums;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-static {p1, v2}, LX/0Xks;->A01(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)LX/0FWW;

    move-result-object v0

    if-nez v3, :cond_4

    invoke-static {v0, v4}, LX/0Xks;->A02(Landroid/graphics/drawable/Drawable;LX/0Ums;)V

    return-object v0

    :cond_3
    if-eqz v3, :cond_5

    invoke-static {p1, v2}, LX/0Xks;->A01(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)LX/0FWW;

    move-result-object v0

    const/4 v4, 0x0

    :cond_4
    invoke-static {v0, v4, v3}, LX/0Xks;->A03(Landroid/graphics/drawable/Drawable;LX/0Ums;LX/0WuL;)V

    return-object v0

    :cond_5
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_6
    return-object v6
.end method
