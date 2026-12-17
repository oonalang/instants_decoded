.class public abstract LX/08iP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;Ljava/lang/String;)V
    .locals 7

    invoke-static {p0, p1}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p1, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A02:I

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/0117;->A0U(LX/06bz;)LX/0Bb6;

    move-result-object p0

    iget-object v6, p1, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A07:Ljava/lang/String;

    iget-object v5, p1, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A09:Ljava/lang/String;

    iget-boolean v4, p1, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A0C:Z

    iget v2, p1, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A00:I

    iget-object v1, p1, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A0A:Ljava/lang/String;

    invoke-static {p0}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p0}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const/16 v0, 0x51

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "send_invite_link_sheet"

    invoke-virtual {v3, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    if-eqz v4, :cond_1

    const-string v0, "creator_invite_link_details"

    :goto_0
    invoke-static {v3, v0, v6, v5, v2}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0Bb6;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    const-string v0, "user_type"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "share_type"

    const-string v0, "invite_link"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "share_option"

    invoke-static {v0, p2, v2, v1}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "fan_invite_link_details"

    goto :goto_0
.end method
