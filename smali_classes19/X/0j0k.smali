.class public final LX/0j0k;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/List;


# instance fields
.field public A00:Lcom/facebook/profilo/ipc/TraceConfigExtras;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string/jumbo v0, "async"

    const-string/jumbo v1, "atrace"

    const-string/jumbo v2, "qpl"

    const-string/jumbo v3, "other"

    const-string/jumbo v4, "liger"

    const-string/jumbo v5, "fbsystrace"

    const-string/jumbo v6, "liger_http2"

    const-string/jumbo v7, "system_counters"

    const-string/jumbo v8, "stack_trace"

    const-string/jumbo v9, "high_freq_main_thread_counters"

    const-string/jumbo v10, "transient_network_data"

    const-string/jumbo v11, "frames"

    const-string/jumbo v12, "main_thread_messages"

    const-string/jumbo v13, "libc_io"

    const-string/jumbo v14, "memory_allocation"

    const-string/jumbo v15, "class_load"

    filled-new-array/range {v0 .. v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0j0k;->A02:Ljava/util/List;

    return-void
.end method
