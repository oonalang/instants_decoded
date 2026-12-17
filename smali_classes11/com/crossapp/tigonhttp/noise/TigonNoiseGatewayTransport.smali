.class public final Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayTransport;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0NQf;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NQf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayTransport;->Companion:LX/0NQf;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayTransport;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/jni/HybridData;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayTransport;-><init>(Lcom/facebook/jni/HybridData;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method
