.class public final LX/0Fuz;
.super LX/0Owb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public static A00(LX/0R12;)Ljava/lang/Long;
    .locals 1

    sget-object v0, LX/03y7;->A00:LX/0CAl;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03y7;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic EFl(LX/0nkP;LX/00WX;LX/0Uiu;II)V
    .locals 4

    check-cast p2, LX/0R12;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/0R12;->A12:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0Fuz;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Fuz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0026;->A0Z(LX/08fd;)LX/06fz;

    move-result-object v1

    iput-object p3, v1, LX/06fz;->A00:LX/06ey;

    sget-object v0, LX/06eo;->A03:LX/06eo;

    invoke-virtual {v1, v0}, LX/06fz;->A01(LX/06eo;)V

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v1

    const-string v0, "instagram_organic_impression_second_channel"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x371

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {p2}, LX/0Fuz;->A00(LX/0R12;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/0Fuz;->A01:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0Fuz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3, v3}, LX/0212;->A0S(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_ad_impression_second_channel"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2f5

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v2, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {p2}, LX/0Fuz;->A00(LX/0R12;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p2, v3}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    sget-object v0, LX/0F34;->A00:LX/0Ozi;

    invoke-virtual {p2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F34;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_5
    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p2}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v0, LX/0B9Q;->A00:LX/0Pay;

    invoke-static {v0, v1}, LX/0Ugj;->A01(LX/0Ugj;LX/0dPj;)LX/06cn;

    move-result-object v1

    const v0, 0x10cde268

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "host_profile_id"

    goto :goto_0
.end method

.method public final bridge synthetic EIj(LX/0nkP;LX/00WX;LX/0Uiu;II)V
    .locals 4

    check-cast p2, LX/0R12;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/0R12;->A12:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0Fuz;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fuz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0026;->A0Z(LX/08fd;)LX/06fz;

    move-result-object v1

    iput-object p3, v1, LX/06fz;->A00:LX/06ey;

    sget-object v0, LX/06eo;->A03:LX/06eo;

    invoke-virtual {v1, v0}, LX/06fz;->A01(LX/06eo;)V

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v1

    const-string v0, "instagram_organic_sub_impression_second_channel"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x37f

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {p2}, LX/0Fuz;->A00(LX/0R12;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0Fuz;->A02:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Fuz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3, v3}, LX/0212;->A0S(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_ad_sub_impression_second_channel"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v2, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-static {p2}, LX/0Fuz;->A00(LX/0R12;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p2, v3}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01I3;->A1Q(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0F34;->A00:LX/0Ozi;

    invoke-virtual {p2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F34;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_4
    invoke-static {v2, v0}, LX/01I3;->A1M(LX/01A8;Ljava/lang/Long;)V

    invoke-static {p2}, LX/01I3;->A0Z(LX/0R12;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "host_profile_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method
