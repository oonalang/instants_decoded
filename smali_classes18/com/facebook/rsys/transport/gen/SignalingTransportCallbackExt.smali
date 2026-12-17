.class public abstract Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/1Ehm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x2c

    new-instance v0, LX/0oUC;

    invoke-direct {v0, v1}, LX/0oUC;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;->CONVERTER:LX/1Ehm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract sendAttemptCallbackExt(Lcom/facebook/rsys/transport/gen/SendMessageAttemptStats;)V
.end method

.method public abstract sendCompleteCallbackExt(Lcom/facebook/rsys/transport/gen/SendMessageStats;)V
.end method
