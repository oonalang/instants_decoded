.class public final Lcom/instagram/notifications/local/LocalNotificationBootReceiver;
.super LX/0I7A;
.source ""


# annotations
.annotation runtime Lcom/facebook/secure/receiver/FailOpenDuringMigration;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0I7A;-><init>()V

    return-void
.end method


# virtual methods
.method public final doReceive(Landroid/content/Context;Landroid/content/Intent;LX/06bc;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/01ud;->A02()LX/01uk;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p0}, LX/01uk;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x436

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "android\\."

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v1

    const/16 v0, 0x18e

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/06aM;->A01(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v0

    invoke-virtual {v0}, LX/06cA;->A02()LX/06by;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    new-instance v5, LX/0QN6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0QN6;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/0a1r;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v3, v0, LX/06cc;->A01:LX/0oaa;

    const-string v2, "last_unseen_like_local_notification_timestamp"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v6, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v6, v1

    if-ltz v0, :cond_1

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v1, LX/0NtM;

    invoke-direct {v1, v0, p1, v4, v5}, LX/0NtM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0bIm;

    invoke-virtual {v4, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bIm;

    const/16 v2, 0x4b

    new-instance v1, LX/0otB;

    invoke-direct {v1, v2}, LX/0otB;-><init>(I)V

    invoke-static {v4}, LX/0bIm;->A01(LX/0bIm;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0orN;

    invoke-direct {v0, v2, v1, v4}, LX/0orN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, LX/0IUR;

    invoke-direct {v2, v3, v4, v0}, LX/0IUR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0bIm;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "post_and_comments"

    invoke-static {v1, v0, v3, v3}, LX/0SDo;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    :cond_1
    return-void
.end method
