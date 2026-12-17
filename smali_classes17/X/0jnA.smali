.class public final LX/0jnA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

.field public A01:LX/0di4;

.field public A02:LX/08uA;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:LX/11zG;

.field public A06:LX/07mp;


# direct methods
.method public static final A00(LX/0jnA;LX/07nn;LX/10AB;LX/07mp;Z)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0xd

    instance-of v0, p1, LX/0RtC;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0RtC;

    iget v0, v4, LX/0RtC;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0RtC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RtC;->A00:I

    :goto_0
    iget-object v3, v4, LX/0RtC;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0RtC;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0RtC;

    invoke-direct {v4, p0, p1, v3}, LX/0RtC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object p0

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v7

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v9

    const/4 p1, 0x0

    new-instance v5, LX/0tuN;

    move-object v8, p2

    move p2, p4

    invoke-direct/range {v5 .. v12}, LX/0tuN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput-object p0, v4, LX/0RtC;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/0RtC;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/0RtC;->A04:Ljava/lang/Object;

    iput v0, v4, LX/0RtC;->A00:I

    invoke-interface {p3, v5, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v9, v4, LX/0RtC;->A04:Ljava/lang/Object;

    check-cast v9, LX/06lq;

    iget-object v7, v4, LX/0RtC;->A03:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    iget-object p0, v4, LX/0RtC;->A02:Ljava/lang/Object;

    check-cast p0, LX/06lq;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WPD;

    if-nez v1, :cond_7

    iget-object v1, p0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v3, v9, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    check-cast v1, LX/0WPD;

    if-nez v1, :cond_7

    check-cast v3, LX/0aKc;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0aKc;->A01()Ljava/lang/Throwable;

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
    new-instance v1, LX/0bPA;

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, v1, LX/0bPA;->A00:LX/0aKc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v3}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget-object v0, v1, LX/0WPD;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0jnA;->A04:Ljava/lang/String;

    return-object v1
.end method


# virtual methods
.method public final A01(Lcom/instagram/clips/audio/model/AudioPageAssetModel;LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 14

    const/4 v12, 0x0

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0unO;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0unO;

    iget v0, v3, LX/0unO;->$t:I

    if-ne v0, v12, :cond_0

    iget v2, v3, LX/0unO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0unO;->A00:I

    :goto_0
    iget-object v4, v3, LX/0unO;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0unO;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0unO;

    invoke-direct {v3, p0, v4, v12}, LX/0unO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0jnA;->A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v7, p0, LX/0jnA;->A01:LX/0di4;

    iget-object v1, v7, LX/0di4;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0di4;->A00:LX/07e1;

    invoke-static {v0, v1}, LX/0JsF;->A00(LX/07e1;Lcom/instagram/common/session/UserSession;)LX/0mUh;

    move-result-object v0

    iget-object v0, v0, LX/0mUh;->A03:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v4, "LAST_OPENED_AUDIO_PAGE_TIMESTAMP_KEY"

    invoke-interface {v5, v4, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v5}, LX/06do;->apply()V

    const/4 v9, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/0D9F;

    invoke-direct {v0, p0, v9, p1, v1}, LX/0D9F;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    new-instance v4, LX/01U5;

    invoke-direct {v4, v0}, LX/01U5;-><init>(LX/10AB;)V

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0di4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PIn;->A00(Lcom/instagram/common/session/UserSession;)LX/05rp;

    move-result-object v5

    iget-object v6, p1, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A02:Ljava/lang/String;

    const-wide/16 v0, 0xe10

    invoke-virtual {v5, v0, v1, v6}, LX/05rh;->A03(JLjava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v8, v0, :cond_2

    const/16 v1, 0x13

    new-instance v0, LX/0AIp;

    invoke-direct {v0, v5, p1, v9, v1}, LX/0AIp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v10

    new-instance v6, LX/0uuN;

    move v13, v11

    invoke-direct/range {v6 .. v13}, LX/0uuN;-><init>(LX/0di4;Ljava/lang/Integer;LX/07nn;LX/07mp;ZZZ)V

    new-instance v1, LX/01U5;

    invoke-direct {v1, v6}, LX/01U5;-><init>(LX/10AB;)V

    iget-object v0, v7, LX/0di4;->A03:LX/11zG;

    invoke-static {v0, v1}, LX/04rV;->A01(LX/11zG;LX/07mp;)LX/07mp;

    move-result-object v5

    if-eqz v5, :cond_2

    const/16 v1, 0x38

    new-instance v0, LX/0052;

    invoke-direct {v0, v4, v5, v9, v1}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v4, LX/01U5;

    invoke-direct {v4, v0}, LX/01U5;-><init>(LX/10AB;)V

    :cond_2
    iput v11, v3, LX/0unO;->A00:I

    move-object/from16 v0, p3

    invoke-static {p0, v3, v0, v4, v11}, LX/0jnA;->A00(LX/0jnA;LX/07nn;LX/10AB;LX/07mp;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v4, LX/0qNA;

    iget-object v0, v4, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_4
    return-object v0
.end method

.method public final A02(LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p1, LX/0unO;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0unO;

    iget v0, v6, LX/0unO;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0unO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0unO;->A00:I

    :goto_0
    iget-object v2, v6, LX/0unO;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0unO;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0unO;

    invoke-direct {v6, p0, p1, v7}, LX/0unO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jnA;->A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    if-nez v2, :cond_2

    const-string v0, "Nothing loaded yet"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0jnA;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v1, :cond_3

    return-object v4

    :cond_3
    iget-object v0, p0, LX/0jnA;->A01:LX/0di4;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1}, LX/0di4;->A00(Lcom/instagram/clips/audio/model/AudioPageAssetModel;Ljava/lang/String;)LX/07mp;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0065;

    invoke-direct {v0, v1, v4}, LX/0065;-><init>(ILX/07nn;)V

    iput v7, v6, LX/0unO;->A00:I

    invoke-static {p0, v6, v0, v2, v3}, LX/0jnA;->A00(LX/0jnA;LX/07nn;LX/10AB;LX/07mp;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v2, LX/0qNA;

    iget-object v0, v2, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_5
    return-object v0
.end method
