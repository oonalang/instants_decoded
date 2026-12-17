.class public final LX/0IrH;
.super LX/05ur;
.source ""


# static fields
.field public static volatile A00:LX/0IrH;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x5

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, p0

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, LX/05ur;-><init>(ZZLX/0OLf;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static A00(I)LX/0pbf;
    .locals 1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {}, LX/0OMm;->A00()LX/0IrH;

    move-result-object v0

    invoke-super {v0, p0}, LX/05ur;->getLogger(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    move-result-object v0

    check-cast v0, LX/0pbf;

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;)LX/0pbf;
    .locals 1

    invoke-super {p0, p1}, LX/05ur;->getLogger(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    move-result-object v0

    check-cast v0, LX/0pbf;

    return-object v0
.end method

.method public final bridge synthetic getLogger(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;
    .locals 1

    invoke-super {p0, p1}, LX/05ur;->getLogger(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    move-result-object v0

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MDCoreSnapshotLoggingController"

    return-object v0
.end method
