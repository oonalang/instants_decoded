.class public interface abstract LX/0pbb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;


# static fields
.field public static final A00:LX/0QEm;

.field public static final A01:LX/0Qe6;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/0Qe6;->A00:LX/0Qe6;

    sput-object v0, LX/0pbb;->A01:LX/0Qe6;

    const v2, 0x27db1379

    const-string v1, "FOA_THREADLIST_TO_THREADVIEW_TTRC"

    new-instance v0, LX/0QEm;

    invoke-direct {v0, v2, v1}, LX/0QEm;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/0pbb;->A00:LX/0QEm;

    return-void
.end method
