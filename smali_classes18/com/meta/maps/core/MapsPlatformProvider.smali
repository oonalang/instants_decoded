.class public Lcom/meta/maps/core/MapsPlatformProvider;
.super Lcom/meta/maps/NativeBase;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/core/MapsPlatformProvider$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/core/MapsPlatformProvider$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/core/MapsPlatformProvider;->Companion:Lcom/meta/maps/core/MapsPlatformProvider$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/meta/maps/core/MapsPlatformProvider;->create()J

    move-result-wide v1

    sget-object v0, Lcom/meta/maps/core/MapsPlatformProvider;->Companion:Lcom/meta/maps/core/MapsPlatformProvider$Companion;

    invoke-direct {p0, v1, v2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    invoke-direct {p0}, Lcom/meta/maps/core/MapsPlatformProvider;->cacheThisInstance()V

    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;)V
    .locals 1

    .line 268435456
    sget-object v0, Lcom/meta/maps/core/MapsPlatformProvider;->Companion:Lcom/meta/maps/core/MapsPlatformProvider$Companion;

    .line 268435457
    .line 268435458
    invoke-direct {p0, p1, p2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public static final synthetic access$disposeNativeHandle(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/meta/maps/core/MapsPlatformProvider;->disposeNativeHandle(J)V

    return-void
.end method

.method private final native cacheThisInstance()V
.end method

.method public static final native create()J
.end method

.method public static final native disposeNativeHandle(J)V
.end method


# virtual methods
.method public final native getService(Lcom/meta/maps/core/ServiceType;)Lcom/meta/maps/core/Providing;
.end method

.method public final native hasService(Lcom/meta/maps/core/ServiceType;)Z
.end method

.method public final native putInstance(Lcom/meta/maps/core/ServiceType;Lcom/meta/maps/core/Providing;)V
.end method

.method public final native putOrReplace(Lcom/meta/maps/core/ServiceType;Lcom/meta/maps/core/Providing;)V
.end method

.method public final native removeService(Lcom/meta/maps/core/ServiceType;)V
.end method

.method public final native resolveService(Lcom/meta/maps/core/ServiceType;)Z
.end method

.method public final native setServiceResolver(Lcom/meta/maps/core/MapsPlatformProvider$ServiceResolver;)V
.end method
