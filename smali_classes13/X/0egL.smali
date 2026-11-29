.class public final LX/0egL;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0JSd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/0egL;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0egL;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0egL;->A04:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/0egL;->A05:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0egL;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0egL;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0egL;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0egL;->A05:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0egL;->A04:Ljava/lang/String;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p7, p0, LX/0egL;->$t:I

    iput-object p1, p0, LX/0egL;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0egL;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0egL;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0egL;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0egL;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v2, p0, LX/0egL;->$t:I

    move-object v7, p2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    iget-object v2, p0, LX/0egL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JSd;

    iget-object v4, p0, LX/0egL;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0egL;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0egL;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    new-instance v1, LX/0egL;

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, LX/0egL;-><init>(LX/0JSd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0egL;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0egL;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0egL;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0egL;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0egL;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0egL;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, p0, LX/0egL;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0egL;->A04:Ljava/lang/String;

    new-instance v1, LX/0egL;

    invoke-direct {v1, v3, v2, v0, p2}, LX/0egL;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    iput-object p1, v1, LX/0egL;->A01:Ljava/lang/Object;

    return-object v1

    :cond_2
    iget-object v2, p0, LX/0egL;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0egL;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0egL;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0egL;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0egL;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0egL;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0egL;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0egL;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0egL;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0egL;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    :goto_0
    new-instance v1, LX/0egL;

    invoke-direct/range {v1 .. v8}, LX/0egL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0faJ;

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0egL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0egL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/0egL;->$t:I

    if-eqz v2, :cond_40

    const/4 v1, 0x1

    if-eq v2, v1, :cond_30

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2b

    const/4 v1, 0x3

    if-eq v2, v1, :cond_46

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0egL;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_c

    iget-object v4, v0, LX/0egL;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_0
    check-cast v3, LX/0QF9;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0QF9;->A05:LX/0QF9;

    sget-object v7, LX/0QF9;->A04:LX/0QF9;

    sget-object v8, LX/0QF9;->A09:LX/0QF9;

    sget-object v9, LX/0QF9;->A08:LX/0QF9;

    sget-object v10, LX/0QF9;->A03:LX/0QF9;

    sget-object v11, LX/0QF9;->A07:LX/0QF9;

    sget-object v12, LX/0QF9;->A02:LX/0QF9;

    filled-new-array/range {v6 .. v12}, [LX/0QF9;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v5, :cond_b

    const/4 v1, 0x2

    if-eq v7, v1, :cond_a

    const/4 v1, 0x3

    if-eq v7, v1, :cond_9

    const/4 v1, 0x4

    if-ne v7, v1, :cond_1

    sget-object v15, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    iget-object v1, v0, LX/0egL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JSd;

    iget-object v11, v0, LX/0egL;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0egL;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0JSd;->A05:LX/0aza;

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v6, 0x2e0f095f

    const-string v1, "itas-android"

    invoke-virtual {v4, v1, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x34c923ba

    invoke-interface {v6, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v8, LX/0aza;->A02:LX/06et;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const-string v6, "view_variant"

    :goto_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v14, LX/0ZHm;

    invoke-direct {v14, v6, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const-string v12, "view_variant"

    :goto_3
    invoke-static {v15}, LX/0TDN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/0ZHm;

    invoke-direct {v1, v12, v6}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v1}, [LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v12

    const-string v6, "instagram_wellbeing_nudging"

    iget-object v1, v8, LX/06et;->A01:LX/06es;

    invoke-virtual {v8, v1, v6}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v8

    const/16 v1, 0xac

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v1, "source_of_action"

    invoke-interface {v8, v1, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "extra_values"

    invoke-interface {v8, v1, v12}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v6, 0x0

    if-eqz v9, :cond_6

    invoke-static {v9}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_4
    const-string v1, "parent_comment_id"

    invoke-interface {v8, v1, v9}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_0

    invoke-static {v11}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    const-string v1, "replied_to_comment_id"

    invoke-interface {v8, v1, v6}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0xd1b

    invoke-interface {v10, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    const-string v1, "media_id"

    invoke-interface {v8, v1, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const-string v6, "impression"

    :goto_5
    const-string v1, "step"

    invoke-interface {v8, v1, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01A4;->ERn()V

    :cond_1
    iget-object v0, v0, LX/0egL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v8

    iget-object v6, v0, LX/0JSd;->A0B:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    invoke-virtual {v6}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A00()LX/0JUW;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0JUW;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    if-eqz v1, :cond_4

    :cond_3
    iget-object v8, v1, LX/0JUW;->A00:Lcom/instagram/user/model/User;

    :cond_4
    if-eqz v8, :cond_49

    packed-switch v7, :pswitch_data_0

    new-instance v1, LX/1A6n;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_5
    const-string v6, "nudge_eligible"

    goto :goto_5

    :cond_6
    move-object v9, v6

    goto :goto_4

    :cond_7
    const-string v12, "is_launched_from_bottomsheet"

    goto/16 :goto_3

    :cond_8
    const-string v6, "is_launched_from_bottomsheet"

    goto/16 :goto_2

    :cond_9
    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_a
    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_c
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0egL;->A02:Ljava/lang/Object;

    check-cast v9, LX/0JSd;

    iget-object v1, v9, LX/0JSd;->A1t:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/0Gpa;

    const/4 v12, 0x0

    if-eqz v1, :cond_f

    check-cast v3, LX/0Gpa;

    if-eqz v3, :cond_f

    iget-object v1, v3, LX/0Gpa;->A0A:Ljava/util/List;

    if-eqz v1, :cond_f

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/0JTw;

    if-eqz v1, :cond_d

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    const/16 v1, 0x64

    invoke-static {v6, v1}, LX/0274;->A1T(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JTw;

    iget-object v1, v1, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    iget-object v1, v9, LX/0JSd;->A0E:LX/0Q2F;

    iget-object v1, v1, LX/0Q2F;->A00:LX/13zc;

    if-eqz v1, :cond_49

    invoke-interface {v1}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_49

    const v1, 0x38028

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    const v1, -0x2a76100

    const-string v11, "itas-android"

    invoke-virtual {v4, v11, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v7, LX/0284;->A00:LX/0284;

    iget-object v3, v0, LX/0egL;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0egL;->A05:Ljava/lang/String;

    if-nez v12, :cond_10

    move-object v12, v7

    :cond_10
    iget-object v1, v9, LX/0JSd;->A0Y:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v17}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v9

    iput-object v4, v0, LX/0egL;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0egL;->A00:I

    const/4 v1, 0x2

    new-instance v13, LX/0ebz;

    invoke-direct {v13, v6, v0, v1}, LX/0ebz;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iget-object v6, v13, LX/0ebz;->A01:Ljava/lang/Object;

    iget v10, v13, LX/0ebz;->A00:I

    if-eqz v10, :cond_12

    if-eq v10, v5, :cond_11

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    iget-object v10, v13, LX/0ebz;->A05:Ljava/lang/Object;

    check-cast v10, LX/0EW8;

    iget-object v9, v13, LX/0ebz;->A06:Ljava/lang/Object;

    check-cast v9, LX/06et;

    iget-object v8, v13, LX/0ebz;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v3, v13, LX/0ebz;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_12
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const v10, -0x7e81140

    invoke-interface {v14, v10}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v7, v10, v11}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0EW8;

    invoke-direct {v10, v1, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v1, Lcom/instagram/wellbeing/respectfulcommentnudge/impl/RespectfulNudgePluginImpl;->A00:Lcom/instagram/wellbeing/respectfulcommentnudge/data/RepositoryImpl;

    iget-object v14, v10, LX/0bMz;->A01:LX/06cp;

    const v6, 0x78bcd785

    invoke-interface {v14, v6}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    const v15, 0x345008ba

    new-instance v6, LX/0Vjb;

    invoke-direct {v6, v7, v15, v11}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v6, 0x6fd

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v16

    iput-object v3, v13, LX/0ebz;->A02:Ljava/lang/Object;

    iput-object v8, v13, LX/0ebz;->A03:Ljava/lang/Object;

    iput-object v9, v13, LX/0ebz;->A06:Ljava/lang/Object;

    iput-object v10, v13, LX/0ebz;->A05:Ljava/lang/Object;

    iput v5, v13, LX/0ebz;->A00:I

    const/16 v15, 0x18

    const/16 v6, 0x2a

    new-instance v7, LX/0ecM;

    invoke-direct {v7, v1, v13, v15, v6}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    iget-object v6, v7, LX/0ecM;->A01:Ljava/lang/Object;

    iget v13, v7, LX/0ecM;->A00:I

    if-eqz v13, :cond_13

    if-eq v13, v5, :cond_20

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, Lcom/instagram/wellbeing/respectfulcommentnudge/data/RepositoryImpl;->A00:Lcom/instagram/wellbeing/respectfulcommentnudge/data/RespectfulNudgeApi;

    const v1, 0x2ba68bae

    invoke-interface {v14, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iput v5, v7, LX/0ecM;->A00:I

    new-instance v13, LX/0vIl;

    invoke-direct {v13, v6, v7}, LX/0vIl;-><init>(Lcom/instagram/wellbeing/respectfulcommentnudge/data/RespectfulNudgeApi;LX/0faJ;)V

    iget-object v6, v13, LX/0vIl;->A01:Ljava/lang/Object;

    iget v1, v13, LX/0vIl;->A00:I

    if-eqz v1, :cond_1d

    if-ne v1, v5, :cond_2a

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, LX/06lk;

    instance-of v1, v6, LX/06lj;

    if-eqz v1, :cond_1c

    check-cast v6, LX/06lj;

    iget-object v6, v6, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v6, LX/06cu;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x1562ed85

    invoke-interface {v6, v1, v11}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v6, LX/0QVV;->A03:LX/0QVV;

    const v1, 0x493773de

    invoke-interface {v7, v6, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v1, v6}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, LX/0QVV;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v1, 0x3

    if-eq v6, v1, :cond_1a

    const/4 v1, 0x5

    if-eq v6, v1, :cond_18

    const/4 v1, 0x6

    if-eq v6, v1, :cond_16

    const/4 v1, 0x7

    if-ne v6, v1, :cond_1f

    sget-object v6, LX/0QwE;->A04:LX/0QwE;

    const v1, 0x740e97f2

    invoke-interface {v7, v6, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-nez v1, :cond_15

    const/4 v1, 0x0

    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v6, LX/0Q7M;

    invoke-direct {v6, v1}, LX/0TjC;-><init>(Ljava/lang/Boolean;)V

    :goto_a
    if-ne v6, v2, :cond_21

    return-object v2

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0QwE;->A03:LX/0QwE;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_9

    :cond_16
    sget-object v6, LX/0QwE;->A04:LX/0QwE;

    const v1, 0x740e97f2

    invoke-interface {v7, v6, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-nez v1, :cond_17

    const/4 v1, 0x0

    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v6, LX/0Q7N;

    invoke-direct {v6, v1}, LX/0TjC;-><init>(Ljava/lang/Boolean;)V

    goto :goto_a

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0QwE;->A03:LX/0QwE;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_b

    :cond_18
    sget-object v6, LX/0QwE;->A04:LX/0QwE;

    const v1, 0x740e97f2

    invoke-interface {v7, v6, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-nez v1, :cond_19

    const/4 v1, 0x0

    :goto_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v6, LX/0Q7L;

    invoke-direct {v6, v1}, LX/0TjC;-><init>(Ljava/lang/Boolean;)V

    goto :goto_a

    :cond_19
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0QwE;->A03:LX/0QwE;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_c

    :cond_1a
    sget-object v6, LX/0Q7Y;->A00:LX/0Q7Y;

    goto :goto_a

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_1c
    instance-of v1, v6, LX/00CL;

    if-nez v1, :cond_1f

    new-instance v1, LX/1A6n;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_1d
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v1

    const-wide v6, 0x8104b30009154aL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-nez v1, :cond_1f

    sget-object v15, LX/03lV;->A00:LX/0NNz;

    sget-object v7, LX/0ONS;->A00:LX/0ONS;

    const v6, 0x50fb9fdf

    move-object/from16 v1, v17

    invoke-virtual {v15, v7, v1, v6}, LX/0NNz;->A08(LX/10z8;Lcom/instagram/common/session/UserSession;I)LX/06mh;

    move-result-object v6

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v1}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const/16 v1, 0x7b4

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/06mj;->A0H:Ljava/lang/String;

    const-string v7, "source"

    move-object/from16 v1, v16

    invoke-virtual {v6, v7, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "media_id"

    const/16 v1, 0xd1b

    invoke-interface {v14, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v7, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x11a

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v5}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v12}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v1, "viewed_comment_ids"

    invoke-virtual {v6, v1, v7}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1e

    const-string v1, "comment_id"

    invoke-virtual {v6, v1, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iput v5, v13, LX/0vIl;->A00:I

    invoke-virtual {v6}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    invoke-virtual {v1, v13}, LX/06mp;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_14

    return-object v2

    :cond_1f
    sget-object v6, LX/0Q7Z;->A00:LX/0Q7Z;

    goto/16 :goto_a

    :cond_20
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_21
    check-cast v6, LX/0TjC;

    instance-of v1, v6, LX/0Q7N;

    if-eqz v1, :cond_23

    iget-object v2, v6, LX/0TjC;->A00:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v6, LX/0QF8;->A06:LX/0QF8;

    :goto_d
    check-cast v6, LX/0QF8;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    new-instance v1, LX/1A6n;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_22
    sget-object v6, LX/0QF8;->A09:LX/0QF8;

    goto :goto_d

    :cond_23
    instance-of v1, v6, LX/0Q7M;

    if-eqz v1, :cond_25

    iget-object v2, v6, LX/0TjC;->A00:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v6, LX/0QF8;->A05:LX/0QF8;

    goto :goto_d

    :cond_24
    sget-object v6, LX/0QF8;->A08:LX/0QF8;

    goto :goto_d

    :cond_25
    instance-of v1, v6, LX/0Q7L;

    if-eqz v1, :cond_27

    iget-object v2, v6, LX/0TjC;->A00:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v6, LX/0QF8;->A04:LX/0QF8;

    goto :goto_d

    :cond_26
    sget-object v6, LX/0QF8;->A07:LX/0QF8;

    goto :goto_d

    :cond_27
    instance-of v1, v6, LX/0Q7Y;

    if-eqz v1, :cond_28

    sget-object v6, LX/0QF8;->A02:LX/0QF8;

    goto :goto_d

    :cond_28
    instance-of v1, v6, LX/0Q7Z;

    if-eqz v1, :cond_29

    sget-object v6, LX/0QF8;->A03:LX/0QF8;

    goto :goto_d

    :pswitch_0
    sget-object v3, LX/0QF9;->A06:LX/0QF9;

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {v10}, LX/0EW8;->A04()LX/0E0B;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9, v2, v1, v3, v8}, LX/0ahK;->A00(LX/06et;LX/0E0B;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0QF9;->A05:LX/0QF9;

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {v10}, LX/0EW8;->A04()LX/0E0B;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v9, v2, v1, v3, v8}, LX/0ahK;->A00(LX/06et;LX/0E0B;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0QF9;->A04:LX/0QF9;

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {v10}, LX/0EW8;->A04()LX/0E0B;

    move-result-object v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v2, v1, v3, v8}, LX/0ahK;->A00(LX/06et;LX/0E0B;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0QF9;->A09:LX/0QF9;

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {v10}, LX/0EW8;->A04()LX/0E0B;

    move-result-object v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v9, v2, v1, v3, v8}, LX/0ahK;->A00(LX/06et;LX/0E0B;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0QF9;->A08:LX/0QF9;

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {v10}, LX/0EW8;->A04()LX/0E0B;

    move-result-object v2

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v9, v2, v1, v3, v8}, LX/0ahK;->A00(LX/06et;LX/0E0B;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0QF9;->A03:LX/0QF9;

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {v10}, LX/0EW8;->A04()LX/0E0B;

    move-result-object v2

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v9, v2, v1, v3, v8}, LX/0ahK;->A00(LX/06et;LX/0E0B;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0QF9;->A07:LX/0QF9;

    goto/16 :goto_0

    :pswitch_7
    sget-object v3, LX/0QF9;->A02:LX/0QF9;

    goto/16 :goto_0

    :pswitch_8
    const v1, 0x7f133b8a

    goto/16 :goto_13

    :pswitch_9
    iget-object v3, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0A:LX/07ya;

    const v1, 0x7f133b89

    new-instance v0, LX/0DFh;

    invoke-direct {v0, v8, v1, v2, v2}, LX/0DFh;-><init>(Lcom/instagram/user/model/User;IZZ)V

    goto/16 :goto_15

    :pswitch_a
    iget-object v3, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0A:LX/07ya;

    const v1, 0x7f133b8c

    goto/16 :goto_14

    :pswitch_b
    iget-object v3, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0A:LX/07ya;

    const v1, 0x7f133b8b

    goto/16 :goto_14

    :pswitch_c
    const-string v0, "Type "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be handled here"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_29
    new-instance v1, LX/1A6n;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_2a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2b
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0egL;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2d

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2c
    check-cast v3, LX/06lk;

    instance-of v1, v3, LX/06lj;

    if-eqz v1, :cond_2e

    iget-object v1, v0, LX/0egL;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v3, LX/06lj;

    iget-object v0, v3, LX/06lj;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :cond_2d
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0egL;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GRs;

    iget-object v3, v0, LX/0egL;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0egL;->A04:Ljava/lang/String;

    invoke-static {v4, v3, v1}, LX/0b0M;->A00(LX/0GRs;Ljava/lang/String;Ljava/lang/String;)LX/0JTw;

    move-result-object v1

    if-eqz v1, :cond_49

    iget-object v1, v1, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D:Ljava/lang/String;

    iput v6, v0, LX/0egL;->A00:I

    invoke-static {v3, v4, v1, v0}, Lcom/instagram/comments/mvvm/data/network/RestrictedCommentNetworkRequestsKt;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2c

    return-object v2

    :cond_2e
    instance-of v1, v3, LX/00CL;

    if-eqz v1, :cond_2f

    iget-object v0, v0, LX/0egL;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_16

    :cond_2f
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_30
    iget-object v5, v0, LX/0egL;->A01:Ljava/lang/Object;

    check-cast v5, LX/07to;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v6, v0, LX/0egL;->A00:I

    const/4 v11, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_33

    if-eq v6, v1, :cond_34

    const/4 v1, 0x4

    if-eq v6, v1, :cond_32

    const/4 v1, 0x5

    if-eq v6, v1, :cond_31

    const/4 v1, 0x7

    if-eq v6, v1, :cond_48

    :try_start_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_31
    iget-object v1, v0, LX/0egL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JTw;

    goto/16 :goto_f

    :cond_32
    iget-object v1, v0, LX/0egL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JTw;

    goto/16 :goto_e

    :cond_33
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v13, v0, LX/0egL;->A03:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, v13, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GRs;

    iget-object v14, v0, LX/0egL;->A05:Ljava/lang/String;

    iget-object v15, v0, LX/0egL;->A04:Ljava/lang/String;

    invoke-static {v1, v14, v15}, LX/0b0M;->A00(LX/0GRs;Ljava/lang/String;Ljava/lang/String;)LX/0JTw;

    move-result-object v1

    const/4 v7, 0x0

    const/16 v17, 0x2

    new-instance v12, LX/0eey;

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v17}, LX/0eey;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v12, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v8, v13, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0GQH;

    iget-boolean v3, v8, LX/0GQH;->A1i:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v6, "Required value was null."

    if-eqz v3, :cond_38

    :try_start_2
    iget-object v3, v13, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/0GQH;->A0n:Ljava/lang/String;

    if-eqz v1, :cond_3f

    iput-object v7, v0, LX/0egL;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0egL;->A02:Ljava/lang/Object;

    iput v11, v0, LX/0egL;->A00:I

    invoke-static {v3, v14, v1, v0}, Lcom/instagram/comments/mvvm/data/network/NoteCommentNetworkFetcherKt;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_35

    return-object v2

    :cond_34
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_35
    check-cast v3, LX/06lk;

    instance-of v1, v3, LX/06lj;

    if-eqz v1, :cond_36

    iget-object v4, v0, LX/0egL;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v7, v0, LX/0egL;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0egL;->A04:Ljava/lang/String;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0QD0;->A03:LX/0QD0;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0egL;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0egL;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v0, LX/0egL;->A00:I

    move-object v8, v3

    move-object v9, v0

    invoke-static/range {v4 .. v9}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0QD0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_49

    return-object v2

    :cond_36
    instance-of v1, v3, LX/00CL;

    if-eqz v1, :cond_37

    iget-object v4, v0, LX/0egL;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v7, v0, LX/0egL;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0egL;->A04:Ljava/lang/String;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0QD0;->A04:LX/0QD0;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0egL;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0egL;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v0, LX/0egL;->A00:I

    move-object v8, v3

    move-object v9, v0

    invoke-static/range {v4 .. v9}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0QD0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_49

    return-object v2

    :cond_37
    new-instance v1, LX/1A6n;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    goto/16 :goto_10

    :cond_38
    if-eqz v1, :cond_3b

    iget-object v5, v13, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, v8, LX/0GQH;->A0n:Ljava/lang/String;

    if-eqz v4, :cond_39

    iput-object v7, v0, LX/0egL;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0egL;->A02:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, LX/0egL;->A00:I

    invoke-static {v1, v5, v4, v0}, Lcom/instagram/comments/mvvm/data/network/HideActionNetworkRequestsKt;->A00(LX/0JTw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3a

    return-object v2

    :cond_39
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :goto_e
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3a
    move-object v4, v3

    check-cast v4, LX/06lk;

    :cond_3b
    instance-of v3, v4, LX/06lj;

    if-eqz v3, :cond_3d

    iget-object v5, v0, LX/0egL;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v8, v0, LX/0egL;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0egL;->A04:Ljava/lang/String;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0QD0;->A03:LX/0QD0;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0egL;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0egL;->A02:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v0, LX/0egL;->A00:I

    move-object v9, v4

    move-object v10, v0

    invoke-static/range {v5 .. v10}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0QD0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3c

    return-object v2

    :goto_f
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3c
    iget-object v5, v0, LX/0egL;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v6, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v9, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D:Ljava/lang/String;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0GQH;

    iget-boolean v12, v3, LX/0GQH;->A1w:Z

    iget-object v1, v1, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, LX/0SPO;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_16

    :cond_3d
    instance-of v1, v4, LX/00CL;

    if-eqz v1, :cond_3e

    iget-object v4, v0, LX/0egL;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v7, v0, LX/0egL;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0egL;->A04:Ljava/lang/String;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0QD0;->A04:LX/0QD0;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0egL;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0egL;->A02:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v0, LX/0egL;->A00:I

    move-object v8, v3

    move-object v9, v0

    invoke-static/range {v4 .. v9}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0QD0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_49

    return-object v2

    :cond_3e
    if-eqz v4, :cond_49

    new-instance v1, LX/1A6n;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_10

    :cond_3f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_10
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    iget-object v7, v0, LX/0egL;->A05:Ljava/lang/String;

    const-string v1, "Failed to hide comment "

    invoke-static {v1, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "MediaCommentListRepository"

    invoke-static {v1, v3, v4}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v0, LX/0egL;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v3, v0, LX/0egL;->A04:Ljava/lang/String;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0QD0;->A04:LX/0QD0;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0egL;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0egL;->A02:Ljava/lang/Object;

    const/4 v1, 0x7

    iput v1, v0, LX/0egL;->A00:I

    move-object v8, v3

    move-object v9, v0

    invoke-static/range {v4 .. v9}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0QD0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_49

    return-object v2

    :cond_40
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0egL;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_48

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0egL;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v1, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0N:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GRs;

    iget-object v1, v1, LX/0GRs;->A0C:Ljava/util/List;

    iget-object v7, v0, LX/0egL;->A05:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_41
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_42

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0IGa;

    iget-object v1, v1, LX/0IGa;->A01:LX/0JTw;

    iget-object v1, v1, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    :cond_42
    check-cast v3, LX/0IGa;

    const/4 v12, 0x0

    if-eqz v3, :cond_49

    iget-object v1, v3, LX/0IGa;->A01:LX/0JTw;

    if-eqz v1, :cond_43

    iget-boolean v1, v1, LX/0JTw;->A0f:Z

    if-ne v1, v4, :cond_43

    const/4 v12, 0x1

    :cond_43
    iget-object v1, v3, LX/0IGa;->A00:LX/0IZg;

    if-eqz v1, :cond_49

    iget-object v6, v1, LX/0IZg;->A00:LX/0GRA;

    if-eqz v6, :cond_49

    iget-object v5, v0, LX/0egL;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_45

    if-eq v3, v4, :cond_44

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_44
    iget-object v3, v6, LX/0GRA;->A04:Ljava/lang/String;

    goto :goto_11

    :cond_45
    iget-object v3, v6, LX/0GRA;->A05:Ljava/lang/String;

    :goto_11
    iget-object v1, v0, LX/0egL;->A04:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0GQH;

    iget-object v3, v1, LX/0GQH;->A0n:Ljava/lang/String;

    if-eqz v3, :cond_47

    iget-object v1, v0, LX/0egL;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v9, LX/0Frg;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0Frg;->A00:LX/0GRA;

    iput-object v3, v9, LX/0Frg;->A03:Ljava/lang/String;

    iput-object v7, v9, LX/0Frg;->A04:Ljava/lang/String;

    iput-object v5, v9, LX/0Frg;->A01:Ljava/lang/Integer;

    iput-object v1, v9, LX/0Frg;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x0

    iput v4, v0, LX/0egL;->A00:I

    iget-object v1, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A05:LX/05ty;

    const/4 v11, 0x0

    new-instance v7, LX/0edO;

    invoke-direct/range {v7 .. v12}, LX/0edO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-virtual {v1, v9, v0, v7}, LX/05ty;->A01(Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_12

    :cond_46
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0egL;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_48

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0egL;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GRs;

    iget-object v7, v0, LX/0egL;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0egL;->A04:Ljava/lang/String;

    invoke-static {v1, v7, v8}, LX/0b0M;->A01(LX/0GRs;Ljava/lang/String;Ljava/lang/String;)LX/0JTw;

    move-result-object v1

    if-eqz v1, :cond_49

    iget-object v6, v0, LX/0egL;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0egL;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0egL;->A00:I

    const/16 v9, 0x9

    new-instance v4, LX/0kag;

    invoke-direct/range {v4 .. v9}, LX/0kag;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v0, v4}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    if-ne v0, v2, :cond_49

    return-object v2

    :cond_47
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_16

    :pswitch_d
    const v1, 0x7f133b8d

    :goto_13
    iget-object v3, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0A:LX/07ya;

    :goto_14
    new-instance v0, LX/0DFh;

    invoke-direct {v0, v8, v1, v4, v5}, LX/0DFh;-><init>(Lcom/instagram/user/model/User;IZZ)V

    :goto_15
    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_49
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_d
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
