.class public final LX/0G3S;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/res/ColorStateList;

.field public A05:Landroid/graphics/ColorFilter;

.field public A06:Landroid/graphics/PorterDuff$Mode;

.field public A07:Landroid/graphics/Rect;

.field public A08:Landroid/graphics/Rect;

.field public A09:Z

.field public final A0A:LX/0mIX;

.field public final A0B:LX/0UPM;

.field public final A0C:LX/0TJV;


# direct methods
.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/graphics/ColorFilter;Landroid/graphics/PorterDuff$Mode;LX/0UPM;II)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0G3S;->A00:F

    iput v0, p0, LX/0G3S;->A01:F

    iput-object p4, p0, LX/0G3S;->A0B:LX/0UPM;

    iput-object p2, p0, LX/0G3S;->A05:Landroid/graphics/ColorFilter;

    iput-object p1, p0, LX/0G3S;->A04:Landroid/content/res/ColorStateList;

    iput-object p3, p0, LX/0G3S;->A06:Landroid/graphics/PorterDuff$Mode;

    iput p6, p0, LX/0G3S;->A03:I

    iget-object v0, p4, LX/0UPM;->A02:LX/0fyQ;

    new-instance v1, LX/0mIX;

    invoke-direct {v1, v0}, LX/0mIX;-><init>(LX/0fyQ;)V

    iput-object v1, p0, LX/0G3S;->A0A:LX/0mIX;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mIX;->A06:Z

    :try_start_0
    iget-object v0, v1, LX/0mIX;->A0E:LX/0fP2;

    invoke-static {v0, v1}, LX/0TJV;->A00(LX/0fP2;LX/0mIX;)LX/0TJV;

    move-result-object v1

    iput-object v1, p0, LX/0G3S;->A0C:LX/0TJV;
    :try_end_0
    .catch LX/0dP2; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0xff

    iput p5, p0, LX/0G3S;->A02:I

    if-eq p5, v0, :cond_0

    int-to-float v0, p5

    invoke-virtual {v1, v0}, LX/0n2E;->A08(F)V

    :cond_0
    if-nez p2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0G3S;->A05:Landroid/graphics/ColorFilter;

    return-void

    :cond_1
    iput-object p2, p0, LX/0G3S;->A05:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, p2}, LX/0n2E;->A0B(Landroid/graphics/ColorFilter;)V

    return-void

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 1

    iget-object v0, p0, LX/0G3S;->A04:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getChangingConfigurations()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-virtual {p0, v0, v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 536870914
    .line 536870915
    .line 536870916
    move-result-object v0

    .line 536870917
    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 268435456
    if-nez p1, :cond_0

    .line 268435457
    .line 268435458
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object p1

    .line 268435462
    :cond_0
    iget-object v1, p0, LX/0G3S;->A0B:LX/0UPM;

    .line 268435463
    .line 268435464
    iget v0, v1, LX/0UPM;->A01:I

    .line 268435465
    .line 268435466
    int-to-float v0, v0

    .line 268435467
    invoke-static {p1, v0}, LX/0RKK;->A00(Landroid/content/res/Resources;F)I

    .line 268435468
    .line 268435469
    .line 268435470
    move-result v3

    .line 268435471
    iget v0, v1, LX/0UPM;->A00:I

    .line 268435472
    .line 268435473
    int-to-float v0, v0

    .line 268435474
    invoke-static {p1, v0}, LX/0RKK;->A00(Landroid/content/res/Resources;F)I

    .line 268435475
    .line 268435476
    .line 268435477
    move-result v2

    .line 268435478
    new-instance v1, LX/0G69;

    .line 268435479
    .line 268435480
    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 268435481
    .line 268435482
    .line 268435483
    const/4 v0, 0x0

    .line 268435484
    iput-boolean v0, v1, LX/0G69;->A04:Z

    .line 268435485
    .line 268435486
    const/4 v0, 0x0

    .line 268435487
    iput-object v0, v1, LX/0G69;->A02:Landroid/graphics/Rect;

    .line 268435488
    .line 268435489
    iput-object p0, v1, LX/0G69;->A03:LX/0G3S;

    .line 268435490
    .line 268435491
    iput v3, v1, LX/0G69;->A01:I

    .line 268435492
    .line 268435493
    iput v2, v1, LX/0G69;->A00:I

    .line 268435494
    .line 268435495
    const/4 v0, 0x0

    .line 268435496
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435497
    .line 268435498
    return-object v1
.end method
