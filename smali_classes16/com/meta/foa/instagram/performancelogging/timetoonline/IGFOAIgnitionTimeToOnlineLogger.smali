.class public interface abstract Lcom/meta/foa/instagram/performancelogging/timetoonline/IGFOAIgnitionTimeToOnlineLogger;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ca8;


# static fields
.field public static final APP_MARKER:LX/0mUe;

.field public static final Companion:LX/0mxN;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/0mxN;->A00:LX/0mxN;

    sput-object v0, Lcom/meta/foa/instagram/performancelogging/timetoonline/IGFOAIgnitionTimeToOnlineLogger;->Companion:LX/0mxN;

    const v2, 0x1cea152f

    const-string v1, "TIME_TO_ONLINE"

    new-instance v0, LX/0mUe;

    invoke-direct {v0, v2, v1}, LX/0mUe;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/meta/foa/instagram/performancelogging/timetoonline/IGFOAIgnitionTimeToOnlineLogger;->APP_MARKER:LX/0mUe;

    return-void
.end method
