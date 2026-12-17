.class public Landroidx/work/impl/diagnostics/DiagnosticsReceiver;
.super Landroid/content/BroadcastReceiver;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "DiagnosticsRcvr"

    invoke-static {v0}, LX/0hqP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/impl/diagnostics/DiagnosticsReceiver;->A00:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "intent"
        }
    .end annotation

    const v0, -0x21df9386

    invoke-static {p0, p1, p2, v0}, LX/0898;->A07(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v3

    if-nez p2, :cond_0

    const v0, 0x4ff98e90    # 8.3737395E9f

    :goto_0
    invoke-static {v0, v3, p2}, LX/06bl;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_0
    invoke-static {}, LX/0hqP;->A01()V

    sget-object v2, Landroidx/work/impl/diagnostics/DiagnosticsReceiver;->A00:Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, LX/0YgU;->A00(Landroid/content/Context;)LX/0E6f;

    move-result-object v5

    const-class v1, Landroidx/work/impl/workers/DiagnosticsWorker;

    new-instance v0, LX/025q;

    invoke-direct {v0, v1}, LX/0djQ;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0}, LX/0djQ;->A00()LX/0bkb;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v4, LX/0jhk;

    move-object v9, v7

    invoke-direct/range {v4 .. v9}, LX/0jhk;-><init>(LX/0E6f;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4}, LX/0jhk;->A02()LX/1Ibm;

    goto :goto_1

    :cond_1
    const-string v0, "enqueue needs at least one WorkRequest."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, LX/0hqP;->A01()V

    const-string v0, "WorkManager is not initialized"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    const v0, -0x7db2a465

    goto :goto_0
.end method
