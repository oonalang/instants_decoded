.class public final Lcom/instagram/maps/raster/IgRasterMapView;
.super LX/0DYU;
.source ""

# interfaces
.implements LX/0kd0;


# instance fields
.field public A00:LX/0FTh;

.field public A01:LX/0R0m;

.field public A02:LX/0R1i;

.field public A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 805306368
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 805306372
    .line 805306373
    .line 805306374
    invoke-static {p0}, LX/0DYU;->A08(LX/0DYU;)V

    .line 805306375
    .line 805306376
    .line 805306377
    const/4 v3, 0x0

    .line 805306378
    new-instance v0, LX/057V;

    .line 805306379
    .line 805306380
    invoke-direct {v0, p0, v3}, LX/057V;-><init>(Ljava/lang/Object;I)V

    .line 805306381
    .line 805306382
    .line 805306383
    iput-object v0, p0, LX/0DYU;->A0M:Landroid/content/BroadcastReceiver;

    .line 805306384
    .line 805306385
    new-instance v2, LX/0WhA;

    .line 805306386
    .line 805306387
    invoke-direct {v2}, LX/0WhA;-><init>()V

    .line 805306388
    .line 805306389
    .line 805306390
    const-string v1, "FacebookMapOptions.java"

    .line 805306391
    .line 805306392
    iget-object v0, v2, LX/0WhA;->A05:Ljava/lang/String;

    .line 805306393
    .line 805306394
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 805306395
    .line 805306396
    .line 805306397
    move-result v0

    .line 805306398
    if-eqz v0, :cond_0

    .line 805306399
    .line 805306400
    const-string v1, "AbstractRasterMapView.java"

    .line 805306401
    .line 805306402
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 805306403
    .line 805306404
    .line 805306405
    move-result v0

    .line 805306406
    if-lez v0, :cond_0

    .line 805306407
    .line 805306408
    iput-object v1, v2, LX/0WhA;->A05:Ljava/lang/String;

    .line 805306409
    .line 805306410
    :cond_0
    invoke-static {p1, v2, p0}, LX/0DYU;->A05(Landroid/content/Context;LX/0WhA;LX/0DYU;)V

    .line 805306411
    .line 805306412
    .line 805306413
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 805306414
    .line 805306415
    const/4 v0, 0x1

    .line 805306416
    iput-boolean v0, p0, Lcom/instagram/maps/raster/IgRasterMapView;->A03:Z

    .line 805306417
    .line 805306418
    new-instance v1, LX/0aC0;

    .line 805306419
    .line 805306420
    invoke-direct {v1, p0, v3}, LX/0aC0;-><init>(Ljava/lang/Object;I)V

    .line 805306421
    .line 805306422
    .line 805306423
    new-instance v0, LX/0Zez;

    .line 805306424
    .line 805306425
    invoke-direct {v0, v1, p0}, LX/0Zez;-><init>(LX/0kdj;Lcom/instagram/maps/raster/IgRasterMapView;)V

    .line 805306426
    .line 805306427
    .line 805306428
    invoke-virtual {p0, v0}, LX/0DYU;->A0I(LX/0kbb;)V

    .line 805306429
    .line 805306430
    .line 805306431
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0WhA;)V
    .locals 3

    .line 268435456
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v2

    .line 268435460
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-static {p0}, LX/0DYU;->A08(LX/0DYU;)V

    .line 268435464
    .line 268435465
    .line 268435466
    const/4 v1, 0x0

    .line 268435467
    new-instance v0, LX/057V;

    .line 268435468
    .line 268435469
    invoke-direct {v0, p0, v1}, LX/057V;-><init>(Ljava/lang/Object;I)V

    .line 268435470
    .line 268435471
    .line 268435472
    iput-object v0, p0, LX/0DYU;->A0M:Landroid/content/BroadcastReceiver;

    .line 268435473
    .line 268435474
    invoke-static {p1, p2, p0, v2}, LX/0DYU;->A06(Landroid/content/Context;LX/0WhA;Lcom/instagram/maps/raster/IgRasterMapView;Z)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 536870912
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536870913
    .line 536870914
    .line 536870915
    move-result v2

    .line 536870916
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    invoke-static {p0}, LX/0DYU;->A08(LX/0DYU;)V

    .line 536870920
    .line 536870921
    .line 536870922
    const/4 v1, 0x0

    .line 536870923
    new-instance v0, LX/057V;

    .line 536870924
    .line 536870925
    invoke-direct {v0, p0, v1}, LX/057V;-><init>(Ljava/lang/Object;I)V

    .line 536870926
    .line 536870927
    .line 536870928
    iput-object v0, p0, LX/0DYU;->A0M:Landroid/content/BroadcastReceiver;

    .line 536870929
    .line 536870930
    invoke-static {p2}, LX/0WhA;->A00(Landroid/util/AttributeSet;)LX/0WhA;

    .line 536870931
    .line 536870932
    .line 536870933
    move-result-object v0

    .line 536870934
    invoke-static {p1, v0, p0, v2}, LX/0DYU;->A06(Landroid/content/Context;LX/0WhA;Lcom/instagram/maps/raster/IgRasterMapView;Z)V

    .line 536870935
    .line 536870936
    .line 536870937
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p0}, LX/0DYU;->A08(LX/0DYU;)V

    const/4 v1, 0x0

    new-instance v0, LX/057V;

    invoke-direct {v0, p0, v1}, LX/057V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DYU;->A0M:Landroid/content/BroadcastReceiver;

    invoke-static {p2}, LX/0WhA;->A00(Landroid/util/AttributeSet;)LX/0WhA;

    move-result-object v0

    invoke-static {p1, v0, p0, v2}, LX/0DYU;->A06(Landroid/content/Context;LX/0WhA;Lcom/instagram/maps/raster/IgRasterMapView;Z)V

    return-void
.end method


# virtual methods
.method public setMapReporterLauncher(LX/0R0m;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/maps/raster/IgRasterMapView;->A01:LX/0R0m;

    iget-object v0, p0, Lcom/instagram/maps/raster/IgRasterMapView;->A00:LX/0FTh;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0FTh;->A08:LX/0R0m;

    :cond_0
    return-void
.end method
