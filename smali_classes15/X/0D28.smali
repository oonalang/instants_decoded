.class public final LX/0D28;
.super LX/0cvo;
.source ""


# instance fields
.field public final synthetic A00:LX/0kCO;


# direct methods
.method public constructor <init>(LX/0kCO;)V
    .locals 0

    iput-object p1, p0, LX/0D28;->A00:LX/0kCO;

    invoke-direct {p0}, LX/0cvo;-><init>()V

    return-void
.end method

.method public static final A00(LX/0D28;J)V
    .locals 2

    iget-object v0, p0, LX/0D28;->A00:LX/0kCO;

    iget-object p0, v0, LX/0kCO;->A0F:LX/0nFj;

    if-eqz p0, :cond_0

    new-instance v1, LX/0YEf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0YEf;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0kOo;->A03()V

    iget-object v0, p0, LX/0nFj;->A04:LX/1A0M;

    if-eqz v0, :cond_1

    new-instance v0, LX/0K6E;

    invoke-direct {v0, v1, p0}, LX/0K6E;-><init>(LX/0YEf;LX/0nFj;)V

    invoke-static {v0}, LX/0nFj;->A01(LX/0L1p;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0nFj;->A00()LX/0L1W;

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 5

    sget-object v4, LX/0kCO;->A0M:LX/0jSN;

    const/4 v1, 0x1

    const/4 v3, 0x0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "onCustomAction with action = %s"

    invoke-virtual {v4, v0, v2}, LX/0jSN;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x655132e4

    if-eq v2, v0, :cond_3

    const v0, -0x27d32f79

    if-eq v2, v0, :cond_2

    const v0, -0x76b6783

    if-eq v2, v0, :cond_1

    const v0, 0x51303e64

    if-ne v2, v0, :cond_4

    const-string v0, "com.google.android.gms.cast.framework.action.FORWARD"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0D28;->A00:LX/0kCO;

    iget-object v0, v4, LX/0kCO;->A0D:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget-wide v0, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0R:J

    :goto_0
    iget-object v4, v4, LX/0kCO;->A0F:LX/0nFj;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0nFj;->A03()J

    move-result-wide v2

    add-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v4}, LX/0nFj;->A04()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0D28;->A00(LX/0D28;J)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "com.google.android.gms.cast.framework.action.DISCONNECT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0D28;->A00:LX/0kCO;

    iget-object v0, v0, LX/0kCO;->A0C:LX/0dNN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0dNN;->A01(Z)V

    return-void

    :cond_2
    const-string v0, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0D28;->A00:LX/0kCO;

    iget-object v0, v0, LX/0kCO;->A0C:LX/0dNN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0dNN;->A01(Z)V

    return-void

    :cond_3
    const-string v0, "com.google.android.gms.cast.framework.action.REWIND"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0D28;->A00:LX/0kCO;

    iget-object v0, v4, LX/0kCO;->A0D:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget-wide v2, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0R:J

    neg-long v0, v2

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0898;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    iget-object v2, p0, LX/0D28;->A00:LX/0kCO;

    iget-object v0, v2, LX/0kCO;->A01:Landroid/content/ComponentName;

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v3, v2, LX/0kCO;->A02:Landroid/content/Context;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ge v2, v0, :cond_5

    invoke-virtual {v3, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_5
    invoke-static {}, Landroid/app/BroadcastOptions;->makeBasic()Landroid/app/BroadcastOptions;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/BroadcastOptions;->setShareIdentityEnabled(Z)Landroid/app/BroadcastOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/BroadcastOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
