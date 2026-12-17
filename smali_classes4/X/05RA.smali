.class public final LX/05RA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# static fields
.field public static final A01:LX/04pD;


# instance fields
.field public volatile A00:Lcom/instagram/settings2/core/session/SettingsSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04pD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05RA;->A01:LX/04pD;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/05RA;->A00:Lcom/instagram/settings2/core/session/SettingsSession;

    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05RA;->A00:Lcom/instagram/settings2/core/session/SettingsSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/settings2/core/session/SettingsSession;->A03()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/05RA;->A00:Lcom/instagram/settings2/core/session/SettingsSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
