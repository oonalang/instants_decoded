.class public final Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;
.super LX/0dgr;
.source ""


# static fields
.field public static final A02:LX/0F8v;

.field public static final A03:LX/0F8v;


# instance fields
.field public final A00:LX/00AH;

.field public final A01:LX/00zj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0b3O;->A06:LX/0F8v;

    const-string v0, "storage.low_space_time"

    invoke-static {v1, v0}, LX/0pja;->A00(LX/0pja;Ljava/lang/String;)LX/0F8v;

    move-result-object v0

    sput-object v0, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;->A02:LX/0F8v;

    const-string v0, "storage.very_low_space_time"

    invoke-static {v1, v0}, LX/0pja;->A00(LX/0pja;Ljava/lang/String;)LX/0F8v;

    move-result-object v0

    sput-object v0, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;->A03:LX/0F8v;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const v0, 0x38035

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    const v0, 0x1002c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01be;

    const v0, 0xc019

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/002z;

    const v0, 0xc002

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {}, LX/0jBQ;->A02()LX/00Px;

    move-result-object v0

    iget-boolean v6, v0, LX/00Px;->A1Y:Z

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LX/0dgr;-><init>(LX/002z;LX/01be;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/concurrent/ScheduledExecutorService;Z)V

    const v0, 0x1007a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00zj;

    iput-object v0, p0, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;->A01:LX/00zj;

    const v0, 0xc00c

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;->A00:LX/00AH;

    return-void
.end method
