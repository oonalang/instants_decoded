.class public final Lcom/meta/maps/display/camera/CameraAnimationPlugin;
.super Lcom/meta/maps/display/MaplibrePlugin;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/display/camera/CameraAnimationPlugin$Companion;


# instance fields
.field public mapContentInset:Lcom/meta/maps/display/SDKInsets;

.field public mapContentPadding:Lcom/meta/maps/display/SDKInsets;

.field public trackingController:Lcom/meta/maps/display/camera/CameraTrackingController;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/display/camera/CameraAnimationPlugin$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/display/camera/CameraAnimationPlugin;->Companion:Lcom/meta/maps/display/camera/CameraAnimationPlugin$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/meta/maps/display/camera/CameraAnimationPlugin;->create()J

    move-result-wide v1

    sget-object v0, Lcom/meta/maps/display/MaplibrePlugin;->Companion:Lcom/meta/maps/display/MaplibrePlugin$Companion;

    invoke-direct {p0, v1, v2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    invoke-direct {p0}, Lcom/meta/maps/display/camera/CameraAnimationPlugin;->cacheThisInstance()V

    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;)V
    .locals 1

    .line 268435456
    sget-object v0, Lcom/meta/maps/display/MaplibrePlugin;->Companion:Lcom/meta/maps/display/MaplibrePlugin$Companion;

    .line 268435457
    .line 268435458
    invoke-direct {p0, p1, p2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method private final native cacheThisInstance()V
.end method

.method public static final native create()J
.end method


# virtual methods
.method public final native fitCameraTo(Lcom/meta/maps/display/camera/CameraBounds;)V
.end method

.method public final native fitCameraTo(Lcom/meta/maps/display/camera/CameraBounds;Lcom/meta/maps/display/camera/CameraTransition;)V
.end method

.method public final native fitCameraTo(Lcom/meta/maps/display/camera/CameraBounds;Lcom/meta/maps/display/camera/CameraTransition;Lcom/meta/maps/display/camera/CameraAnimationPlugin$CompletionCallback;)V
.end method

.method public final native getMapContentInset()Lcom/meta/maps/display/SDKInsets;
.end method

.method public final native getMapContentPadding()Lcom/meta/maps/display/SDKInsets;
.end method

.method public final native getTrackingController()Lcom/meta/maps/display/camera/CameraTrackingController;
.end method

.method public final native moveCameraTo(Lcom/meta/maps/display/camera/CameraPose;)V
.end method

.method public final native moveCameraTo(Lcom/meta/maps/display/camera/CameraPose;Lcom/meta/maps/display/camera/CameraTransition;)V
.end method

.method public final native moveCameraTo(Lcom/meta/maps/display/camera/CameraPose;Lcom/meta/maps/display/camera/CameraTransition;Lcom/meta/maps/display/camera/CameraAnimationPlugin$CompletionCallback;)V
.end method

.method public final native revealCoordinate(Lcom/meta/maps/display/camera/CameraReveal;)V
.end method

.method public final native revealCoordinate(Lcom/meta/maps/display/camera/CameraReveal;Lcom/meta/maps/display/camera/CameraTransition;)V
.end method

.method public final native revealCoordinate(Lcom/meta/maps/display/camera/CameraReveal;Lcom/meta/maps/display/camera/CameraTransition;Lcom/meta/maps/display/camera/CameraAnimationPlugin$CompletionCallback;)V
.end method

.method public final native setMapContentInset(Lcom/meta/maps/display/SDKInsets;)V
.end method

.method public final native setMapContentPadding(Lcom/meta/maps/display/SDKInsets;)V
.end method

.method public final native setTrackingController(Lcom/meta/maps/display/camera/CameraTrackingController;)V
.end method
