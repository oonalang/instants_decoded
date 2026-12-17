.class public final LX/09sV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0LJV;

.field public final A03:LX/06ep;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0LJV;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09sV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/09sV;->A02:LX/0LJV;

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102f200100b3dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104570002123dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iput-boolean v3, p0, LX/09sV;->A04:Z

    const-string v0, "aud_block_impression"

    invoke-static {p2, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/09sV;->A03:LX/06ep;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/09sV;->A00:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/09sV;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09sV;->A03:LX/06ep;

    const-string v0, "aud_block_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v1, p0, LX/09sV;->A02:LX/0LJV;

    const-string v0, "qp_position"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/07k8;->A02:LX/07k8;

    const-string v0, "button_action"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/07wf;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/09sV;->A00:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, LX/09sV;->A00:Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, LX/09sV;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/09sV;->A03:LX/06ep;

    const-string v0, "aud_block_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v1, p0, LX/09sV;->A02:LX/0LJV;

    const-string v0, "qp_position"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/07k8;->A04:LX/07k8;

    const-string v0, "button_action"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/07wf;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    return-void
.end method

.method public final A02(Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/09sV;->A00:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/09sV;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09sV;->A03:LX/06ep;

    const-string v0, "aud_block_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v1, p0, LX/09sV;->A02:LX/0LJV;

    const-string v0, "qp_position"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/07k8;->A03:LX/07k8;

    const-string v0, "button_action"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/07wf;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "preload"

    :goto_0
    const-string v0, "app_update_source"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "google_play_store"

    goto :goto_0
.end method
