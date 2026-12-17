.class public Lcom/instagram/common/ui/widget/imageview/IgImageView;
.super Landroid/widget/ImageView;
.source ""


# static fields
.field public static volatile A0u:LX/00DW;

.field public static volatile A0v:LX/00DX;

.field public static volatile A0w:Lcom/instagram/common/session/UserSession;

.field public static volatile A0x:LX/04em;

.field public static volatile A0y:LX/03hl;

.field public static volatile A0z:Z

.field public static volatile A10:Z

.field public static volatile A11:Z

.field public static volatile A12:Z

.field public static volatile A13:Z

.field public static volatile A14:Z


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:Landroid/graphics/Bitmap;

.field public A07:LX/0oaD;

.field public A08:LX/0oaD;

.field public A09:LX/0mzP;

.field public A0A:LX/06ey;

.field public A0B:LX/0UIE;

.field public A0C:LX/0i0O;

.field public A0D:LX/08fd;

.field public A0E:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0F:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0G:LX/0HiI;

.field public A0H:LX/0hDw;

.field public A0I:LX/11ZA;

.field public A0J:LX/11ZA;

.field public A0K:LX/0yzn;

.field public A0L:LX/0mch;

.field public A0M:LX/109h;

.field public A0N:LX/0Ltj;

.field public A0O:LX/0mcj;

.field public A0P:LX/0N2V;

.field public A0Q:LX/0Gke;

.field public A0R:LX/0ar5;

.field public A0S:Ljava/lang/Object;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Landroid/graphics/PointF;

.field public A0h:Landroid/graphics/drawable/Drawable;

.field public A0i:LX/0mzP;

.field public A0j:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0k:Ljava/lang/Object;

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public final A0o:LX/06fp;

.field public final A0p:LX/109a;

.field public final A0q:LX/10yO;

.field public final A0r:LX/109d;

.field public final A0s:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0t:LX/06fp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/04em;->A01:LX/04em;

    .line 1
    .line 2
    sput-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0x:LX/04em;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iput v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A03:I

    .line 9
    .line 10
    const/high16 v0, -0x40800000    # -1.0f

    .line 11
    .line 12
    iput v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A00:F

    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05:J

    .line 17
    .line 18
    sget-object v0, LX/0Gke;->A06:LX/0Gke;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Q:LX/0Gke;

    .line 21
    .line 22
    sget-object v0, LX/0N2V;->A03:LX/0N2V;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0P:LX/0N2V;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    iput v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A04:I

    .line 35
    .line 36
    new-instance v0, LX/0opM;

    .line 37
    .line 38
    invoke-direct {v0, p0}, LX/0opM;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0p:LX/109a;

    .line 42
    .line 43
    new-instance v0, LX/0opP;

    .line 44
    .line 45
    invoke-direct {v0, p0}, LX/0opP;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0q:LX/10yO;

    .line 49
    .line 50
    new-instance v0, LX/0op7;

    .line 51
    .line 52
    invoke-direct {v0, p0, v2}, LX/0op7;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0o:LX/06fp;

    .line 56
    .line 57
    new-instance v0, LX/0op7;

    .line 58
    .line 59
    invoke-direct {v0, p0, v3}, LX/0op7;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0t:LX/06fp;

    .line 63
    .line 64
    new-instance v0, LX/0opv;

    .line 65
    .line 66
    invoke-direct {v0, p0}, LX/0opv;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0r:LX/109d;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-direct {p0, p1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A00(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 537146501
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 537146502
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x1

    .line 537146503
    iput v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A03:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 537146504
    iput v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A00:F

    const-wide/16 v0, -0x1

    .line 537146505
    iput-wide v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05:J

    .line 537146506
    sget-object v0, LX/0Gke;->A06:LX/0Gke;

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Q:LX/0Gke;

    .line 537146507
    sget-object v0, LX/0N2V;->A03:LX/0N2V;

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0P:LX/0N2V;

    .line 537146508
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0s:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    .line 537146509
    iput v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A04:I

    .line 537146510
    new-instance v0, LX/0opM;

    invoke-direct {v0, p0}, LX/0opM;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0p:LX/109a;

    .line 537146511
    new-instance v0, LX/0opP;

    invoke-direct {v0, p0}, LX/0opP;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0q:LX/10yO;

    .line 537146512
    new-instance v0, LX/0op7;

    invoke-direct {v0, p0, v2}, LX/0op7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0o:LX/06fp;

    .line 537146513
    new-instance v0, LX/0op7;

    invoke-direct {v0, p0, v3}, LX/0op7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0t:LX/06fp;

    .line 537146514
    new-instance v0, LX/0opv;

    invoke-direct {v0, p0}, LX/0opv;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0r:LX/109d;

    .line 537146515
    invoke-direct {p0, p1, p2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A00(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    const/4 v3, 0x1

    .line 268435464
    iput v3, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A03:I

    .line 268435465
    .line 268435466
    const/high16 v0, -0x40800000    # -1.0f

    .line 268435467
    .line 268435468
    iput v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A00:F

    .line 268435469
    .line 268435470
    const-wide/16 v0, -0x1

    .line 268435471
    .line 268435472
    iput-wide v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05:J

    .line 268435473
    .line 268435474
    sget-object v0, LX/0Gke;->A06:LX/0Gke;

    .line 268435475
    .line 268435476
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Q:LX/0Gke;

    .line 268435477
    .line 268435478
    sget-object v0, LX/0N2V;->A03:LX/0N2V;

    .line 268435479
    .line 268435480
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0P:LX/0N2V;

    .line 268435481
    .line 268435482
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435483
    .line 268435484
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 268435485
    .line 268435486
    .line 268435487
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435488
    .line 268435489
    const/4 v0, 0x3

    .line 268435490
    iput v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A04:I

    .line 268435491
    .line 268435492
    new-instance v0, LX/0opM;

    .line 268435493
    .line 268435494
    invoke-direct {v0, p0}, LX/0opM;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 268435495
    .line 268435496
    .line 268435497
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0p:LX/109a;

    .line 268435498
    .line 268435499
    new-instance v0, LX/0opP;

    .line 268435500
    .line 268435501
    invoke-direct {v0, p0}, LX/0opP;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 268435502
    .line 268435503
    .line 268435504
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0q:LX/10yO;

    .line 268435505
    .line 268435506
    new-instance v0, LX/0op7;

    .line 268435507
    .line 268435508
    invoke-direct {v0, p0, v3}, LX/0op7;-><init>(Ljava/lang/Object;I)V

    .line 268435509
    .line 268435510
    .line 268435511
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0o:LX/06fp;

    .line 268435512
    .line 268435513
    new-instance v0, LX/0op7;

    .line 268435514
    .line 268435515
    invoke-direct {v0, p0, v2}, LX/0op7;-><init>(Ljava/lang/Object;I)V

    .line 268435516
    .line 268435517
    .line 268435518
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0t:LX/06fp;

    .line 268435519
    .line 268435520
    new-instance v0, LX/0opv;

    .line 268435521
    .line 268435522
    invoke-direct {v0, p0}, LX/0opv;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 268435523
    .line 268435524
    .line 268435525
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0r:LX/109d;

    .line 268435526
    .line 268435527
    invoke-direct {p0, p1, p2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A00(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435528
    .line 268435529
    .line 268435530
    return-void
.end method

.method private final A00(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 0
    sget-object v0, LX/00xc;->A0v:[I

    .line 1
    .line 2
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v3, v2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x3

    .line 21
    :try_start_0
    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0h:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    :catch_0
    :cond_1
    const/4 v0, 0x1

    .line 35
    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0m:Z

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0X:Z

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static final A01(Landroid/graphics/Bitmap;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;II)V
    .locals 8

    .line 0
    move-object v2, p2

    .line 1
    invoke-static {p0, p2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A02(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v5

    .line 8
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v6

    .line 12
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v0, 0x22

    .line 19
    .line 20
    if-lt v1, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->hasGainmap()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 p2, 0x1

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p2, 0x0

    .line 30
    :cond_1
    move-object v3, p1

    .line 31
    move-object v4, p3

    .line 32
    move p0, p4

    .line 33
    move p1, p5

    .line 34
    invoke-virtual/range {v2 .. v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIZ)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final A02(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 0

    .line 0
    invoke-direct {p1, p0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setBitmapInternal(Landroid/graphics/Bitmap;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, LX/0XPl;->A02(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final A03(LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Z)V
    .locals 4

    .line 0
    sget-object v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0u:LX/00DW;

    .line 1
    .line 2
    if-eqz v2, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    .line 5
    .line 6
    check-cast v2, LX/05Di;

    .line 7
    .line 8
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v2, LX/05Di;->A00:LX/07ln;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p0}, LX/07ln;->FzX(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {v1, p0, v2}, LX/05Di;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/05Di;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v2, LX/05Di;->A02:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {p3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/Set;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-static {p3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    iput-boolean v1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0f:Z

    .line 58
    .line 59
    :cond_3
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05(Z)V

    .line 63
    .line 64
    .line 65
    if-eqz p5, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    .line 68
    .line 69
    .line 70
    :cond_4
    iput-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 71
    .line 72
    iput-object p2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D:LX/08fd;

    .line 73
    .line 74
    iput-object p3, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    .line 75
    .line 76
    iput-object p4, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Q:LX/0Gke;

    .line 77
    .line 78
    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v0, LX/06hd;

    .line 83
    .line 84
    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A:LX/06ey;

    .line 88
    .line 89
    sget-object v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0x:LX/04em;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 92
    .line 93
    if-nez v2, :cond_5

    .line 94
    .line 95
    iget-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    .line 96
    .line 97
    if-nez v2, :cond_5

    .line 98
    .line 99
    const-string/jumbo v1, "typedUrl should not be null in IgImageView::setUrlInternal"

    .line 100
    .line 101
    .line 102
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_5
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A:LX/06ey;

    .line 109
    .line 110
    const-string v0, "null cannot be cast to non-null type com.instagram.common.analytics.intf.ConstAnalyticsModule"

    .line 111
    .line 112
    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v3, v1, v2, p0}, LX/04em;->Fam(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public static final A04(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 3

    .line 0
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0y:LX/03hl;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-boolean v0, v0, LX/03hl;->A0L:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0n:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0n:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v0, v1, LX/0llJ;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast v1, LX/0llJ;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v2}, LX/0llJ;->GAk(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0C()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private final A05(Z)V
    .locals 3

    .line 0
    sget-object v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0x:LX/04em;

    .line 1
    .line 2
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    .line 7
    .line 8
    :cond_0
    invoke-interface {v1, v0, p0}, LX/04em;->Fal(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0i:LX/0mzP;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A09:LX/0mzP;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v0, v0, LX/0llJ;

    .line 24
    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    :cond_1
    if-nez p1, :cond_2

    .line 28
    .line 29
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0y:LX/03hl;

    .line 30
    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    iget-boolean v1, v0, LX/03hl;->A0G:Z

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    if-ne v1, v0, :cond_5

    .line 37
    .line 38
    :cond_2
    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0i:LX/0mzP;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1, v0}, LX/0oBV;->A0K(LX/0mzP;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A09:LX/0mzP;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {v1, v0}, LX/0oBV;->A0K(LX/0mzP;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    instance-of v0, v0, LX/0llJ;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-static {p0}, LX/0Xkt;->A02(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    const/4 v2, 0x0

    .line 72
    iput-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A06:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    iput-boolean v1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    .line 76
    .line 77
    iput-boolean v1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0a:Z

    .line 78
    .line 79
    iput-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0i:LX/0mzP;

    .line 80
    .line 81
    iput-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A09:LX/0mzP;

    .line 82
    .line 83
    iput-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0k:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0S:Ljava/lang/Object;

    .line 86
    .line 87
    iput-boolean v1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Z

    .line 88
    .line 89
    iput-boolean v1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0b:Z

    .line 90
    .line 91
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 94
    .line 95
    .line 96
    iput-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B:LX/0UIE;

    .line 97
    .line 98
    iput-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0T:Ljava/lang/String;

    .line 99
    .line 100
    sget-object v0, LX/0Gke;->A06:LX/0Gke;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Q:LX/0Gke;

    .line 103
    .line 104
    iput-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 105
    .line 106
    iput-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H:LX/0hDw;

    .line 107
    .line 108
    return-void
.end method

.method public static final A06(LX/0mzP;Lcom/instagram/common/ui/widget/imageview/IgImageView;)Z
    .locals 1

    .line 0
    iget-object v0, p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0k:Ljava/lang/Object;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/0lxH;->A0a:LX/0jFp;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object v0, p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0k:Ljava/lang/Object;

    .line 11
    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public static final A07(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    const/4 v3, 0x1

    .line 2
    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    sget-object v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0y:LX/03hl;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->Dq8()Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    invoke-virtual {v2, v1, v0}, LX/03hl;->A00(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v0, v3, :cond_1

    .line 28
    .line 29
    return v3

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v4
.end method

.method private final getUrlForViewTrackers()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    .line 5
    .line 6
    :cond_0
    return-object v0
.end method

.method private final setBitmapInternal(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    .line 1
    .line 2
    instance-of v0, v1, LX/16zO;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A14:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    check-cast v1, LX/16zO;

    .line 11
    .line 12
    invoke-interface {v1, p1}, LX/16zO;->Flk(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    instance-of v0, v1, LX/0Sz0;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast v1, LX/0Sz0;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, LX/0Sz0;->A01(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final setDebugImageViewsTracker(LX/00DW;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0u:LX/00DW;

    .line 1
    .line 2
    return-void
.end method

.method public static final setDebugOverlayDrawer(LX/00DX;)V
    .locals 1

    .line 0
    sget-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A10:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sput-object p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0v:LX/00DX;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static final setDebuggable(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A10:Z

    .line 1
    .line 2
    sget-boolean p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A10:Z

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    sput-object p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0u:LX/00DW;

    .line 8
    .line 9
    sput-object p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0v:LX/00DX;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final setUrlInternal(LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;ZLX/0Gke;ZLX/0oaD;ZLandroid/graphics/PointF;)V
    .locals 20

    .line 0
    sget-boolean v0, LX/03uk;->A00:Z

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const v1, 0x6f58673a

    .line 9
    .line 10
    .line 11
    const-string v0, "IgImageView.setUrlInternal"

    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    move-object/from16 v7, p0

    .line 17
    .line 18
    move/from16 v12, p6

    .line 19
    .line 20
    iput-boolean v12, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0d:Z

    .line 21
    .line 22
    move-object/from16 v14, p7

    .line 23
    .line 24
    iput-object v14, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A07:LX/0oaD;

    .line 25
    .line 26
    move-object/from16 v1, p9

    .line 27
    .line 28
    iput-object v1, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0g:Landroid/graphics/PointF;

    .line 29
    .line 30
    move-object/from16 v10, p3

    .line 31
    .line 32
    invoke-interface {v10}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-object/from16 v9, p2

    .line 36
    .line 37
    invoke-static {v10, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A07(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    move-object/from16 v8, p1

    .line 42
    .line 43
    move/from16 v11, p4

    .line 44
    .line 45
    move-object/from16 v13, p5

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v15, 0x0

    .line 50
    move/from16 v16, p8

    .line 51
    .line 52
    move-object/from16 v17, v1

    .line 53
    .line 54
    invoke-direct/range {v7 .. v17}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrlInternalWithVito(LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;ZZLX/0Gke;LX/0oaD;ZZLandroid/graphics/PointF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_12

    .line 62
    .line 63
    const v0, 0x2dd00eb4

    .line 64
    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_1
    :try_start_1
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0x:LX/04em;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-interface {v0, v9, v5}, LX/04em;->FNZ(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    .line 72
    .line 73
    .line 74
    iget-object v6, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A06:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    iget-object v0, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    .line 77
    .line 78
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    iget-boolean v0, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    if-eqz v6, :cond_5

    .line 89
    .line 90
    invoke-static {v6, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A02(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 91
    .line 92
    .line 93
    iget-object v4, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    .line 94
    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    iget-object v3, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    const-string v2, "Required value was null."

    .line 100
    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    :try_start_2
    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v0, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0T:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-interface {v3}, LX/06cm;->BFJ()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-static {v6, v1, v0}, LX/0nG0;->A01(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)LX/0cPz;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v4, v0}, LX/11ZA;->Ezp(LX/0cPz;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0x:LX/04em;

    .line 122
    .line 123
    invoke-interface {v0, v9}, LX/04em;->Evd(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 129
    .line 130
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 135
    .line 136
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    throw v0

    .line 140
    :cond_5
    const/16 v19, 0x1

    .line 141
    .line 142
    move-object v14, v7

    .line 143
    move-object v15, v10

    .line 144
    move-object/from16 v16, v8

    .line 145
    .line 146
    move-object/from16 v17, v9

    .line 147
    .line 148
    move-object/from16 v18, v13

    .line 149
    .line 150
    invoke-direct/range {v14 .. v19}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A03(LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Z)V

    .line 151
    .line 152
    .line 153
    new-instance v4, Ljava/lang/Object;

    .line 154
    .line 155
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v4, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0k:Ljava/lang/Object;

    .line 159
    .line 160
    iget-object v0, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0N:LX/0Ltj;

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    invoke-interface {v0}, LX/0Ltj;->FHf()V

    .line 165
    .line 166
    .line 167
    :cond_6
    invoke-static {v9}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iget-object v1, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0C:LX/0i0O;

    .line 172
    .line 173
    if-eqz v1, :cond_7

    .line 174
    .line 175
    sget-object v0, LX/0lxH;->A0U:LX/0jFp;

    .line 176
    .line 177
    invoke-virtual {v3, v0, v1}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v2, LX/0lxH;->A0T:LX/0jFp;

    .line 181
    .line 182
    iget-object v1, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0q:LX/10yO;

    .line 183
    .line 184
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 185
    .line 186
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v2, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    sget-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A10:Z

    .line 193
    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    sget-object v2, LX/0lxH;->A05:LX/0jFp;

    .line 197
    .line 198
    iget-object v1, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0r:LX/109d;

    .line 199
    .line 200
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 201
    .line 202
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v2, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_8
    sget-object v1, LX/0lxH;->A0M:LX/0jFp;

    .line 209
    .line 210
    iget v0, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A03:I

    .line 211
    .line 212
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v3, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object v1, LX/0lxH;->A06:LX/0jFp;

    .line 220
    .line 221
    iget v0, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A00:F

    .line 222
    .line 223
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v3, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v1, LX/0lxH;->A0V:LX/0jFp;

    .line 231
    .line 232
    iget-boolean v0, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0c:Z

    .line 233
    .line 234
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v3, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    if-eqz p4, :cond_9

    .line 242
    .line 243
    iget v0, v3, LX/0nEt;->A00:I

    .line 244
    .line 245
    or-int/lit8 v0, v0, 0xf

    .line 246
    .line 247
    iput v0, v3, LX/0nEt;->A00:I

    .line 248
    .line 249
    or-int/lit8 v0, v0, 0x30

    .line 250
    .line 251
    iput v0, v3, LX/0nEt;->A00:I

    .line 252
    .line 253
    :cond_9
    sget-object v2, LX/0lxH;->A0O:LX/0jFp;

    .line 254
    .line 255
    iget-object v1, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0p:LX/109a;

    .line 256
    .line 257
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 258
    .line 259
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v2, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget-object v1, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0U:Ljava/lang/String;

    .line 266
    .line 267
    if-eqz v1, :cond_a

    .line 268
    .line 269
    sget-object v0, LX/0lxH;->A0P:LX/0jFp;

    .line 270
    .line 271
    invoke-virtual {v3, v0, v1}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_a
    sget-object v1, LX/0lxH;->A0N:LX/0jFp;

    .line 275
    .line 276
    iget v0, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A04:I

    .line 277
    .line 278
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v3, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    if-eqz p6, :cond_b

    .line 286
    .line 287
    sget-object v0, LX/01rv;->A03:LX/01rv;

    .line 288
    .line 289
    iput-object v0, v3, LX/0nEt;->A07:LX/01rv;

    .line 290
    .line 291
    :cond_b
    sget-object v2, LX/0lxH;->A0A:LX/0jFp;

    .line 292
    .line 293
    iget-wide v0, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05:J

    .line 294
    .line 295
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v3, v2, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    sget-object v0, LX/0lxH;->A0H:LX/0jFp;

    .line 303
    .line 304
    invoke-virtual {v3, v0}, LX/0nEt;->A06(LX/0jFp;)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 308
    .line 309
    if-eqz v1, :cond_c

    .line 310
    .line 311
    sget-object v0, LX/0lxH;->A0b:LX/0jFp;

    .line 312
    .line 313
    invoke-virtual {v3, v0, v1}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_c
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-lez v0, :cond_d

    .line 321
    .line 322
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-lez v0, :cond_d

    .line 327
    .line 328
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    new-instance v0, LX/0k7m;

    .line 337
    .line 338
    invoke-direct {v0, v2, v1}, LX/0k7m;-><init>(II)V

    .line 339
    .line 340
    .line 341
    iput-object v0, v3, LX/0nEt;->A05:LX/0k7m;

    .line 342
    .line 343
    :cond_d
    iget-object v2, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    .line 344
    .line 345
    instance-of v1, v2, LX/16zO;

    .line 346
    .line 347
    const/4 v0, 0x0

    .line 348
    if-eqz v1, :cond_e

    .line 349
    .line 350
    check-cast v2, LX/16zO;

    .line 351
    .line 352
    :goto_1
    sget-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A14:Z

    .line 353
    .line 354
    if-eqz v0, :cond_f

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_e
    move-object v2, v0

    .line 358
    goto :goto_1

    .line 359
    :goto_2
    if-eqz v2, :cond_f

    .line 360
    .line 361
    new-instance v1, LX/0WE3;

    .line 362
    .line 363
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 364
    .line 365
    .line 366
    iput-object v2, v1, LX/0WE3;->A00:LX/16zO;

    .line 367
    .line 368
    iput-boolean v5, v1, LX/0WE3;->A01:Z

    .line 369
    .line 370
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 371
    .line 372
    iput-object v1, v3, LX/0nEt;->A0B:LX/118z;

    .line 373
    .line 374
    :cond_f
    sget-object v0, LX/0lxH;->A0a:LX/0jFp;

    .line 375
    .line 376
    invoke-virtual {v3, v0, v4}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iget-object v0, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A:LX/06ey;

    .line 380
    .line 381
    if-eqz v0, :cond_10

    .line 382
    .line 383
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    if-nez v1, :cond_11

    .line 388
    .line 389
    :cond_10
    const-string/jumbo v1, "unknown"

    .line 390
    .line 391
    .line 392
    :cond_11
    iget-object v0, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0t:LX/06fp;

    .line 393
    .line 394
    invoke-static {v3, v0, v1}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iput-object v0, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0i:LX/0mzP;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 399
    .line 400
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_12

    .line 405
    .line 406
    const v0, 0x747048a0

    .line 407
    .line 408
    .line 409
    goto :goto_4

    .line 410
    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_12

    .line 415
    .line 416
    const v0, 0x2cc0e31b

    .line 417
    .line 418
    .line 419
    :goto_4
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 420
    .line 421
    .line 422
    :cond_12
    return-void

    .line 423
    :catchall_0
    move-exception v1

    .line 424
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_13

    .line 429
    .line 430
    const v0, 0x1c0f72c8

    .line 431
    .line 432
    .line 433
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 434
    .line 435
    .line 436
    :cond_13
    throw v1
.end method

.method public static synthetic setUrlInternal$default(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;ZLX/0Gke;ZLX/0oaD;ZLandroid/graphics/PointF;ILjava/lang/Object;)V
    .locals 2

    .line 0
    if-nez p11, :cond_4

    .line 1
    .line 2
    and-int/lit8 v0, p10, 0x20

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 p6, 0x0

    .line 7
    :cond_0
    and-int/lit8 v0, p10, 0x40

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object p7, v1

    .line 13
    :cond_1
    and-int/lit16 v0, p10, 0x80

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 p8, 0x0

    .line 18
    :cond_2
    and-int/lit16 v0, p10, 0x100

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    move-object p9, v1

    .line 23
    :cond_3
    invoke-direct/range {p0 .. p9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrlInternal(LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;ZLX/0Gke;ZLX/0oaD;ZLandroid/graphics/PointF;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_4
    const-string v1, "Super calls with default arguments not supported in this target, function: setUrlInternal"

    .line 28
    .line 29
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method private final setUrlInternalWithVito(LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;ZZLX/0Gke;LX/0oaD;ZZLandroid/graphics/PointF;)V
    .locals 40

    .line 276159
    move-object/from16 v23, p7

    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0x:LX/04em;

    const/4 v4, 0x1

    move-object/from16 v5, p2

    invoke-interface {v0, v5, v4}, LX/04em;->FNZ(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    .line 276160
    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v22, 0x0

    if-nez v0, :cond_0

    .line 276161
    move/from16 v0, v22

    iput-boolean v0, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0n:Z

    :cond_0
    if-nez p7, :cond_1

    .line 276162
    invoke-virtual {v6}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    invoke-static {v0}, LX/0NQv;->A00(Landroid/widget/ImageView$ScaleType;)LX/0oaD;

    move-result-object v23

    .line 276163
    :cond_1
    const/16 v21, 0x0

    if-nez p9, :cond_2

    .line 276164
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0y:LX/03hl;

    if-eqz v0, :cond_3a

    .line 276165
    iget-boolean v0, v0, LX/03hl;->A0X:Z

    .line 276166
    if-ne v0, v4, :cond_3a

    .line 276167
    :cond_2
    iget-object v3, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    instance-of v0, v3, LX/0Sz0;

    if-eqz v0, :cond_3a

    .line 276168
    :goto_0
    const-string v20, "Required value was null."

    if-nez p8, :cond_e

    .line 276169
    iget-object v2, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    .line 276170
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0y:LX/03hl;

    if-eqz v0, :cond_3

    .line 276171
    iget-boolean v1, v0, LX/03hl;->A0H:Z

    .line 276172
    const/4 v0, 0x1

    if-eq v1, v4, :cond_4

    :cond_3
    const/4 v0, 0x0

    .line 276173
    :cond_4
    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_d

    invoke-interface {v5}, LX/06cm;->BFJ()Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/06cm;->BFJ()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_e

    .line 276174
    iget-boolean v0, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    .line 276175
    if-eqz v0, :cond_e

    .line 276176
    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0llJ;

    if-eqz v0, :cond_b

    check-cast v1, LX/0llJ;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0llJ;->Dk5()Z

    move-result v0

    if-ne v0, v4, :cond_b

    .line 276177
    :goto_3
    iget-object v0, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_e

    .line 276178
    :cond_5
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0y:LX/03hl;

    if-eqz v0, :cond_a

    .line 276179
    iget-boolean v0, v0, LX/03hl;->A0W:Z

    .line 276180
    if-ne v0, v4, :cond_a

    .line 276181
    invoke-static {v6}, LX/0nG0;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;)Landroid/graphics/Bitmap;

    move-result-object v8

    .line 276182
    :goto_4
    iget-object v7, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    if-eqz v7, :cond_6

    .line 276183
    iget-object v2, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_3c

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    .line 276184
    iget-object v0, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0T:Ljava/lang/String;

    .line 276185
    invoke-interface {v2}, LX/06cm;->BFJ()Ljava/lang/Object;

    .line 276186
    invoke-static {v8, v1, v0}, LX/0nG0;->A01(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)LX/0cPz;

    move-result-object v0

    .line 276187
    invoke-interface {v7, v0}, LX/11ZA;->Ezp(LX/0cPz;)V

    .line 276188
    :cond_6
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0y:LX/03hl;

    if-eqz v0, :cond_7

    .line 276189
    iget-boolean v0, v0, LX/03hl;->A0P:Z

    .line 276190
    if-ne v0, v4, :cond_7

    .line 276191
    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0S6T;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_7
    if-eqz v3, :cond_8

    .line 276192
    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 276193
    :cond_8
    iput-boolean v4, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    .line 276194
    iput-boolean v4, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0a:Z

    .line 276195
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0x:LX/04em;

    invoke-interface {v0, v5}, LX/04em;->Evd(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_9
    return-void

    .line 276196
    :cond_a
    iget-object v8, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A06:Landroid/graphics/Bitmap;

    goto :goto_4

    .line 276197
    :cond_b
    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 276198
    if-eqz v1, :cond_e

    .line 276199
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 276200
    if-eqz v0, :cond_e

    goto :goto_3

    .line 276201
    :cond_c
    move-object/from16 v0, v21

    goto/16 :goto_1

    .line 276202
    :cond_d
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2

    .line 276203
    :cond_e
    const/4 v15, 0x0

    .line 276204
    move-object/from16 v8, p1

    move-object/from16 v7, p3

    move-object/from16 v24, p6

    move-object v9, v5

    move-object/from16 v10, v24

    move v11, v15

    invoke-direct/range {v6 .. v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A03(LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Z)V

    .line 276205
    sget-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A10:Z

    if-eqz v0, :cond_f

    .line 276206
    new-instance v0, LX/0UIE;

    invoke-direct {v0}, LX/0UIE;-><init>()V

    iput-object v5, v0, LX/0UIE;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B:LX/0UIE;

    .line 276207
    :cond_f
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0y:LX/03hl;

    if-eqz v0, :cond_18

    .line 276208
    iget-boolean v0, v0, LX/03hl;->A0b:Z

    .line 276209
    if-ne v0, v4, :cond_18

    .line 276210
    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 276211
    instance-of v0, v1, LX/0llJ;

    if-eqz v0, :cond_18

    check-cast v1, LX/0llJ;

    invoke-interface {v1}, LX/0llJ;->C5N()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    .line 276212
    :goto_5
    sget-object v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0y:LX/03hl;

    if-eqz v2, :cond_10

    .line 276213
    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    .line 276214
    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->Dq8()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 276215
    :goto_6
    invoke-virtual {v2, v1, v0}, LX/03hl;->A00(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v2, LX/03hl;->A0q:Z

    const/16 v16, 0x1

    if-nez v0, :cond_11

    .line 276216
    :cond_10
    const/16 v16, 0x0

    .line 276217
    :cond_11
    sget-object v0, LX/02ht;->A02:LX/02hu;

    .line 276218
    iget-boolean v0, v0, LX/02hu;->A0v:Z

    move/from16 v18, v0

    .line 276219
    if-eqz p8, :cond_15

    .line 276220
    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    instance-of v0, v8, LX/0llJ;

    if-eqz v0, :cond_15

    check-cast v8, LX/0llJ;

    if-eqz v8, :cond_16

    .line 276221
    invoke-interface {v8}, LX/0llJ;->BsW()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    .line 276222
    invoke-interface {v8, v4}, LX/0llJ;->GAk(Z)V

    .line 276223
    :goto_7
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0y:LX/03hl;

    if-eqz v0, :cond_12

    .line 276224
    iget-boolean v0, v0, LX/03hl;->A0t:Z

    .line 276225
    if-ne v0, v4, :cond_12

    const/4 v15, 0x1

    .line 276226
    :cond_12
    iget-object v13, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    if-nez v18, :cond_13

    .line 276227
    const/4 v0, 0x4

    new-instance v10, LX/07iw;

    invoke-direct {v10, v6, v0}, LX/07iw;-><init>(Ljava/lang/Object;I)V

    .line 276228
    const/4 v1, 0x5

    new-instance v9, LX/07iw;

    invoke-direct {v9, v6, v1}, LX/07iw;-><init>(Ljava/lang/Object;I)V

    .line 276229
    const/16 v0, 0x21

    new-instance v3, LX/07it;

    invoke-direct {v3, v6, v0}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 276230
    const/16 v0, 0x22

    new-instance v11, LX/07it;

    invoke-direct {v11, v6, v0}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 276231
    iget-object v12, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 276232
    const/4 v0, 0x6

    new-instance v2, LX/0hcL;

    invoke-direct {v2, v13, v0}, LX/0hcL;-><init>(Ljava/lang/Object;I)V

    .line 276233
    new-instance v13, LX/07AS;

    invoke-direct {v13, v6, v1}, LX/07AS;-><init>(Ljava/lang/Object;I)V

    .line 276234
    new-instance v14, LX/0Llh;

    invoke-direct {v14, v6, v0}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 276235
    :goto_8
    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v7, LX/0dmU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 276236
    iput-object v10, v7, LX/0dmU;->A08:Lkotlin/jvm/functions/Function1;

    .line 276237
    iput-object v9, v7, LX/0dmU;->A07:Lkotlin/jvm/functions/Function1;

    .line 276238
    iput-object v3, v7, LX/0dmU;->A03:Lkotlin/jvm/functions/Function0;

    .line 276239
    iput-object v11, v7, LX/0dmU;->A02:Lkotlin/jvm/functions/Function0;

    .line 276240
    iput-object v12, v7, LX/0dmU;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 276241
    iput-object v2, v7, LX/0dmU;->A05:Lkotlin/jvm/functions/Function0;

    .line 276242
    iput-object v13, v7, LX/0dmU;->A04:Lkotlin/jvm/functions/Function0;

    .line 276243
    iput-object v14, v7, LX/0dmU;->A06:Lkotlin/jvm/functions/Function0;

    .line 276244
    iput-boolean v15, v7, LX/0dmU;->A09:Z

    .line 276245
    move-object/from16 v0, v19

    iput-object v0, v7, LX/0dmU;->A00:Ljava/lang/Long;

    .line 276246
    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 276247
    goto :goto_a

    .line 276248
    :cond_13
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    if-eqz v13, :cond_14

    .line 276249
    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v13}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 276250
    :goto_9
    const/4 v0, 0x6

    new-instance v10, LX/07iw;

    invoke-direct {v10, v1, v0}, LX/07iw;-><init>(Ljava/lang/Object;I)V

    .line 276251
    const/4 v0, 0x7

    new-instance v9, LX/07iw;

    invoke-direct {v9, v1, v0}, LX/07iw;-><init>(Ljava/lang/Object;I)V

    .line 276252
    const/16 v0, 0x1d

    new-instance v3, LX/07it;

    invoke-direct {v3, v1, v0}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 276253
    const/16 v0, 0x1e

    new-instance v11, LX/07it;

    invoke-direct {v11, v1, v0}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 276254
    iget-object v12, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 276255
    const/16 v0, 0x1f

    new-instance v2, LX/07it;

    invoke-direct {v2, v7, v0}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 276256
    const/16 v0, 0x20

    new-instance v13, LX/07it;

    invoke-direct {v13, v1, v0}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 276257
    const/4 v0, 0x5

    new-instance v14, LX/0Llh;

    invoke-direct {v14, v1, v0}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    goto :goto_8

    .line 276258
    :cond_14
    const/4 v7, 0x0

    goto :goto_9

    .line 276259
    :cond_15
    move-object/from16 v8, v21

    .line 276260
    :cond_16
    move-object/from16 v17, v21

    goto/16 :goto_7

    .line 276261
    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_6

    .line 276262
    :cond_18
    move-object/from16 v19, v21

    goto/16 :goto_5

    .line 276263
    :goto_a
    :try_start_0
    iget-object v0, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A:LX/06ey;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v29

    .line 276264
    :goto_b
    iget-object v13, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    instance-of v0, v13, LX/16zO;

    if-eqz v0, :cond_19

    move-object/from16 v27, v13

    check-cast v27, LX/16zO;

    .line 276265
    :goto_c
    instance-of v0, v13, LX/0Sz0;

    if-eqz v0, :cond_1b

    check-cast v13, LX/0Sz0;

    goto :goto_d

    .line 276266
    :cond_19
    move-object/from16 v27, v21

    goto :goto_c

    .line 276267
    :cond_1a
    move-object/from16 v29, v21

    goto :goto_b

    .line 276268
    :cond_1b
    move-object/from16 v13, v21

    :goto_d
    if-eqz v16, :cond_1c

    goto :goto_e

    .line 276269
    :cond_1c
    move-object/from16 v26, v21

    goto :goto_f

    :goto_e
    iget-object v0, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0j:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v26, v0

    .line 276270
    :goto_f
    iget-boolean v0, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0l:Z

    move/from16 v38, v0

    .line 276271
    move/from16 v0, v22

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 276272
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0y:LX/03hl;

    if-eqz v0, :cond_1d

    .line 276273
    iget-boolean v0, v0, LX/03hl;->A0F:Z

    .line 276274
    const/4 v14, 0x1

    if-eq v0, v4, :cond_1e

    :cond_1d
    const/4 v14, 0x0

    .line 276275
    :cond_1e
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0y:LX/03hl;

    if-eqz v0, :cond_1f

    .line 276276
    iget-boolean v0, v0, LX/03hl;->A0g:Z

    .line 276277
    const/4 v12, 0x1

    if-eq v0, v4, :cond_20

    :cond_1f
    const/4 v12, 0x0

    .line 276278
    :cond_20
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0y:LX/03hl;

    if-eqz v0, :cond_21

    .line 276279
    iget-boolean v0, v0, LX/03hl;->A0f:Z

    .line 276280
    const/4 v11, 0x1

    if-eq v0, v4, :cond_22

    :cond_21
    const/4 v11, 0x0

    .line 276281
    :cond_22
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0y:LX/03hl;

    if-eqz v0, :cond_23

    .line 276282
    iget-boolean v0, v0, LX/03hl;->A0E:Z

    .line 276283
    const/4 v10, 0x1

    if-eq v0, v4, :cond_24

    :cond_23
    const/4 v10, 0x0

    .line 276284
    :cond_24
    sget-boolean v16, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A14:Z

    .line 276285
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0y:LX/03hl;

    if-eqz v0, :cond_25

    .line 276286
    iget-boolean v0, v0, LX/03hl;->A0j:Z

    .line 276287
    const/4 v9, 0x1

    if-eq v0, v4, :cond_26

    :cond_25
    const/4 v9, 0x0

    .line 276288
    :cond_26
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0y:LX/03hl;

    if-eqz v0, :cond_27

    .line 276289
    iget-boolean v0, v0, LX/03hl;->A0i:Z

    .line 276290
    const/4 v3, 0x1

    if-eq v0, v4, :cond_28

    :cond_27
    const/4 v3, 0x0

    .line 276291
    :cond_28
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0y:LX/03hl;

    if-eqz v0, :cond_29

    .line 276292
    iget-boolean v0, v0, LX/03hl;->A0O:Z

    .line 276293
    const/4 v2, 0x1

    if-eq v0, v4, :cond_2a

    :cond_29
    const/4 v2, 0x0

    .line 276294
    :cond_2a
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0y:LX/03hl;

    if-eqz v0, :cond_2b

    .line 276295
    iget-boolean v0, v0, LX/03hl;->A0R:Z

    .line 276296
    const/4 v1, 0x1

    if-eq v0, v4, :cond_2c

    :cond_2b
    const/4 v1, 0x0

    .line 276297
    :cond_2c
    new-instance v0, LX/0dEc;

    .line 276298
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 276299
    iput-boolean v14, v0, LX/0dEc;->A01:Z

    .line 276300
    iput-boolean v12, v0, LX/0dEc;->A05:Z

    .line 276301
    iput-boolean v11, v0, LX/0dEc;->A04:Z

    .line 276302
    iput-boolean v10, v0, LX/0dEc;->A00:Z

    .line 276303
    move/from16 v10, v16

    iput-boolean v10, v0, LX/0dEc;->A08:Z

    .line 276304
    iput-boolean v9, v0, LX/0dEc;->A07:Z

    .line 276305
    iput-boolean v3, v0, LX/0dEc;->A06:Z

    .line 276306
    iput-boolean v2, v0, LX/0dEc;->A02:Z

    .line 276307
    iput-boolean v1, v0, LX/0dEc;->A03:Z

    .line 276308
    move/from16 v1, v18

    iput-boolean v1, v0, LX/0dEc;->A09:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 276309
    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 276310
    :try_start_1
    sget-object v1, LX/0n5j;->A02:LX/0n5j;

    invoke-virtual {v1}, LX/0n5j;->A02()V

    .line 276311
    iget-object v1, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0C:LX/0i0O;

    .line 276312
    const/4 v10, 0x0

    if-eqz v1, :cond_2d

    const/4 v10, 0x1

    .line 276313
    :cond_2d
    const/4 v9, 0x0

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v2, v9, :cond_2e

    .line 276314
    const v9, 0x7f060124

    .line 276315
    :cond_2e
    new-instance v3, LX/0Hpa;

    move-object/from16 v2, v23

    move-object/from16 v1, v24

    invoke-direct {v3, v2, v1, v9, v10}, LX/0Hpa;-><init>(LX/0oaD;LX/0Gke;IZ)V

    .line 276316
    invoke-virtual {v6, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A09(LX/0Hpa;)LX/0UQd;

    move-result-object v1

    .line 276317
    move-object/from16 v3, p10

    if-eqz p10, :cond_2f

    .line 276318
    new-instance v2, LX/0UQY;

    invoke-direct {v2, v1}, LX/0UQY;-><init>(LX/0UQd;)V

    .line 276319
    sget-object v1, LX/0oaD;->A0B:LX/0oaD;

    invoke-virtual {v2, v1}, LX/0UQY;->A02(LX/0oaD;)V

    .line 276320
    iput-object v3, v2, LX/0UQY;->A08:Landroid/graphics/PointF;

    .line 276321
    new-instance v1, LX/0UQd;

    invoke-direct {v1, v2}, LX/0UQd;-><init>(LX/0UQY;)V

    .line 276322
    :cond_2f
    if-eqz v13, :cond_30

    .line 276323
    new-instance v2, LX/0UQY;

    invoke-direct {v2, v1}, LX/0UQY;-><init>(LX/0UQd;)V

    .line 276324
    iput-object v13, v2, LX/0UQY;->A0K:LX/01wi;

    .line 276325
    sget-object v1, LX/0oaD;->A03:LX/0oaD;

    invoke-virtual {v2, v1}, LX/0UQY;->A02(LX/0oaD;)V

    .line 276326
    new-instance v1, LX/0UQd;

    invoke-direct {v1, v2}, LX/0UQd;-><init>(LX/0UQY;)V

    .line 276327
    :cond_30
    iget-object v2, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0U:Ljava/lang/String;

    move-object/from16 v16, v2

    .line 276328
    iget v14, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A04:I

    .line 276329
    iget-object v13, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0C:LX/0i0O;

    .line 276330
    iget-wide v2, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05:J

    .line 276331
    iget v12, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A00:F

    .line 276332
    iget v11, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A03:I

    .line 276333
    iget-boolean v10, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0c:Z

    .line 276334
    iget-boolean v9, v0, LX/0dEc;->A08:Z

    .line 276335
    new-instance v23, LX/0Xm9;

    move/from16 v35, p4

    move/from16 v37, p5

    move-object/from16 v24, v13

    move-object/from16 v25, v5

    move-object/from16 v28, v16

    move/from16 v30, v12

    move/from16 v31, v14

    move/from16 v32, v11

    move-wide/from16 v33, v2

    move/from16 v36, v10

    move/from16 v39, v9

    invoke-direct/range {v23 .. v39}, LX/0Xm9;-><init>(LX/0i0O;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/16zO;Ljava/lang/String;Ljava/lang/String;FIIJZZZZZ)V

    .line 276336
    iget-boolean v3, v0, LX/0dEc;->A06:Z

    .line 276337
    const-string/jumbo v2, "unknown"

    .line 276338
    if-eqz v3, :cond_31

    .line 276339
    if-nez v29, :cond_32

    move-object/from16 v29, v2

    goto :goto_10

    .line 276340
    :cond_31
    move-object/from16 v27, v29

    if-nez v29, :cond_33

    move-object/from16 v27, v2

    goto :goto_11

    .line 276341
    :cond_32
    :goto_10
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v31

    .line 276342
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v32

    .line 276343
    const/16 v30, -0x1

    new-instance v27, LX/0ZGr;

    move-object/from16 v28, v21

    move/from16 v33, v22

    invoke-direct/range {v27 .. v33}, LX/0ZGr;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIZ)V

    .line 276344
    :cond_33
    :goto_11
    iget-boolean v2, v0, LX/0dEc;->A09:Z

    .line 276345
    if-eqz v2, :cond_34

    .line 276346
    new-instance v9, Ljava/lang/ref/WeakReference;

    invoke-direct {v9, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/16 v3, 0x23

    new-instance v2, LX/07it;

    invoke-direct {v2, v9, v3}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 276347
    :goto_12
    new-instance v3, LX/0UPv;

    invoke-direct {v3, v5, v0, v7, v2}, LX/0UPv;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0dEc;LX/0dmU;Lkotlin/jvm/functions/Function0;)V

    .line 276348
    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 276349
    move-object v9, v6

    move-object v10, v3

    move-object/from16 v11, v21

    move-object v12, v1

    move-object/from16 v13, v23

    move-object/from16 v14, v27

    invoke-static/range {v9 .. v14}, LX/0Xec;->A01(Landroid/view/View;LX/12gz;LX/12iz;LX/0UQd;LX/0zpl;Ljava/lang/Object;)V

    goto :goto_13

    .line 276350
    :cond_34
    const/16 v3, 0x24

    new-instance v2, LX/07it;

    invoke-direct {v2, v6, v3}, LX/07it;-><init>(Ljava/lang/Object;I)V

    goto :goto_12

    .line 276351
    :goto_13
    if-eqz v8, :cond_35

    if-eqz v17, :cond_35
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 276352
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v8, v0}, LX/0llJ;->GAk(Z)V

    .line 276353
    :cond_35
    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v19, :cond_38

    .line 276354
    instance-of v0, v3, LX/0llJ;

    if-eqz v0, :cond_38

    .line 276355
    check-cast v3, LX/0llJ;

    invoke-interface {v3}, LX/0llJ;->C5N()J

    move-result-wide v8

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-nez v0, :cond_38

    .line 276356
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0y:LX/03hl;

    if-eqz v0, :cond_37

    .line 276357
    iget-boolean v0, v0, LX/03hl;->A0c:Z

    .line 276358
    if-nez v0, :cond_37

    .line 276359
    :goto_14
    iget-object v5, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    if-eqz v5, :cond_36

    .line 276360
    iget-object v3, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A06:Landroid/graphics/Bitmap;

    .line 276361
    iget-object v2, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_3b

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    .line 276362
    iget-object v0, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0T:Ljava/lang/String;

    .line 276363
    invoke-interface {v2}, LX/06cm;->BFJ()Ljava/lang/Object;

    .line 276364
    invoke-static {v3, v1, v0}, LX/0nG0;->A01(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)LX/0cPz;

    move-result-object v0

    .line 276365
    invoke-interface {v5, v0}, LX/11ZA;->Ezp(LX/0cPz;)V

    .line 276366
    :cond_36
    iput-boolean v4, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    .line 276367
    iput-boolean v4, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0a:Z

    return-void

    .line 276368
    :cond_37
    invoke-interface {v3}, LX/0llJ;->Dk5()Z

    move-result v0

    if-eqz v0, :cond_38

    goto :goto_14

    .line 276369
    :cond_38
    if-eqz v15, :cond_39

    .line 276370
    invoke-virtual {v7, v11}, LX/0dmU;->A00(Ljava/lang/Long;)V

    return-void

    .line 276371
    :cond_39
    iget-object v0, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0N:LX/0Ltj;

    .line 276372
    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Ltj;->FHf()V

    return-void

    .line 276373
    :cond_3a
    move-object/from16 v3, v21

    goto/16 :goto_0

    .line 276374
    :cond_3b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 276375
    :catchall_0
    move-exception v1

    if-eqz v8, :cond_3d

    if-eqz v17, :cond_3d

    .line 276376
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v8, v0}, LX/0llJ;->GAk(Z)V

    throw v1

    .line 276377
    :cond_3c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 276378
    :cond_3d
    throw v1
.end method

.method public static synthetic setUrlInternalWithVito$default(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;ZZLX/0Gke;LX/0oaD;ZZLandroid/graphics/PointF;ILjava/lang/Object;)V
    .locals 2

    .line 0
    if-nez p12, :cond_4

    .line 1
    .line 2
    and-int/lit8 v0, p11, 0x40

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object p7, v1

    .line 8
    :cond_0
    and-int/lit16 v0, p11, 0x80

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 p8, 0x0

    .line 13
    :cond_1
    and-int/lit16 v0, p11, 0x100

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 p9, 0x0

    .line 18
    :cond_2
    and-int/lit16 v0, p11, 0x200

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    move-object p10, v1

    .line 23
    :cond_3
    invoke-direct/range {p0 .. p10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrlInternalWithVito(LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;ZZLX/0Gke;LX/0oaD;ZZLandroid/graphics/PointF;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_4
    const-string v1, "Super calls with default arguments not supported in this target, function: setUrlInternalWithVito"

    .line 28
    .line 29
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public static synthetic setUrlWithFallback$default(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;LX/11ZA;ZILjava/lang/Object;)V
    .locals 7

    .line 0
    move v6, p6

    .line 1
    if-nez p8, :cond_1

    .line 2
    .line 3
    and-int/lit8 v0, p7, 0x20

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v6, 0x1

    .line 8
    :cond_0
    move-object v0, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move-object v1, p4

    .line 13
    move-object v5, p5

    .line 14
    invoke-virtual/range {v0 .. v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E(LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const-string v1, "Super calls with default arguments not supported in this target, function: setUrlWithFallback"

    .line 19
    .line 20
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public static final setUserSession(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    .line 0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sput-object p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0w:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public A09(LX/0Hpa;)LX/0UQd;
    .locals 4

    .line 0
    sget-object v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0w:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    iget-object v0, p1, LX/0Hpa;->A02:LX/0Gke;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v2, :cond_d

    .line 10
    .line 11
    if-eq v2, v1, :cond_6

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq v2, v0, :cond_5

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq v2, v0, :cond_3

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-eq v2, v0, :cond_e

    .line 21
    .line 22
    iget-object v1, p1, LX/0Hpa;->A01:LX/0oaD;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    sget-object v0, LX/0oaD;->A01:LX/0oaD;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    sget-object v0, LX/0UQd;->A0h:LX/0UQd;

    .line 35
    .line 36
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, LX/0UQY;

    .line 40
    .line 41
    invoke-direct {v2, v0}, LX/0UQY;-><init>(LX/0UQd;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p1, LX/0Hpa;->A03:Z

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, v2, LX/0UQY;->A0S:Ljava/lang/Boolean;

    .line 51
    .line 52
    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, LX/0UQY;->A02(LX/0oaD;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    new-instance v0, LX/0UQd;

    .line 56
    .line 57
    invoke-direct {v0, v2}, LX/0UQd;-><init>(LX/0UQY;)V

    .line 58
    .line 59
    .line 60
    :goto_2
    iget-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A08:LX/0oaD;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    iget-object v1, v0, LX/0UQd;->A0D:LX/0oaD;

    .line 65
    .line 66
    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    new-instance v1, LX/0UQY;

    .line 73
    .line 74
    invoke-direct {v1, v0}, LX/0UQY;-><init>(LX/0UQd;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A08:LX/0oaD;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, LX/0UQY;->A02(LX/0oaD;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, LX/0UQd;

    .line 83
    .line 84
    invoke-direct {v0, v1}, LX/0UQd;-><init>(LX/0UQY;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-object v0

    .line 88
    :cond_2
    sget-object v0, LX/0Km0;->A08:LX/14dz;

    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_3
    sget-object v0, LX/0Km0;->A01:LX/0Hpa;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    sget-object v0, LX/0Km0;->A06:LX/14dz;

    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_4
    sget-object v0, LX/0UQd;->A0h:LX/0UQd;

    .line 105
    .line 106
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, LX/0UQY;

    .line 110
    .line 111
    invoke-direct {v2, v0}, LX/0UQY;-><init>(LX/0UQd;)V

    .line 112
    .line 113
    .line 114
    iget-boolean v0, p1, LX/0Hpa;->A03:Z

    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, v2, LX/0UQY;->A0S:Ljava/lang/Boolean;

    .line 121
    .line 122
    iget v0, p1, LX/0Hpa;->A00:I

    .line 123
    .line 124
    invoke-virtual {v2, v0}, LX/0UQY;->A01(I)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p1, LX/0Hpa;->A01:LX/0oaD;

    .line 128
    .line 129
    if-nez v1, :cond_0

    .line 130
    .line 131
    sget-object v1, LX/0oaD;->A05:LX/0oaD;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    sget-object v0, LX/0Km0;->A04:LX/0Hpa;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_12

    .line 141
    .line 142
    sget-object v0, LX/0Km0;->A0B:LX/14dz;

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    if-eqz v3, :cond_7

    .line 146
    .line 147
    invoke-static {v3}, LX/03hk;->A00(Lcom/instagram/common/session/UserSession;)LX/03hl;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-boolean v1, v0, LX/03hl;->A11:Z

    .line 152
    .line 153
    :cond_7
    sget-object v0, LX/0Km0;->A03:LX/0Hpa;

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    sget-object v0, LX/0Km0;->A09:LX/14dz;

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_8
    sget-object v0, LX/0Km0;->A0A:LX/14dz;

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_9
    sget-object v0, LX/0UQd;->A0h:LX/0UQd;

    .line 170
    .line 171
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v2, LX/0UQY;

    .line 175
    .line 176
    invoke-direct {v2, v0}, LX/0UQY;-><init>(LX/0UQd;)V

    .line 177
    .line 178
    .line 179
    iget-boolean v0, p1, LX/0Hpa;->A03:Z

    .line 180
    .line 181
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, v2, LX/0UQY;->A0S:Ljava/lang/Boolean;

    .line 186
    .line 187
    iget v0, p1, LX/0Hpa;->A00:I

    .line 188
    .line 189
    if-eqz v0, :cond_a

    .line 190
    .line 191
    invoke-virtual {v2, v0}, LX/0UQY;->A01(I)V

    .line 192
    .line 193
    .line 194
    :cond_a
    iget-object v0, p1, LX/0Hpa;->A01:LX/0oaD;

    .line 195
    .line 196
    if-nez v0, :cond_b

    .line 197
    .line 198
    sget-object v0, LX/0oaD;->A01:LX/0oaD;

    .line 199
    .line 200
    :cond_b
    invoke-virtual {v2, v0}, LX/0UQY;->A02(LX/0oaD;)V

    .line 201
    .line 202
    .line 203
    if-eqz v1, :cond_c

    .line 204
    .line 205
    sget-object v0, LX/0WuL;->A04:LX/0WuL;

    .line 206
    .line 207
    :goto_3
    iput-object v0, v2, LX/0UQY;->A0L:LX/0WuL;

    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_c
    const/4 v0, 0x0

    .line 212
    goto :goto_3

    .line 213
    :cond_d
    sget-object v0, LX/0Km0;->A02:LX/0Hpa;

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_11

    .line 220
    .line 221
    sget-object v0, LX/0Km0;->A07:LX/14dz;

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_e
    sget-object v0, LX/0Km0;->A00:LX/0Hpa;

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_f

    .line 231
    .line 232
    sget-object v0, LX/0Km0;->A05:LX/14dz;

    .line 233
    .line 234
    :goto_4
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, LX/0UQd;

    .line 239
    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :cond_f
    sget-object v0, LX/0UQd;->A0h:LX/0UQd;

    .line 243
    .line 244
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    new-instance v2, LX/0UQY;

    .line 248
    .line 249
    invoke-direct {v2, v0}, LX/0UQY;-><init>(LX/0UQd;)V

    .line 250
    .line 251
    .line 252
    iget-boolean v0, p1, LX/0Hpa;->A03:Z

    .line 253
    .line 254
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, v2, LX/0UQY;->A0S:Ljava/lang/Boolean;

    .line 259
    .line 260
    iget v0, p1, LX/0Hpa;->A00:I

    .line 261
    .line 262
    invoke-virtual {v2, v0}, LX/0UQY;->A01(I)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p1, LX/0Hpa;->A01:LX/0oaD;

    .line 266
    .line 267
    if-nez v0, :cond_10

    .line 268
    .line 269
    sget-object v0, LX/0oaD;->A0B:LX/0oaD;

    .line 270
    .line 271
    :cond_10
    invoke-virtual {v2, v0}, LX/0UQY;->A02(LX/0oaD;)V

    .line 272
    .line 273
    .line 274
    const/high16 v3, 0x3f000000    # 0.5f

    .line 275
    .line 276
    const/4 v1, 0x0

    .line 277
    new-instance v0, Landroid/graphics/PointF;

    .line 278
    .line 279
    invoke-direct {v0, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 280
    .line 281
    .line 282
    iput-object v0, v2, LX/0UQY;->A08:Landroid/graphics/PointF;

    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :cond_11
    sget-object v0, LX/0UQd;->A0h:LX/0UQd;

    .line 287
    .line 288
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    new-instance v2, LX/0UQY;

    .line 292
    .line 293
    invoke-direct {v2, v0}, LX/0UQY;-><init>(LX/0UQd;)V

    .line 294
    .line 295
    .line 296
    iget-boolean v0, p1, LX/0Hpa;->A03:Z

    .line 297
    .line 298
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iput-object v0, v2, LX/0UQY;->A0S:Ljava/lang/Boolean;

    .line 303
    .line 304
    iget v0, p1, LX/0Hpa;->A00:I

    .line 305
    .line 306
    invoke-virtual {v2, v0}, LX/0UQY;->A01(I)V

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_12
    sget-object v0, LX/0UQd;->A0h:LX/0UQd;

    .line 311
    .line 312
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    new-instance v2, LX/0UQY;

    .line 316
    .line 317
    invoke-direct {v2, v0}, LX/0UQY;-><init>(LX/0UQd;)V

    .line 318
    .line 319
    .line 320
    iget-boolean v0, p1, LX/0Hpa;->A03:Z

    .line 321
    .line 322
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iput-object v0, v2, LX/0UQY;->A0S:Ljava/lang/Boolean;

    .line 327
    .line 328
    :goto_5
    iget-object v1, p1, LX/0Hpa;->A01:LX/0oaD;

    .line 329
    .line 330
    if-nez v1, :cond_0

    .line 331
    .line 332
    sget-object v1, LX/0oaD;->A01:LX/0oaD;

    .line 333
    .line 334
    goto/16 :goto_0
.end method

.method public final A0A()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final A0B()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final A0C()V
    .locals 10

    .line 0
    move-object v0, p0

    .line 1
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D:LX/08fd;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    iget-object v3, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A:LX/06ey;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v5, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Q:LX/0Gke;

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0d:Z

    .line 14
    .line 15
    iget-object v7, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A07:LX/0oaD;

    .line 16
    .line 17
    iget-object v9, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0g:Landroid/graphics/PointF;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move v8, v4

    .line 21
    invoke-direct/range {v0 .. v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrlInternal(LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;ZLX/0Gke;ZLX/0oaD;ZLandroid/graphics/PointF;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string v1, "Cannot retry if analyticsModule not set"

    .line 26
    .line 27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    const-string v1, "Cannot retry if url not set"

    .line 34
    .line 35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public final A0D()V
    .locals 2

    .line 0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    instance-of v0, v0, LX/0llJ;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0y:LX/03hl;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, v0, LX/03hl;->A0R:Z

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, LX/0Xkt;->A02(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0h:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0y:LX/03hl;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-boolean v0, v0, LX/03hl;->A0s:Z

    .line 29
    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0h:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final A0E(LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;Z)V
    .locals 16

    .line 0
    move-object/from16 v8, p3

    .line 1
    .line 2
    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v9, p1

    .line 11
    .line 12
    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p5

    .line 16
    .line 17
    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v6, p0

    .line 21
    .line 22
    iput-object v5, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0j:Lcom/instagram/common/typedurl/ImageUrl;

    .line 23
    .line 24
    move/from16 v4, p6

    .line 25
    .line 26
    iput-boolean v4, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0l:Z

    .line 27
    .line 28
    iput-object v0, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0I:LX/11ZA;

    .line 29
    .line 30
    sget-object v11, LX/0Gke;->A06:LX/0Gke;

    .line 31
    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    move-object/from16 v7, p2

    .line 35
    .line 36
    move v12, v10

    .line 37
    move v14, v10

    .line 38
    move-object v15, v13

    .line 39
    invoke-direct/range {v6 .. v15}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrlInternal(LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;ZLX/0Gke;ZLX/0oaD;ZLandroid/graphics/PointF;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v5}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    sget-object v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0y:LX/03hl;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->Dq8()Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    :goto_0
    invoke-virtual {v2, v1, v0}, LX/03hl;->A00(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-boolean v0, v2, LX/03hl;->A0q:Z

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    :cond_0
    return-void

    .line 77
    :cond_1
    const/4 v0, 0x0

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v2, Ljava/lang/Object;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v2, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0S:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v5}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz p6, :cond_3

    .line 95
    .line 96
    sget-object v0, LX/0b42;->A03:LX/0b42;

    .line 97
    .line 98
    iput-object v0, v1, LX/0nEt;->A0A:LX/0b42;

    .line 99
    .line 100
    :cond_3
    sget-object v0, LX/0lxH;->A0a:LX/0jFp;

    .line 101
    .line 102
    invoke-virtual {v1, v0, v2}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    if-nez v3, :cond_4

    .line 106
    .line 107
    const-string/jumbo v3, "unknown"

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object v0, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0o:LX/06fp;

    .line 111
    .line 112
    invoke-static {v1, v0, v3}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A09:LX/0mzP;

    .line 117
    .line 118
    return-void
.end method

.method public final A0F(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIZ)V
    .locals 14

    .line 0
    move-object v3, p1

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0a:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H:LX/0hDw;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast v0, LX/0UiP;

    .line 16
    .line 17
    iget-object v0, v0, LX/0UiP;->A00:LX/0I9k;

    .line 18
    .line 19
    iget-object v0, v0, LX/0I9k;->A05:LX/0IC3;

    .line 20
    .line 21
    invoke-virtual {v0}, LX/0IC3;->A00()V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0x:LX/04em;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    :cond_1
    move-object v3, v0

    .line 43
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A:LX/06ey;

    .line 52
    .line 53
    move/from16 v8, p3

    .line 54
    .line 55
    move/from16 v9, p4

    .line 56
    .line 57
    move/from16 v10, p5

    .line 58
    .line 59
    move/from16 v11, p6

    .line 60
    .line 61
    move/from16 v12, p7

    .line 62
    .line 63
    move/from16 v13, p8

    .line 64
    .line 65
    invoke-interface/range {v1 .. v13}, LX/04em;->EvJ(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;IIIIIIIZ)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final A0G()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0b:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public final getAnalyticsModule$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview()LX/06ey;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A:LX/06ey;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A06:Landroid/graphics/Bitmap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getComponentClassification()LX/0ar5;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0R:LX/0ar5;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCurrentScans()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDecodeAspectRatio$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A00:F

    .line 1
    .line 2
    return v0
.end method

.method public final getDrawableHeight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A01:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDrawableWidth()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A02:I

    .line 1
    .line 2
    return v0
.end method

.method public final getExpirationTime$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getFallbackCacheOnly()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0l:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getFallbackLoadListener$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview()LX/11ZA;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0I:LX/11ZA;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFallbackUrl()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0j:Lcom/instagram/common/typedurl/ImageUrl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getForceTracking()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0X:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getImageRenderLoggingContext()LX/0HiI;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0G:LX/0HiI;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getImageRenderedListener()LX/0hDw;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H:LX/0hDw;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getInformNavLoggerOnRetry()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Y:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getLoadSource()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0T:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMaxSampleSize$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A03:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMiniPreviewBlurRadius$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A04:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMiniPreviewLoadListener$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview()LX/0yzn;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0K:LX/0yzn;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMiniPreviewPayload$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0U:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPostProcessor()LX/0mcj;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getProgressiveImageConfig$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview()LX/0i0O;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0C:LX/0i0O;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getProgressiveImageListener$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview()LX/109h;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0M:LX/109h;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getReportProgress$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0c:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getScaleDownLargeBitmaps()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0e:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getSourceComponentKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTrackingUrl()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTypedUrl()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getWasRecycled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0f:Z

    .line 1
    .line 2
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 4

    .line 0
    const v0, -0x317ea883

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A06(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0x:LX/04em;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A:LX/06ey;

    .line 19
    .line 20
    invoke-interface {v2, v0, v1, p0}, LX/04em;->EWJ(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0u:LX/00DW;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast v0, LX/05Di;

    .line 28
    .line 29
    iget-object v0, v0, LX/05Di;->A00:LX/07ln;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0, p0}, LX/07ln;->FzX(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const v0, 0x3475de0c

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3}, LX/06bl;->A0D(II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 0
    const v0, 0xad29834

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A06(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0n:Z

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0i:LX/0mzP;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0x:LX/04em;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    .line 31
    .line 32
    :cond_1
    invoke-interface {v1, v0, p0}, LX/04em;->Eix(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0u:LX/00DW;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    check-cast v1, LX/05Di;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    .line 42
    .line 43
    invoke-static {v0, p0, v1}, LX/05Di;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/05Di;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    const v0, -0x395148bb

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 0
    move-object v4, p1

    .line 1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0x:LX/04em;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    .line 10
    .line 11
    invoke-interface {v1, v0}, LX/04em;->ElD(Lcom/instagram/common/typedurl/ImageUrl;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0v:LX/00DX;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v0, 0x22

    .line 21
    .line 22
    if-lt v1, v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B:LX/0UIE;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A06:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hasGainmap()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    iput-boolean v0, v1, LX/0UIE;->A08:Z

    .line 37
    .line 38
    :cond_0
    sget-object v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0v:LX/00DX;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v5, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B:LX/0UIE;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A06:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    check-cast v2, LX/0b8M;

    .line 47
    .line 48
    iget-object v0, v2, LX/0b8M;->A03:LX/04lv;

    .line 49
    .line 50
    iget-boolean v0, v0, LX/04lv;->A05:Z

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-virtual/range {v2 .. v7}, LX/0b8M;->AoK(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;LX/0UIE;II)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void

    .line 82
    :cond_3
    const/4 v0, 0x0

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v2

    .line 85
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p0, v0}, LX/0nG0;->A04(Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v0, Ljava/lang/RuntimeException;

    .line 94
    .line 95
    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw v0
.end method

.method public onMeasure(II)V
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0m:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    move p2, p1

    .line 5
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setAnalyticsModule$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview(LX/06ey;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A:LX/06ey;

    .line 1
    .line 2
    return-void
.end method

.method public final setBitmapAndPostProcessor(Landroid/graphics/Bitmap;LX/0mcj;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p1, v1, v0}, LX/09Zt;->A00(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A06:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    .line 28
    .line 29
    invoke-static {p1, p0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A02(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final setComponentClassification(LX/0ar5;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0R:LX/0ar5;

    .line 1
    .line 2
    return-void
.end method

.method public final setDecodeAspectRatio$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A00:F

    .line 1
    .line 2
    return-void
.end method

.method public final setExpiration(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05:J

    .line 1
    .line 2
    return-void
.end method

.method public final setExpirationTime$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05:J

    .line 1
    .line 2
    return-void
.end method

.method public final setFallbackLoadListener$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview(LX/11ZA;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0I:LX/11ZA;

    .line 1
    .line 2
    return-void
.end method

.method public final setForceTracking(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0X:Z

    .line 1
    .line 2
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, v3, :cond_1

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    invoke-static {p0, v0}, LX/0nG0;->A04(Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v0, LX/0XfE;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    new-instance v1, LX/0oxN;

    .line 22
    .line 23
    invoke-direct {v1, v2, v0}, LX/0oxN;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string v0, "ERROR_RECYCLED_BITMAP"

    .line 27
    .line 28
    invoke-static {v0, v1}, LX/0XfE;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0P:LX/0N2V;

    .line 37
    .line 38
    sget-object v0, LX/0N2V;->A02:LX/0N2V;

    .line 39
    .line 40
    if-ne v1, v0, :cond_3

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    instance-of v0, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    instance-of v0, v2, LX/0D0W;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    :cond_2
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 63
    .line 64
    invoke-direct {v4, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, LX/0D0W;

    .line 68
    .line 69
    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v1, v3, LX/0D0W;->A05:Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    iput-object v4, v3, LX/0D0W;->A06:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    const/16 v0, 0xff

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    filled-new-array {v2, v0}, [I

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, v3, LX/0D0W;->A02:Landroid/animation/ValueAnimator;

    .line 91
    .line 92
    new-instance v0, Landroid/graphics/Matrix;

    .line 93
    .line 94
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, v3, LX/0D0W;->A03:Landroid/graphics/Matrix;

    .line 98
    .line 99
    new-instance v0, Landroid/graphics/Matrix;

    .line 100
    .line 101
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, v3, LX/0D0W;->A04:Landroid/graphics/Matrix;

    .line 105
    .line 106
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 107
    .line 108
    iput-object v0, v3, LX/0D0W;->A07:Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput v0, v3, LX/0D0W;->A01:I

    .line 118
    .line 119
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, v3, LX/0D0W;->A00:I

    .line 124
    .line 125
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v3}, LX/0D0W;->A00(LX/0D0W;)V

    .line 132
    .line 133
    .line 134
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 135
    .line 136
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    const-wide/16 v1, 0xc8

    .line 140
    .line 141
    iget-object v0, v3, LX/0D0W;->A02:Landroid/animation/ValueAnimator;

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    instance-of v0, v0, LX/0llJ;

    .line 156
    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0y:LX/03hl;

    .line 160
    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    iget-boolean v0, v0, LX/03hl;->A0R:Z

    .line 164
    .line 165
    if-ne v0, v3, :cond_4

    .line 166
    .line 167
    invoke-static {p0}, LX/0Xkt;->A02(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final setImageDecodeAspectRatio(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A00:F

    .line 1
    .line 2
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1
    .line 2
    .line 3
    sget-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A11:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    .line 9
    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A02:I

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A01:I

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final setImagePostProcessorAndReset(LX/0mcj;)V
    .locals 14

    .line 0
    move-object v3, p0

    .line 1
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A06:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A02(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, LX/0llJ;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v5, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    iget-object v6, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A:LX/06ey;

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    instance-of v0, v0, LX/0Sz0;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0y:LX/03hl;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v2, v0, LX/03hl;->A07:LX/0BAI;

    .line 41
    .line 42
    const-wide v0, 0x81062f00571f1cL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 48
    .line 49
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v11, 0x1

    .line 54
    if-ne v0, v11, :cond_0

    .line 55
    .line 56
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0y:LX/03hl;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-boolean v0, v0, LX/03hl;->A14:Z

    .line 61
    .line 62
    if-ne v0, v11, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    instance-of v0, v1, LX/0llJ;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    check-cast v1, LX/0llJ;

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    iget-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    .line 77
    .line 78
    instance-of v0, v2, LX/0Sz0;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    check-cast v2, LX/0Sz0;

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    invoke-interface {v1}, LX/0llJ;->C5g()LX/0oEg;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-object v0, v0, LX/0oEg;->A03:LX/0UQd;

    .line 93
    .line 94
    iget-object v0, v0, LX/0UQd;->A0K:LX/01wi;

    .line 95
    .line 96
    if-ne v0, v2, :cond_3

    .line 97
    .line 98
    invoke-interface {v1}, LX/0llJ;->Dk5()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget-boolean v0, v2, LX/0Sz0;->A03:Z

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    iget-object v1, v2, LX/0Sz0;->A01:LX/0mkg;

    .line 109
    .line 110
    iget-object v0, v2, LX/0Sz0;->A02:LX/0mkg;

    .line 111
    .line 112
    if-eq v1, v0, :cond_4

    .line 113
    .line 114
    :cond_3
    iget-object v4, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D:LX/08fd;

    .line 115
    .line 116
    iget-boolean v8, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0d:Z

    .line 117
    .line 118
    iget-object v9, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Q:LX/0Gke;

    .line 119
    .line 120
    iget-object v10, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A07:LX/0oaD;

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v7, 0x0

    .line 124
    move v12, v7

    .line 125
    invoke-direct/range {v3 .. v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrlInternalWithVito(LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;ZZLX/0Gke;LX/0oaD;ZZLandroid/graphics/PointF;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final setImageRenderLoggingContext(LX/0HiI;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0G:LX/0HiI;

    .line 1
    .line 2
    return-void
.end method

.method public final setImageRenderedListener(LX/0hDw;)V
    .locals 1

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H:LX/0hDw;

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    check-cast p1, LX/0UiP;

    .line 9
    .line 10
    iget-object v0, p1, LX/0UiP;->A00:LX/0I9k;

    .line 11
    .line 12
    iget-object v0, v0, LX/0I9k;->A05:LX/0IC3;

    .line 13
    .line 14
    invoke-virtual {v0}, LX/0IC3;->A00()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final setInformNavLoggerOnRetry(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Y:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setLoadSource(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0T:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method

.method public final setMaxSampleSize$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A03:I

    .line 1
    .line 2
    return-void
.end method

.method public final setMiniPreviewBlurRadius(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A04:I

    .line 1
    .line 2
    return-void
.end method

.method public final setMiniPreviewBlurRadius$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A04:I

    .line 1
    .line 2
    return-void
.end method

.method public final setMiniPreviewLoadListener(LX/0yzn;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0K:LX/0yzn;

    .line 4
    .line 5
    return-void
.end method

.method public final setMiniPreviewLoadListener$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview(LX/0yzn;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0K:LX/0yzn;

    .line 1
    .line 2
    return-void
.end method

.method public final setMiniPreviewPayload(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0U:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method

.method public final setMiniPreviewPayload$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0U:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method

.method public final setOnFallbackListener(LX/11ZA;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0I:LX/11ZA;

    .line 1
    .line 2
    return-void
.end method

.method public final setOnLoadListener(LX/11ZA;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    .line 1
    .line 2
    return-void
.end method

.method public setPlaceHolderColor(I)V
    .locals 1

    .line 268435456
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 268435457
    .line 268435458
    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0h:Landroid/graphics/drawable/Drawable;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public final setPlaceHolderColor(Landroid/graphics/drawable/ColorDrawable;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0h:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0h:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final setPostProcessor(LX/0mcj;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    .line 1
    .line 2
    return-void
.end method

.method public final setProgressListener(LX/0mch;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0L:LX/0mch;

    .line 1
    .line 2
    return-void
.end method

.method public final setProgressiveImageConfig(LX/0i0O;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0C:LX/0i0O;

    .line 1
    .line 2
    return-void
.end method

.method public final setProgressiveImageConfig$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview(LX/0i0O;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0C:LX/0i0O;

    .line 1
    .line 2
    return-void
.end method

.method public final setProgressiveImageListener(LX/109h;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0M:LX/109h;

    .line 4
    .line 5
    return-void
.end method

.method public final setProgressiveImageListener$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview(LX/109h;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0M:LX/109h;

    .line 1
    .line 2
    return-void
.end method

.method public final setRenderType(LX/0N2V;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0P:LX/0N2V;

    .line 4
    .line 5
    return-void
.end method

.method public final setReportProgress(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0c:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setReportProgress$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0c:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setRequestStartListener(LX/0Ltj;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0N:LX/0Ltj;

    .line 4
    .line 5
    return-void
.end method

.method public final setScaleDownLargeBitmaps(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0e:Z

    .line 1
    .line 2
    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 0

    .line 0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final setSourceComponentKey(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method

.method public final setTrackingUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V
    .locals 2

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 4
    .line 5
    sget-object v1, LX/0R4z;->A00:LX/0R4z;

    .line 6
    .line 7
    sget-object v0, LX/0L9x;->A0j:LX/0L9x;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, LX/0R4z;->A00(LX/0L9x;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p2}, LX/0NSY;->A00(LX/06ey;)LX/06hd;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :cond_0
    iput-object p2, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A:LX/06ey;

    .line 20
    .line 21
    return-void
.end method

.method public setUrl(LX/0HuV;)V
    .locals 11

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p1, LX/0HuV;->A07:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    iget v1, p1, LX/0HuV;->A00:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    move-object v1, p0

    .line 18
    iput v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A03:I

    .line 19
    .line 20
    iget-object v2, p1, LX/0HuV;->A04:LX/08fd;

    .line 21
    .line 22
    iget-object v3, p1, LX/0HuV;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    .line 23
    .line 24
    iget-object v4, p1, LX/0HuV;->A03:LX/06ey;

    .line 25
    .line 26
    iget-boolean v5, p1, LX/0HuV;->A08:Z

    .line 27
    .line 28
    iget-object v6, p1, LX/0HuV;->A06:LX/0Gke;

    .line 29
    .line 30
    iget-boolean v7, p1, LX/0HuV;->A09:Z

    .line 31
    .line 32
    iget-object v8, p1, LX/0HuV;->A02:LX/0oaD;

    .line 33
    .line 34
    iget-boolean v9, p1, LX/0HuV;->A0A:Z

    .line 35
    .line 36
    iget-object v10, p1, LX/0HuV;->A01:Landroid/graphics/PointF;

    .line 37
    .line 38
    invoke-direct/range {v1 .. v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrlInternal(LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;ZLX/0Gke;ZLX/0oaD;ZLandroid/graphics/PointF;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final setUrlWithFallback(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;LX/11ZA;)V
    .locals 7

    .line 0
    move-object v3, p1

    .line 1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 v6, 0x1

    .line 5
    move-object v4, p2

    .line 6
    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    move-object v1, p3

    .line 10
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    move-object v5, p4

    .line 14
    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move-object v0, p0

    .line 19
    invoke-virtual/range {v0 .. v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E(LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
