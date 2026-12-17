.class public final LX/0JsJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Efb;

.field public final synthetic A02:LX/0Naj;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Efb;LX/0Naj;)V
    .locals 0

    iput-object p1, p0, LX/0JsJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0JsJ;->A01:LX/0Efb;

    iput-object p3, p0, LX/0JsJ;->A02:LX/0Naj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    iget-object v5, p0, LX/0JsJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;

    move-result-object v4

    iget-object v0, p0, LX/0JsJ;->A01:LX/0Efb;

    iget-object v3, v0, LX/0Efb;->A08:Ljava/lang/String;

    invoke-virtual {v0}, LX/0Efb;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0JsJ;->A02:LX/0Naj;

    new-instance v1, LX/09MF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/09MF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/09MF;->A01:LX/0Naj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v2, v1}, Lcom/instagram/realtimeclient/RealtimeClientManager;->sendCommand(Ljava/lang/String;Ljava/lang/String;Lcom/instagram/realtimeclient/RealtimeClientManager$MessageDeliveryCallback;)V

    return-void
.end method
