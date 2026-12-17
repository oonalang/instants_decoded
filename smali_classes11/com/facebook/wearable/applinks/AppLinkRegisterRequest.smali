.class public Lcom/facebook/wearable/applinks/AppLinkRegisterRequest;
.super Lorg/microg/safeparcel/AutoSafeParcelable;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public appPublicKey:[B
    .annotation runtime Lorg/microg/safeparcel/SafeParcelable$Field;
        value = 0x1
    .end annotation
.end field

.field public testAppNumber:I
    .annotation runtime Lorg/microg/safeparcel/SafeParcelable$Field;
        value = 0x2
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/facebook/wearable/applinks/AppLinkRegisterRequest;

    new-instance v0, LX/0kh2;

    invoke-direct {v0, v1}, LX/0kh2;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/facebook/wearable/applinks/AppLinkRegisterRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput v0, p0, Lcom/facebook/wearable/applinks/AppLinkRegisterRequest;->testAppNumber:I

    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Lcom/oculus/applinks/LinkAppRegisterRequest;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/wearable/applinks/AppLinkRegisterRequest;->testAppNumber:I

    iget-object v0, p1, Lcom/oculus/applinks/LinkAppRegisterRequest;->appPublicKey_:LX/0pjw;

    invoke-virtual {v0}, LX/0pjw;->A04()[B

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/wearable/applinks/AppLinkRegisterRequest;->appPublicKey:[B

    return-void
.end method
