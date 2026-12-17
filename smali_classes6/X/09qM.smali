.class public final LX/09qM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07j1;

.field public final A01:LX/0YhT;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/07j1;LX/0YhT;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/09qM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/09qM;->A00:LX/07j1;

    iput-object p2, p0, LX/09qM;->A01:LX/0YhT;

    iput-object p4, p0, LX/09qM;->A03:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final A00(LX/07r1;)V
    .locals 3

    iget-object v0, p0, LX/09qM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_wa_status_share"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2ab

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "funnel_stage"

    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p0, LX/09qM;->A01:LX/0YhT;

    const-string v0, "media_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p0, LX/09qM;->A00:LX/07j1;

    invoke-static {v0, v2}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    iget-object v0, p0, LX/09qM;->A03:Ljava/lang/Long;

    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
