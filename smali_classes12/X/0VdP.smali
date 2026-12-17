.class public final LX/0VdP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bj;
.implements LX/06bi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0VdP;->$t:I

    iput-object p1, p0, LX/0VdP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 14

    iget v1, p0, LX/0VdP;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x2def2dc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0VdP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WxM;

    const-string v0, "abandoned_on_background"

    invoke-static {v1, v0}, LX/0WxM;->A03(LX/0WxM;Ljava/lang/String;)V

    const v0, -0xda5d134

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x31dcbbed    # -6.847869E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    sget-boolean v0, LX/06bv;->A00:Z

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, LX/00C1;->A07(J)J

    move-result-wide v7

    iget-object v6, p0, LX/0VdP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0WrO;

    iget-wide v0, v6, LX/0WrO;->A00:J

    sub-long/2addr v7, v0

    iget-object v0, v6, LX/0WrO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x84007800020008L

    invoke-static {v2, v4, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v0

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v0

    double-to-long v1, v4

    cmp-long v0, v7, v1

    if-ltz v0, :cond_2

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v7, v1

    if-gtz v0, :cond_2

    const/4 v0, 0x4

    new-instance v2, LX/08EP;

    invoke-direct {v2, v6, v0}, LX/08EP;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0WrO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-interface {v0}, LX/02ob;->CeQ()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v10, LX/0MLb;->A00:Ljava/util/HashMap;

    invoke-static {v10}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xd8

    new-instance v1, LX/06ie;

    invoke-direct {v1, v0}, LX/06ie;-><init>(I)V

    const/16 v0, 0x47e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v10}, Ljava/util/AbstractMap;->clear()V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/09zG;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v8}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "449092836056930"

    const/4 v0, 0x7

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x58a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0Mlv;->A00:LX/0Mlv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "SessionSurveyUriQuery"

    const-string/jumbo v9, "ig_end_session_survey_uri_root_query"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {v4}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gu;LX/06eA;LX/06ml;)LX/02fy;

    :cond_2
    const v0, -0x1ca5b838

    goto/16 :goto_0

    :cond_3
    const v0, -0xd636000

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v4, p0, LX/0VdP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gAv;

    iget-object v0, v4, LX/0gAv;->A02:LX/1DAM;

    invoke-interface {v0}, LX/1DAM;->B4l()LX/00MZ;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0nfu;

    invoke-direct {v1, v0, p0, v4}, LX/0nfu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/06wU;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/00MZ;->A04(LX/00NJ;Ljava/util/concurrent/Executor;)LX/00MZ;

    const v0, 0x6d4fb072

    goto/16 :goto_0
.end method

.method public final onAppForegrounded()V
    .locals 8

    iget v1, p0, LX/0VdP;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x3703a718

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    const v0, -0x3346edf1    # -9.7030264E7f

    :goto_0
    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x496b12ea

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    iget-object v6, p0, LX/0VdP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0WrO;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v6, LX/0WrO;->A00:J

    iget-object v0, v6, LX/0WrO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0QWp;->A00:LX/0Bay;

    sget-object v0, LX/0QWp;->A01:[LX/1Lzn;

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, v3}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    sub-long/2addr v4, v0

    iget-boolean v0, v6, LX/0WrO;->A04:Z

    if-eqz v0, :cond_1

    const-wide/32 v0, 0xea60

    div-long/2addr v4, v0

    const-wide/16 v1, 0x5

    cmp-long v0, v4, v1

    if-ltz v0, :cond_1

    invoke-static {}, LX/03ik;->A00()LX/03il;

    move-result-object v2

    const/16 v0, 0x381

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/03il;->A00:LX/00Jk;

    iget-object v0, v0, LX/00Jk;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v1, v3}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    iput-boolean v3, v6, LX/0WrO;->A04:Z

    :cond_1
    const v0, -0x3c42094b

    goto :goto_0

    :cond_2
    const v0, -0x610e401d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    const v0, 0x5304968c

    goto :goto_0
.end method
