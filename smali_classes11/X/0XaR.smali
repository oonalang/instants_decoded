.class public final LX/0XaR;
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

    if-eqz v5, :cond_2

    invoke-static {p2}, LX/0RYh;->A02(LX/0RYh;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, p1, p5}, LX/0255;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/0oaU;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v3, LX/0IN0;->A00:LX/0IN0;

    return-object v3

    :cond_0
    :try_start_0
    sget-object v3, LX/0GOV;->A00:LX/0GOV;

    sget-object v2, LX/05oj;->A04:LX/001J;

    iget-object v1, p0, LX/0XaR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0RYh;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06co;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0XaR;->A01:LX/0oaV;

    invoke-interface {v6}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    const v1, 0x12108414

    const-string v0, "itas-android"

    invoke-virtual {v4, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0RSj;->A00(LX/06cn;)Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v0

    invoke-interface {v3, v0, v2, p8}, LX/0oaV;->Gj6(Lcom/instagram/direct/model/DirectThreadThemeInfo;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    invoke-static {v5}, LX/0RTj;->A01(Ljava/lang/String;)LX/0INd;

    move-result-object v3

    return-object v3

    :cond_1
    const-string v2, "invalid_loadable_thread_theme_info_payload"

    const-string v1, "Invalid LoadableThreadThemeInfo payload"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/0INe;

    invoke-direct {v3, v0, v2, v1}, LX/0INe;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Invalid LoadableThreadThemeInfo format"

    const-string v1, "invalid_loadable_thread_theme_info_format"

    new-instance v0, LX/0INe;

    invoke-direct {v0, v3, v1, v2}, LX/0INe;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v3, LX/0INu;->A00:LX/0INu;

    return-object v3
.end method
