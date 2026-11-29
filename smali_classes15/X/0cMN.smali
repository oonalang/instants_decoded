.class public final LX/0cMN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/14yn;

.field public A03:Z


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;
    .locals 17

    invoke-static/range {p2 .. p2}, LX/0951;->A0s(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ti8;

    iget-object v0, v0, LX/0Ti8;->A00:LX/0jbY;

    instance-of v0, v0, LX/0YKi;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/0949;->A0U(Ljava/util/Iterator;)LX/0Ti8;

    move-result-object v2

    iget-object v1, v3, LX/0cMN;->A02:LX/14yn;

    iget-object v0, v3, LX/0cMN;->A01:LX/15zg;

    move-object/from16 v3, p1

    invoke-static {v0, v1, v2, v3}, LX/14yn;->A00(LX/06fb;LX/14yn;LX/0Ti8;Ljava/lang/String;)V

    iget-object v15, v2, LX/0Ti8;->A00:LX/0jbY;

    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.LikeClickSignalData"

    invoke-static {v15, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LX/0YKi;

    iget-object v0, v2, LX/0Ti8;->A01:LX/0Th3;

    iget-object v14, v0, LX/0Th3;->A07:Ljava/lang/String;

    iget-boolean v12, v0, LX/0Th3;->A08:Z

    iget-object v11, v0, LX/0Th3;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/0Ti8;->A02:Ljava/lang/Long;

    iget-object v8, v15, LX/0YKi;->A04:Ljava/lang/String;

    iget-object v7, v15, LX/0YKi;->A02:Ljava/lang/String;

    iget-object v6, v15, LX/0YKi;->A05:Ljava/lang/String;

    iget-object v0, v15, LX/0YKi;->A01:LX/0Zly;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    iget-object v4, v15, LX/0YKi;->A06:Ljava/util/List;

    sget-object v2, LX/0lkQ;->A00:LX/0lkQ;

    iget-wide v0, v15, LX/0YKi;->A00:J

    invoke-virtual {v2, v0, v1, v3}, LX/0lkQ;->A01(JLjava/lang/Long;)J

    move-result-wide v2

    iget-object v0, v15, LX/0YKi;->A03:Ljava/lang/String;

    invoke-static {v14, v8, v7, v6}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/0bn7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0bn7;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0bn7;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0bn7;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0bn7;->A05:Ljava/lang/String;

    iput v5, v1, LX/0bn7;->A00:I

    iput-object v4, v1, LX/0bn7;->A08:Ljava/util/List;

    iput-wide v2, v1, LX/0bn7;->A01:J

    iput-object v0, v1, LX/0bn7;->A03:Ljava/lang/String;

    iput-boolean v12, v1, LX/0bn7;->A09:Z

    iput-object v11, v1, LX/0bn7;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v10, v13}, LX/0951;->A1b(Ljava/util/AbstractCollection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "like"

    iget-boolean v0, v3, LX/0cMN;->A03:Z

    invoke-static {v10, v0}, LX/0gBr;->A00(Ljava/util/Collection;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v9
.end method

.method public final A01(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;
    .locals 17

    invoke-static/range {p2 .. p2}, LX/0951;->A0s(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ti8;

    iget-object v0, v0, LX/0Ti8;->A00:LX/0jbY;

    instance-of v0, v0, LX/0YL1;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/0949;->A0U(Ljava/util/Iterator;)LX/0Ti8;

    move-result-object v2

    iget-object v1, v3, LX/0cMN;->A02:LX/14yn;

    iget-object v0, v3, LX/0cMN;->A01:LX/15zg;

    move-object/from16 v3, p1

    invoke-static {v0, v1, v2, v3}, LX/14yn;->A00(LX/06fb;LX/14yn;LX/0Ti8;Ljava/lang/String;)V

    iget-object v15, v2, LX/0Ti8;->A00:LX/0jbY;

    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.UnlikeClickSignalData"

    invoke-static {v15, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LX/0YL1;

    iget-object v0, v2, LX/0Ti8;->A01:LX/0Th3;

    iget-object v14, v0, LX/0Th3;->A07:Ljava/lang/String;

    iget-boolean v12, v0, LX/0Th3;->A08:Z

    iget-object v11, v0, LX/0Th3;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/0Ti8;->A02:Ljava/lang/Long;

    iget-object v8, v15, LX/0YL1;->A04:Ljava/lang/String;

    iget-object v7, v15, LX/0YL1;->A02:Ljava/lang/String;

    iget-object v6, v15, LX/0YL1;->A05:Ljava/lang/String;

    iget-object v0, v15, LX/0YL1;->A01:LX/0Zly;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    iget-object v4, v15, LX/0YL1;->A06:Ljava/util/List;

    sget-object v2, LX/0lkQ;->A00:LX/0lkQ;

    iget-wide v0, v15, LX/0YL1;->A00:J

    invoke-virtual {v2, v0, v1, v3}, LX/0lkQ;->A01(JLjava/lang/Long;)J

    move-result-wide v2

    iget-object v0, v15, LX/0YL1;->A03:Ljava/lang/String;

    invoke-static {v14, v8, v7, v6}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/0bn7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0bn7;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0bn7;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0bn7;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0bn7;->A05:Ljava/lang/String;

    iput v5, v1, LX/0bn7;->A00:I

    iput-object v4, v1, LX/0bn7;->A08:Ljava/util/List;

    iput-wide v2, v1, LX/0bn7;->A01:J

    iput-object v0, v1, LX/0bn7;->A03:Ljava/lang/String;

    iput-boolean v12, v1, LX/0bn7;->A09:Z

    iput-object v11, v1, LX/0bn7;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v10, v13}, LX/0951;->A1b(Ljava/util/AbstractCollection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v1, "unlike"

    iget-boolean v0, v3, LX/0cMN;->A03:Z

    invoke-static {v10, v0}, LX/0gBr;->A00(Ljava/util/Collection;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v9
.end method
