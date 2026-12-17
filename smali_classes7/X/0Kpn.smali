.class public final LX/0Kpn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:Landroid/net/Uri;

.field public final synthetic A03:LX/06jV;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/net/Uri;LX/06jV;J)V
    .locals 0

    iput-object p1, p0, LX/0Kpn;->A01:Landroid/app/Activity;

    iput-object p3, p0, LX/0Kpn;->A03:LX/06jV;

    iput-wide p4, p0, LX/0Kpn;->A00:J

    iput-object p2, p0, LX/0Kpn;->A02:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/0Kpn;->A01:Landroid/app/Activity;

    instance-of v0, v6, LX/000e;

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/000e;

    if-eqz v3, :cond_0

    sget-object v0, LX/06jV;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget-object v7, p0, LX/0Kpn;->A03:LX/06jV;

    iget-object v0, v7, LX/06jV;->A03:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const-string v0, "ads_capture_debug_write_"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v8

    invoke-interface {v3}, LX/000e;->B0B()LX/000U;

    move-result-object v4

    new-instance v3, LX/005s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, LX/0Kpn;->A00:J

    new-instance v0, LX/0EgU;

    invoke-direct {v0, v7, v8, v1, v2}, LX/0EgU;-><init>(LX/06jV;LX/06lq;J)V

    invoke-virtual {v4, v0, v3, v5}, LX/000U;->A02(LX/002e;LX/004a;Ljava/lang/String;)LX/004j;

    move-result-object v0

    iput-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iget-object v0, p0, LX/0Kpn;->A02:Landroid/net/Uri;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/provider/MediaStore;->createWriteRequest(Landroid/content/ContentResolver;Ljava/util/Collection;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v5, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, LX/002v;

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v0, Landroidx/activity/result/IntentSenderRequest;

    invoke-direct {v0, v4, v6, v3, v3}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/Intent;Landroid/content/IntentSender;II)V

    invoke-virtual {v5, v0}, LX/002v;->A02(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/002v;

    invoke-virtual {v0}, LX/002v;->A00()V

    iget-object v0, v7, LX/06jV;->A06:LX/0Dno;

    invoke-virtual {v0, v1, v2}, LX/0Dno;->A05(J)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Kpn;->A03:LX/06jV;

    iget-object v2, v0, LX/06jV;->A06:LX/0Dno;

    iget-wide v0, p0, LX/0Kpn;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0Dno;->A05(J)V

    return-void
.end method
