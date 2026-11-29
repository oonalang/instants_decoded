.class public abstract Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/11yY;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0njU;

    invoke-direct {v0, v1}, LX/0njU;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;->CONVERTER:LX/11yY;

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
