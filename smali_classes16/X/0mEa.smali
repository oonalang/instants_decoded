.class public final LX/0mEa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/00II;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00II;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mEa;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0mEa;->A01:LX/00II;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Z
    .locals 8

    const/4 v7, 0x0

    iget-object v3, p0, LX/0mEa;->A01:LX/00II;

    iget-object v2, p0, LX/0mEa;->A00:Landroid/content/Context;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0meP;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rti.mqtt."

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/00II;->A00(Landroid/content/Context;Ljava/lang/String;)LX/1aEl;

    move-result-object v6

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    const/4 v5, 0x1

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const-string v4, "gateway_type"

    move-object v1, v6

    check-cast v1, LX/0oxN;

    invoke-virtual {v1, v4}, LX/0oxN;->contains(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :try_start_0
    invoke-static {v2}, LX/0BVG;->A1R(Ljava/util/concurrent/CountDownLatch;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const-string v0, ""

    invoke-virtual {v1, v4, v0}, LX/0oxN;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-nez v0, :cond_0

    invoke-interface {v6}, LX/1aEl;->B8O()LX/1aXl;

    move-result-object v0

    invoke-interface {v0, v4, p1}, LX/1aXl;->G1z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/1aXl;->Aaz()V

    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :try_start_1
    invoke-static {v2}, LX/0BVG;->A1R(Ljava/util/concurrent/CountDownLatch;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0

    :cond_1
    invoke-interface {v6}, LX/1aEl;->B8O()LX/1aXl;

    move-result-object v0

    invoke-interface {v0, v4, p1}, LX/1aXl;->G1z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/1aXl;->Aaz()V

    const-string v0, "MQTT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v7

    :cond_2
    return v5
.end method
