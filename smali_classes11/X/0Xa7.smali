.class public final LX/0Xa7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# virtual methods
.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 7

    invoke-static {p1, p2, p5, p4}, LX/0263;->A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v2, p2, LX/0RYh;->A00:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x37b5077c

    if-eq v1, v0, :cond_3

    const v0, 0x178a1

    if-eq v1, v0, :cond_0

    const v0, 0x413cb2b4

    if-ne v1, v0, :cond_5

    const-string v0, "replace"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, p1, p5}, LX/0255;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/0oaU;

    move-result-object v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_0
    const-string v0, "add"

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v3, LX/0GUx;->A00:LX/0GUx;

    sget-object v2, LX/05oj;->A04:LX/001J;

    iget-object v1, p0, LX/0Xa7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0RYh;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DP7;

    iget-object v3, p0, LX/0Xa7;->A01:LX/0oaV;

    invoke-interface {v6}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0DP7;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v4, v1

    :cond_2
    invoke-interface {v3, v4, v2, p8}, LX/0oaV;->Gj0(LX/0DP7;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    invoke-static {v5}, LX/0RTj;->A01(Ljava/lang/String;)LX/0INd;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Invalid DirectThreadChatThemeSongInfo format"

    const-string v1, "invalid_chat_theme_song_info_format"

    new-instance v0, LX/0INe;

    invoke-direct {v0, v3, v1, v2}, LX/0INe;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string v0, "remove"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, p1, p5}, LX/0255;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/0oaU;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0Xa7;->A01:LX/0oaV;

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, p8}, LX/0oaV;->Gj0(LX/0DP7;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    invoke-static {v5}, LX/0RTj;->A01(Ljava/lang/String;)LX/0INd;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0IN0;->A00:LX/0IN0;

    return-object v0

    :cond_5
    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0
.end method
