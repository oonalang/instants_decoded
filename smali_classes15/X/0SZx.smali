.class public final LX/0SZx;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0oqz;


# direct methods
.method public constructor <init>(LX/0oqz;)V
    .locals 3

    iput-object p1, p0, LX/0SZx;->A00:LX/0oqz;

    const/16 v2, 0x3b

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0SZx;->A00:LX/0oqz;

    iget-boolean v0, v3, LX/0oqz;->A0B:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0oqz;->A0B:Z

    iget-object v1, v3, LX/0oqz;->A02:LX/0C6S;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0C6S;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iput-boolean v2, v1, LX/0C6S;->A06:Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v3, LX/0oqz;->A02:LX/0C6S;

    iget-object v0, v3, LX/0oqz;->A01:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_1
    iput-object v1, v3, LX/0oqz;->A01:Landroid/os/HandlerThread;

    :cond_2
    return-void
.end method
