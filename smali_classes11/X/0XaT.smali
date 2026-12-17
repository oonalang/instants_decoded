.class public final LX/0XaT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# virtual methods
.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 6

    invoke-static {p1, p2, p5, p4}, LX/0263;->A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {p2}, LX/0RYh;->A01(LX/0RYh;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, p1, p5}, LX/0255;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/0oaU;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v0, LX/0IN0;->A00:LX/0IN0;

    return-object v0

    :cond_0
    :try_start_0
    sget-object v3, LX/0HCa;->A00:LX/0HCa;

    sget-object v2, LX/05oj;->A04:LX/001J;

    iget-object v1, p0, LX/0XaT;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0RYh;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, LX/0258;->A0e(LX/0Fdj;Lcom/instagram/common/session/UserSession;LX/001J;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJi;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0IJi;->A0j:LX/0CH3;

    iget-object v0, p0, LX/0XaT;->A01:LX/0oaV;

    invoke-interface {v0, v4, v1}, LX/0oaV;->GQV(LX/0oaU;LX/0CH3;)V

    invoke-static {v5}, LX/0RTj;->A01(Ljava/lang/String;)LX/0INd;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ThreadSnippetUpdateDeltaProcessor"

    const-string v0, "Invalid thread snippet format"

    invoke-static {v2, v1, v0}, LX/0INt;->A00(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)LX/0INe;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0
.end method
