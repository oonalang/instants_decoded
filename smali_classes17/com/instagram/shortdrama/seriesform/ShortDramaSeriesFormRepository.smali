.class public final Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;
.super LX/04vf;
.source ""


# instance fields
.field public A00:LX/06gy;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0h8l;


# direct methods
.method public static synthetic A00(Landroid/content/Context;Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    move-object v9, p4

    move-object v1, p3

    move-object v0, p2

    const/4 v7, 0x3

    move-object/from16 v8, p6

    instance-of v2, v8, LX/0vGm;

    if-eqz v2, :cond_0

    move-object v3, v8

    check-cast v3, LX/0vGm;

    iget v2, v3, LX/0vGm;->$t:I

    if-ne v2, v7, :cond_0

    iget v6, v3, LX/0vGm;->A00:I

    const/high16 v5, -0x80000000

    and-int v2, v6, v5

    if-eqz v2, :cond_0

    sub-int/2addr v6, v5

    iput v6, v3, LX/0vGm;->A00:I

    :goto_0
    iget-object v6, v3, LX/0vGm;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v10, v3, LX/0vGm;->A00:I

    const/4 v8, 0x2

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v10, :cond_1

    if-eq v10, v5, :cond_2

    if-eq v10, v8, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0vGm;

    invoke-direct {v3, p1, v8, v7}, LX/0vGm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 p2, p5

    if-eqz p5, :cond_4

    iget-object p1, p1, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A02:LX/0h8l;

    iput-object v4, v3, LX/0vGm;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0vGm;->A03:Ljava/lang/Object;

    iput-object p3, v3, LX/0vGm;->A04:Ljava/lang/Object;

    iput-object p4, v3, LX/0vGm;->A05:Ljava/lang/Object;

    iput v5, v3, LX/0vGm;->A00:I

    sget-wide v5, LX/0h8l;->A01:J

    const/4 p4, 0x4

    new-instance v10, LX/0Yrm;

    move-object p3, v7

    invoke-direct/range {v10 .. v15}, LX/0Yrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v5, v6}, LX/00BM;->A00(J)J

    move-result-wide v5

    invoke-static {v3, v10, v5, v6}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v9, v3, LX/0vGm;->A05:Ljava/lang/Object;

    iget-object v1, v3, LX/0vGm;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, LX/0vGm;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v3, LX/0vGm;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    if-nez v6, :cond_5

    sget-object v2, LX/0XZP;->A00:LX/0XZP;

    return-object v2

    :cond_4
    move-object v6, v7

    :cond_5
    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v5, "playlist_id"

    invoke-static {v10, v0, v5}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v10

    const/16 v5, 0x19f

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v6, v5}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "playlist_description"

    invoke-static {v10, v9, v5}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "playlist_title"

    invoke-static {v10, v1, v5}, LX/001B;->A0F(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)LX/06ih;

    move-result-object v5

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v9

    const-string v6, "data"

    iget-object v5, v5, LX/06ih;->A00:LX/06ij;

    invoke-static {v10, v5, v6}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v10

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object p3

    invoke-static {v9}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object p4

    sget-object p5, LX/0vs0;->A00:LX/0vs0;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p2

    const-string p0, "ShortDramaSeriesUpdateMutation"

    const-string p1, "linked_media_playlist_update"

    invoke-static/range {v10 .. v16}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v4, v4, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A00:LX/06gy;

    iput-object v7, v3, LX/0vGm;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0vGm;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/0vGm;->A04:Ljava/lang/Object;

    iput-object v7, v3, LX/0vGm;->A05:Ljava/lang/Object;

    iput v8, v3, LX/0vGm;->A00:I

    invoke-static {v4, v5, v3}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_7

    return-object v2

    :cond_6
    iget-object v1, v3, LX/0vGm;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, LX/0vGm;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/06lk;

    instance-of v2, v6, LX/06lj;

    if-eqz v2, :cond_10

    invoke-static {v6}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v3, v2, LX/06iq;->innerData:LX/06ip;

    const v2, 0x30783fd5

    invoke-interface {v3, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_f

    const/4 v8, 0x1

    const v2, 0x617e99c4

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const v2, -0x738f0f30

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v2, -0x7ac13958

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-nez v8, :cond_8

    new-instance v2, LX/0XYi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0XYi;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_8
    const-string v2, "TEXT_INTEGRITY_BLOCKED"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, LX/0XZ1;->A00:LX/0XZ1;

    return-object v2

    :cond_9
    if-eqz v6, :cond_b

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_3
    new-instance v2, LX/0XYi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0XYi;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_a
    move-object v5, v3

    goto :goto_3

    :cond_b
    if-eqz v4, :cond_c

    move-object v0, v4

    :cond_c
    if-nez v7, :cond_e

    if-nez v1, :cond_d

    const-string v1, ""

    :cond_d
    :goto_4
    new-instance v2, LX/0XZt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0XZt;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0XZt;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_e
    move-object v1, v7

    goto :goto_4

    :cond_f
    const/4 v8, 0x0

    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    goto :goto_1

    :cond_10
    instance-of v0, v6, LX/00CL;

    if-eqz v0, :cond_11

    sget-object v2, LX/0XYp;->A00:LX/0XYp;

    return-object v2

    :cond_11
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static synthetic A01(Landroid/content/Context;Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v6, p3

    const/16 v4, 0x8

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0vJk;

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/0vJk;

    iget v0, v1, LX/0vJk;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0vJk;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0vJk;->A00:I

    :goto_0
    iget-object v7, v1, LX/0vJk;->A02:Ljava/lang/Object;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0vJk;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_2

    if-eq v3, v4, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0vJk;

    invoke-direct {v1, p1, v5, v4}, LX/0vJk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, p1, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A02:LX/0h8l;

    iput-object p1, v1, LX/0vJk;->A01:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object p2, v1, LX/0vJk;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/0vJk;->A04:Ljava/lang/Object;

    iput v5, v1, LX/0vJk;->A00:I

    sget-wide v2, LX/0h8l;->A01:J

    const/4 v12, 0x4

    new-instance v7, LX/0Yrm;

    move-object v8, p0

    move-object/from16 v10, p4

    invoke-direct/range {v7 .. v12}, LX/0Yrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v3}, LX/00BM;->A00(J)J

    move-result-wide v2

    invoke-static {v1, v7, v2, v3}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_3

    return-object v0

    :cond_2
    iget-object v6, v1, LX/0vJk;->A04:Ljava/lang/Object;

    iget-object p2, v1, LX/0vJk;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v1, LX/0vJk;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    if-nez v7, :cond_4

    sget-object v0, LX/0XUz;->A00:LX/0XUz;

    return-object v0

    :cond_4
    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const/4 v5, 0x0

    const/16 v2, 0x19f

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v7, v2}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v7

    const-string v2, "playlist_title"

    invoke-static {v7, p2, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "playlist_description"

    invoke-static {v7, v6, v2}, LX/001B;->A0F(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)LX/06ih;

    move-result-object v2

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    const-string v3, "data"

    iget-object v2, v2, LX/06ih;->A00:LX/06ij;

    invoke-static {v7, v2, v3}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v7

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v6}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object p0, LX/0vr0;->A00:LX/0vr0;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "ShortDramaSeriesCreateMutation"

    const-string v9, "linked_media_playlist_create"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, p1, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A00:LX/06gy;

    iput-object v5, v1, LX/0vJk;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0vJk;->A03:Ljava/lang/Object;

    iput-object v5, v1, LX/0vJk;->A04:Ljava/lang/Object;

    iput v4, v1, LX/0vJk;->A00:I

    invoke-static {v2, v3, v1}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_6

    return-object v0

    :cond_5
    iget-object p2, v1, LX/0vJk;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/06lk;

    instance-of v0, v7, LX/06lj;

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x11dda808

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v6, 0x1

    const v0, 0x617e99c4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x738f0f30

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x7ac13958

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-nez v6, :cond_7

    new-instance v0, LX/0XU0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0XU0;->A00:Ljava/lang/String;

    :goto_2
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_7
    const-string v0, "TEXT_INTEGRITY_BLOCKED"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0XUj;->A00:LX/0XUj;

    return-object v0

    :cond_8
    if-eqz v5, :cond_a

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_3
    new-instance v0, LX/0XU0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0XU0;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_9
    move-object v4, v1

    goto :goto_3

    :cond_a
    if-eqz v2, :cond_b

    move-object p2, v2

    :cond_b
    new-instance v0, LX/0XVj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0XVj;->A00:Ljava/lang/String;

    iput-object p2, v0, LX/0XVj;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_c
    const/4 v6, 0x0

    move-object v5, v2

    move-object v4, v2

    move-object v3, v2

    goto :goto_1

    :cond_d
    instance-of v0, v7, LX/00CL;

    if-eqz v0, :cond_e

    sget-object v0, LX/0XUi;->A00:LX/0XUi;

    return-object v0

    :cond_e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static synthetic A02(Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v14, p0

    const/16 v4, 0x9

    move-object/from16 v15, p2

    instance-of v0, v15, LX/0vGl;

    if-eqz v0, :cond_0

    move-object v13, v15

    check-cast v13, LX/0vGl;

    iget v0, v13, LX/0vGl;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v13, LX/0vGl;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v13, LX/0vGl;->A00:I

    :goto_0
    iget-object v3, v13, LX/0vGl;->A04:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v13, LX/0vGl;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 p1, 0x2a

    new-instance v13, LX/0vGl;

    move/from16 p2, p1

    move/from16 p0, v4

    invoke-direct/range {v13 .. v18}, LX/0vGl;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v0, "playlist_id"

    invoke-virtual {v3}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v6

    invoke-static {v6, v1, v0}, LX/001B;->A0F(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)LX/06ih;

    move-result-object v0

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    const-string v3, "data"

    iget-object v0, v0, LX/06ih;->A00:LX/06ij;

    invoke-static {v6, v0, v3}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0vrn;->A00:LX/0vrn;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "ShortDramaSeriesDeleteMutation"

    const-string v8, "linked_media_playlist_delete"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v0, v14, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A00:LX/06gy;

    iput-object v14, v13, LX/0vGl;->A01:Ljava/lang/Object;

    iput-object v1, v13, LX/0vGl;->A02:Ljava/lang/Object;

    iput v2, v13, LX/0vGl;->A00:I

    invoke-static {v0, v3, v13}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v1, v13, LX/0vGl;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v14, v13, LX/0vGl;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06lk;

    instance-of v0, v3, LX/06lj;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x12de8cb7

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x6f4abffd

    invoke-static {v1, v0}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/0XXj;->A00:LX/0XXj;

    return-object v4

    :cond_4
    new-instance v4, LX/0XVp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_5
    instance-of v0, v3, LX/00CL;

    if-eqz v0, :cond_8

    check-cast v3, LX/00CL;

    iget-object v6, v3, LX/00CL;->A00:Ljava/lang/Object;

    instance-of v0, v6, LX/032t;

    if-eqz v0, :cond_7

    move-object v2, v6

    check-cast v2, LX/032t;

    :goto_1
    iget-object v0, v14, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget v0, v2, LX/032t;->A00:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v2, LX/032t;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/032t;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/032t;->A06:Ljava/util/List;

    :goto_2
    const-string v0, "Delete series server error for playlistId="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " viewerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " summary="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " description="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v6, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShortDramaSeriesFormRepository"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0XVp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    move-object v4, v5

    move-object v3, v5

    move-object v2, v5

    goto :goto_2

    :cond_7
    move-object v2, v5

    goto :goto_1

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
