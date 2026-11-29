.class public final LX/0cEQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/14yn;

.field public A03:Z


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;
    .locals 16

    invoke-static/range {p2 .. p2}, LX/0951;->A0s(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v6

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

    instance-of v0, v0, LX/0YKh;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    invoke-static {v15}, LX/0949;->A0U(Ljava/util/Iterator;)LX/0Ti8;

    move-result-object v2

    iget-object v1, v4, LX/0cEQ;->A02:LX/14yn;

    iget-object v0, v4, LX/0cEQ;->A01:LX/15zg;

    move-object/from16 v3, p1

    invoke-static {v0, v1, v2, v3}, LX/14yn;->A00(LX/06fb;LX/14yn;LX/0Ti8;Ljava/lang/String;)V

    iget-object v14, v2, LX/0Ti8;->A00:LX/0jbY;

    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.IABNavigationSignalData"

    invoke-static {v14, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LX/0YKh;

    iget-object v0, v2, LX/0Ti8;->A01:LX/0Th3;

    iget-object v13, v0, LX/0Th3;->A07:Ljava/lang/String;

    iget-boolean v12, v0, LX/0Th3;->A08:Z

    iget-object v11, v0, LX/0Th3;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/0Ti8;->A02:Ljava/lang/Long;

    iget-object v10, v14, LX/0YKh;->A06:Ljava/util/List;

    iget-object v9, v14, LX/0YKh;->A03:Ljava/lang/String;

    iget-object v8, v14, LX/0YKh;->A04:Ljava/lang/String;

    iget-object v0, v14, LX/0YKh;->A01:LX/0Zly;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    iget-object v4, v14, LX/0YKh;->A05:Ljava/util/List;

    sget-object v2, LX/0lkQ;->A00:LX/0lkQ;

    iget-wide v0, v14, LX/0YKh;->A00:J

    invoke-virtual {v2, v0, v1, v3}, LX/0lkQ;->A01(JLjava/lang/Long;)J

    move-result-wide v2

    iget-object v0, v14, LX/0YKh;->A02:Ljava/lang/String;

    invoke-static {v10, v13, v8, v9}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/0Ul9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Ul9;->A08:Ljava/util/List;

    iput-object v13, v1, LX/0Ul9;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0Ul9;->A04:Ljava/lang/String;

    iput-wide v2, v1, LX/0Ul9;->A01:J

    iput-object v9, v1, LX/0Ul9;->A03:Ljava/lang/String;

    iput v5, v1, LX/0Ul9;->A00:I

    iput-object v4, v1, LX/0Ul9;->A07:Ljava/util/List;

    iput-object v0, v1, LX/0Ul9;->A02:Ljava/lang/String;

    iput-boolean v12, v1, LX/0Ul9;->A09:Z

    iput-object v11, v1, LX/0Ul9;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v3, "iab_navigation"

    iget-boolean v2, v4, LX/0cEQ;->A03:Z

    const/16 v1, 0x74

    new-instance v0, LX/0kyo;

    invoke-direct {v0, v1}, LX/0kyo;-><init>(I)V

    invoke-static {v7, v0, v2}, LX/0kAO;->A00(Ljava/util/Collection;Lkotlin/jvm/functions/Function3;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v6
.end method
