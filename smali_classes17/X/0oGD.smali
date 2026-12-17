.class public final LX/0oGD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgt;


# instance fields
.field public final synthetic A00:LX/0je5;


# direct methods
.method public constructor <init>(LX/0je5;)V
    .locals 0

    iput-object p1, p0, LX/0oGD;->A00:LX/0je5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EgC(Ljava/lang/String;I)V
    .locals 2

    iget-object v1, p0, LX/0oGD;->A00:LX/0je5;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0je5;->A0D:Z

    const-string v0, "content_unavailable"

    invoke-static {v1, v0}, LX/0je5;->A00(LX/0je5;Ljava/lang/String;)V

    return-void
.end method

.method public final EgD()V
    .locals 3

    iget-object v2, p0, LX/0oGD;->A00:LX/0je5;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0je5;->A00:J

    return-void
.end method

.method public final bridge Ewe()V
    .locals 0

    return-void
.end method

.method public final Ezt()V
    .locals 3

    iget-object v2, p0, LX/0oGD;->A00:LX/0je5;

    iget-object v0, v2, LX/0je5;->A09:LX/0MlH;

    invoke-virtual {v0}, LX/0MlH;->A03()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0je5;->A01:J

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0je5;->A01(LX/0Cxg;)V

    sget-object v0, LX/0nE1;->A05:LX/0je5;

    if-ne v0, v2, :cond_0

    iget-object v0, v2, LX/0je5;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0nE1;->A02(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F00(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    iget-object v5, p0, LX/0oGD;->A00:LX/0je5;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0je5;->A0D:Z

    invoke-static {p2}, LX/0032;->A0E(Ljava/lang/Number;)J

    move-result-wide v3

    const/4 v2, 0x0

    const-string v1, "load_failed"

    new-instance v0, LX/0Cxg;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0Cxg;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/0je5;->A01(LX/0Cxg;)V

    return-void
.end method

.method public final F09()V
    .locals 3

    iget-object v2, p0, LX/0oGD;->A00:LX/0je5;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0je5;->A02:J

    return-void
.end method

.method public final bridge F0E(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final F5k(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0oGD;->A00:LX/0je5;

    iget-object v0, v0, LX/0je5;->A0C:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FGe(Z)V
    .locals 2

    iget-object v1, p0, LX/0oGD;->A00:LX/0je5;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0je5;->A0D:Z

    iget-boolean v0, v1, LX/0je5;->A0E:Z

    if-nez v0, :cond_0

    const-string v0, "render_process_gone"

    invoke-static {v1, v0}, LX/0je5;->A00(LX/0je5;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "render_process_killed"

    :goto_0
    invoke-static {v1, v0}, LX/0je5;->A00(LX/0je5;Ljava/lang/String;)V

    invoke-static {v1}, LX/0nE1;->A01(LX/0je5;)V

    return-void

    :cond_1
    const-string v0, "render_process_gone"

    goto :goto_0
.end method
