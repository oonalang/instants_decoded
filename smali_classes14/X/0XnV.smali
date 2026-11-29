.class public final LX/0XnV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

.field public A01:LX/03As;

.field public A02:LX/04wl;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:LX/0fhm;

.field public A06:LX/07tp;


# direct methods
.method public static final A00(LX/0XnV;LX/0faJ;LX/07xo;LX/07tp;Z)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x2

    instance-of v0, p1, LX/0geZ;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0geZ;

    iget v0, v4, LX/0geZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0geZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0geZ;->A00:I

    :goto_0
    iget-object v3, v4, LX/0geZ;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0geZ;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0geZ;

    invoke-direct {v4, p0, p1, v3}, LX/0geZ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v8

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object p0

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object p1

    new-instance v5, LX/0gJl;

    move-object v7, p2

    move p2, p4

    invoke-direct/range {v5 .. v11}, LX/0gJl;-><init>(LX/0XnV;LX/07xo;LX/06lx;LX/06lx;LX/06lx;Z)V

    iput-object v8, v4, LX/0geZ;->A02:Ljava/lang/Object;

    iput-object p0, v4, LX/0geZ;->A03:Ljava/lang/Object;

    iput-object p1, v4, LX/0geZ;->A04:Ljava/lang/Object;

    iput v0, v4, LX/0geZ;->A00:I

    invoke-interface {p3, v5, v4}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p1, v4, LX/0geZ;->A04:Ljava/lang/Object;

    check-cast p1, LX/06lx;

    iget-object p0, v4, LX/0geZ;->A03:Ljava/lang/Object;

    check-cast p0, LX/06lx;

    iget-object v8, v4, LX/0geZ;->A02:Ljava/lang/Object;

    check-cast v8, LX/06lx;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HQ8;

    if-nez v1, :cond_7

    iget-object v1, v8, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v3, p1, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    check-cast v1, LX/0HQ8;

    if-nez v1, :cond_7

    check-cast v3, LX/0HnX;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    const-string v2, "Audio page request failed"

    if-nez v3, :cond_6

    const/4 v0, 0x0

    :goto_1
    new-instance v1, LX/0SDT;

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, v1, LX/0SDT;->A00:LX/0HnX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v3}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget-object v0, v1, LX/0HQ8;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0XnV;->A04:Ljava/lang/String;

    return-object v1
.end method


# virtual methods
.method public final A01(Lcom/instagram/clips/audio/model/AudioPageAssetModel;LX/0faJ;LX/07xo;)Ljava/lang/Object;
    .locals 14

    const/16 v4, 0x18

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0gg0;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0gg0;

    iget v0, v3, LX/0gg0;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0gg0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0gg0;->A00:I

    :goto_0
    iget-object v4, v3, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0gg0;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v4}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0XnV;->A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v7, p0, LX/0XnV;->A01:LX/03As;

    iget-object v1, v7, LX/03As;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/03As;->A00:LX/0RmC;

    invoke-static {v0, v1}, LX/0Vgb;->A00(LX/0RmC;Lcom/instagram/common/session/UserSession;)LX/04wY;

    move-result-object v0

    iget-object v0, v0, LX/04wY;->A03:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v4, "LAST_OPENED_AUDIO_PAGE_TIMESTAMP_KEY"

    invoke-interface {v5, v4, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v5}, LX/06ds;->apply()V

    const/4 v9, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0gr0;

    invoke-direct {v0, p1, p0, v9, v1}, LX/0gr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    new-instance v4, LX/0039;

    invoke-direct {v4, v0}, LX/0039;-><init>(LX/07xo;)V

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/03As;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03Lz;->A00(Lcom/instagram/common/session/UserSession;)LX/05rq;

    move-result-object v5

    iget-object v6, p1, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A02:Ljava/lang/String;

    const-wide/16 v0, 0xe10

    invoke-virtual {v5, v0, v1, v6}, LX/05ri;->A03(JLjava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v8, v0, :cond_2

    const/16 v1, 0x1a

    new-instance v0, LX/06vk;

    invoke-direct {v0, v5, p1, v9, v1}, LX/06vk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    move-result-object v10

    new-instance v6, LX/06sz;

    move v13, v11

    invoke-direct/range {v6 .. v13}, LX/06sz;-><init>(LX/03As;Ljava/lang/Integer;LX/0faJ;LX/07tp;ZZZ)V

    new-instance v1, LX/0039;

    invoke-direct {v1, v6}, LX/0039;-><init>(LX/07xo;)V

    iget-object v0, v7, LX/03As;->A03:LX/0fhm;

    invoke-static {v0, v1}, LX/04Ba;->A01(LX/0fhm;LX/07tp;)LX/07tp;

    move-result-object v5

    if-eqz v5, :cond_2

    const/16 v1, 0x25

    new-instance v0, LX/00i4;

    invoke-direct {v0, v4, v5, v9, v1}, LX/00i4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    new-instance v4, LX/0039;

    invoke-direct {v4, v0}, LX/0039;-><init>(LX/07xo;)V

    :cond_2
    iput v11, v3, LX/0gg0;->A00:I

    move-object/from16 v0, p3

    invoke-static {p0, v3, v0, v4, v11}, LX/0XnV;->A00(LX/0XnV;LX/0faJ;LX/07xo;LX/07tp;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v4}, LX/0119;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_4
    return-object v0
.end method

.method public final A02(LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x19

    instance-of v0, p1, LX/0gg0;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0gg0;

    iget v0, v7, LX/0gg0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0gg0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0gg0;->A00:I

    :goto_0
    iget-object v2, v7, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0gg0;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0XnV;->A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    if-nez v2, :cond_2

    const-string v0, "Nothing loaded yet"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0XnV;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v1, :cond_3

    return-object v4

    :cond_3
    iget-object v0, p0, LX/0XnV;->A01:LX/03As;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1}, LX/03As;->A00(Lcom/instagram/clips/audio/model/AudioPageAssetModel;Ljava/lang/String;)LX/07tp;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0Da7;

    invoke-direct {v0, v1, v4}, LX/0Da7;-><init>(ILX/0faJ;)V

    iput v5, v7, LX/0gg0;->A00:I

    invoke-static {p0, v7, v0, v2, v3}, LX/0XnV;->A00(LX/0XnV;LX/0faJ;LX/07xo;LX/07tp;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v2}, LX/0119;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_5
    return-object v0
.end method
