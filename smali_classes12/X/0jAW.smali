.class public final LX/0jAW;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jAW;->$t:I

    iput-object p1, p0, LX/0jAW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v2, p0

    iget v1, v2, LX/0jAW;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v3, v2, LX/0jAW;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0MjT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0MjT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0MjT;->A04:Ljava/util/List;

    const-string v5, "eid"

    const-string v2, "apcm_eid"

    const-string v1, "iab"

    const-string/jumbo v0, "lspk"

    invoke-static {v5, v2, v1, v0}, LX/0265;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0MjT;->A05:Ljava/util/List;

    new-instance v5, LX/0Pxl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Pxl;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06fz;

    invoke-direct {v2, v3}, LX/06fz;-><init>(LX/08fd;)V

    const/16 v0, 0x414

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/06fz;->A00()LX/06ep;

    move-result-object v0

    iput-object v0, v5, LX/0Pxl;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0MjT;->A02:LX/0Pxl;

    const/16 v0, 0x295

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0MjT;->A03:Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06fz;

    invoke-direct {v0, v3}, LX/06fz;-><init>(LX/08fd;)V

    iput-object v1, v0, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/06fz;->A00()LX/06ep;

    move-result-object v0

    iput-object v0, v4, LX/0MjT;->A00:LX/06ep;

    :try_start_0
    iget-object v3, v4, LX/0MjT;->A04:Ljava/util/List;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ua2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_3
    iget-object v1, v2, LX/0jAW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v3

    invoke-static {v1}, LX/0265;->A0Y(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0aB6;

    move-result-object v0

    iget-object v1, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0I:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PDv;

    invoke-static {v8, v3}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {v0, v1, v2}, LX/0256;->A1H(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v4, LX/0Yzz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0Yzz;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0YsN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0YsN;->A00:LX/0aB6;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0YpO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0YpO;->A00:LX/0aB6;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6, v5}, [LX/0mcr;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    new-instance v22, LX/0YxN;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v22

    iput-object v0, v1, LX/0YxN;->A00:LX/0aB6;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v21, LX/0YtM;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v21

    iput-object v0, v1, LX/0YtM;->A00:LX/0aB6;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v20, LX/0YuM;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v20

    iput-object v0, v1, LX/0YuM;->A00:LX/0aB6;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v18, LX/0YtO;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v18

    iput-object v0, v1, LX/0YtO;->A00:LX/0aB6;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v17, LX/0YqO;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v17

    iput-object v0, v1, LX/0YqO;->A00:LX/0aB6;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0Yom;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0Yom;->A00:LX/0aB6;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0YpM;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0YpM;->A00:LX/0aB6;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v19, 0x6

    new-instance v13, LX/0YzM;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0YzM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v13, LX/0YzM;->A01:LX/0aB6;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0YqN;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0YqN;->A00:LX/0aB6;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0YqM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0YqM;->A00:LX/0aB6;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0YsM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0YsM;->A00:LX/0aB6;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0YxO;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0YxO;->A00:LX/0aB6;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0YoP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0YoP;->A00:LX/0aB6;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0Yxm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Yxm;->A00:LX/0aB6;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0Ysk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Ysk;->A00:LX/0aB6;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0YpL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YpL;->A00:LX/0aB6;

    const/16 v16, 0x0

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v7

    move-object/from16 v37, v6

    move-object/from16 v38, v5

    move-object/from16 v39, v1

    move-object/from16 v25, v21

    move-object/from16 v26, v20

    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v24, v22

    filled-new-array/range {v24 .. v39}, [LX/0mcr;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v1, 0x21

    new-instance v5, LX/0kar;

    invoke-direct {v5, v3, v1}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Yzp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Yzp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Yzp;->A01:LX/0aB6;

    iput-object v5, v1, LX/0Yzp;->A04:Lkotlin/jvm/functions/Function0;

    const-string/jumbo v5, "subscription_downgrade_nudge"

    invoke-static {v5}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v6

    new-instance v5, LX/0TMM;

    invoke-direct {v5, v6, v8}, LX/0TMM;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v5, v1, LX/0Yzp;->A02:LX/0TMM;

    sget-object v7, LX/0M6a;->A04:LX/0M6a;

    sget-object v6, LX/0M6a;->A03:LX/0M6a;

    sget-object v5, LX/0M6a;->A02:LX/0M6a;

    filled-new-array {v7, v6, v5}, [LX/0M6a;

    move-result-object v5

    invoke-static {v5}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    iput-object v5, v1, LX/0Yzp;->A03:Ljava/util/Set;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v5, 0x22

    new-instance v6, LX/0kar;

    invoke-direct {v6, v3, v5}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    new-instance v17, LX/0Ypk;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v17

    iput-object v6, v5, LX/0Ypk;->A00:Lkotlin/jvm/functions/Function0;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0Yza;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Yza;->A01:LX/0aB6;

    iput-object v8, v7, LX/0Yza;->A00:Lcom/instagram/common/session/UserSession;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v16, LX/0YsO;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v16

    iput-object v0, v5, LX/0YsO;->A00:LX/0aB6;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0YrN;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0YrN;->A00:LX/0aB6;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0YrM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0YrM;->A00:LX/0aB6;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v5, 0x23

    new-instance v6, LX/0kar;

    invoke-direct {v6, v3, v5}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Yzo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Yzo;->A00:LX/0aB6;

    iput-object v2, v5, LX/0Yzo;->A01:LX/0PDv;

    iput-object v6, v5, LX/0Yzo;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0Yxn;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0Yxn;->A00:LX/0aB6;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0YpP;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0YpP;->A00:LX/0aB6;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0YzO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0YzO;->A00:LX/0aB6;

    sget-object v24, LX/0N0J;->A08:LX/0N0J;

    sget-object v25, LX/0N0J;->A09:LX/0N0J;

    sget-object v26, LX/0N0J;->A05:LX/0N0J;

    sget-object v27, LX/0N0J;->A03:LX/0N0J;

    sget-object v28, LX/0N0J;->A0E:LX/0N0J;

    sget-object v29, LX/0N0J;->A0F:LX/0N0J;

    sget-object v30, LX/0N0J;->A0L:LX/0N0J;

    sget-object v31, LX/0N0J;->A0P:LX/0N0J;

    sget-object v32, LX/0N0J;->A0H:LX/0N0J;

    sget-object v33, LX/0N0J;->A0b:LX/0N0J;

    sget-object v34, LX/0N0J;->A0a:LX/0N0J;

    sget-object v35, LX/0N0J;->A0C:LX/0N0J;

    sget-object v36, LX/0N0J;->A0d:LX/0N0J;

    sget-object v37, LX/0N0J;->A0j:LX/0N0J;

    sget-object v38, LX/0N0J;->A0G:LX/0N0J;

    sget-object v39, LX/0N0J;->A0S:LX/0N0J;

    sget-object v40, LX/0N0J;->A0c:LX/0N0J;

    filled-new-array/range {v24 .. v40}, [LX/0N0J;

    move-result-object v12

    invoke-static {v12}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    invoke-static {v12}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0N0J;

    iget-object v12, v12, LX/0N0J;->A00:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v13}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    iput-object v12, v6, LX/0YzO;->A01:Ljava/util/Set;

    const/4 v12, 0x0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0YzN;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0YzN;->A00:LX/0aB6;

    iput-object v2, v13, LX/0YzN;->A01:LX/0PDv;

    const/4 v2, 0x0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0YuN;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0YuN;->A00:LX/0aB6;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0Yum;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0Yum;->A00:LX/0aB6;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0pKc;

    move/from16 v2, v19

    invoke-direct {v15, v3, v2}, LX/0pKc;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0YrO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0YrO;->A00:LX/0pbx;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0Ysm;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0Ysm;->A00:LX/0aB6;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v24, v1

    move-object/from16 v25, v17

    move-object/from16 v26, v7

    move-object/from16 v27, v16

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v5

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v6

    move-object/from16 v34, v13

    move-object/from16 v35, v14

    move-object/from16 v36, v12

    move-object/from16 v37, v3

    move-object/from16 v38, v15

    filled-new-array/range {v24 .. v38}, [LX/0mcr;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v5, LX/0YvO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0YvO;->A00:LX/0aB6;

    const/4 v1, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Yvm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Yvm;->A00:LX/0aB6;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0YxM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0YxM;->A00:LX/0aB6;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5, v3, v2}, [LX/0mcr;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v2, v18

    move-object/from16 v1, v23

    invoke-static {v2, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v4, LX/0Yzz;->A01:Ljava/util/List;

    new-instance v1, LX/0YwM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YwM;->A00:LX/0aB6;

    invoke-static {v1}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0Yzz;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_5
    iget-object v3, v2, LX/0jAW;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A0X:LX/06hv;

    sget-object v0, LX/0Pu5;->A02:LX/0SBr;

    invoke-static {v2, v1, v0}, LX/00I2;->A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;

    move-result-object v2

    const/16 v0, 0x32

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0NHN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0NHN;->A01:LX/0oaa;

    iput v0, v6, LX/0NHN;->A00:I

    const/16 v1, 0x18

    new-instance v0, LX/0whM;

    invoke-direct {v0, v1}, LX/0whM;-><init>(I)V

    iput-object v0, v6, LX/0NHN;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0Pu5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Pu5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0Pu5;->A00:LX/0NHN;

    const-string v0, "1dvt_cache"

    invoke-static {v2, v0}, LX/00C1;->A0l(LX/0oaa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    :try_start_3
    sget-object v0, LX/0H0A;->A00:LX/0H0A;

    invoke-static {v0, v1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/api/schemas/ClickToMessageOneDayViewThroughDataImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/ClickToMessageOneDayViewThroughDataImpl;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/api/schemas/ClickToMessageOneDayViewThroughRecord;

    iget-object v0, v6, LX/0NHN;->A03:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0whM;

    invoke-virtual {v0, v1}, LX/0whM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0NHN;->A02:Ljava/util/List;

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0NHN;->A02:Ljava/util/List;

    goto :goto_4

    :catch_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0NHN;->A02:Ljava/util/List;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_9
    iget-object v7, v2, LX/0jAW;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Zjz;

    sget-object v0, LX/0Zjz;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v9, v7, LX/0Zjz;->A00:LX/0jb6;

    check-cast v9, LX/0aC2;

    iget-object v0, v9, LX/0aC2;->A03:LX/0JFU;

    iget-object v8, v0, LX/0aCI;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_5
    const-string/jumbo v4, "null cannot be cast to non-null type com.facebook.pando.TreeNode<*>"

    if-ge v2, v3, :cond_11

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ld1;

    invoke-static {v11, v7}, LX/0Zjz;->A0H(LX/0ld1;LX/0Zjz;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v0, v11

    check-cast v0, LX/0aC1;

    iget-boolean v0, v0, LX/0aC1;->A09:Z

    if-nez v0, :cond_10

    new-instance v10, LX/0aCY;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0aCY;->A00:LX/0ld1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v7}, LX/0Zjz;->A03(LX/0ld1;LX/0Zjz;)LX/0ldV;

    move-result-object v1

    sget-object v0, LX/0VjM;->A00:LX/0VjM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0VjL;->A00:LX/0VjL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    instance-of v0, v1, LX/0VjA;

    if-eqz v0, :cond_e

    check-cast v1, LX/0VjA;

    iget-boolean v0, v1, LX/0VjA;->A01:Z

    if-eqz v0, :cond_a

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    check-cast v11, LX/0aC1;

    iget-boolean v0, v11, LX/0aC1;->A0A:Z

    if-eqz v0, :cond_d

    iget-object v1, v1, LX/0VjA;->A00:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<out com.facebook.pando.TreeNode<*>>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, 0x0

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v11, 0x1

    if-gez v11, :cond_b

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v0, LX/0Zjz;

    invoke-static {v0}, LX/0Zjz;->A0B(LX/0Zjz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v1, LX/0aCZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0aCZ;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v10, v1}, [LX/0jbK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    move v11, v13

    goto :goto_6

    :cond_d
    iget-object v0, v1, LX/0VjA;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0Zjz;

    invoke-static {v0}, LX/0Zjz;->A0B(LX/0Zjz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v10}, LX/01TN;->A0t(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    instance-of v0, v1, LX/0Viy;

    if-nez v0, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_5

    :cond_11
    iget-object v0, v9, LX/0aC2;->A02:LX/0JFT;

    iget-object v3, v0, LX/0aCI;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_9
    if-ge v5, v2, :cond_17

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UFY;

    iget-boolean v0, v1, LX/0UFY;->A06:Z

    if-nez v0, :cond_16

    invoke-static {v1, v7}, LX/0Zjz;->A0E(LX/0UFY;LX/0Zjz;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v8, LX/0aCX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0aCX;->A00:LX/0UFY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7}, LX/0Zjz;->A0E(LX/0UFY;LX/0Zjz;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1, v7}, LX/0Zjz;->A06(LX/0UFY;LX/0Zjz;)LX/0Zjz;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0Zjz;->A00(LX/0Zjz;)LX/0jbJ;

    move-result-object v0

    instance-of v0, v0, LX/0aCU;

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    new-instance v9, LX/0VjA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0VjA;->A00:Ljava/lang/Object;

    iput-boolean v0, v9, LX/0VjA;->A01:Z

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v9, LX/0ldV;

    :goto_b
    sget-object v0, LX/0VjM;->A00:LX/0VjM;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0VjL;->A00:LX/0VjL;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    instance-of v0, v9, LX/0VjA;

    if-eqz v0, :cond_12

    check-cast v9, LX/0VjA;

    iget-object v0, v9, LX/0VjA;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0Zjz;

    invoke-static {v0}, LX/0Zjz;->A0B(LX/0Zjz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v8}, LX/01TN;->A0t(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    instance-of v0, v9, LX/0Viy;

    if-nez v0, :cond_16

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    new-instance v9, LX/0Viy;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0Viy;->A00:Ljava/lang/Object;

    goto :goto_a

    :cond_14
    sget-object v9, LX/0VjM;->A00:LX/0VjM;

    goto :goto_b

    :cond_15
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_9

    :cond_17
    return-object v6
.end method
