.class public final LX/0gMA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/BroadcastReceiver;

.field public A01:Landroid/content/Context;

.field public A02:Landroid/content/IntentFilter;

.field public A03:Landroid/net/ConnectivityManager$NetworkCallback;

.field public A04:Landroid/net/ConnectivityManager;

.field public A05:LX/0Zfn;

.field public A06:LX/0LWS;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v2, p0, LX/0gMA;->A05:LX/0Zfn;

    const-wide v0, 0x81065100071fe5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0gMA;->A08:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0gMA;->A05:LX/0Zfn;

    const-wide v0, 0x81114b0010626fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0gMA;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0IcK;->A00(Landroid/content/Context;)LX/0N0B;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/1GA0;

    invoke-direct {v0, p0, v1}, LX/1GA0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0N0B;->A01(Lkotlin/jvm/functions/Function1;)LX/0LWS;

    move-result-object v0

    iput-object v0, p0, LX/0gMA;->A06:LX/0LWS;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0gMA;->A08:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0gMA;->A07:Z

    if-nez v0, :cond_0

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v4, p0, LX/0gMA;->A01:Landroid/content/Context;

    const/4 v3, 0x1

    const/16 v0, 0x21

    iget-object v2, p0, LX/0gMA;->A00:Landroid/content/BroadcastReceiver;

    iget-object v1, p0, LX/0gMA;->A02:Landroid/content/IntentFilter;

    if-lt v5, v0, :cond_3

    const/4 v0, 0x2

    invoke-virtual {v4, v2, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    iput-boolean v3, p0, LX/0gMA;->A07:Z

    return-void

    :cond_3
    invoke-static {v2, v4, v1}, LX/01ma;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0Zu2;

    invoke-direct {v0, p0}, LX/0Zu2;-><init>(LX/0gMA;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void
.end method
