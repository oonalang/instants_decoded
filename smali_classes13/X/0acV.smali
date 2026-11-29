.class public abstract synthetic LX/0acV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/00CW;LX/00CW;)LX/0HuJ;
    .locals 3

    new-instance v1, LX/0UlJ;

    invoke-direct {v1, p0}, LX/0UlJ;-><init>(LX/00CW;)V

    invoke-interface {p1}, LX/00CW;->Bsm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/00CW;->Bsm()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0UlJ;->A02:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, LX/00CW;->CFK()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/00CW;->CFK()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0UlJ;->A01:Ljava/lang/Integer;

    :cond_1
    invoke-interface {p1}, LX/00CW;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/00CW;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0UlJ;->A03:Ljava/lang/String;

    :cond_2
    invoke-interface {p1}, LX/00CW;->DTv()LX/0Zmd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/00CW;->DTv()LX/0Zmd;

    move-result-object v0

    iput-object v0, v1, LX/0UlJ;->A00:LX/0Zmd;

    :cond_3
    iget-object p1, v1, LX/0UlJ;->A02:Ljava/lang/String;

    iget-object p0, v1, LX/0UlJ;->A01:Ljava/lang/Integer;

    iget-object v2, v1, LX/0UlJ;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0UlJ;->A00:LX/0Zmd;

    new-instance v0, LX/0HuJ;

    invoke-direct {v0, v1, p0, p1, v2}, LX/0HuJ;-><init>(LX/0Zmd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/00CW;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x3532300e    # -6744057.0f

    if-eq p1, v0, :cond_3

    const v0, -0x3394815d    # -6.1733516E7f

    if-eq p1, v0, :cond_2

    const/16 v0, 0xd1b

    if-eq p1, v0, :cond_1

    const v0, 0x66141911

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/00CW;->CFK()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/00CW;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/00CW;->Bsm()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/00CW;->DTv()LX/0Zmd;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/00CW;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "decision_actor_username"

    invoke-interface {p0}, LX/00CW;->Bsm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "granted_extension_time_seconds"

    invoke-interface {p0}, LX/00CW;->CFK()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p0}, LX/00CW;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/00CW;->DTv()LX/0Zmd;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
