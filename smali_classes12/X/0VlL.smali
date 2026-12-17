.class public final LX/0VlL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01se;


# instance fields
.field public A00:LX/0HJF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C98()Ljava/util/ArrayList;
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    invoke-static {v0}, LX/0337;->A0c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final FEp(Landroid/content/Context;Landroid/content/Intent;LX/06bc;)V
    .locals 11

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VlL;->A00:LX/0HJF;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0HJF;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "com.google.android.gms.auth.api.phone.EXTRA_STATUS"

    const-class v0, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2, v0, v2}, LX/00MA;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/Status;

    const-string/jumbo v8, "unknown"

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/google/android/gms/common/api/Status;->A00:I

    if-eqz v2, :cond_3

    const/16 v0, 0xa

    if-eq v2, v0, :cond_2

    const/16 v0, 0xd

    if-eq v2, v0, :cond_0

    const/16 v0, 0xf

    if-ne v2, v0, :cond_0

    iget-object v2, v1, LX/0HJF;->A02:LX/06by;

    const-string/jumbo v8, "timeout"

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0HJF;->A01:LX/07xq;

    if-eqz v0, :cond_0

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    const-string/jumbo v4, "sms_retriever_timeout"

    const-string/jumbo v5, "sms_retriever"

    const-string/jumbo v7, "otp"

    move-object v6, v5

    move-object v10, v9

    invoke-static/range {v2 .. v10}, LX/07xq;->A01(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    :goto_0
    invoke-virtual {v1, v8}, LX/0HJF;->A01(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v8, "dev_error"

    goto :goto_0

    :cond_3
    iget-object v2, v1, LX/0HJF;->A02:LX/06by;

    if-eqz v2, :cond_4

    iget-object v0, v1, LX/0HJF;->A01:LX/07xq;

    if-eqz v0, :cond_4

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const-string/jumbo v4, "sms_retriever_success"

    const-string/jumbo v5, "sms_retriever"

    const-string/jumbo v7, "otp"

    move-object v6, v5

    invoke-static/range {v2 .. v7}, LX/07xq;->A00(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    sget-object v0, LX/03aA;->A0C:LX/14dz;

    if-nez v3, :cond_5

    move-object v3, v2

    :cond_5
    iget-object v2, v1, LX/0HJF;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0HJF;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/01mc;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;)V

    iget-object v2, v1, LX/0HJF;->A03:LX/0RKq;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0cyO;

    invoke-direct {v0, v2, v3}, LX/0cyO;-><init>(LX/0RKq;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
