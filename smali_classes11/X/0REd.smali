.class public abstract LX/0REd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0mD8;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0mD8;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0fgl;->A00:LX/0fgl;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0mD8;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    if-nez p5, :cond_0

    const/4 v3, 0x0

    if-eqz p6, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    const-string v1, "ig4a-instagram-schema"

    const v0, -0x1a35b4c1

    invoke-static {v1, v0}, LX/0032;->A0X(Ljava/lang/String;I)LX/0lks;

    move-result-object v0

    new-instance v2, LX/0BYA;

    invoke-direct {v2, v0}, LX/0PBN;-><init>(LX/0lks;)V

    const-string v0, "id"

    iget-object v1, v2, LX/0PBN;->A00:LX/0lks;

    invoke-interface {v1, p8}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v1, p8, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    const-string v0, "XDTRelationshipInfoDict"

    invoke-static {v3, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v3

    if-eqz p1, :cond_2

    const-string v0, "is_muting_reel"

    invoke-interface {v3, p1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    const-string v0, "is_muting_notes"

    invoke-interface {v3, p2, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p3, :cond_4

    const-string v0, "is_muting_media_reposts"

    invoke-interface {v3, p3, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p4, :cond_5

    const-string v0, "is_muting_friend_map"

    invoke-interface {v3, p4, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p5, :cond_6

    const-string v0, "is_muting_friend_map_location"

    invoke-interface {v3, p5, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p6, :cond_7

    const-string v0, "is_muting_quick_snap"

    invoke-interface {v3, p6, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v0, "friendship_status"

    invoke-interface {v1, v3, v0, v0}, LX/0lks;->G5d(LX/0lks;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz p7, :cond_9

    const/16 v0, 0x240

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p7, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const v0, 0x40067

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dnt;

    filled-new-array {v2}, [LX/0moG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dnt;->A01([LX/0moG;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8109e600023959L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
