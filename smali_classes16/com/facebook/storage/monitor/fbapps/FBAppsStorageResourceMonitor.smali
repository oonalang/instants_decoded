.class public final Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;
.super LX/0mXh;
.source ""


# static fields
.field public static final A02:LX/0F6U;

.field public static final A03:LX/0F6U;


# instance fields
.field public final A00:LX/00AF;

.field public final A01:LX/009v;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0knL;->A06:LX/0F6U;

    const-string v0, "storage.low_space_time"

    invoke-static {v1, v0}, LX/0vbz;->A00(LX/0vbz;Ljava/lang/String;)LX/0F6U;

    move-result-object v0

    sput-object v0, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;->A02:LX/0F6U;

    const-string v0, "storage.very_low_space_time"

    invoke-static {v1, v0}, LX/0vbz;->A00(LX/0vbz;Ljava/lang/String;)LX/0F6U;

    move-result-object v0

    sput-object v0, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;->A03:LX/0F6U;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const v0, 0x3403c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    const v0, 0x805e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00Em;

    const/16 v0, 0x4002

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00Co;

    const v0, 0x8000

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/00hy;->A00(Landroid/content/Context;)LX/00Ul;

    move-result-object v0

    iget-boolean v7, v0, LX/00Ul;->A1W:Z

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LX/0mXh;-><init>(LX/00Co;LX/00Em;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/concurrent/ScheduledExecutorService;Z)V

    const v0, 0x180d9

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009v;

    iput-object v0, p0, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;->A01:LX/009v;

    const v1, 0x8008

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;->A00:LX/00AF;

    return-void
.end method
