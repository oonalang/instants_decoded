.class public abstract LX/0eQL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0ZfG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05M8;
    .locals 4

    invoke-static {p0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107db00042ba7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0jDb;

    invoke-direct {v2, p0}, LX/0jDb;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p2}, LX/0174;->A0n(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p1, v1, p3}, LX/0jDb;->A00(LX/0ZxB;LX/0ZfG;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/05qb;->A0S:LX/05qb;

    sget-object v1, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/03cp;->A03()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v2, p0, v3, v0}, LX/0DEk;->A03(Lcom/google/common/collect/ImmutableList;LX/05qb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/05M8;

    move-result-object v0

    return-object v0
.end method
