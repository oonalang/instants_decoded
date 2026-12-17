.class public final LX/0QBH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0WPf;

.field public final A01:LX/06ey;

.field public final A02:LX/06ep;


# direct methods
.method public constructor <init>(LX/0WPf;LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0QBH;->A01:LX/06ey;

    iput-object p1, p0, LX/0QBH;->A00:LX/0WPf;

    invoke-static {p2, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0QBH;->A02:LX/06ep;

    return-void
.end method


# virtual methods
.method public final A00(LX/0LIs;Ljava/lang/String;)V
    .locals 5

    iget-object v3, p0, LX/0QBH;->A00:LX/0WPf;

    iget-object v0, v3, LX/0WPf;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v1, p0, LX/0QBH;->A02:LX/06ep;

    const-string v0, "threads_magic_recs_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x494

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0QBH;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-static {p1, v2}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    iget-object v1, v3, LX/0WPf;->A00:LX/0bLa;

    const-string v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v3, LX/0WPf;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "sheet_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/0WPf;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/00FJ;->A2K(Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "recommendation_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_3
    return-void
.end method

.method public final A01(LX/0bMS;LX/0YiD;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    iget-object v2, p0, LX/0QBH;->A00:LX/0WPf;

    iget-object v0, v2, LX/0WPf;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v1, p0, LX/0QBH;->A02:LX/06ep;

    const-string v0, "threads_magic_recs_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x495

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0QBH;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const-string v0, "impression_type"

    invoke-virtual {v3, p2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v2, LX/0WPf;->A00:LX/0bLa;

    const-string v0, "surface"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v2, LX/0WPf;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "sheet_session_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/0WPf;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/00FJ;->A2K(Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {p3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "recommendation_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    if-eqz p4, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01ZX;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_3
    const-string v0, "displayed_recommendation_ids"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-static {p1, v3}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    :cond_5
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_6
    return-void
.end method
