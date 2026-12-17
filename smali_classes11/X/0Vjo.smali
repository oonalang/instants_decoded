.class public final LX/0Vjo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mol;


# instance fields
.field public A00:LX/1Cdl;

.field public A01:LX/06ep;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/14dz;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final ED7(LX/0R0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 13

    const/4 v5, 0x1

    move-object/from16 v3, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    invoke-static {v5, v3, v1, v2}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vjo;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0E(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "bot_response_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Vjo;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_session_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0255;->A1N(LX/01AC;Ljava/lang/String;)V

    move-object/from16 v0, p5

    invoke-virtual {v4, v0}, LX/00FJ;->A23(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/00FJ;->A2J(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/0IC3;

    invoke-static {v1}, LX/0767;->A00(I)LX/0767;

    move-result-object v6

    iget-object v0, v0, LX/0IC3;->A0L:LX/0DEE;

    iget-object v1, v0, LX/0DEE;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_8

    iget-object v0, p0, LX/0Vjo;->A00:LX/1Cdl;

    invoke-static {v0, v1, v5}, LX/0FWk;->A02(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v10

    :goto_1
    const-string v9, ""

    if-eqz v1, :cond_4

    const-string v0, "reel"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_4

    sget-object v1, LX/0LKC;->A06:LX/0LKC;

    const-string v0, "type"

    invoke-virtual {v6, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string v8, "id"

    :goto_2
    invoke-virtual {v7, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v9, v0

    :cond_2
    const-string v0, "id"

    invoke-virtual {v6, v0, v9}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v11

    goto :goto_0

    :cond_4
    if-eqz v10, :cond_5

    const-string v8, "igid"

    invoke-interface {v10, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_6

    sget-object v1, LX/0LKC;->A08:LX/0LKC;

    const-string v0, "type"

    invoke-virtual {v6, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_3

    const-string v0, "p"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    sget-object v1, LX/0LKC;->A05:LX/0LKC;

    const-string v0, "type"

    invoke-virtual {v6, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_5

    sget-object v1, LX/0LKC;->A02:LX/0LKC;

    const-string v0, "type"

    invoke-virtual {v6, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_4
    invoke-static {v0}, LX/025N;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    const-string v0, "id"

    invoke-virtual {v6, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v7, v2

    :cond_9
    move-object v1, v2

    move-object v10, v2

    goto :goto_1

    :cond_a
    const-string v0, "content_list"

    invoke-virtual {v4, v0, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_b
    return-void
.end method
