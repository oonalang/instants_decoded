.class public final Lcom/instagram/music/profile/musiconprofile/repository/MusicOnProfileRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/03Y1;LX/07nn;Z)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0x20

    instance-of v0, p2, LX/0LdA;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0LdA;

    iget v0, v2, LX/0LdA;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0LdA;->A00:I

    :goto_0
    iget-object v1, v2, LX/0LdA;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v2, LX/0LdA;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0LdA;

    invoke-direct {v2, p0, p2, v4}, LX/0LdA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/music/profile/musiconprofile/repository/MusicOnProfileRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v5

    const-string v0, "accounts/set_music/"

    iput-object v0, v5, LX/06mc;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/03Y1;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    const-string v0, "audio_cluster_id"

    invoke-virtual {v5, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x57c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/03Y1;->A01:I

    invoke-virtual {v5, v1, v0}, LX/06mc;->A09(Ljava/lang/String;I)V

    const-string v1, "duration"

    iget v0, p1, LX/03Y1;->A00:I

    invoke-virtual {v5, v1, v0}, LX/06mc;->A09(Ljava/lang/String;I)V

    const-string v0, "has_seen_public_music_disclosure"

    invoke-virtual {v5, v0, p3}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-virtual {v5}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    iput-object p1, v2, LX/0LdA;->A01:Ljava/lang/Object;

    iput v4, v2, LX/0LdA;->A00:I

    const v0, 0x3c0b9cc2

    invoke-virtual {v1, v0, v2}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v2, LX/0LdA;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_5

    return-object v1

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
