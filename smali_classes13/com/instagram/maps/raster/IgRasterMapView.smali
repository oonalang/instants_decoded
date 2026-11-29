.class public final Lcom/instagram/maps/raster/IgRasterMapView;
.super LX/0835;
.source ""

# interfaces
.implements LX/0fgj;


# instance fields
.field public A00:LX/0BV6;

.field public A01:LX/0NUK;

.field public A02:LX/0Rzg;

.field public A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, LX/0835;->A08(LX/0835;)V

    const/4 v2, 0x0

    new-instance v0, LX/024R;

    invoke-direct {v0, p0, v2}, LX/024R;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0835;->A0M:Landroid/content/BroadcastReceiver;

    new-instance v0, LX/0aFZ;

    invoke-direct {v0}, LX/0aFZ;-><init>()V

    invoke-static {v0}, LX/0835;->A07(LX/0aFZ;)V

    invoke-static {p1, v0, p0}, LX/0835;->A05(Landroid/content/Context;LX/0aFZ;LX/0835;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/maps/raster/IgRasterMapView;->A03:Z

    new-instance v1, LX/0bVl;

    invoke-direct {v1, p0, v2}, LX/0bVl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0bHz;

    invoke-direct {v0, v1, p0}, LX/0bHz;-><init>(LX/0fhM;Lcom/instagram/maps/raster/IgRasterMapView;)V

    invoke-virtual {p0, v0}, LX/0835;->A0I(LX/0fgO;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0aFZ;)V
    .locals 3

    .line 810254437
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 810254438
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 810254439
    invoke-static {p0}, LX/0835;->A08(LX/0835;)V

    .line 810254440
    const/4 v2, 0x0

    new-instance v0, LX/024R;

    invoke-direct {v0, p0, v2}, LX/024R;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0835;->A0M:Landroid/content/BroadcastReceiver;

    .line 810254441
    invoke-static {p2}, LX/0835;->A07(LX/0aFZ;)V

    invoke-static {p1, p2, p0}, LX/0835;->A05(Landroid/content/Context;LX/0aFZ;LX/0835;)V

    .line 810254442
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v1, p0, Lcom/instagram/maps/raster/IgRasterMapView;->A03:Z

    .line 810254443
    new-instance v1, LX/0bVl;

    invoke-direct {v1, p0, v2}, LX/0bVl;-><init>(Ljava/lang/Object;I)V

    .line 810254444
    new-instance v0, LX/0bHz;

    invoke-direct {v0, v1, p0}, LX/0bHz;-><init>(LX/0fhM;Lcom/instagram/maps/raster/IgRasterMapView;)V

    invoke-virtual {p0, v0}, LX/0835;->A0I(LX/0fgO;)V

    .line 810254445
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 541818990
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 541818991
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 541818992
    invoke-static {p0}, LX/0835;->A08(LX/0835;)V

    .line 541818993
    const/4 v2, 0x0

    new-instance v0, LX/024R;

    invoke-direct {v0, p0, v2}, LX/024R;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0835;->A0M:Landroid/content/BroadcastReceiver;

    .line 541818994
    invoke-static {p2}, LX/0aFZ;->A00(Landroid/util/AttributeSet;)LX/0aFZ;

    move-result-object v0

    invoke-static {v0}, LX/0835;->A07(LX/0aFZ;)V

    invoke-static {p1, v0, p0}, LX/0835;->A05(Landroid/content/Context;LX/0aFZ;LX/0835;)V

    .line 541818995
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v1, p0, Lcom/instagram/maps/raster/IgRasterMapView;->A03:Z

    .line 541818996
    new-instance v1, LX/0bVl;

    invoke-direct {v1, p0, v2}, LX/0bVl;-><init>(Ljava/lang/Object;I)V

    .line 541818997
    new-instance v0, LX/0bHz;

    invoke-direct {v0, v1, p0}, LX/0bHz;-><init>(LX/0fhM;Lcom/instagram/maps/raster/IgRasterMapView;)V

    invoke-virtual {p0, v0}, LX/0835;->A0I(LX/0fgO;)V

    .line 541818998
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x1

    .line 268435460
    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-static {p0}, LX/0835;->A08(LX/0835;)V

    .line 268435467
    .line 268435468
    .line 268435469
    const/4 v2, 0x0

    .line 268435470
    new-instance v0, LX/024R;

    .line 268435471
    .line 268435472
    invoke-direct {v0, p0, v2}, LX/024R;-><init>(Ljava/lang/Object;I)V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/0835;->A0M:Landroid/content/BroadcastReceiver;

    .line 268435476
    .line 268435477
    invoke-static {p2}, LX/0aFZ;->A00(Landroid/util/AttributeSet;)LX/0aFZ;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    invoke-static {v0}, LX/0835;->A07(LX/0aFZ;)V

    .line 268435482
    .line 268435483
    .line 268435484
    invoke-static {p1, v0, p0}, LX/0835;->A05(Landroid/content/Context;LX/0aFZ;LX/0835;)V

    .line 268435485
    .line 268435486
    .line 268435487
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435488
    .line 268435489
    iput-boolean v1, p0, Lcom/instagram/maps/raster/IgRasterMapView;->A03:Z

    .line 268435490
    .line 268435491
    new-instance v1, LX/0bVl;

    .line 268435492
    .line 268435493
    invoke-direct {v1, p0, v2}, LX/0bVl;-><init>(Ljava/lang/Object;I)V

    .line 268435494
    .line 268435495
    .line 268435496
    new-instance v0, LX/0bHz;

    .line 268435497
    .line 268435498
    invoke-direct {v0, v1, p0}, LX/0bHz;-><init>(LX/0fhM;Lcom/instagram/maps/raster/IgRasterMapView;)V

    .line 268435499
    .line 268435500
    .line 268435501
    invoke-virtual {p0, v0}, LX/0835;->A0I(LX/0fgO;)V

    .line 268435502
    .line 268435503
    .line 268435504
    return-void
.end method


# virtual methods
.method public setMapReporterLauncher(LX/0NUK;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/maps/raster/IgRasterMapView;->A01:LX/0NUK;

    iget-object v0, p0, Lcom/instagram/maps/raster/IgRasterMapView;->A00:LX/0BV6;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0BV6;->A08:LX/0NUK;

    :cond_0
    return-void
.end method
