.class public Lcom/facebook/wearable/applinks/AppLinkLinkAddress;
.super Lorg/microg/safeparcel/AutoSafeParcelable;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public address:Ljava/lang/String;
    .annotation runtime Lorg/microg/safeparcel/SafeParcelable$Field;
        value = 0x2
    .end annotation
.end field

.field public addressType:I
    .annotation runtime Lorg/microg/safeparcel/SafeParcelable$Field;
        value = 0x1
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/facebook/wearable/applinks/AppLinkLinkAddress;

    new-instance v0, LX/0NgW;

    invoke-direct {v0, v1}, LX/0NgW;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/facebook/wearable/applinks/AppLinkLinkAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/oculus/applinks/LinkAddress;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p1, Lcom/oculus/applinks/LinkAddress;->data_:LX/0vdN;

    .line 268435460
    .line 268435461
    invoke-virtual {v0}, LX/0vdN;->A03()Ljava/lang/String;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    iput-object v0, p0, Lcom/facebook/wearable/applinks/AppLinkLinkAddress;->address:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iget v1, p1, Lcom/oculus/applinks/LinkAddress;->addressType_:I

    .line 268435468
    .line 268435469
    if-eqz v1, :cond_3

    .line 268435470
    .line 268435471
    const/4 v0, 0x1

    .line 268435472
    if-eq v1, v0, :cond_2

    .line 268435473
    .line 268435474
    const/4 v0, 0x2

    .line 268435475
    if-eq v1, v0, :cond_1

    .line 268435476
    .line 268435477
    const/4 v0, 0x3

    .line 268435478
    if-eq v1, v0, :cond_0

    .line 268435479
    .line 268435480
    sget-object v0, LX/0boH;->A06:LX/0boH;

    .line 268435481
    .line 268435482
    :goto_0
    invoke-virtual {v0}, LX/0boH;->getNumber()I

    .line 268435483
    .line 268435484
    .line 268435485
    move-result v0

    .line 268435486
    iput v0, p0, Lcom/facebook/wearable/applinks/AppLinkLinkAddress;->addressType:I

    .line 268435487
    .line 268435488
    return-void

    .line 268435489
    :cond_0
    sget-object v0, LX/0boH;->A02:LX/0boH;

    .line 268435490
    .line 268435491
    goto :goto_0

    .line 268435492
    :cond_1
    sget-object v0, LX/0boH;->A05:LX/0boH;

    .line 268435493
    .line 268435494
    goto :goto_0

    .line 268435495
    :cond_2
    sget-object v0, LX/0boH;->A04:LX/0boH;

    .line 268435496
    .line 268435497
    goto :goto_0

    .line 268435498
    :cond_3
    sget-object v0, LX/0boH;->A03:LX/0boH;

    .line 268435499
    .line 268435500
    goto :goto_0
.end method
