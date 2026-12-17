.class public final synthetic LX/0eHN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XeW;


# direct methods
.method public constructor <init>(LX/0XeW;)V
    .locals 0

    iput-object p1, p0, LX/0eHN;->A00:LX/0XeW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0eHN;->A00:LX/0XeW;

    iget-object v2, v3, LX/0XeW;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0XeW;->A0A:LX/0UEg;

    if-eqz v1, :cond_0

    iget-boolean v0, v3, LX/0XeW;->A0g:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0XeW;->A09:LX/0UEg;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0XeW;->A0A:LX/0UEg;

    invoke-static {v1, v3}, LX/0XeW;->A02(LX/0UEg;LX/0XeW;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
