.class public final LX/0cEP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/14yn;

.field public A03:Z


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;
    .locals 18

    invoke-static/range {p2 .. p2}, LX/0951;->A0s(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v5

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

    instance-of v0, v0, LX/0YLc;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/0949;->A0U(Ljava/util/Iterator;)LX/0Ti8;

    move-result-object v2

    iget-object v1, v6, LX/0cEP;->A02:LX/14yn;

    iget-object v0, v6, LX/0cEP;->A01:LX/15zg;

    move-object/from16 v3, p1

    invoke-static {v0, v1, v2, v3}, LX/14yn;->A00(LX/06fb;LX/14yn;LX/0Ti8;Ljava/lang/String;)V

    iget-object v12, v2, LX/0Ti8;->A00:LX/0jbY;

    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.IABDwellTimeSignalData"

    invoke-static {v12, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/0YLc;

    iget-object v1, v2, LX/0Ti8;->A01:LX/0Th3;

    iget-object v11, v1, LX/0Th3;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Th3;->A08:Z

    move/from16 v17, v0

    iget-object v10, v1, LX/0Th3;->A06:Ljava/lang/String;

    iget-object v15, v2, LX/0Ti8;->A02:Ljava/lang/Long;

    iget-wide v6, v12, LX/0YLc;->A01:J

    iget-object v13, v12, LX/0YLc;->A04:Ljava/lang/String;

    iget-object v9, v12, LX/0YLc;->A05:Ljava/lang/String;

    iget-object v0, v12, LX/0YLc;->A02:LX/0Zly;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    iget-object v3, v12, LX/0YLc;->A07:Ljava/util/List;

    iget-object v2, v12, LX/0YLc;->A06:Ljava/lang/String;

    sget-object v14, LX/0lkQ;->A00:LX/0lkQ;

    iget-wide v0, v12, LX/0YLc;->A00:J

    invoke-virtual {v14, v0, v1, v15}, LX/0lkQ;->A01(JLjava/lang/Long;)J

    move-result-wide v0

    iget-object v14, v12, LX/0YLc;->A03:Ljava/lang/String;

    invoke-static {v11, v13, v9}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v14, v2}, LX/00M0;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0UmH;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v12, LX/0UmH;->A02:J

    iput-object v11, v12, LX/0UmH;->A07:Ljava/lang/String;

    iput-object v13, v12, LX/0UmH;->A04:Ljava/lang/String;

    iput-object v9, v12, LX/0UmH;->A05:Ljava/lang/String;

    iput v8, v12, LX/0UmH;->A00:I

    iput-object v3, v12, LX/0UmH;->A09:Ljava/util/List;

    iput-wide v0, v12, LX/0UmH;->A01:J

    iput-object v14, v12, LX/0UmH;->A03:Ljava/lang/String;

    iput-object v2, v12, LX/0UmH;->A08:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v12, LX/0UmH;->A0A:Z

    iput-object v10, v12, LX/0UmH;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v3, "iab_dwell_time"

    iget-boolean v2, v6, LX/0cEP;->A03:Z

    const/16 v1, 0x73

    new-instance v0, LX/0kyo;

    invoke-direct {v0, v1}, LX/0kyo;-><init>(I)V

    invoke-static {v4, v0, v2}, LX/0kAO;->A00(Ljava/util/Collection;Lkotlin/jvm/functions/Function3;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v5
.end method
