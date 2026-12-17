.class public final Lcom/meta/maps/display/fancypins/FancyPinsPlugin;
.super Lcom/meta/maps/display/MaplibrePlugin;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/display/fancypins/FancyPinsPlugin$Companion;


# instance fields
.field public final engine:Lcom/meta/maps/fancypins/FancyPinEngine;

.field public isCollisionDebugVisible:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/display/fancypins/FancyPinsPlugin$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;->Companion:Lcom/meta/maps/display/fancypins/FancyPinsPlugin$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;->create()J

    move-result-wide v1

    sget-object v0, Lcom/meta/maps/display/MaplibrePlugin;->Companion:Lcom/meta/maps/display/MaplibrePlugin$Companion;

    invoke-direct {p0, v1, v2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    invoke-direct {p0}, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;->cacheThisInstance()V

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
.method public final native disableCollisionProxy()V
.end method

.method public final native enableCollisionProxy(Lcom/meta/maps/display/MapController;)V
.end method

.method public final native getEngine()Lcom/meta/maps/fancypins/FancyPinEngine;
.end method

.method public final native isCollisionDebugVisible()Z
.end method

.method public final native requestUpdate()V
.end method

.method public final native setCollisionDebugVisible(Z)V
.end method
