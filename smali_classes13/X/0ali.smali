.class public abstract LX/0ali;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04og;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v4, 0x1

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0N4u;->A00:LX/0N4u;

    invoke-virtual {v1, v0, v0, p0}, LX/0NNz;->A05(LX/10z8;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/comment_like/"

    invoke-virtual {v2, v0, v1}, LX/06mj;->A0H(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "is_carousel_bumped_post"

    invoke-virtual {v2, v0, v5}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, "nav_chain"

    invoke-virtual {v2, v0, v3}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_feed_preview_comment"

    invoke-virtual {v2, v0, v5}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, "is_reply_highlight"

    invoke-virtual {v2, v0, v5}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    const-string v0, "container_module"

    invoke-virtual {v2, v0, p2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-boolean v4, v2, LX/06mj;->A0U:Z

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04og;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v4, 0x1

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0N4u;->A00:LX/0N4u;

    invoke-virtual {v1, v0, v0, p0}, LX/0NNz;->A05(LX/10z8;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/comment_unlike/"

    invoke-virtual {v2, v0, v1}, LX/06mj;->A0H(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "is_carousel_bumped_post"

    invoke-virtual {v2, v0, v5}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, "nav_chain"

    invoke-virtual {v2, v0, v3}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_feed_preview_comment"

    invoke-virtual {v2, v0, v5}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, "is_reply_highlight"

    invoke-virtual {v2, v0, v5}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    const-string v0, "container_module"

    invoke-virtual {v2, v0, p2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-boolean v4, v2, LX/06mj;->A0U:Z

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/04og;
    .locals 4

    const/4 v3, 0x1

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OJ2;->A00:LX/0OJ2;

    invoke-virtual {v1, v0, p0}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x79e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06mj;->A0H(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/00SO;->A00()LX/00SO;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/00SO;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-virtual {v2, v0, p2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_info_token"

    invoke-virtual {v2, v0, p3}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v2, LX/06mj;->A0U:Z

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0I7L;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget v0, p0, LX/06mm;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, "error_code"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_2

    iget-object v1, p0, LX/0I7L;->A00:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "comment_like_client_error"

    :cond_3
    const-string v0, "error_key"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_4

    iget-object v0, p0, LX/0I7L;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    const-string v0, "error_message"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "c_pk"

    invoke-virtual {v3, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x1808e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v1, "latest_comment_like_error"

    new-instance v0, LX/0LCY;

    invoke-direct {v0, v1, v3}, LX/0LCY;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LX/0McV;->A00:LX/0LCY;

    return-void
.end method
