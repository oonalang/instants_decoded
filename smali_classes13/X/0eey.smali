.class public final LX/0eey;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p5, p0, LX/0eey;->$t:I

    iput-object p1, p0, LX/0eey;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0eey;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0eey;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0eey;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0eey;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0eey;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0eey;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0eey;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0eey;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 6

    iget v0, p0, LX/0eey;->$t:I

    move-object v4, p2

    iget-object v1, p0, LX/0eey;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0eey;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0eey;->A03:Ljava/lang/String;

    const/16 v5, 0x8

    :goto_0
    new-instance v0, LX/0eey;

    invoke-direct/range {v0 .. v5}, LX/0eey;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0eey;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0eey;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0eey;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0eey;->A03:Ljava/lang/String;

    const/4 v5, 0x6

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0eey;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0eey;->A03:Ljava/lang/String;

    const/4 v5, 0x7

    goto :goto_0

    :pswitch_3
    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, p0, LX/0eey;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0eey;->A03:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_1

    :pswitch_4
    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, p0, LX/0eey;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0eey;->A02:Ljava/lang/String;

    const/4 v5, 0x2

    goto :goto_1

    :pswitch_5
    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, p0, LX/0eey;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0eey;->A02:Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_1

    :pswitch_6
    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, p0, LX/0eey;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0eey;->A02:Ljava/lang/String;

    const/4 v5, 0x4

    goto :goto_1

    :pswitch_7
    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, p0, LX/0eey;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0eey;->A02:Ljava/lang/String;

    const/4 v5, 0x5

    :goto_1
    new-instance v0, LX/0eey;

    invoke-direct/range {v0 .. v5}, LX/0eey;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0faJ;

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0eey;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0eey;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/0eey;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0eey;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0eey;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VMK;

    iget-object v3, v1, LX/0VMK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0eey;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0eey;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v1}, Lcom/instagram/music/api/MusicLyricsApiUtil;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v2

    iput v4, v0, LX/0eey;->A00:I

    const/16 v1, 0x5b

    invoke-virtual {v2, v1, v0}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :pswitch_0
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0eey;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_d

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0eey;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dhp;

    iget-boolean v2, v3, LX/0dhp;->A02:Z

    if-nez v2, :cond_e

    iget-object v2, v3, LX/0dhp;->A00:LX/06lc;

    invoke-interface {v2}, LX/06lc;->B8P()LX/0Fpn;

    move-result-object v4

    iget-object v3, v0, LX/0eey;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0eey;->A03:Ljava/lang/String;

    invoke-interface {v4, v3, v2}, LX/0Fpn;->G21(Ljava/lang/String;Ljava/lang/String;)V

    iput v5, v0, LX/0eey;->A00:I

    invoke-interface {v4, v0}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_1
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0eey;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_d

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0eey;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v5, v0, LX/0eey;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0eey;->A03:Ljava/lang/String;

    const/16 v3, 0x13

    new-instance v2, LX/0kcj;

    invoke-direct {v2, v5, v4, v3, v6}, LX/0kcj;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iput v7, v0, LX/0eey;->A00:I

    invoke-static {v6, v0, v2}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_2
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0eey;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_d

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0eey;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v7, v0, LX/0eey;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0eey;->A02:Ljava/lang/String;

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v5, LX/0QD0;->A03:LX/0QD0;

    iput v3, v0, LX/0eey;->A00:I

    move-object v8, v2

    move-object v9, v0

    invoke-static/range {v4 .. v9}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0QD0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_3
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0eey;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_d

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0eey;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GRs;

    iget-object v6, v0, LX/0eey;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0eey;->A02:Ljava/lang/String;

    invoke-static {v2, v6, v5}, LX/0b0M;->A00(LX/0GRs;Ljava/lang/String;Ljava/lang/String;)LX/0JTw;

    move-result-object v2

    if-eqz v2, :cond_e

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iput v3, v0, LX/0eey;->A00:I

    const/16 v3, 0x16

    new-instance v2, LX/0kcj;

    invoke-direct {v2, v5, v6, v3, v4}, LX/0kcj;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v7, v0, v2}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_4
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0eey;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_d

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0eey;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v3, v0, LX/0eey;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0eey;->A02:Ljava/lang/String;

    iput v5, v0, LX/0eey;->A00:I

    invoke-static {v4, v3, v2, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0A(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_5
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0eey;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_d

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0eey;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, v0, LX/0eey;->A03:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    iget-object v2, v0, LX/0eey;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    :goto_0
    iput v3, v0, LX/0eey;->A00:I

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    const/4 v3, 0x7

    new-instance v2, LX/0kaD;

    invoke-direct {v2, v3, v4, v5}, LX/0kaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v2}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_1
    sget-object v4, LX/0XEm;->A00:LX/0XEm;

    goto :goto_0

    :pswitch_6
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0eey;->A00:I

    const/16 v17, 0x2

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_5

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/0eey;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PR5;

    iget-object v5, v2, LX/0899;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x5

    new-instance v3, LX/0euN;

    invoke-direct {v3, v5, v2}, LX/0euN;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/0Q2E;

    invoke-virtual {v5, v2, v3}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Q2E;

    iget-object v8, v0, LX/0eey;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/0eey;->A03:Ljava/lang/String;

    iput v6, v0, LX/0eey;->A00:I

    iget-object v2, v7, LX/04vf;->A00:LX/07to;

    invoke-interface {v2}, LX/07to;->BmG()LX/0fhm;

    move-result-object v2

    const/4 v10, 0x0

    const/4 v11, 0x6

    new-instance v6, LX/0eey;

    invoke-direct/range {v6 .. v11}, LX/0eey;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2, v6}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    if-ne v2, v1, :cond_6

    :cond_4
    return-object v1

    :cond_5
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v8, v0, LX/0eey;->A01:Ljava/lang/Object;

    check-cast v8, LX/0PR5;

    iget-object v2, v8, LX/0899;->A09:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0PN0;

    if-eqz v2, :cond_7

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v7, v0, LX/0eey;->A02:Ljava/lang/String;

    iget-object v14, v0, LX/0eey;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0PN0;

    iget-object v15, v12, LX/0PN0;->A04:Ljava/lang/String;

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v11, v12, LX/0PN0;->A05:Ljava/lang/String;

    iget-wide v5, v12, LX/0PN0;->A00:J

    iget-object v10, v12, LX/0PN0;->A01:LX/00fz;

    iget-object v9, v12, LX/0PN0;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v3, v12, LX/0PN0;->A06:Ljava/lang/String;

    invoke-static {v15, v14, v11}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    const-string v12, "ITEM_ID_KEY.IMPORTED_AUDIO_TRACK"

    const/4 v2, 0x0

    invoke-static {v12, v15, v2}, LX/0af1;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v12, LX/0PN0;

    invoke-direct {v12, v2}, LX/0ThR;-><init>(Ljava/lang/String;)V

    iput-object v15, v12, LX/0PN0;->A04:Ljava/lang/String;

    iput-object v14, v12, LX/0PN0;->A03:Ljava/lang/String;

    iput-object v11, v12, LX/0PN0;->A05:Ljava/lang/String;

    iput-wide v5, v12, LX/0PN0;->A00:J

    iput-object v10, v12, LX/0PN0;->A01:LX/00fz;

    iput-object v9, v12, LX/0PN0;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v3, v12, LX/0PN0;->A06:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    :try_start_2
    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v8, v13}, LX/0899;->A0l(Ljava/util/List;)V

    iget-object v2, v8, LX/0PR5;->A03:LX/07ya;

    invoke-interface {v2, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0PN0;

    iget-object v2, v2, LX/0PN0;->A04:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :goto_3
    check-cast v5, LX/0PN0;

    if-eqz v5, :cond_e

    iget-object v3, v8, LX/0PR5;->A01:LX/06mA;

    move/from16 v2, v17

    iput v2, v0, LX/0eey;->A00:I

    invoke-interface {v3, v5, v0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_c
    move-object v5, v4

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_7
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0eey;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_d

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0eey;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Q2E;

    iget-object v2, v2, LX/0Q2E;->A01:LX/0RO7;

    iget-object v8, v0, LX/0eey;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0eey;->A03:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput v3, v0, LX/0eey;->A00:I

    iget-object v2, v2, LX/0RO7;->A01:LX/0oAR;

    const/4 v7, 0x0

    new-instance v3, LX/0abG;

    invoke-direct/range {v3 .. v8}, LX/0abG;-><init>(JLjava/lang/String;ILjava/lang/String;)V

    invoke-static {v2, v0, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v1, :cond_e

    return-object v1

    :cond_d
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_5

    :catch_0
    move-exception v2

    iget-object v0, v0, LX/0eey;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PR5;

    iget-object v0, v0, LX/0PR5;->A03:LX/07ya;

    invoke-interface {v0, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const-string v1, "Failed to rename imported audio"

    const-string v0, "ImportAudioTabViewModel"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
