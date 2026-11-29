.class public final LX/0FKB;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/res/ColorStateList;

.field public A03:Landroid/content/res/ColorStateList;

.field public A04:Landroid/graphics/Bitmap;

.field public A05:Landroid/graphics/Paint;

.field public A06:Landroid/graphics/PorterDuff$Mode;

.field public A07:Landroid/graphics/PorterDuff$Mode;

.field public A08:LX/0Sku;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FKB;->A03:Landroid/content/res/ColorStateList;

    sget-object v0, LX/05ji;->A08:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, LX/0FKB;->A07:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, LX/0Sku;

    invoke-direct {v0}, LX/0Sku;-><init>()V

    iput-object v0, p0, LX/0FKB;->A08:LX/0Sku;

    return-void
.end method


# virtual methods
.method public final A00(II)V
    .locals 6

    iget-object v1, p0, LX/0FKB;->A04:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, p0, LX/0FKB;->A04:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    iget-object v3, p0, LX/0FKB;->A08:LX/0Sku;

    iget-object v2, v3, LX/0Sku;->A0D:LX/0HFB;

    sget-object v1, LX/0Sku;->A0G:Landroid/graphics/Matrix;

    move v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, LX/0Sku;->A00(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LX/0HFB;LX/0Sku;II)V

    return-void
.end method

.method public getChangingConfigurations()I
    .locals 1

    iget v0, p0, LX/0FKB;->A01:I

    return v0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 268435456
    new-instance v0, LX/05ji;

    .line 268435457
    .line 268435458
    invoke-direct {v0, p0}, LX/05ji;-><init>(LX/0FKB;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, LX/05ji;

    invoke-direct {v0, p0}, LX/05ji;-><init>(LX/0FKB;)V

    return-object v0
.end method
