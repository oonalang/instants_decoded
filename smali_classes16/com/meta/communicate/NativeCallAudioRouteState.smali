.class public final Lcom/meta/communicate/NativeCallAudioRouteState;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioRouteState;

.field public static final DEVICE_TYPE_FIELD_NUMBER:I = 0x1

.field public static final DEVICE_TYPE_NAME_FIELD_NUMBER:I = 0x3

.field public static final IS_WEARABLE_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:LX/1Mzs;


# instance fields
.field public deviceTypeValueCase_:I

.field public deviceTypeValue_:Ljava/lang/Object;

.field public isWearableValueCase_:I

.field public isWearableValue_:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/NativeCallAudioRouteState;

    invoke-direct {v1}, Lcom/meta/communicate/NativeCallAudioRouteState;-><init>()V

    sput-object v1, Lcom/meta/communicate/NativeCallAudioRouteState;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioRouteState;

    const-class v0, Lcom/meta/communicate/NativeCallAudioRouteState;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Uph;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/meta/communicate/NativeCallAudioRouteState;->deviceTypeValueCase_:I

    iput v0, p0, Lcom/meta/communicate/NativeCallAudioRouteState;->isWearableValueCase_:I

    return-void
.end method
