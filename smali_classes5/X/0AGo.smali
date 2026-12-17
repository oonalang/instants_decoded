.class public final LX/0AGo;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0AGo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AGo;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    iput p3, p0, LX/0AGo;->$t:I

    iput-object p1, p0, LX/0AGo;->A02:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0AGo;->A01:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0AGo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0AGo;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0AGo;->A01:Z

    const/16 v0, 0xa

    :goto_0
    new-instance v3, LX/0AGo;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0AGo;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0AGo;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0AGo;->A01:Z

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0AGo;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0AGo;->A01:Z

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0AGo;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0AGo;->A01:Z

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0AGo;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0AGo;->A01:Z

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0AGo;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0AGo;->A01:Z

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0AGo;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0AGo;->A01:Z

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0AGo;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0AGo;->A01:Z

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0AGo;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_8
    iget-boolean v2, p0, LX/0AGo;->A01:Z

    iget-object v1, p0, LX/0AGo;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/0AGo;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0AGo;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3

    :pswitch_9
    iget-object v1, p0, LX/0AGo;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_1
    new-instance v3, LX/0AGo;

    invoke-direct {v3, v1, p2, v0}, LX/0AGo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0AGo;->A01:Z

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AGo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AGo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/0AGo;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AGo;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_17

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0AGo;->A02:Ljava/lang/Object;

    check-cast v7, LX/015T;

    iget-object v9, v7, LX/015T;->A02:LX/04k2;

    iget-object v10, v7, LX/015T;->A04:Ljava/lang/String;

    iget-wide v12, v7, LX/015T;->A00:D

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v11, 0x0

    new-instance v8, LX/0AFo;

    invoke-direct/range {v8 .. v13}, LX/0AFo;-><init>(LX/04k2;Ljava/lang/String;LX/07nn;D)V

    new-instance v5, LX/01U5;

    invoke-direct {v5, v8}, LX/01U5;-><init>(LX/10AB;)V

    iget-boolean v4, v0, LX/0AGo;->A01:Z

    const/16 v3, 0x8

    new-instance v1, LX/0AGm;

    invoke-direct {v1, v7, v11, v3, v4}, LX/0AGm;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v1, v5}, LX/00I2;->A0G(LX/10AB;LX/07mp;)LX/06uk;

    move-result-object v5

    const/16 v3, 0xc

    new-instance v1, LX/0AIv;

    invoke-direct {v1, v7, v11, v3}, LX/0AIv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v4, LX/06ug;

    invoke-direct {v4, v6, v1, v5}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x2b

    new-instance v1, LX/0AAm;

    invoke-direct {v1, v7, v3}, LX/0AAm;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0AGo;->A00:I

    invoke-virtual {v4, v1, v0}, LX/06ug;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_1e

    :cond_0
    return-object v2

    :pswitch_0
    iget-boolean v6, v0, LX/0AGo;->A01:Z

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AGo;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AGo;->A02:Ljava/lang/Object;

    check-cast v4, LX/03WF;

    iget-object v3, v4, LX/03WF;->A0I:LX/11zG;

    const/4 v2, 0x0

    new-instance v1, LX/0AGm;

    invoke-direct {v1, v4, v2, v5, v6}, LX/0AGm;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    iput-boolean v6, v0, LX/0AGo;->A01:Z

    iput v5, v0, LX/0AGo;->A00:I

    invoke-static {v0, v3, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :pswitch_1
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0AGo;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_17

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0AGo;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-boolean v5, v0, LX/0AGo;->A01:Z

    iput v1, v0, LX/0AGo;->A00:I

    sget-wide v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    const/16 v3, 0x1d

    new-instance v1, LX/0ouM;

    invoke-direct {v1, v5, v3}, LX/0ouM;-><init>(ZI)V

    invoke-static {v6, v0, v1}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AGo;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_17

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AGo;->A02:Ljava/lang/Object;

    check-cast v1, LX/03WJ;

    iget-object v4, v1, LX/03WJ;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-boolean v1, v0, LX/0AGo;->A01:Z

    new-instance v3, LX/03DY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LX/03DY;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0AGo;->A00:I

    invoke-virtual {v4, v3, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AGo;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_17

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0AGo;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-boolean v1, v0, LX/0AGo;->A01:Z

    iput v4, v0, LX/0AGo;->A00:I

    invoke-static {v3, v0, v1}, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A01(Lcom/instagram/projects/domain/ExploreProjectsViewModel;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AGo;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_17

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AGo;->A02:Ljava/lang/Object;

    check-cast v1, LX/04k7;

    iget-object v3, v1, LX/04k7;->A01:LX/07qf;

    iget-boolean v1, v0, LX/0AGo;->A01:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v4, v0, LX/0AGo;->A00:I

    invoke-interface {v3, v1, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    iget-boolean v4, v0, LX/0AGo;->A01:Z

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AGo;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_17

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AGo;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Od;

    iput-boolean v4, v0, LX/0AGo;->A01:Z

    iput v3, v0, LX/0AGo;->A00:I

    invoke-static {v1, v0, v4}, LX/07Od;->A00(LX/07Od;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AGo;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v6, v0, LX/0AGo;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    iget-object v4, v6, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A00:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v3, LX/07yd;->A00:LX/07yd;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v6, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_4

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v3

    throw v3

    :cond_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AGo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    iget-object v1, v1, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A08:LX/17zb;

    if-eqz v1, :cond_2

    iput v5, v0, LX/0AGo;->A00:I

    invoke-interface {v1, v0}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    return-object v2

    :cond_4
    iget-boolean v0, v0, LX/0AGo;->A01:Z

    invoke-virtual {v3, v2, v4, v1, v0}, LX/07yd;->A03(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Z)V

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v8, 0x0

    new-instance v7, LX/03Br;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    invoke-direct/range {v7 .. v39}, LX/03Br;-><init>(LX/0N7Y;LX/0N7Z;LX/0N9J;LX/05Lc;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7, v5}, LX/07zh;->A06(LX/0BA7;LX/03Br;Z)V

    invoke-static {v6, v5}, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A09(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;Z)V

    goto/16 :goto_a

    :pswitch_7
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AGo;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    iget-boolean v3, v0, LX/0AGo;->A01:Z

    const-string v1, "is_enabled"

    invoke-static {v6, v1, v3}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0ANs;->A00:LX/0ANs;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "AIGMUpdateAccountLabelVisibilityMutation"

    const-string v9, "ig_update_aigm_account_label_visibility"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v1, v0, LX/0AGo;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Ob;

    iget-object v1, v1, LX/07Ob;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v1

    iput v4, v0, LX/0AGo;->A00:I

    invoke-static {v1, v3, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_8

    return-object v2

    :goto_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/06le;

    instance-of v1, v7, LX/06ld;

    if-nez v1, :cond_b

    iget-object v3, v0, LX/0AGo;->A02:Ljava/lang/Object;

    check-cast v3, LX/07Ob;

    sget-object v5, LX/06dq;->A01:LX/06dp;

    iget-object v2, v3, LX/07Ob;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/02MH;->A00:LX/09pk;

    invoke-virtual {v5, v2, v1}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02MH;

    iget-object v5, v3, LX/07Ob;->A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v5, :cond_9

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x3d86653c

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_a

    const v1, -0x6838ad4

    invoke-static {v2, v1, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v1

    :goto_3
    invoke-virtual {v5, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    :cond_9
    iget-object v2, v3, LX/07Ob;->A00:Landroid/content/Context;

    const-string v1, "aigm_account_label_update_failed"

    invoke-static {v2, v1}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    check-cast v7, LX/06ld;

    iget-object v1, v7, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IQj;

    iget-object v1, v1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Oo;

    if-eqz v1, :cond_10

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x416eb155

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_10

    const v1, 0x3d86653c

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_10

    const/4 v5, 0x0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, -0x6838ad4

    invoke-static {v6, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v3

    const v1, 0x3ee1ecbd

    invoke-static {v6, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v2

    const v1, -0x376026b6

    invoke-static {v6, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v8, LX/03Iv;

    invoke-direct {v8, v2, v3, v1, v5}, LX/03Iv;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    :goto_4
    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v3, v0, LX/0AGo;->A02:Ljava/lang/Object;

    check-cast v3, LX/07Ob;

    iget-object v7, v3, LX/07Ob;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v7}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v6

    if-nez v8, :cond_c

    const/4 v5, 0x0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v0, LX/0AGo;->A01:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A0d()LX/0BaV;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0BaV;->DrD()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v8, LX/03Iv;

    invoke-direct {v8, v1, v2, v2, v5}, LX/03Iv;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v6, v8}, Lcom/instagram/user/model/User;->A8i(LX/0BaV;)V

    invoke-static {v7}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    iget-object v2, v3, LX/07Ob;->A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v2, :cond_d

    iget-object v1, v8, LX/03Iv;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    :cond_d
    iget-boolean v1, v0, LX/0AGo;->A01:Z

    if-eqz v1, :cond_e

    sget-object v1, LX/05Lf;->A05:LX/05Lf;

    :goto_6
    invoke-static {v1, v3}, LX/07Ob;->A00(LX/05Lf;LX/07Ob;)V

    goto :goto_7

    :cond_e
    sget-object v1, LX/05Lf;->A04:LX/05Lf;

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    goto :goto_5

    :cond_10
    const/4 v8, 0x0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    iget-object v1, v3, LX/07Ob;->A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_11

    const v0, -0x675d92c0

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_11
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/07Ob;->A07:Z

    goto/16 :goto_a

    :catchall_0
    move-exception v3

    iget-object v2, v0, LX/0AGo;->A02:Ljava/lang/Object;

    check-cast v2, LX/07Ob;

    iget-object v1, v2, LX/07Ob;->A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_12

    const v0, 0x1e1890dd

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_12
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/07Ob;->A07:Z

    throw v3

    :pswitch_8
    iget v1, v0, LX/0AGo;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_17

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AGo;->A02:Ljava/lang/Object;

    check-cast v1, LX/014O;

    iget-object v1, v1, LX/014O;->A01:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    iget-boolean v9, v0, LX/0AGo;->A01:Z

    iput v2, v0, LX/0AGo;->A00:I

    iget-object v1, v1, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02v6;

    iget-object v5, v0, LX/02v6;->A03:Ljava/lang/Boolean;

    iget-object v3, v0, LX/02v6;->A01:LX/02Gm;

    iget-object v4, v0, LX/02v6;->A02:LX/02Ie;

    iget-object v6, v0, LX/02v6;->A04:Ljava/lang/Long;

    iget-object v7, v0, LX/02v6;->A05:Ljava/lang/Long;

    iget-object v2, v0, LX/02v6;->A00:LX/05Ib;

    iget-boolean v8, v0, LX/02v6;->A06:Z

    invoke-static/range {v2 .. v9}, LX/02v6;->A00(LX/05Ib;LX/02Gm;LX/02Ie;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZZ)LX/02v6;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_9
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AGo;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_14

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, LX/06le;

    instance-of v1, v7, LX/06ld;

    if-eqz v1, :cond_16

    check-cast v7, LX/06ld;

    iget-object v5, v7, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v5, LX/02WZ;

    if-eqz v5, :cond_18

    iget-object v1, v5, LX/02WZ;->A03:Ljava/util/List;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Ur;

    iget-object v6, v1, LX/02Ur;->A00:Ljava/lang/String;

    iget-object v4, v1, LX/02Ur;->A01:Ljava/lang/String;

    invoke-static {v3, v6, v4}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, LX/02q1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/02q1;->A00:Ljava/lang/String;

    iput-object v4, v2, LX/02q1;->A01:Ljava/lang/String;

    iput-boolean v1, v2, LX/02q1;->A02:Z

    iput-boolean v1, v2, LX/02q1;->A03:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AGo;->A02:Ljava/lang/Object;

    check-cast v1, LX/016P;

    iget-object v1, v1, LX/016P;->A04:LX/0OFq;

    iget-boolean v5, v0, LX/0AGo;->A01:Z

    iput v3, v0, LX/0AGo;->A00:I

    sget-object v4, LX/07Dm;->A01:LX/07dF;

    iget-object v1, v1, LX/0OFq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v1, v0, v5}, LX/07dF;->A02(Lcom/instagram/common/session/UserSession;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_13

    return-object v2

    :cond_15
    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    if-eqz v8, :cond_18

    goto :goto_9

    :cond_16
    instance-of v0, v7, LX/00CK;

    if-nez v0, :cond_1e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v3

    throw v3

    :cond_17
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_a

    :cond_18
    sget-object v8, LX/05oq;->A01:LX/05oq;

    :goto_9
    iget-object v6, v0, LX/0AGo;->A02:Ljava/lang/Object;

    check-cast v6, LX/016P;

    iget-object v4, v6, LX/016P;->A09:LX/07qf;

    :cond_19
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/02t1;

    const/4 v9, 0x0

    if-eqz v5, :cond_1a

    const/4 v9, 0x1

    iget-object v0, v5, LX/02WZ;->A01:LX/02l3;

    if-eqz v0, :cond_1a

    iget-boolean v0, v0, LX/02l3;->A00:Z

    const/4 v11, 0x1

    if-eq v0, v3, :cond_1b

    :cond_1a
    const/4 v11, 0x0

    if-eqz v5, :cond_1c

    :cond_1b
    iget-object v7, v5, LX/02WZ;->A00:LX/05Bx;

    if-nez v7, :cond_1d

    :cond_1c
    iget-object v7, v1, LX/02t1;->A00:LX/05Bx;

    :cond_1d
    iget-boolean v10, v1, LX/02t1;->A05:Z

    iget-boolean v12, v1, LX/02t1;->A03:Z

    invoke-static/range {v7 .. v12}, LX/02t1;->A00(LX/05Bx;LX/06af;ZZZZ)LX/02t1;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v6}, LX/016P;->A00(LX/016P;)V

    :cond_1e
    :goto_a
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_5
        :pswitch_9
    .end packed-switch
.end method
