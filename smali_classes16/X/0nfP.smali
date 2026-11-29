.class public final LX/0nfP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A09:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Bundle;

.field public A03:Landroid/os/Messenger;

.field public A04:Landroid/os/PowerManager$WakeLock;

.field public A05:LX/03zw;

.field public A06:LX/1WAH;

.field public A07:LX/0le6;

.field public A08:Ljava/lang/String;


# direct methods
.method public static A00(Landroid/content/Context;Landroid/os/Bundle;)LX/0nfP;
    .locals 14

    const-string v0, "_messenger"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/os/Messenger;

    const-string v0, "_extras"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "_hack_action"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "_job_id"

    const/4 v0, -0x1

    invoke-virtual {p1, v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v0, :cond_1

    const-string v0, "_fallback_config"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    const-string v0, "_upload_job_config"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v6, LX/03zw;

    invoke-direct {v6, v0}, LX/03zw;-><init>(Landroid/os/Bundle;)V

    if-eqz v8, :cond_0

    const-string v7, "min_delay_ms"

    const-wide/16 v0, -0x1

    invoke-virtual {v8, v7, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    const-string v7, "max_delay_ms"

    invoke-virtual {v8, v7, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-string v0, "action"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v8, LX/0le6;

    invoke-direct/range {v8 .. v13}, LX/0le6;-><init>(JJLjava/lang/String;)V

    :goto_0
    new-instance v1, LX/0nfP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0nfP;->A03:Landroid/os/Messenger;

    iput-object v4, v1, LX/0nfP;->A02:Landroid/os/Bundle;

    iput-object v3, v1, LX/0nfP;->A08:Ljava/lang/String;

    iput-object v6, v1, LX/0nfP;->A05:LX/03zw;

    iput v2, v1, LX/0nfP;->A00:I

    iput-object p0, v1, LX/0nfP;->A01:Landroid/content/Context;

    iput-object v8, v1, LX/0nfP;->A07:LX/0le6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "_job_id is "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0256;->A13(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0bpW;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A01(Landroid/content/Context;Landroid/os/Bundle;LX/03zw;LX/0dK0;LX/0le6;Ljava/lang/String;I)LX/0nfP;
    .locals 4

    if-eqz p3, :cond_1

    new-instance v3, LX/0C9T;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    iput-object p3, v3, LX/0C9T;->A00:LX/0dK0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Landroid/os/Messenger;

    invoke-direct {v2, v3}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    const-class v1, LX/0nfP;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0nfP;->A09:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0nfP;->A09:Ljava/util/List;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v1, LX/0nfP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nfP;->A03:Landroid/os/Messenger;

    iput-object p1, v1, LX/0nfP;->A02:Landroid/os/Bundle;

    iput-object p5, v1, LX/0nfP;->A08:Ljava/lang/String;

    iput-object p2, v1, LX/0nfP;->A05:LX/03zw;

    iput p6, v1, LX/0nfP;->A00:I

    iput-object p0, v1, LX/0nfP;->A01:Landroid/content/Context;

    iput-object p4, v1, LX/0nfP;->A07:LX/0le6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A02()Landroid/os/Bundle;
    .locals 7

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v6

    const-string v1, "_messenger"

    iget-object v0, p0, LX/0nfP;->A03:Landroid/os/Messenger;

    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "_extras"

    iget-object v0, p0, LX/0nfP;->A02:Landroid/os/Bundle;

    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "_hack_action"

    iget-object v0, p0, LX/0nfP;->A08:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0nfP;->A05:LX/03zw;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0BxG;->A0f(Landroid/os/BaseBundle;LX/03zw;)V

    iget-object v0, v1, LX/03zw;->A02:LX/0kpj;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0kpj;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "upload_extra_params_user_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v0, "_upload_job_config"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "_job_id"

    iget v0, p0, LX/0nfP;->A00:I

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v5, p0, LX/0nfP;->A07:LX/0le6;

    if-eqz v5, :cond_0

    const-string v4, "_fallback_config"

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "min_delay_ms"

    iget-wide v0, v5, LX/0le6;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "max_delay_ms"

    iget-wide v0, v5, LX/0le6;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "action"

    iget-object v0, v5, LX/0le6;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "__VERSION_CODE"

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-object v6

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
