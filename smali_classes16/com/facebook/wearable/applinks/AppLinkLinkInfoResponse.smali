.class public Lcom/facebook/wearable/applinks/AppLinkLinkInfoResponse;
.super Lorg/microg/safeparcel/AutoSafeParcelable;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public addressList:Ljava/util/List;
    .annotation runtime Lorg/microg/safeparcel/SafeParcelable$Field;
        subClass = Lcom/facebook/wearable/applinks/AppLinkLinkAddress;
        value = 0x1
    .end annotation
.end field

.field public buildFlavor:[B
    .annotation runtime Lorg/microg/safeparcel/SafeParcelable$Field;
        value = 0x7
    .end annotation
.end field

.field public deviceImageAssetURI:[B
    .annotation runtime Lorg/microg/safeparcel/SafeParcelable$Field;
        value = 0x5
    .end annotation
.end field

.field public deviceModelName:[B
    .annotation runtime Lorg/microg/safeparcel/SafeParcelable$Field;
        value = 0x6
    .end annotation
.end field

.field public deviceName:[B
    .annotation runtime Lorg/microg/safeparcel/SafeParcelable$Field;
        value = 0x8
    .end annotation
.end field

.field public deviceSerial:[B
    .annotation runtime Lorg/microg/safeparcel/SafeParcelable$Field;
        value = 0x4
    .end annotation
.end field

.field public firmwareVersion:[B
    .annotation runtime Lorg/microg/safeparcel/SafeParcelable$Field;
        value = 0x3
    .end annotation
.end field

.field public hardwareType:[B
    .annotation runtime Lorg/microg/safeparcel/SafeParcelable$Field;
        value = 0x9
    .end annotation
.end field

.field public loggingName:[B
    .annotation runtime Lorg/microg/safeparcel/SafeParcelable$Field;
        value = 0xb
    .end annotation
.end field

.field public macAddress:[B
    .annotation runtime Lorg/microg/safeparcel/SafeParcelable$Field;
        value = 0xa
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/facebook/wearable/applinks/AppLinkLinkInfoResponse;

    new-instance v0, LX/0NgW;

    invoke-direct {v0, v1}, LX/0NgW;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/facebook/wearable/applinks/AppLinkLinkInfoResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/oculus/applinks/LinkAppLinkInfoResponse;)V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v1, p1, Lcom/oculus/applinks/LinkAppLinkInfoResponse;->addresses_:LX/1dAN;

    .line 268435460
    .line 268435461
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    iput-object v0, p0, Lcom/facebook/wearable/applinks/AppLinkLinkInfoResponse;->addressList:Ljava/util/List;

    .line 268435466
    .line 268435467
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v2

    .line 268435471
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 268435472
    .line 268435473
    .line 268435474
    move-result v0

    .line 268435475
    if-eqz v0, :cond_0

    .line 268435476
    .line 268435477
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    check-cast v0, Lcom/oculus/applinks/LinkAddress;

    .line 268435482
    .line 268435483
    new-instance v1, Lcom/facebook/wearable/applinks/AppLinkLinkAddress;

    .line 268435484
    .line 268435485
    invoke-direct {v1, v0}, Lcom/facebook/wearable/applinks/AppLinkLinkAddress;-><init>(Lcom/oculus/applinks/LinkAddress;)V

    .line 268435486
    .line 268435487
    .line 268435488
    iget-object v0, p0, Lcom/facebook/wearable/applinks/AppLinkLinkInfoResponse;->addressList:Ljava/util/List;

    .line 268435489
    .line 268435490
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 268435491
    .line 268435492
    .line 268435493
    goto :goto_0

    .line 268435494
    :cond_0
    iget-object v0, p1, Lcom/oculus/applinks/LinkAppLinkInfoResponse;->firmwareVersion_:LX/0vdN;

    .line 268435495
    .line 268435496
    invoke-virtual {v0}, LX/0vdN;->A04()[B

    .line 268435497
    .line 268435498
    .line 268435499
    move-result-object v0

    .line 268435500
    iput-object v0, p0, Lcom/facebook/wearable/applinks/AppLinkLinkInfoResponse;->firmwareVersion:[B

    .line 268435501
    .line 268435502
    iget-object v0, p1, Lcom/oculus/applinks/LinkAppLinkInfoResponse;->deviceSerial_:LX/0vdN;

    .line 268435503
    .line 268435504
    invoke-virtual {v0}, LX/0vdN;->A04()[B

    .line 268435505
    .line 268435506
    .line 268435507
    move-result-object v0

    .line 268435508
    iput-object v0, p0, Lcom/facebook/wearable/applinks/AppLinkLinkInfoResponse;->deviceSerial:[B

    .line 268435509
    .line 268435510
    iget-object v0, p1, Lcom/oculus/applinks/LinkAppLinkInfoResponse;->deviceImageAssetURI_:LX/0vdN;

    .line 268435511
    .line 268435512
    invoke-virtual {v0}, LX/0vdN;->A04()[B

    .line 268435513
    .line 268435514
    .line 268435515
    move-result-object v0

    .line 268435516
    iput-object v0, p0, Lcom/facebook/wearable/applinks/AppLinkLinkInfoResponse;->deviceImageAssetURI:[B

    .line 268435517
    .line 268435518
    iget-object v0, p1, Lcom/oculus/applinks/LinkAppLinkInfoResponse;->deviceModelName_:LX/0vdN;

    .line 268435519
    .line 268435520
    invoke-virtual {v0}, LX/0vdN;->A04()[B

    .line 268435521
    .line 268435522
    .line 268435523
    move-result-object v0

    .line 268435524
    iput-object v0, p0, Lcom/facebook/wearable/applinks/AppLinkLinkInfoResponse;->deviceModelName:[B

    .line 268435525
    .line 268435526
    iget-object v0, p1, Lcom/oculus/applinks/LinkAppLinkInfoResponse;->buildFlavor_:LX/0vdN;

    .line 268435527
    .line 268435528
    invoke-virtual {v0}, LX/0vdN;->A04()[B

    .line 268435529
    .line 268435530
    .line 268435531
    move-result-object v0

    .line 268435532
    iput-object v0, p0, Lcom/facebook/wearable/applinks/AppLinkLinkInfoResponse;->buildFlavor:[B

    .line 268435533
    .line 268435534
    iget-object v0, p1, Lcom/oculus/applinks/LinkAppLinkInfoResponse;->deviceName_:LX/0vdN;

    .line 268435535
    .line 268435536
    invoke-virtual {v0}, LX/0vdN;->A04()[B

    .line 268435537
    .line 268435538
    .line 268435539
    move-result-object v0

    .line 268435540
    iput-object v0, p0, Lcom/facebook/wearable/applinks/AppLinkLinkInfoResponse;->deviceName:[B

    .line 268435541
    .line 268435542
    iget-object v0, p1, Lcom/oculus/applinks/LinkAppLinkInfoResponse;->hardwareType_:LX/0vdN;

    .line 268435543
    .line 268435544
    invoke-virtual {v0}, LX/0vdN;->A04()[B

    .line 268435545
    .line 268435546
    .line 268435547
    move-result-object v0

    .line 268435548
    iput-object v0, p0, Lcom/facebook/wearable/applinks/AppLinkLinkInfoResponse;->hardwareType:[B

    .line 268435549
    .line 268435550
    iget-object v0, p1, Lcom/oculus/applinks/LinkAppLinkInfoResponse;->macAddress_:LX/0vdN;

    .line 268435551
    .line 268435552
    invoke-virtual {v0}, LX/0vdN;->A04()[B

    .line 268435553
    .line 268435554
    .line 268435555
    move-result-object v0

    .line 268435556
    iput-object v0, p0, Lcom/facebook/wearable/applinks/AppLinkLinkInfoResponse;->macAddress:[B

    .line 268435557
    .line 268435558
    iget-object v0, p1, Lcom/oculus/applinks/LinkAppLinkInfoResponse;->loggingName_:LX/0vdN;

    .line 268435559
    .line 268435560
    invoke-virtual {v0}, LX/0vdN;->A04()[B

    .line 268435561
    .line 268435562
    .line 268435563
    move-result-object v0

    .line 268435564
    iput-object v0, p0, Lcom/facebook/wearable/applinks/AppLinkLinkInfoResponse;->loggingName:[B

    .line 268435565
    .line 268435566
    return-void
.end method
