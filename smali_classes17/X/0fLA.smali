.class public abstract LX/0fLA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0b1x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05E1;
    .locals 4

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107d200042b51L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0ji2;

    invoke-direct {v2, p0}, LX/0ji2;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz p2, :cond_1

    iget-object v1, p2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0, p1, v1, p3}, LX/0ji2;->A00(LX/0bJe;LX/0b1x;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/05qa;->A0S:LX/05qa;

    sget-object v1, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v2, p0, v3, v0}, LX/0Dfj;->A03(Lcom/google/common/collect/ImmutableList;LX/05qa;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/05E1;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
