.class public final LX/0osZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mqtt/service/MqttSubscribeListener;


# instance fields
.field public final synthetic A00:LX/0osA;


# direct methods
.method public constructor <init>(LX/0osA;)V
    .locals 0

    iput-object p1, p0, LX/0osZ;->A00:LX/0osA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onData(Ljava/lang/String;[BJ)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0osZ;->A00:LX/0osA;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, v0, LX/0osA;->A00:LX/0fmu;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0fmu;->A02:LX/1PAB;

    if-eqz v2, :cond_0

    new-instance v1, LX/0eCY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0eCY;->A00:Ljava/lang/String;

    iput-object p2, v1, LX/0eCY;->A01:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/1PAB;->onMessageArrived(LX/0eCY;)V

    :cond_0
    return-void
.end method

.method public final onSubscriptionResponse(Ljava/lang/String;ZI)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void
.end method
