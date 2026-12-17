.class public final LX/0XaM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:LX/0BAI;

.field public A01:LX/0oaV;


# virtual methods
.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 6

    invoke-static {p1, p2, p5, p4}, LX/0263;->A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {p2}, LX/0RYh;->A02(LX/0RYh;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-interface {p5, v4, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0XaM;->A00:LX/0BAI;

    const-wide v0, 0x81064000111f6fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IN0;->A00:LX/0IN0;

    return-object v0

    :cond_0
    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0

    :cond_1
    sget-object v0, LX/0GT0;->A00:LX/0GT0;

    invoke-static {v0, p2}, LX/0RYh;->A00(LX/0Auo;LX/0RYh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LWU;

    iget-object v5, p0, LX/0XaM;->A01:LX/0oaV;

    iget-object v3, v0, LX/0LWU;->A00:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M6b;

    iget-object v2, v0, LX/0M6b;->A01:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M6b;

    iget-object v3, v0, LX/0M6b;->A00:Ljava/lang/String;

    check-cast v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v1, LX/0bqn;->A2M:Ljava/util/Map;

    if-nez v0, :cond_3

    invoke-static {v2, v3}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0bqn;->A2M:Ljava/util/Map;

    :cond_2
    :goto_0
    iget-object v2, v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05:LX/06hi;

    new-instance v1, LX/0Amz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Amz;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    invoke-static {v4}, LX/0RTj;->A01(Ljava/lang/String;)LX/0INd;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Invalid DirectNicknameUpdate payload"

    const-string v1, "invalid_direct_nickname_settings_payload"

    new-instance v0, LX/0INK;

    invoke-direct {v0, v3, v1, v2}, LX/0INK;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0
.end method
