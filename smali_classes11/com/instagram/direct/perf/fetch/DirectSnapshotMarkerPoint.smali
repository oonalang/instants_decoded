.class public final enum Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

.field public static final enum A04:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

.field public static final enum A05:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

.field public static final enum A06:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

.field public static final enum A07:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

.field public static final enum A08:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "app_cache_update"

    const-string v0, "APP_CACHE_UPDATE"

    new-instance v7, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-direct {v7, v0, v2, v1}, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A04:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    const/4 v2, 0x1

    const-string v1, "network_fetch"

    const-string v0, "NETWORK_FETCH"

    new-instance v6, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-direct {v6, v0, v2, v1}, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A05:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    const/4 v2, 0x2

    const-string v1, "response_parsing"

    const-string v0, "RESPONSE_PARSING"

    new-instance v5, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-direct {v5, v0, v2, v1}, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A08:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    const/4 v2, 0x3

    const-string v1, "request_creation"

    const-string v0, "REQUEST_CREATION"

    new-instance v4, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-direct {v4, v0, v2, v1}, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A07:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    const/4 v3, 0x4

    const-string v2, "network_fetch_process_response"

    const-string v1, "NETWORK_FETCH_PROCESS_RESPONSE"

    new-instance v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A06:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    filled-new-array {v7, v6, v5, v4, v0}, [Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A03:[Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_start"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A01:Ljava/lang/String;

    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;
    .locals 1

    const-class v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    return-object v0
.end method

.method public static values()[Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;
    .locals 1

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A03:[Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    return-object v0
.end method
