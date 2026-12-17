.class public final LX/0Pv6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/06ep;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Pv6;->A00:Ljava/lang/String;

    iput-object p4, p0, LX/0Pv6;->A01:Ljava/lang/String;

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0Pv6;->A02:LX/06ep;

    return-void
.end method


# virtual methods
.method public final A00(LX/0LLT;LX/0LC5;)V
    .locals 2

    iget-object v1, p0, LX/0Pv6;->A02:LX/06ep;

    const-string v0, "direct_group_change_name_image"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xa5

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Pv6;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    iget-object v0, p0, LX/0Pv6;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    const/16 v0, 0x126

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
