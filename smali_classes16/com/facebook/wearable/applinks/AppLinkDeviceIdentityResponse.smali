.class public Lcom/facebook/wearable/applinks/AppLinkDeviceIdentityResponse;
.super Lorg/microg/safeparcel/AutoSafeParcelable;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public devicePublicKey:[B
    .annotation runtime Lorg/microg/safeparcel/SafeParcelable$Field;
        value = 0x2
    .end annotation
.end field

.field public serviceUUID:[B
    .annotation runtime Lorg/microg/safeparcel/SafeParcelable$Field;
        value = 0x1
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/facebook/wearable/applinks/AppLinkDeviceIdentityResponse;

    new-instance v0, LX/0NgW;

    invoke-direct {v0, v1}, LX/0NgW;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/facebook/wearable/applinks/AppLinkDeviceIdentityResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/oculus/applinks/LinkAppDeviceIdentityResponse;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p1, Lcom/oculus/applinks/LinkAppDeviceIdentityResponse;->serviceUUID_:LX/0vdN;

    .line 268435460
    .line 268435461
    invoke-virtual {v0}, LX/0vdN;->A04()[B

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    iput-object v0, p0, Lcom/facebook/wearable/applinks/AppLinkDeviceIdentityResponse;->serviceUUID:[B

    .line 268435466
    .line 268435467
    iget-object v0, p1, Lcom/oculus/applinks/LinkAppDeviceIdentityResponse;->devicePublicKey_:LX/0vdN;

    .line 268435468
    .line 268435469
    invoke-virtual {v0}, LX/0vdN;->A04()[B

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    iput-object v0, p0, Lcom/facebook/wearable/applinks/AppLinkDeviceIdentityResponse;->devicePublicKey:[B

    .line 268435474
    .line 268435475
    return-void
.end method
