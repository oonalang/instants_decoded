.class public final LX/0FLV;
.super LX/04vf;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0FOU;

.field public A03:LX/0XgI;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:LX/07ya;

.field public A07:LX/19yo;


# virtual methods
.method public final A0I(Lcom/instagram/feed/media/Media;LX/0QBw;LX/0A6z;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 19

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v4, p1

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v12, v0, LX/05Re;->AAg:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v5, p2

    move-object/from16 v10, p4

    if-ne v10, v0, :cond_0

    sget-object v0, LX/0QBw;->A02:LX/0QBw;

    const/16 v17, 0x1

    if-eq v5, v0, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    sget-object v6, LX/0QBw;->A03:LX/0QBw;

    invoke-static {v5, v6}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v0, 0x10247e06

    invoke-static {v4, v0, v3}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const v0, 0x3cb5dc8

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0QBw;->A02:LX/0QBw;

    :cond_2
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A42()Ljava/lang/Boolean;

    move-result-object v9

    sget-object v0, LX/0QBw;->A02:LX/0QBw;

    invoke-static {v5, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->AF8(Ljava/lang/Boolean;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v15

    move-object/from16 v8, p0

    if-eqz v17, :cond_6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->AFE(Ljava/lang/Boolean;)V

    iget-object v0, v8, LX/0FLV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UZL;->A00(Lcom/instagram/common/session/UserSession;)LX/0LZT;

    move-result-object v2

    iget-object v1, v2, LX/0LZT;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0d09;->A0H:LX/0d09;

    invoke-static {v0, v1}, LX/0IBE;->A00(LX/0d09;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v15, LX/06lx;->A00:Ljava/lang/Object;

    :cond_3
    :goto_1
    iget-object v2, v8, LX/0FLV;->A06:LX/07ya;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0CWO;

    invoke-direct {v0, v5, v1, v12}, LX/0CWO;-><init>(LX/0QBw;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v13

    iget-object v0, v8, LX/04vf;->A00:LX/07to;

    const/4 v14, 0x0

    new-instance v3, LX/0RAw;

    move-object/from16 v7, p3

    move-object/from16 v11, p5

    move/from16 v16, p6

    invoke-direct/range {v3 .. v18}, LX/0RAw;-><init>(Lcom/instagram/feed/media/Media;LX/0QBw;LX/0QBw;LX/0A6z;LX/0FLV;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0faJ;LX/06lx;IZZ)V

    invoke-static {v3, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v3

    iget-object v2, v15, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_4

    const/16 v1, 0x9

    new-instance v0, LX/0SDk;

    invoke-direct {v0, v1, v13, v8, v2}, LX/0SDk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    :cond_4
    return-void

    :cond_5
    invoke-static {v2}, LX/0LZT;->A00(LX/0LZT;)LX/0Xko;

    move-result-object v0

    invoke-interface {v0}, LX/0Xko;->G3v()Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_6
    if-eqz v18, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->AFE(Ljava/lang/Boolean;)V

    goto :goto_1
.end method

.method public final A0J(Lcom/instagram/feed/media/Media;)Z
    .locals 5

    iget-object v4, p0, LX/0FLV;->A02:LX/0FOU;

    const-string v3, "itas-android"

    const/4 v2, 0x0

    iget-object v0, v4, LX/0MDP;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0MDP;->A0E()V

    :cond_0
    const/16 v1, 0xd1b

    invoke-virtual {p1, v1}, Lcom/instagram/feed/media/Media;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0MDP;->A0J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Lcom/instagram/feed/media/Media;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0MDP;->A07(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/0M1m;

    iget-object v1, v0, LX/0M1m;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "send_story_like"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    sget-object v1, LX/0QBw;->A02:LX/0QBw;

    :goto_1
    sget-object v0, LX/0QBw;->A02:LX/0QBw;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const v0, 0x10247e06

    invoke-interface {p1, v3, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3cb5dc8

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v1, LX/0QBw;->A03:LX/0QBw;

    goto :goto_1

    :cond_4
    const-string v0, "action"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
