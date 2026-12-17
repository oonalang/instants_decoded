.class public final LX/0gl0;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0gl0;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0gl0;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0gl0;->A05:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0gl0;->A04:Ljava/lang/String;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    iput v0, p0, LX/0gl0;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0gl0;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0gl0;->A04:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/0gl0;->A05:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0gl0;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p7, p0, LX/0gl0;->$t:I

    iput-object p2, p0, LX/0gl0;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0gl0;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0gl0;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0gl0;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0gl0;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v2, p0, LX/0gl0;->$t:I

    move-object v9, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    iget-object v4, p0, LX/0gl0;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v6, p0, LX/0gl0;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0gl0;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0gl0;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    new-instance v3, LX/0gl0;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, LX/0gl0;-><init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    return-object v3

    :cond_0
    iget-object v6, p0, LX/0gl0;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0gl0;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0gl0;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0gl0;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0gl0;->A01:Ljava/lang/Object;

    const/4 v10, 0x3

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0gl0;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, p0, LX/0gl0;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0gl0;->A04:Ljava/lang/String;

    new-instance v3, LX/0gl0;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0gl0;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    iput-object p1, v3, LX/0gl0;->A01:Ljava/lang/Object;

    return-object v3

    :cond_2
    iget-object v6, p0, LX/0gl0;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0gl0;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0gl0;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0gl0;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0gl0;->A02:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0gl0;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0gl0;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0gl0;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0gl0;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0gl0;->A05:Ljava/lang/String;

    const/4 v10, 0x0

    goto :goto_0

    :cond_4
    iget-object v6, p0, LX/0gl0;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0gl0;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0gl0;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0gl0;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0gl0;->A01:Ljava/lang/Object;

    const/4 v10, 0x4

    :goto_0
    new-instance v3, LX/0gl0;

    invoke-direct/range {v3 .. v10}, LX/0gl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0gl0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/0gl0;->$t:I

    if-eqz v2, :cond_44

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2b

    const/4 v1, 0x3

    if-eq v2, v1, :cond_26

    const/4 v1, 0x4

    if-eq v2, v1, :cond_41

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gl0;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_c

    iget-object v4, v0, LX/0gl0;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_0
    check-cast v3, LX/0P7j;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0P7j;->A05:LX/0P7j;

    sget-object v7, LX/0P7j;->A04:LX/0P7j;

    sget-object v8, LX/0P7j;->A09:LX/0P7j;

    sget-object v9, LX/0P7j;->A08:LX/0P7j;

    sget-object v10, LX/0P7j;->A03:LX/0P7j;

    sget-object v11, LX/0P7j;->A07:LX/0P7j;

    sget-object v12, LX/0P7j;->A02:LX/0P7j;

    filled-new-array/range {v6 .. v12}, [LX/0P7j;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v5, :cond_b

    const/4 v1, 0x2

    if-eq v7, v1, :cond_a

    const/4 v1, 0x3

    if-eq v7, v1, :cond_9

    const/4 v1, 0x4

    if-ne v7, v1, :cond_1

    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    iget-object v1, v0, LX/0gl0;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v10, v0, LX/0gl0;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/0gl0;->A05:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A06:LX/0kuo;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x2e0f095f

    invoke-static {v4, v1, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v6

    const v1, 0x34c923ba

    invoke-static {v6, v1, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v13

    iget-object v8, v8, LX/0kuo;->A02:LX/06ep;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const-string v6, "view_variant"

    :goto_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const-string v6, "view_variant"

    :goto_3
    invoke-static {v14}, LX/0SKb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v9}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v9

    const-string v1, "instagram_wellbeing_nudging"

    invoke-static {v8, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    const/16 v1, 0x61

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v1, "source_of_action"

    invoke-interface {v8, v1, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "extra_values"

    invoke-interface {v8, v1, v9}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v6, 0x0

    if-eqz v11, :cond_6

    invoke-static {v11}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_4
    const/16 v1, 0x70

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1, v9}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v10, :cond_0

    invoke-static {v10}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    const-string v1, "replied_to_comment_id"

    invoke-interface {v8, v1, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v13}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "media_id"

    invoke-interface {v8, v1, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const-string v6, "impression"

    :goto_5
    const-string v1, "step"

    invoke-interface {v8, v1, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01A8;->ECO()V

    :cond_1
    iget-object v0, v0, LX/0gl0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v8

    iget-object v6, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    invoke-virtual {v6}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A00()LX/0KF7;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0KF7;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    if-eqz v1, :cond_4

    :cond_3
    iget-object v8, v1, LX/0KF7;->A00:Lcom/instagram/user/model/User;

    :cond_4
    if-eqz v8, :cond_4d

    packed-switch v7, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    const-string v6, "nudge_eligible"

    goto :goto_5

    :cond_6
    move-object v9, v6

    goto :goto_4

    :cond_7
    const-string v6, "is_launched_from_bottomsheet"

    goto/16 :goto_3

    :cond_8
    const-string v6, "is_launched_from_bottomsheet"

    goto/16 :goto_2

    :cond_9
    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_a
    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_c
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0gl0;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, v6, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1y:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/0ILG;

    const/4 v12, 0x0

    if-eqz v1, :cond_e

    check-cast v3, LX/0ILG;

    if-eqz v3, :cond_e

    iget-object v1, v3, LX/0ILG;->A0B:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v4, v3}, LX/0429;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_d
    const/16 v1, 0x64

    invoke-static {v4, v1}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v12, v3}, LX/0KW2;->A0B(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_e
    iget-object v1, v6, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0F:LX/04k8;

    iget-object v1, v1, LX/04k8;->A00:LX/13mz;

    if-eqz v1, :cond_4d

    invoke-interface {v1}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_4d

    const v1, 0x30003

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/wellbeing/respectfulcommentnudge/impl/RespectfulNudgePluginImpl;

    const v1, -0x2a76100

    const-string v11, "itas-android"

    invoke-virtual {v4, v11, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    iget-object v3, v0, LX/0gl0;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0gl0;->A05:Ljava/lang/String;

    if-nez v12, :cond_f

    move-object v12, v14

    :cond_f
    iget-object v1, v6, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v17}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v9

    iput-object v4, v0, LX/0gl0;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0gl0;->A00:I

    new-instance v6, LX/0gcp;

    invoke-direct {v6, v7, v0}, LX/0gcp;-><init>(Lcom/instagram/wellbeing/respectfulcommentnudge/impl/RespectfulNudgePluginImpl;LX/07nn;)V

    iget-object v7, v6, LX/0gcp;->A01:Ljava/lang/Object;

    iget v10, v6, LX/0gcp;->A00:I

    if-eqz v10, :cond_11

    if-eq v10, v5, :cond_10

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v10, v6, LX/0gcp;->A05:Ljava/lang/Object;

    check-cast v10, LX/0GUj;

    iget-object v9, v6, LX/0gcp;->A06:Ljava/lang/Object;

    check-cast v9, LX/06ep;

    iget-object v8, v6, LX/0gcp;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v3, v6, LX/0gcp;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_11
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v10, -0x7e81140

    invoke-static {v13, v10}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v7

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v14, v10, v11}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0GUj;

    invoke-direct {v10, v1, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v15, Lcom/instagram/wellbeing/respectfulcommentnudge/impl/RespectfulNudgePluginImpl;->A00:Lcom/instagram/wellbeing/respectfulcommentnudge/data/RepositoryImpl;

    iget-object v7, v10, LX/04yQ;->A01:LX/06cn;

    const v1, 0x78bcd785

    invoke-static {v7, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v13

    const v1, 0x345008ba

    invoke-static {v14, v1, v11}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const-string v16, "commenting"

    iput-object v3, v6, LX/0gcp;->A02:Ljava/lang/Object;

    iput-object v8, v6, LX/0gcp;->A03:Ljava/lang/Object;

    iput-object v9, v6, LX/0gcp;->A06:Ljava/lang/Object;

    iput-object v10, v6, LX/0gcp;->A05:Ljava/lang/Object;

    iput v5, v6, LX/0gcp;->A00:I

    const/16 v7, 0x1f

    const/16 v14, 0x2a

    new-instance v1, LX/0ge0;

    invoke-direct {v1, v15, v6, v7, v14}, LX/0ge0;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iget-object v6, v1, LX/0ge0;->A01:Ljava/lang/Object;

    iget v7, v1, LX/0ge0;->A00:I

    if-eqz v7, :cond_12

    if-eq v7, v5, :cond_1b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v15, Lcom/instagram/wellbeing/respectfulcommentnudge/data/RepositoryImpl;->A00:Lcom/instagram/wellbeing/respectfulcommentnudge/data/RespectfulNudgeApi;

    const v6, 0x2ba68bae

    invoke-static {v13, v6}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v15

    iput v5, v1, LX/0ge0;->A00:I

    const/16 v6, 0x20

    new-instance v13, LX/0ge0;

    invoke-direct {v13, v7, v1, v6, v14}, LX/0ge0;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iget-object v6, v13, LX/0ge0;->A01:Ljava/lang/Object;

    iget v1, v13, LX/0ge0;->A00:I

    if-eqz v1, :cond_18

    if-ne v1, v5, :cond_25

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, LX/06le;

    instance-of v1, v6, LX/06ld;

    if-eqz v1, :cond_17

    check-cast v6, LX/06ld;

    iget-object v6, v6, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v6, LX/06cr;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x1562ed85

    invoke-static {v6, v11, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    sget-object v6, LX/0PFI;->A03:LX/0PFI;

    const v1, 0x493773de

    invoke-interface {v7, v6, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v1}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0PFI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v1, 0x3

    if-eq v6, v1, :cond_16

    const/4 v1, 0x5

    if-eq v6, v1, :cond_15

    const/4 v1, 0x6

    if-eq v6, v1, :cond_14

    const/4 v1, 0x7

    if-ne v6, v1, :cond_1a

    invoke-static {v7}, LX/052S;->A0V(LX/06cn;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v6, LX/0OZE;

    invoke-direct {v6, v1}, LX/0TLh;-><init>(Ljava/lang/Boolean;)V

    :goto_8
    if-ne v6, v2, :cond_1c

    return-object v2

    :cond_14
    invoke-static {v7}, LX/052S;->A0V(LX/06cn;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v6, LX/0OZJ;

    invoke-direct {v6, v1}, LX/0TLh;-><init>(Ljava/lang/Boolean;)V

    goto :goto_8

    :cond_15
    invoke-static {v7}, LX/052S;->A0V(LX/06cn;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v6, LX/0OYo;

    invoke-direct {v6, v1}, LX/0TLh;-><init>(Ljava/lang/Boolean;)V

    goto :goto_8

    :cond_16
    sget-object v6, LX/0OZO;->A00:LX/0OZO;

    goto :goto_8

    :cond_17
    instance-of v1, v6, LX/00CK;

    if-nez v1, :cond_1a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    const-wide v6, 0x8104ac00091509L

    invoke-static {v1, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_1a

    sget-object v14, LX/04Ig;->A00:LX/0UEo;

    sget-object v7, LX/0Vye;->A00:LX/0Vye;

    const v6, 0x50fb9fdf

    move-object/from16 v1, v17

    invoke-virtual {v14, v7, v1, v6}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v7

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v1}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v1, "nudges/generate_nudge/"

    iput-object v1, v7, LX/06mc;->A0H:Ljava/lang/String;

    const-string v6, "source"

    move-object/from16 v1, v16

    invoke-virtual {v7, v6, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "media_id"

    invoke-static {v15}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v6, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x17b

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v5}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-static {v12}, LX/01E6;->A0b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "viewed_comment_ids"

    invoke-virtual {v7, v1, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_19

    const-string v1, "comment_id"

    invoke-virtual {v7, v1, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iput v5, v13, LX/0ge0;->A00:I

    invoke-virtual {v7}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    invoke-virtual {v1, v13}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_13

    return-object v2

    :cond_1a
    sget-object v6, LX/0OZQ;->A00:LX/0OZQ;

    goto/16 :goto_8

    :cond_1b
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, LX/0TLh;

    instance-of v1, v6, LX/0OZJ;

    if-eqz v1, :cond_1e

    iget-object v1, v6, LX/0TLh;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v7, LX/0P7i;->A06:LX/0P7i;

    :goto_9
    check-cast v7, LX/0P7i;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1d
    sget-object v7, LX/0P7i;->A09:LX/0P7i;

    goto :goto_9

    :cond_1e
    instance-of v1, v6, LX/0OZE;

    if-eqz v1, :cond_20

    iget-object v1, v6, LX/0TLh;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v7, LX/0P7i;->A05:LX/0P7i;

    goto :goto_9

    :cond_1f
    sget-object v7, LX/0P7i;->A08:LX/0P7i;

    goto :goto_9

    :cond_20
    instance-of v1, v6, LX/0OYo;

    if-eqz v1, :cond_22

    iget-object v1, v6, LX/0TLh;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v7, LX/0P7i;->A04:LX/0P7i;

    goto :goto_9

    :cond_21
    sget-object v7, LX/0P7i;->A07:LX/0P7i;

    goto :goto_9

    :cond_22
    instance-of v1, v6, LX/0OZO;

    if-eqz v1, :cond_23

    sget-object v7, LX/0P7i;->A02:LX/0P7i;

    goto :goto_9

    :cond_23
    instance-of v1, v6, LX/0OZQ;

    if-eqz v1, :cond_24

    sget-object v7, LX/0P7i;->A03:LX/0P7i;

    goto :goto_9

    :pswitch_0
    sget-object v3, LX/0P7j;->A06:LX/0P7j;

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {v10}, LX/0GUj;->A0F()LX/0GTR;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9, v2, v1, v3, v8}, LX/0Xda;->A00(LX/06ep;LX/0GTR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0P7j;->A05:LX/0P7j;

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {v10}, LX/0GUj;->A0F()LX/0GTR;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v9, v2, v1, v3, v8}, LX/0Xda;->A00(LX/06ep;LX/0GTR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0P7j;->A04:LX/0P7j;

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {v10}, LX/0GUj;->A0F()LX/0GTR;

    move-result-object v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v2, v1, v3, v8}, LX/0Xda;->A00(LX/06ep;LX/0GTR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0P7j;->A09:LX/0P7j;

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {v10}, LX/0GUj;->A0F()LX/0GTR;

    move-result-object v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v9, v2, v1, v3, v8}, LX/0Xda;->A00(LX/06ep;LX/0GTR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0P7j;->A08:LX/0P7j;

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {v10}, LX/0GUj;->A0F()LX/0GTR;

    move-result-object v2

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v9, v2, v1, v3, v8}, LX/0Xda;->A00(LX/06ep;LX/0GTR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0P7j;->A03:LX/0P7j;

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {v10}, LX/0GUj;->A0F()LX/0GTR;

    move-result-object v2

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v9, v2, v1, v3, v8}, LX/0Xda;->A00(LX/06ep;LX/0GTR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0P7j;->A07:LX/0P7j;

    goto/16 :goto_0

    :pswitch_7
    sget-object v3, LX/0P7j;->A02:LX/0P7j;

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x7f133ca6

    goto/16 :goto_10

    :pswitch_9
    const-string v0, "Type "

    invoke-static {v3, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot be handled here"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v3, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0A:LX/07qf;

    const v0, 0x7f133ca5

    new-instance v1, LX/0KEE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0KEE;->A03:Z

    iput-boolean v2, v1, LX/0KEE;->A02:Z

    goto/16 :goto_12

    :pswitch_b
    iget-object v3, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0A:LX/07qf;

    const v0, 0x7f133ca8

    goto/16 :goto_11

    :pswitch_c
    iget-object v3, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0A:LX/07qf;

    const v0, 0x7f133ca7

    goto/16 :goto_11

    :cond_24
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gl0;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_28

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_27
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_29

    iget-object v1, v0, LX/0gl0;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v3, LX/06ld;

    iget-object v0, v3, LX/06ld;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_28
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0gl0;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v5}, LX/0421;->A0h(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/0I4p;

    move-result-object v4

    iget-object v3, v0, LX/0gl0;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0gl0;->A04:Ljava/lang/String;

    invoke-static {v4, v3, v1}, LX/0Yc1;->A01(LX/0I4p;Ljava/lang/String;Ljava/lang/String;)LX/0KW2;

    move-result-object v1

    if-eqz v1, :cond_4d

    iget-object v1, v1, LX/0KW2;->A0D:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D:Ljava/lang/String;

    iput v6, v0, LX/0gl0;->A00:I

    invoke-static {v3, v4, v1, v0}, Lcom/instagram/comments/mvvm/data/network/RestrictedCommentNetworkRequestsKt;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_27

    return-object v2

    :cond_29
    instance-of v1, v3, LX/00CK;

    if-eqz v1, :cond_2a

    iget-object v0, v0, LX/0gl0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_2a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v6, v0, LX/0gl0;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0gl0;->A00:I

    const/4 v11, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_2e

    if-eq v5, v11, :cond_2f

    const/4 v1, 0x4

    if-eq v5, v1, :cond_2d

    const/4 v1, 0x5

    if-eq v5, v1, :cond_2c

    const/4 v1, 0x7

    if-eq v5, v1, :cond_43

    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2c
    iget-object v1, v0, LX/0gl0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KW2;

    goto/16 :goto_b

    :cond_2d
    iget-object v1, v0, LX/0gl0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KW2;

    goto/16 :goto_a

    :cond_2e
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v13, v0, LX/0gl0;->A03:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v13}, LX/0421;->A0h(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/0I4p;

    move-result-object v1

    iget-object v14, v0, LX/0gl0;->A05:Ljava/lang/String;

    iget-object v15, v0, LX/0gl0;->A04:Ljava/lang/String;

    invoke-static {v1, v14, v15}, LX/0Yc1;->A01(LX/0I4p;Ljava/lang/String;Ljava/lang/String;)LX/0KW2;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v8, 0x4

    new-instance v12, LX/0AGw;

    move/from16 v17, v8

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v17}, LX/0AGw;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v12, v6}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v6, v13, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0I1x;

    iget-boolean v3, v6, LX/0I1x;->A1j:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v5, "Required value was null."

    if-eqz v3, :cond_33

    :try_start_2
    iget-object v3, v13, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0I1x;->A0o:Ljava/lang/String;

    if-eqz v1, :cond_3a

    iput-object v7, v0, LX/0gl0;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0gl0;->A02:Ljava/lang/Object;

    iput v11, v0, LX/0gl0;->A00:I

    invoke-static {v3, v14, v1, v0}, Lcom/instagram/comments/mvvm/data/network/NoteCommentNetworkFetcherKt;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_30

    return-object v2

    :cond_2f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_30
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_31

    iget-object v3, v0, LX/0gl0;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v6, v0, LX/0gl0;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0gl0;->A04:Ljava/lang/String;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0P4i;->A03:LX/0P4i;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0gl0;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0gl0;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v0, LX/0gl0;->A00:I

    move-object v8, v0

    invoke-static/range {v3 .. v8}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0P4i;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4d

    return-object v2

    :cond_31
    instance-of v1, v3, LX/00CK;

    if-eqz v1, :cond_32

    iget-object v3, v0, LX/0gl0;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v6, v0, LX/0gl0;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0gl0;->A04:Ljava/lang/String;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0P4i;->A04:LX/0P4i;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0gl0;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0gl0;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v0, LX/0gl0;->A00:I

    move-object v8, v0

    invoke-static/range {v3 .. v8}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0P4i;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4d

    return-object v2

    :cond_32
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto/16 :goto_c

    :cond_33
    if-eqz v1, :cond_36

    iget-object v4, v13, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0I1x;->A0o:Ljava/lang/String;

    if-eqz v3, :cond_34

    iput-object v7, v0, LX/0gl0;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0gl0;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0gl0;->A00:I

    invoke-static {v1, v4, v3, v0}, Lcom/instagram/comments/mvvm/data/network/HideActionNetworkRequestsKt;->A00(LX/0KW2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_35

    return-object v2

    :cond_34
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_c

    :goto_a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_35
    move-object v4, v3

    check-cast v4, LX/06le;

    :cond_36
    instance-of v3, v4, LX/06ld;

    if-eqz v3, :cond_38

    iget-object v4, v0, LX/0gl0;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v7, v0, LX/0gl0;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0gl0;->A04:Ljava/lang/String;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0P4i;->A03:LX/0P4i;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0gl0;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0gl0;->A02:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v0, LX/0gl0;->A00:I

    move-object v9, v0

    invoke-static/range {v4 .. v9}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0P4i;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_37

    return-object v2

    :goto_b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_37
    iget-object v5, v0, LX/0gl0;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v6, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v9, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D:Ljava/lang/String;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0I1x;

    iget-boolean v12, v3, LX/0I1x;->A1x:Z

    iget-object v1, v1, LX/0KW2;->A0D:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, LX/0POF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_13

    :cond_38
    instance-of v1, v4, LX/00CK;

    if-eqz v1, :cond_39

    iget-object v3, v0, LX/0gl0;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v6, v0, LX/0gl0;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0gl0;->A04:Ljava/lang/String;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0P4i;->A04:LX/0P4i;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0gl0;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0gl0;->A02:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v0, LX/0gl0;->A00:I

    move-object v8, v0

    invoke-static/range {v3 .. v8}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0P4i;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4d

    return-object v2

    :cond_39
    if-eqz v4, :cond_4d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto :goto_c

    :cond_3a
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_c
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    iget-object v6, v0, LX/0gl0;->A05:Ljava/lang/String;

    const-string v1, "Failed to hide comment "

    invoke-static {v1, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "MediaCommentListRepository"

    invoke-static {v1, v3, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, LX/0gl0;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v7, v0, LX/0gl0;->A04:Ljava/lang/String;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0P4i;->A04:LX/0P4i;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0gl0;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0gl0;->A02:Ljava/lang/Object;

    const/4 v1, 0x7

    iput v1, v0, LX/0gl0;->A00:I

    move-object v8, v0

    invoke-static/range {v3 .. v8}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0P4i;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4d

    return-object v2

    :cond_3b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gl0;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_43

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0gl0;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v1, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0N:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I4p;

    iget-object v1, v1, LX/0I4p;->A0D:Ljava/util/List;

    iget-object v7, v0, LX/0gl0;->A05:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0I2y;

    iget-object v1, v1, LX/0I2y;->A01:LX/0KW2;

    iget-object v1, v1, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    :cond_3d
    check-cast v3, LX/0I2y;

    const/4 v12, 0x0

    if-eqz v3, :cond_4d

    iget-object v1, v3, LX/0I2y;->A01:LX/0KW2;

    if-eqz v1, :cond_3e

    iget-boolean v1, v1, LX/0KW2;->A0f:Z

    if-ne v1, v4, :cond_3e

    const/4 v12, 0x1

    :cond_3e
    iget-object v1, v3, LX/0I2y;->A00:LX/0I0B;

    if-eqz v1, :cond_4d

    iget-object v6, v1, LX/0I0B;->A00:LX/0I3N;

    if-eqz v6, :cond_4d

    iget-object v5, v0, LX/0gl0;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_40

    if-eq v3, v4, :cond_3f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3f
    iget-object v3, v6, LX/0I3N;->A04:Ljava/lang/String;

    goto :goto_d

    :cond_40
    iget-object v3, v6, LX/0I3N;->A05:Ljava/lang/String;

    :goto_d
    iget-object v1, v0, LX/0gl0;->A04:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v1, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0I1x;

    iget-object v3, v1, LX/0I1x;->A0o:Ljava/lang/String;

    if-eqz v3, :cond_42

    iget-object v1, v0, LX/0gl0;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v9, LX/0HPG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0HPG;->A00:LX/0I3N;

    iput-object v3, v9, LX/0HPG;->A03:Ljava/lang/String;

    iput-object v7, v9, LX/0HPG;->A04:Ljava/lang/String;

    iput-object v5, v9, LX/0HPG;->A01:Ljava/lang/Integer;

    iput-object v1, v9, LX/0HPG;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x0

    iput v4, v0, LX/0gl0;->A00:I

    iget-object v1, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A05:LX/05tx;

    const/4 v11, 0x0

    new-instance v7, LX/0geP;

    invoke-direct/range {v7 .. v12}, LX/0geP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-virtual {v1, v9, v0, v7}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_e

    :cond_41
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gl0;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_43

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0gl0;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v3}, LX/0421;->A0h(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/0I4p;

    move-result-object v1

    iget-object v7, v0, LX/0gl0;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0gl0;->A04:Ljava/lang/String;

    invoke-static {v1, v7, v8}, LX/0Yc1;->A02(LX/0I4p;Ljava/lang/String;Ljava/lang/String;)LX/0KW2;

    move-result-object v1

    if-eqz v1, :cond_4d

    iget-object v6, v0, LX/0gl0;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0gl0;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0gl0;->A00:I

    const/4 v9, 0x7

    new-instance v4, LX/0pCa;

    invoke-direct/range {v4 .. v9}, LX/0pCa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v0, v4}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    if-ne v0, v2, :cond_4d

    return-object v2

    :cond_42
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_44
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gl0;->A00:I

    const/4 v11, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_47

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_45
    check-cast v3, LX/0pge;

    iget-object v4, v0, LX/0gl0;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/preference/PreferenceGroup;

    invoke-virtual {v4}, Landroidx/preference/PreferenceGroup;->A0P()V

    iget-object v1, v0, LX/0gl0;->A03:Ljava/lang/Object;

    check-cast v1, LX/0E2c;

    if-eqz v3, :cond_46

    iget-object v11, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v11, LX/18za;

    :cond_46
    iput-object v11, v1, LX/0E2c;->A01:LX/18za;

    if-nez v3, :cond_48

    iget-object v2, v0, LX/0gl0;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "Promotion no longer available"

    const-string v0, "Return to the list and refresh QP data."

    invoke-static {v2, v1, v0}, LX/0E2c;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/preference/PreferenceGroup;->A0Q(Landroidx/preference/Preference;)V

    goto/16 :goto_13

    :cond_47
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06yL;->A00:LX/00w9;

    sget-object v1, LX/05sA;->A01:LX/05sA;

    iget-object v8, v0, LX/0gl0;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0gl0;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0gl0;->A04:Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v7, LX/0Ldn;

    invoke-direct/range {v7 .. v12}, LX/0Ldn;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput v6, v0, LX/0gl0;->A00:I

    invoke-static {v0, v1, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_45

    return-object v2

    :cond_48
    iget-object v7, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, v1, LX/0E2c;->A00:Landroidx/appcompat/widget/Toolbar;

    if-eqz v5, :cond_49

    check-cast v1, LX/0HxG;

    iget-object v2, v1, LX/0HxG;->A00:LX/0mot;

    if-eqz v2, :cond_4e

    iget-object v1, v0, LX/0gl0;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/0mot;->A02(Ljava/lang/String;)I

    move-result v2

    sget-object v1, LX/0fVl;->A00:[LX/0UIR;

    aget-object v1, v1, v2

    iget-object v3, v1, LX/0UIR;->A01:Ljava/lang/String;

    const-string v2, "("

    const-string v1, ")"

    invoke-static {v2, v1, v3}, LX/0982;->A0h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_49
    iget-object v5, v0, LX/0gl0;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TmI;

    iget-object v1, v2, LX/0TmI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v3, Landroidx/preference/PreferenceCategory;

    invoke-direct {v3, v5, v0}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v3, v1}, Landroidx/preference/Preference;->A0G(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    iget-boolean v0, v3, Landroidx/preference/Preference;->A0M:Z

    if-eq v0, v1, :cond_4b

    iput-boolean v1, v3, Landroidx/preference/Preference;->A0M:Z

    invoke-virtual {v3}, Landroidx/preference/Preference;->A04()V

    :cond_4b
    invoke-virtual {v4, v3}, Landroidx/preference/PreferenceGroup;->A0Q(Landroidx/preference/Preference;)V

    iget-object v1, v2, LX/0TmI;->A00:Ljava/lang/String;

    if-eqz v1, :cond_4c

    const-string v0, "Url"

    invoke-static {v5, v0, v1}, LX/0jFN;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quickpromotion/sdk/devtool/CreatePreferencesHelper$detailRow$1;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/preference/PreferenceGroup;->A0Q(Landroidx/preference/Preference;)V

    :cond_4c
    iget-object v0, v2, LX/0TmI;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/0jFN;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quickpromotion/sdk/devtool/CreatePreferencesHelper$detailRow$1;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/preference/PreferenceGroup;->A0Q(Landroidx/preference/Preference;)V

    goto :goto_f

    :pswitch_d
    const v0, 0x7f133ca9

    :goto_10
    iget-object v3, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0A:LX/07qf;

    :goto_11
    new-instance v1, LX/0KEE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0KEE;->A03:Z

    iput-boolean v5, v1, LX/0KEE;->A02:Z

    :goto_12
    iput-object v8, v1, LX/0KEE;->A01:Lcom/instagram/user/model/User;

    iput v0, v1, LX/0KEE;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_4d
    :goto_13
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_4e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_c
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
