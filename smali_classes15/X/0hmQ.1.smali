.class public final LX/0hmQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/net/ConnectivityManager;

.field public A01:LX/05AZ;

.field public A02:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static final A00(LX/0hmQ;Ljava/lang/Integer;Ljava/lang/String;JZ)V
    .locals 2

    if-eqz p5, :cond_0

    invoke-static {p2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "|vpn"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    iget-object p0, p0, LX/0hmQ;->A01:LX/05AZ;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    :cond_1
    :goto_0
    invoke-interface {p0, p3, p4, v0, p2}, LX/05AZ;->notifyNewInterface(JILjava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
