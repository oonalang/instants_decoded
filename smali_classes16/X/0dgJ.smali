.class public abstract synthetic LX/0dgJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0pwB;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x3114c923

    if-eq p1, v0, :cond_2

    const v0, 0x8566f7a

    if-eq p1, v0, :cond_1

    const v0, 0x520e11b0

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0pwB;->Cbq()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0pwB;->CtQ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0pwB;->D9V()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02gd;LX/0pwB;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "parent_comment_id"

    invoke-interface {p1}, LX/0pwB;->Cbq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "reply_count"

    invoke-interface {p1}, LX/0pwB;->CtQ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0pwB;->D9V()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v1

    const-string/jumbo v0, "social_context"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
