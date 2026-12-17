.class public final enum Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final enum HINGE_CLOSED:Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;

.field public static final enum HINGE_OPEN:Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;

.field public static final enum IN_DEEP_SLEEP:Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;

.field public static final enum OUT_OF_DEEP_SLEEP:Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;

.field public static final enum STREAMING_ACTIVE:Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;

.field public static final enum STREAMING_INACTIVE:Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "HINGE_OPEN"

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;

    invoke-direct {v2, v1, v0, v0}, Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;->HINGE_OPEN:Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;

    const-string v1, "HINGE_CLOSED"

    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;

    invoke-direct {v3, v1, v0, v0}, Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;->HINGE_CLOSED:Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;

    const-string v1, "IN_DEEP_SLEEP"

    const/4 v0, 0x2

    new-instance v4, Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;

    invoke-direct {v4, v1, v0, v0}, Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;->IN_DEEP_SLEEP:Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;

    const-string v1, "OUT_OF_DEEP_SLEEP"

    const/4 v0, 0x3

    new-instance v5, Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;

    invoke-direct {v5, v1, v0, v0}, Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;->OUT_OF_DEEP_SLEEP:Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;

    const-string v1, "STREAMING_ACTIVE"

    const/4 v0, 0x4

    new-instance v6, Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;

    invoke-direct {v6, v1, v0, v0}, Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;->STREAMING_ACTIVE:Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;

    const-string v0, "STREAMING_INACTIVE"

    const/4 v1, 0x5

    new-instance v7, Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;

    invoke-direct {v7, v0, v1, v1}, Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;->STREAMING_INACTIVE:Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;

    filled-new-array/range {v2 .. v7}, [Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;

    move-result-object v0

    sput-object v0, Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;->$VALUES:[Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;

    new-instance v0, LX/0FcT;

    invoke-direct {v0, v1}, LX/0FcT;-><init>(I)V

    sput-object v0, Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;

    return-object v0
.end method

.method public static values()[Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;
    .locals 1

    sget-object v0, Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;->$VALUES:[Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/facebook/wearable/applinks/AppLinkDeviceHardwareState;->value:I

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
