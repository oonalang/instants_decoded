.class public final LX/0lxT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0iqk;


# direct methods
.method public constructor <init>(LX/0iqk;)V
    .locals 0

    iput-object p1, p0, LX/0lxT;->A00:LX/0iqk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0lxT;)V
    .locals 4

    iget-object p0, p0, LX/0lxT;->A00:LX/0iqk;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0iqk;->A0C:Z

    iget-object v3, p0, LX/0iqk;->A06:LX/0d1m;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0d1m;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04se;

    iget-object v0, v3, LX/0d1m;->A01:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v1, v3, LX/0d1m;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0iqk;->A06:LX/0d1m;

    iget-object v0, p0, LX/0iqk;->A09:LX/07cI;

    invoke-virtual {v0}, LX/07cI;->A00()V

    return-void
.end method
