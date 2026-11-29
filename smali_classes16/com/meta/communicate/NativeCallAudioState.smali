.class public final Lcom/meta/communicate/NativeCallAudioState;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final A2DP_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioState;

.field public static final HFP_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:LX/1Mzs; = null

.field public static final ROUTE_FIELD_NUMBER:I = 0x4

.field public static final ROUTE_OBSERVABILITY_FIELD_NUMBER:I = 0x3


# instance fields
.field public a2Dp_:I

.field public hfp_:I

.field public routeObservability_:I

.field public route_:Lcom/meta/communicate/NativeCallAudioRouteState;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/NativeCallAudioState;

    invoke-direct {v1}, LX/0Uph;-><init>()V

    sput-object v1, Lcom/meta/communicate/NativeCallAudioState;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioState;

    const-class v0, Lcom/meta/communicate/NativeCallAudioState;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Uph;-><init>()V

    return-void
.end method
