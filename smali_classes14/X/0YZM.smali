.class public final LX/0YZM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lwL;


# instance fields
.field public final synthetic A00:LX/0ZiK;


# direct methods
.method public constructor <init>(LX/0ZiK;)V
    .locals 0

    iput-object p1, p0, LX/0YZM;->A00:LX/0ZiK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GTH(LX/0XdS;)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LX/0YZM;->A00:LX/0ZiK;

    iget-object v1, v0, LX/0ZiK;->A05:LX/0miH;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0ZiK;->A0F:LX/0mhf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mhf;->BgJ()LX/0XdS;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, LX/0XdS;->A09(LX/0XdS;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
