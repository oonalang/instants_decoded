.class public final LX/0AGw;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0AGw;->$t:I

    iput-object p1, p0, LX/0AGw;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0AGw;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0AGw;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0AGw;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0AGw;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0AGw;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AGw;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0AGw;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0AGw;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget v0, p0, LX/0AGw;->$t:I

    move-object v4, p2

    iget-object v1, p0, LX/0AGw;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0AGw;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0AGw;->A03:Ljava/lang/String;

    const/16 v5, 0x11

    :goto_0
    new-instance v0, LX/0AGw;

    invoke-direct/range {v0 .. v5}, LX/0AGw;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0AGw;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0AGw;->A02:Ljava/lang/String;

    const/16 v5, 0x8

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0AGw;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0AGw;->A02:Ljava/lang/String;

    const/16 v5, 0x9

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0AGw;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0AGw;->A02:Ljava/lang/String;

    const/16 v5, 0xa

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0AGw;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0AGw;->A02:Ljava/lang/String;

    const/16 v5, 0xb

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0AGw;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0AGw;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0AGw;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0AGw;->A03:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0AGw;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0AGw;->A03:Ljava/lang/String;

    const/4 v5, 0x2

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0AGw;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0AGw;->A03:Ljava/lang/String;

    const/16 v5, 0xc

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0AGw;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0AGw;->A03:Ljava/lang/String;

    const/16 v5, 0xd

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0AGw;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0AGw;->A03:Ljava/lang/String;

    const/16 v5, 0xe

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0AGw;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0AGw;->A03:Ljava/lang/String;

    const/16 v5, 0xf

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0AGw;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0AGw;->A03:Ljava/lang/String;

    const/16 v5, 0x10

    goto :goto_0

    :pswitch_c
    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, p0, LX/0AGw;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0AGw;->A03:Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_1

    :pswitch_d
    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, p0, LX/0AGw;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0AGw;->A02:Ljava/lang/String;

    const/4 v5, 0x4

    goto :goto_1

    :pswitch_e
    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, p0, LX/0AGw;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0AGw;->A02:Ljava/lang/String;

    const/4 v5, 0x5

    goto :goto_1

    :pswitch_f
    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, p0, LX/0AGw;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0AGw;->A02:Ljava/lang/String;

    const/4 v5, 0x6

    goto :goto_1

    :pswitch_10
    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, p0, LX/0AGw;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0AGw;->A02:Ljava/lang/String;

    const/4 v5, 0x7

    :goto_1
    new-instance v0, LX/0AGw;

    invoke-direct/range {v0 .. v5}, LX/0AGw;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AGw;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AGw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/0AGw;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AGw;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_18

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AGw;->A01:Ljava/lang/Object;

    check-cast v1, LX/07yo;

    iget-object v6, v1, LX/07yo;->A0F:LX/07qg;

    iget-object v5, v0, LX/0AGw;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0AGw;->A03:Ljava/lang/String;

    const/4 v2, 0x3

    new-instance v1, LX/0gB1;

    invoke-direct {v1, v5, v3, v6, v2}, LX/0gB1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/07mp;I)V

    iput v7, v0, LX/0AGw;->A00:I

    invoke-static {v0, v1}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_19

    :cond_0
    return-object v4

    :pswitch_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AGw;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    move-object v4, v8

    check-cast v4, LX/06le;

    instance-of v1, v4, LX/06ld;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0AGw;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/data/ProjectsRepository;

    move-object v1, v4

    check-cast v1, LX/06ld;

    iget-object v1, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/03C1;

    invoke-static {v1, v2}, Lcom/instagram/projects/data/ProjectsRepository;->A06(LX/03C1;Lcom/instagram/projects/data/ProjectsRepository;)V

    iget-object v1, v2, Lcom/instagram/projects/data/ProjectsRepository;->A04:LX/07dD;

    iget-object v0, v0, LX/0AGw;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07dD;->A00(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AGw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v3, v1, Lcom/instagram/projects/data/ProjectsRepository;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iget-object v2, v0, LX/0AGw;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0AGw;->A02:Ljava/lang/String;

    iput v5, v0, LX/0AGw;->A00:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/projects/data/ProjectsDataSource;->A08(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_1

    return-object v4

    :pswitch_1
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AGw;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_18

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AGw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v6, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A04:Lcom/instagram/projects/domain/ChapterCreationUseCase;

    iget-object v7, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0AGw;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0AGw;->A03:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/07qf;

    iput v5, v0, LX/0AGw;->A00:I

    move-object v8, v3

    move-object v9, v2

    move-object v10, v0

    move-object v11, v1

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07qf;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AGw;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AGw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MzQ;

    iget-object v2, v2, LX/0MzQ;->A00:LX/06kx;

    invoke-interface {v2}, LX/06kx;->Aor()LX/12yO;

    move-result-object v4

    iget-object v3, v0, LX/0AGw;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0AGw;->A03:Ljava/lang/String;

    invoke-interface {v4, v3, v2}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/12yO;->Abp()LX/18bz;

    move-result-object v2

    iput v5, v0, LX/0AGw;->A00:I

    invoke-static {v2, v0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :pswitch_3
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AGw;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_18

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AGw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Yxa;

    iget-object v5, v1, LX/0Yxa;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v3, v0, LX/0AGw;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0AGw;->A03:Ljava/lang/String;

    new-instance v2, LX/03GL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/03GL;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/03GL;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0AGw;->A00:I

    invoke-virtual {v5, v2, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AGw;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/0AGw;->A01:Ljava/lang/Object;

    check-cast v1, LX/08ud;

    invoke-static {v1}, LX/00I2;->A0R(LX/08ud;)Lcom/instagram/flashcache/persistence/MediaDao;

    move-result-object v3

    iget-object v1, v0, LX/0AGw;->A02:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "downloaded_clips"

    iput v5, v0, LX/0AGw;->A00:I

    invoke-virtual {v3, v1, v2, v0}, Lcom/instagram/flashcache/persistence/MediaDao;->A02(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_5
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AGw;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_18

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0AGw;->A01:Ljava/lang/Object;

    check-cast v6, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    iget-object v5, v0, LX/0AGw;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0AGw;->A03:Ljava/lang/String;

    const/16 v1, 0x15

    new-instance v2, LX/0pJa;

    invoke-direct {v2, v3, v6, v1}, LX/0pJa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v7, v0, LX/0AGw;->A00:I

    const-string v1, "prepareAndPlayVideoOnDraftMidcard"

    invoke-static {v6, v1, v5, v0, v2}, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A00(Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AGw;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_7

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    instance-of v1, v8, LX/06ld;

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/0AGw;->A01:Ljava/lang/Object;

    check-cast v0, LX/016d;

    iget-object v2, v0, LX/016d;->A0A:LX/07qf;

    const/4 v0, 0x0

    new-instance v1, LX/04i3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/04i3;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_6
    instance-of v1, v8, LX/00CK;

    if-eqz v1, :cond_8

    iget-object v0, v0, LX/0AGw;->A01:Ljava/lang/Object;

    check-cast v0, LX/016d;

    iget-object v2, v0, LX/016d;->A08:LX/07qf;

    new-instance v1, LX/04hE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_7
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AGw;->A01:Ljava/lang/Object;

    check-cast v4, LX/016d;

    iget-object v3, v4, LX/016d;->A08:LX/07qf;

    new-instance v2, LX/04hL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v4, LX/016d;->A03:Lcom/instagram/avatars/graphql/AvatarMutationRepository;

    iget-object v3, v0, LX/0AGw;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0AGw;->A02:Ljava/lang/String;

    iput v5, v0, LX/0AGw;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/avatars/graphql/AvatarMutationRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_5

    return-object v1

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AGw;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_11

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/06le;

    instance-of v1, v8, LX/06ld;

    if-eqz v1, :cond_10

    check-cast v8, LX/06ld;

    iget-object v5, v8, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v5, LX/02XN;

    iget-object v10, v5, LX/02XN;->A05:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v5, LX/02XN;->A03:Ljava/lang/Integer;

    if-nez v1, :cond_b

    :cond_a
    iget-object v0, v0, LX/0AGw;->A01:Ljava/lang/Object;

    check-cast v0, LX/016d;

    iget-object v5, v0, LX/016d;->A09:LX/07qf;

    sget-object v1, LX/04hc;->A00:LX/04hc;

    :goto_2
    invoke-interface {v5, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v9, v0, LX/0AGw;->A01:Ljava/lang/Object;

    check-cast v9, LX/016d;

    iget-object v1, v5, LX/02XN;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v19

    iget-object v7, v0, LX/0AGw;->A03:Ljava/lang/String;

    if-nez v7, :cond_c

    const-string v7, ""

    :cond_c
    iget-object v0, v5, LX/02XN;->A01:LX/02WJ;

    if-eqz v0, :cond_f

    iget-object v3, v0, LX/02WJ;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/02WJ;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/02WJ;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/02WJ;->A00:Ljava/lang/String;

    new-instance v13, Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;

    invoke-direct {v13, v0, v1, v3, v2}, Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v8, v5, LX/02XN;->A04:Ljava/lang/String;

    iget-object v4, v5, LX/02XN;->A00:Lcom/instagram/avatars/common/AvatarInfo;

    iget-object v3, v5, LX/02XN;->A03:Ljava/lang/Integer;

    iget-object v5, v9, LX/016d;->A09:LX/07qf;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-gt v6, v1, :cond_e

    const/4 v0, 0x3

    if-ge v1, v0, :cond_e

    iget-object v0, v9, LX/016d;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/4 v12, 0x0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81024a0003080cL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v12, 0x1

    :cond_d
    if-eqz v12, :cond_e

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Wt;

    invoke-static {v0}, LX/06Mi;->A00(LX/02Wt;)Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    move-result-object v14

    invoke-static {v10}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Wt;

    invoke-static {v0}, LX/06Mi;->A00(LX/02Wt;)Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    move-result-object v15

    iget-object v0, v9, LX/016d;->A06:Lcom/instagram/profile/data/AvatarProfileRepository;

    iget-object v0, v0, Lcom/instagram/profile/data/AvatarProfileRepository;->A00:LX/0YMP;

    iget-object v1, v0, LX/0YMP;->A00:LX/0oaa;

    const-string v0, "KEY_COIN_FLIP_INTRO_ON_PROFILE_ENALBED"

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v20

    const/16 v16, 0x0

    new-instance v12, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move-object/from16 v18, v8

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v24}, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;-><init>(Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;LX/0LX0;Lcom/instagram/avatars/common/AvatarInfo;Ljava/lang/String;ZZZZZZ)V

    :goto_4
    const-string v0, ""

    new-instance v1, LX/04hZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04hZ;->A02:Ljava/lang/String;

    iput-object v12, v1, LX/04hZ;->A00:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    iput-object v7, v1, LX/04hZ;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/04hZ;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_e
    const/4 v12, 0x0

    goto :goto_4

    :cond_f
    const/4 v13, 0x0

    goto :goto_3

    :cond_10
    instance-of v1, v8, LX/00CK;

    if-nez v1, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AGw;->A01:Ljava/lang/Object;

    check-cast v1, LX/016d;

    iget-object v3, v1, LX/016d;->A06:Lcom/instagram/profile/data/AvatarProfileRepository;

    iget-object v2, v0, LX/0AGw;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0AGw;->A02:Ljava/lang/String;

    iput v6, v0, LX/0AGw;->A00:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/profile/data/AvatarProfileRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_9

    return-object v4

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0AGw;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_18

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0AGw;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0AGw;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0AGw;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v5, LX/0AFc;

    invoke-direct/range {v5 .. v10}, LX/0AFc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput v2, v0, LX/0AGw;->A00:I

    const-string v4, "put"

    const/16 v3, 0xa

    new-instance v2, LX/0oxH;

    invoke-direct {v2, v4, v3}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x3

    const-wide/16 v7, 0xc8

    move-object v3, v0

    move-object v4, v5

    move-object v5, v2

    invoke-static/range {v3 .. v8}, Lcom/facebook/video/cache/offline/registry/ig4a/DownloadStatusStoreIg4aImplKt;->A00(LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_12

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_5

    :pswitch_9
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AGw;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_18

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0AGw;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    iget-object v3, v5, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A03:LX/05tx;

    iget-object v6, v0, LX/0AGw;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0AGw;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v4, LX/0AFc;

    invoke-direct/range {v4 .. v9}, LX/0AFc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput v9, v0, LX/0AGw;->A00:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v2, v0, v4}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AGw;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_18

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0AGw;->A01:Ljava/lang/Object;

    check-cast v6, LX/04kM;

    iget-object v4, v6, LX/04kM;->A00:LX/05f5;

    iget-object v9, v0, LX/0AGw;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0AGw;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v5, 0x0

    const-string v2, "blend_id"

    invoke-static {v3, v9, v2}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v9

    const-string v2, "viewer_entry_action_source"

    invoke-static {v9, v8, v2}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    const-string v3, "data"

    iget-object v2, v2, LX/06ic;->A00:LX/06ie;

    invoke-static {v9, v2, v3}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v9

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0AOm;->A00:LX/0AOm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "UpdateBlendLastVisitedTime"

    const-string v11, "xdt_update_blend_last_visit_time"

    invoke-static/range {v9 .. v15}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v4, LX/05f5;->A00:LX/06gu;

    invoke-static {v2, v3}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v4

    const/16 v3, 0x28

    new-instance v2, LX/0AIg;

    invoke-direct {v2, v3, v5}, LX/0AIg;-><init>(ILX/07nn;)V

    invoke-static {v2, v4}, LX/07fV;->A01(LX/10AB;LX/07mp;)LX/0AAU;

    move-result-object v8

    const/16 v2, 0x29

    new-instance v3, LX/0AIg;

    invoke-direct {v3, v2, v5}, LX/0AIg;-><init>(ILX/07nn;)V

    const/4 v2, 0x6

    new-instance v4, LX/0ejO;

    invoke-direct {v4, v2, v8, v3}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x20

    new-instance v2, LX/0AId;

    invoke-direct {v2, v6, v5, v3}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v4}, LX/07fV;->A00(LX/10AB;LX/07mp;)LX/0ejO;

    move-result-object v3

    const/16 v2, 0x9

    new-instance v4, LX/0ejk;

    invoke-direct {v4, v3, v2}, LX/0ejk;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x21

    new-instance v2, LX/0AId;

    invoke-direct {v2, v6, v5, v3}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0AGw;->A00:I

    invoke-static {v0, v2, v4}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AGw;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_18

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0AGw;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v5, v0, LX/0AGw;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0AGw;->A03:Ljava/lang/String;

    const/16 v3, 0x13

    new-instance v2, LX/0pEk;

    invoke-direct {v2, v5, v4, v3, v6}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iput v7, v0, LX/0AGw;->A00:I

    invoke-static {v6, v0, v2}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AGw;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_18

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0AGw;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v3, v0, LX/0AGw;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0AGw;->A02:Ljava/lang/String;

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v6, LX/0P4i;->A03:LX/0P4i;

    iput v4, v0, LX/0AGw;->A00:I

    move-object v8, v3

    move-object v9, v2

    move-object v10, v0

    invoke-static/range {v5 .. v10}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0P4i;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AGw;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_18

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0AGw;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I4p;

    iget-object v6, v0, LX/0AGw;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0AGw;->A02:Ljava/lang/String;

    invoke-static {v2, v6, v5}, LX/0Yc1;->A01(LX/0I4p;Ljava/lang/String;Ljava/lang/String;)LX/0KW2;

    move-result-object v2

    if-eqz v2, :cond_19

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iput v3, v0, LX/0AGw;->A00:I

    const/16 v3, 0x16

    new-instance v2, LX/0pEk;

    invoke-direct {v2, v5, v6, v3, v4}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v7, v0, v2}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AGw;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_18

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AGw;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v3, v0, LX/0AGw;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0AGw;->A02:Ljava/lang/String;

    iput v5, v0, LX/0AGw;->A00:I

    invoke-static {v4, v3, v2, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0A(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AGw;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_18

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AGw;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v6, v0, LX/0AGw;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0AGw;->A02:Ljava/lang/String;

    sget-object v5, LX/05Bn;->A04:LX/05Bn;

    iput v3, v0, LX/0AGw;->A00:I

    const/4 v8, 0x0

    move-object v7, v2

    move-object v9, v0

    invoke-static/range {v4 .. v9}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A08(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/05Bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :cond_12
    :goto_5
    if-ne v0, v1, :cond_19

    return-object v1

    :pswitch_10
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AGw;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_14

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, LX/06le;

    instance-of v0, v8, LX/06ld;

    if-eqz v0, :cond_15

    invoke-static {v8}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x49995446

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_16

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/05Xz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/05Xz;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/00C1;->A0V(Ljava/lang/Object;)LX/06ld;

    move-result-object v4

    return-object v4

    :cond_14
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AGw;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;

    iget-object v6, v2, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;->A00:LX/06gu;

    iget-object v3, v0, LX/0AGw;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0AGw;->A02:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    const-string v2, "VIDEO_UPLOAD_TOKEN"

    const/16 v7, 0xc5

    new-instance v4, LX/06ie;

    invoke-direct {v4, v2, v3, v7}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "PROMPT"

    new-instance v2, LX/06ie;

    invoke-direct {v2, v3, v8, v7}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v4, v2}, [LX/06ie;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v7, "OIL_CDN_URL"

    const-string v4, "EDITS_EFFECTS"

    const/16 v2, 0xc4

    new-instance v3, LX/06ie;

    invoke-direct {v3, v8, v7, v4, v2}, LX/06ie;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "input"

    invoke-virtual {v9, v3, v2}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v7

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0AOr;->A00:LX/0AOr;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "StartAITransformationQuery"

    const-string v9, "xig_start_ai_transformation"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iput v5, v0, LX/0AGw;->A00:I

    invoke-static {v6, v2, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_13

    return-object v1

    :cond_15
    instance-of v0, v8, LX/00CK;

    if-eqz v0, :cond_17

    check-cast v8, LX/00CK;

    iget-object v0, v8, LX/00CK;->A00:Ljava/lang/Object;

    goto :goto_6

    :cond_16
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v4

    return-object v4

    :cond_17
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :goto_7
    :try_start_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_18
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_8

    :catch_0
    move-exception v4

    iget-object v1, v0, LX/0AGw;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0AGw;->A03:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Error deleting offline entry "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsOfflineCache"

    invoke-static {v0, v1, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    :goto_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
