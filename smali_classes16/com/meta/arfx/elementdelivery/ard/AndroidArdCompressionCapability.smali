.class public final Lcom/meta/arfx/elementdelivery/ard/AndroidArdCompressionCapability;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/meta/arfx/elementdelivery/ard/AndroidArdCompressionCapability;

.field public static final SUPPORTED:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/meta/arfx/elementdelivery/ard/AndroidArdCompressionCapability;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/arfx/elementdelivery/ard/AndroidArdCompressionCapability;->INSTANCE:Lcom/meta/arfx/elementdelivery/ard/AndroidArdCompressionCapability;

    sget-object v1, LX/0bOT;->A06:LX/0bOT;

    sget-object v0, LX/0bOT;->A05:LX/0bOT;

    filled-new-array {v1, v0}, [LX/0bOT;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/meta/arfx/elementdelivery/ard/AndroidArdCompressionCapability;->SUPPORTED:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSUPPORTED()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/meta/arfx/elementdelivery/ard/AndroidArdCompressionCapability;->SUPPORTED:Ljava/util/Set;

    return-object v0
.end method
