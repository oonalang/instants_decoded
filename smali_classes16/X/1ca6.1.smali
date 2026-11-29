.class public interface abstract LX/1ca6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;


# static fields
.field public static final A00:LX/0mUe;

.field public static final A01:LX/0mxS;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/0mxS;->A00:LX/0mxS;

    sput-object v0, LX/1ca6;->A01:LX/0mxS;

    const v2, 0x27db1379

    const-string v1, "FOA_THREADLIST_TO_THREADVIEW_TTRC"

    new-instance v0, LX/0mUe;

    invoke-direct {v0, v2, v1}, LX/0mUe;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/1ca6;->A00:LX/0mUe;

    return-void
.end method
