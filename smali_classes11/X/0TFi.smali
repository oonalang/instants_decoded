.class public final LX/0TFi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mci/NotificationCenterInternal$NotificationCallbackInternal;


# instance fields
.field public final synthetic A00:LX/0UeZ;


# direct methods
.method public constructor <init>(LX/0UeZ;)V
    .locals 0

    iput-object p1, p0, LX/0TFi;->A00:LX/0UeZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNewNotification(Ljava/lang/String;LX/0mjb;Ljava/util/Map;)V
    .locals 4

    if-eqz p3, :cond_1

    const-string v0, "networkStateSource"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0TFi;->A00:LX/0UeZ;

    const-string v0, "newNetworkState"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    :cond_0
    sget-object v0, LX/0UeZ;->A07:Ljava/text/SimpleDateFormat;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const-string v1, "DISCONNECTED"

    :goto_0
    const-string v0, "OS"

    invoke-static {v2, v0, v1}, LX/0UeZ;->A01(LX/0UeZ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "CONNECTED"

    goto :goto_0

    :cond_3
    const-string v1, "UNKNOWN"

    goto :goto_0
.end method
