.class public final LX/0Xaa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:LX/0BAI;

.field public A01:LX/0oaV;


# virtual methods
.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 7

    invoke-static {p4, p1, p2, p5}, LX/025N;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    const-string v0, "direct_v2_thread_id"

    invoke-static {v0, p4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0

    :cond_0
    invoke-static {v2, p1, p5}, LX/0255;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/0oaU;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object v2, p0, LX/0Xaa;->A00:LX/0BAI;

    const-wide v0, 0x81064000121f70L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0IN0;->A00:LX/0IN0;

    return-object v0

    :cond_1
    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0

    :cond_2
    sget-object v0, LX/0GvK;->A00:LX/0GvK;

    invoke-static {v0, p2}, LX/0RYh;->A00(LX/0Auo;LX/0RYh;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PRa;

    invoke-interface {v3}, LX/0oaU;->Cer()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    iget-object v6, p2, LX/0RYh;->A00:Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x37b5077c

    if-eq v1, v0, :cond_4

    const v0, 0x178a1

    if-eq v1, v0, :cond_5

    const v0, 0x413cb2b4

    if-ne v1, v0, :cond_9

    const-string v0, "replace"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v5, LX/0PRa;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0PRa;->A00:LX/0Qn3;

    invoke-static {v0, v1, v4}, LX/0OZs;->A00(LX/0Qn3;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_4
    const-string v0, "remove"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, v5, LX/0PRa;->A01:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Qn3;

    iget-object v0, v0, LX/0Qn3;->A04:Ljava/lang/String;

    invoke-static {v0, v6, v1, v5}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_5
    const-string v0, "add"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0PRa;->A00:LX/0Qn3;

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    iget-object v1, p0, LX/0Xaa;->A01:LX/0oaV;

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x2f

    invoke-static {v5, v0}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v3, v0}, LX/0oaV;->Ghz(LX/0oaU;Ljava/util/List;)V

    invoke-static {v2}, LX/0RTj;->A01(Ljava/lang/String;)LX/0INd;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "invalid_direct_pinned_messages_payload"

    const-string v0, "Invalid pinnedMessages payload"

    invoke-static {v2, v1, v0}, LX/0INt;->A00(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)LX/0INe;

    move-result-object v0

    return-object v0
.end method
