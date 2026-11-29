.class public final LX/0kno;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kno;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0kno;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0kno;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0kno;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0E32;LX/0AxI;LX/0P4i;I)V
    .locals 1

    iput p4, p0, LX/0kno;->$t:I

    const/16 v0, 0x11

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0kno;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kno;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kno;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0kno;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kno;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0kno;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v6, p2

    iget v1, v0, LX/0kno;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v9, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x2a6cc7f2

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v4, v0, LX/0kno;->A02:Ljava/lang/Object;

    check-cast v4, LX/06cA;

    iget-object v3, v0, LX/0kno;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0kno;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    new-instance v1, LX/0Kvx;

    invoke-direct {v1, v0, v2, v3}, LX/0Kvx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x215aa6d5

    invoke-static {v9, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string/jumbo v0, "story_instants_end_card"

    invoke-static {v9, v4, v0, v1}, LX/027T;->A03(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x48ca4bc4

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v9, Ljava/lang/String;

    invoke-static {v6, v9}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "igluScript"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v5, v0, LX/0kno;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    goto :goto_4

    :cond_2
    :try_start_0
    iget-object v1, v0, LX/0kno;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ca5;

    invoke-interface {v1, v9, v6}, LX/0ca5;->setStringParameter(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_1
    check-cast v9, Ljava/lang/String;

    check-cast v6, LX/0PQw;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kno;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    sget-object v1, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v2, v1, v9}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0Hwz;Ljava/lang/String;)LX/0QMN;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0QMN;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_3
    :goto_2
    iput-boolean v8, v6, LX/0PQw;->A0I:Z

    iget v4, v6, LX/0PQw;->A01:I

    if-lez v4, :cond_5

    iget-wide v5, v6, LX/0PQw;->A0D:J

    const-wide/16 v2, 0x0

    cmp-long v1, v5, v2

    if-lez v1, :cond_5

    int-to-double v3, v4

    const-wide v1, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v1

    long-to-double v1, v5

    div-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :goto_3
    iget-object v5, v0, LX/0kno;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v6, :cond_1

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    :cond_4
    :goto_4
    iput-object v6, v5, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KWW;

    iget-object v1, v1, LX/0KWW;->A03:LX/0Uto;

    invoke-virtual {v1}, LX/0Uto;->A00()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_7

    const/4 v8, 0x1

    goto :goto_2

    :pswitch_2
    check-cast v9, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x5d303972

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_8
    iget-object v7, v0, LX/0kno;->A02:Ljava/lang/Object;

    check-cast v7, LX/0TAr;

    iget-object v2, v7, LX/0TAr;->A0I:LX/19yo;

    const/4 v1, 0x0

    invoke-static {v9, v2, v1}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v8

    const-string v2, "CaptionsPreGenerationContentViewController"

    iget-object v1, v7, LX/0TAr;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0kno;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0kno;->A00:Ljava/lang/Object;

    const/4 v4, 0x6

    new-instance v3, LX/0VBz;

    invoke-direct/range {v3 .. v8}, LX/0VBz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5d579052

    invoke-static {v9, v3, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {v9, v1, v2, v0}, LX/08iE;->A00(LX/0Xwn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x51408c5d

    goto/16 :goto_0

    :pswitch_3
    check-cast v9, Ljava/lang/String;

    invoke-static {v6, v9}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v0, LX/0kno;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DCR;

    iget-object v5, v0, LX/0kno;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0kno;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    const-string v0, "async_job_instance_id"

    invoke-virtual {v2, v0, v9}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v7

    iget-object v0, v2, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    iget-object v0, v1, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0hEk;->A00:LX/0hEk;

    sget-object v0, Lcom/facebook/pando/PandoRealtimeInfoJNI;->Companion:LX/04nj;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/04nj;->forLiveQuery(Ljava/lang/String;)Lcom/facebook/pando/PandoRealtimeInfoJNI;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGBoostAdToolsFetchAsyncJobStatusQuery"

    const-string/jumbo v10, "xfb_edit_boosted_component_async_job_status_v2"

    invoke-static/range {v7 .. v14}, LX/0Le5;->A01(LX/06gp;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const/16 v0, 0xa

    new-instance v1, LX/0OkE;

    invoke-direct {v1, v0, v5, v6}, LX/0OkE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v0

    invoke-interface {v4, v2, v1, v7, v0}, LX/06gy;->BBk(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    iput-object v0, v3, LX/0DCR;->A01:LX/02fy;

    goto/16 :goto_1

    :pswitch_4
    check-cast v9, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v13, 0x2

    invoke-static {v1, v13}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x13df3485

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_9
    iget-object v1, v0, LX/0kno;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-virtual {v1}, LX/00ll;->A04()LX/04bs;

    move-result-object v2

    const/4 v12, 0x0

    const/4 v1, 0x7

    const/4 v10, 0x0

    invoke-static {v9, v10, v2, v12, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v1

    iget-object v11, v0, LX/0kno;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/00lk;->A05:LX/00lk;

    invoke-static {v2, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v0, LX/0kno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cWy;

    iget v0, v0, LX/0cWy;->A07:I

    invoke-static {v0}, LX/0256;->A0P(I)J

    move-result-wide v14

    sget-wide v0, LX/0DSA;->A01:J

    invoke-static/range {v9 .. v16}, LX/06JM;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;IIJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4fe7eeba    # 7.782364E9f

    goto/16 :goto_0

    :pswitch_5
    check-cast v9, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x2a9192f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v6, v0, LX/0kno;->A02:Ljava/lang/Object;

    check-cast v6, LX/01pG;

    const/16 v1, 0x10f

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v6, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v0, LX/0kno;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0kno;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0kno;

    invoke-direct {v1, v0, v3, v2, v6}, LX/0kno;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5d2db6b2

    invoke-static {v9, v4, v1, v5, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1d2170d8

    goto/16 :goto_0

    :pswitch_6
    check-cast v9, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x114c1e3

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_b
    iget-object v6, v0, LX/0kno;->A02:Ljava/lang/Object;

    check-cast v6, LX/0P5B;

    iget-object v1, v6, LX/0P5B;->A01:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/0P5B;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0kno;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0kno;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0koA;

    invoke-direct {v1, v0, v2, v3, v6}, LX/0koA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2c324399

    invoke-static {v9, v4, v1, v5, v0}, LX/0881;->A1W(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x194581f5

    goto/16 :goto_0

    :pswitch_7
    check-cast v9, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x46573918

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_c
    iget-object v4, v0, LX/0kno;->A01:Ljava/lang/Object;

    check-cast v4, LX/06cA;

    iget-object v3, v0, LX/0kno;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0kno;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0SnN;

    invoke-direct {v1, v0, v3, v2}, LX/0SnN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x37d98dd5

    invoke-static {v9, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "dsp_link_bottom_sheet"

    invoke-static {v9, v4, v0, v1}, LX/0861;->A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1d85ca7

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v9, v6}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v2, v0, LX/0kno;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v4, v2, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A03:LX/0li1;

    iget-object v3, v0, LX/0kno;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v1, v3, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v1, :cond_1

    if-eqz v4, :cond_1

    invoke-static {v2}, LX/00V9;->A0S(Landroidx/fragment/app/Fragment;)LX/0jdG;

    move-result-object v1

    invoke-static {v1}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v1

    if-ne v1, v4, :cond_1

    iget-object v0, v0, LX/0kno;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v1, 0x15

    new-instance v0, LX/0uaF;

    invoke-direct {v0, v1, v2, v6}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {v4}, LX/0li1;->A09()V

    goto/16 :goto_1

    :pswitch_9
    check-cast v9, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v9, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v1, "INSTAGRAM"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v0, v0, LX/0kno;->A02:Ljava/lang/Object;

    :goto_5
    check-cast v0, LX/07xo;

    invoke-interface {v0, v9, v6}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_d
    iget-object v0, v0, LX/0kno;->A01:Ljava/lang/Object;

    goto :goto_5

    :pswitch_a
    check-cast v9, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x0

    invoke-static {v9, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0kno;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QbQ;

    invoke-virtual {v1}, LX/0QbQ;->BPG()Landroidx/fragment/app/Fragment;

    move-result-object v5

    iget-object v4, v0, LX/0kno;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GyL;

    iget-object v0, v0, LX/0kno;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BhI;

    iget-object v6, v0, LX/0BhI;->A00:LX/06ca;

    iget-object v7, v0, LX/0BhI;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0BhI;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0GyL;->A0E(Landroidx/fragment/app/Fragment;LX/06ca;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;Z)V

    invoke-virtual {v1, v0}, LX/0QbQ;->AaP(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v6, Ljava/lang/String;

    iget-object v3, v0, LX/0kno;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0TFZ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v0, LX/0kno;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/020P;->A0O(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v0, LX/0kno;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1f2

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0TFZ;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v9, Ljava/lang/String;

    invoke-static {v6, v9}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0kno;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    invoke-static {v9, v1, v2}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    iget-object v1, v0, LX/0kno;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v2, v1, LX/06lx;->A00:Ljava/lang/Object;

    const-string v1, "completed"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/0kno;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0879;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v9, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x3b418002

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_e
    iget-object v4, v0, LX/0kno;->A02:Ljava/lang/Object;

    check-cast v4, LX/06cA;

    iget-object v3, v0, LX/0kno;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0kno;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v1, LX/0BV5;

    invoke-direct {v1, v0, v3, v2}, LX/0BV5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6691f872

    invoke-static {v9, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "meta_ai_chat_history_nux"

    invoke-static {v9, v4, v0, v1}, LX/0861;->A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4af7cf65

    goto/16 :goto_0

    :pswitch_e
    check-cast v9, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x21f82fde

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_f
    iget-object v4, v0, LX/0kno;->A02:Ljava/lang/Object;

    check-cast v4, LX/06cA;

    iget-object v3, v0, LX/0kno;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0kno;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v1, LX/0Kvx;

    invoke-direct {v1, v0, v2, v3}, LX/0Kvx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4d5a823c    # 2.29123E8f

    invoke-static {v9, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x3b6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v4, v0, v1}, LX/0861;->A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4bfd3156    # 3.3186476E7f

    goto/16 :goto_0

    :pswitch_f
    check-cast v9, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x2a7da7fc

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_10
    const v14, 0x7f0825fb

    const v15, 0x7f04079b

    iget-object v1, v0, LX/0kno;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x6b18e32b

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, LX/0kno;->A01:Ljava/lang/Object;

    invoke-interface {v9, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0kno;->A02:Ljava/lang/Object;

    invoke-static {v9, v1, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_12

    :cond_11
    const/16 v0, 0x25

    new-instance v12, LX/0BSC;

    invoke-direct {v12, v0, v3, v1}, LX/0BSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v17, 0x30

    const/4 v10, 0x0

    move-object v13, v10

    invoke-static/range {v9 .. v17}, LX/06n9;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x32a482e9

    goto/16 :goto_0

    :pswitch_10
    check-cast v9, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x1cf25f87

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_13
    iget-object v6, v0, LX/0kno;->A01:Ljava/lang/Object;

    check-cast v6, LX/0P4i;

    iget-object v1, v6, LX/0P4i;->A01:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/0P4i;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0kno;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E32;

    iget-object v2, v0, LX/0kno;->A02:Ljava/lang/Object;

    check-cast v2, LX/0AxI;

    const/16 v0, 0x11

    new-instance v1, LX/0kno;

    invoke-direct {v1, v3, v2, v6, v0}, LX/0kno;-><init>(LX/0E32;LX/0AxI;LX/0P4i;I)V

    const v0, 0x44cf984d

    invoke-static {v9, v4, v1, v5, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x49351ec9

    goto/16 :goto_0

    :cond_14
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_11
    check-cast v6, Ljava/io/File;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kno;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tbq;

    iget-object v1, v2, LX/0tbq;->A0A:Ljava/util/Map;

    invoke-static {v9, v1}, LX/0091;->A0z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    if-eqz v5, :cond_15

    iget-object v3, v2, LX/0tbq;->A05:LX/0mbW;

    iget-object v1, v0, LX/0kno;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    iget-object v2, v1, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A09:LX/0nrC;

    sget-object v1, LX/0kEl;->A00:LX/0mHb;

    invoke-static {v2, v3, v1, v6, v5}, LX/0jCm;->A00(LX/0nrC;LX/0mbW;LX/0mHb;Ljava/io/File;Ljava/lang/String;)LX/0bLZ;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, v0, LX/0kno;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    :cond_15
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0ReV;->A00:LX/0ReV;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, LX/0kno;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VfX;

    iget-boolean v6, v1, LX/0VfX;->A0D:Z

    iget-object v5, v1, LX/0VfX;->A01:LX/0WCB;

    iget v4, v1, LX/0VfX;->A00:F

    iget-object v3, v0, LX/0kno;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0kno;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    const/4 v1, 0x0

    invoke-static {v0, v2}, LX/0TSN;->A03(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    if-nez v6, :cond_16

    if-nez v5, :cond_16

    invoke-static {v1, v0, v1, v4}, LX/0Vhc;->A00(LX/0WCB;LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0J8n;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-static {v5, v0, v3, v4}, LX/0Vhc;->A00(LX/0WCB;LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0J8n;

    move-result-object v0

    return-object v0

    :cond_17
    instance-of v1, v6, LX/0Yco;

    if-eqz v1, :cond_1a

    iget-object v1, v0, LX/0kno;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VfX;

    iget-object v0, v1, LX/0VfX;->A09:Lkotlin/jvm/functions/Function1;

    iget v1, v1, LX/0VfX;->A00:F

    if-nez v0, :cond_18

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1}, LX/0Vhc;->A00(LX/0WCB;LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0J8n;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0TfE;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v3, :cond_19

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    const/4 v2, 0x0

    const/4 v8, 0x0

    new-instance v0, LX/0J8n;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v0

    :cond_1a
    invoke-static {v6}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected paged card page type: "

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    iget-object v0, v0, LX/0kno;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QiE;

    iget-object v0, v0, LX/0QiE;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x110

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Key: "

    invoke-static {v0, v9, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_11
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_12
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
