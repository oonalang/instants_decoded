.class public final LX/09oa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ep;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/09oa;->A00:LX/06ep;

    return-void
.end method


# virtual methods
.method public final A00(LX/07Um;LX/07Ux;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09oa;->A00:LX/06ep;

    const-string v0, "mwb_igd_hide_thread_action_clicked"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x414

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/07Um;->A00:LX/07lE;

    const-string v0, "action_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p2, LX/07Ux;->A00:LX/07lV;

    invoke-static {v0, v2}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    invoke-virtual {v2, p4}, LX/00FJ;->A2D(Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
