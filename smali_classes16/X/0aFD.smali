.class public final LX/0aFD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/0R12;Ljava/lang/Integer;)V
    .locals 20

    const/4 v5, 0x1

    move-object/from16 v6, p1

    if-eqz p1, :cond_0

    iget-boolean v0, v6, LX/0R12;->A12:Z

    if-ne v0, v5, :cond_0

    invoke-virtual {v6}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    move-object/from16 v4, p0

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0aFD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v0

    iget-object v0, v0, LX/0WpI;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q1T;

    :goto_0
    iget-object v9, v4, LX/0aFD;->A01:LX/0Uiu;

    iget-object v7, v4, LX/0aFD;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v8, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v7}, LX/0l7m;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v17

    if-eqz v3, :cond_1

    iget-object v14, v3, LX/0Q1T;->A01:Ljava/lang/Long;

    iget-boolean v0, v3, LX/0Q1T;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_1
    iget-object v0, v4, LX/0aFD;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    const-string/jumbo v15, "scroll"

    move-object/from16 v12, p2

    move-object/from16 v16, v10

    move/from16 v19, v2

    invoke-static/range {v7 .. v19}, LX/0akc;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    move-object v14, v10

    move-object v11, v10

    goto :goto_1

    :cond_2
    move-object v3, v10

    goto :goto_0
.end method
