.class public abstract Lcom/facebook/rsys/netobject/gen/NetObjectApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/1Ehm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/0oUC;

    invoke-direct {v0, v1}, LX/0oUC;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/netobject/gen/NetObjectApi;->CONVERTER:LX/1Ehm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract createSession(Lcom/facebook/rsys/execution/gen/TaskExecutor;Lcom/facebook/rsys/realtimesession/gen/RealtimeSessionCreateParams;Lcom/facebook/rsys/netobject/gen/NetObjectSessionCreationConfig;Lcom/facebook/rsys/netobject/gen/NetObjectSessionCallback;)V
.end method
