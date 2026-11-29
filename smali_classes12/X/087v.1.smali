.class public final LX/087v;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;III)V
    .locals 1

    iput p5, p0, LX/087v;->$t:I

    iput-object p1, p0, LX/087v;->A04:Ljava/lang/Object;

    iput p3, p0, LX/087v;->A02:I

    iput p4, p0, LX/087v;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;III)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p6, p0, LX/087v;->$t:I

    .line 268435457
    .line 268435458
    iput p4, p0, LX/087v;->A03:I

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/087v;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/087v;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p5, p0, LX/087v;->A02:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget v1, p0, LX/087v;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v2, p0, LX/087v;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/087v;->A01:Ljava/lang/Object;

    iget v5, p0, LX/087v;->A03:I

    iget v6, p0, LX/087v;->A02:I

    if-eq v1, v0, :cond_0

    const/4 v7, 0x4

    :goto_0
    new-instance v1, LX/087v;

    invoke-direct/range {v1 .. v7}, LX/087v;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;III)V

    return-object v1

    :cond_0
    const/4 v7, 0x3

    goto :goto_0

    :cond_1
    iget v5, p0, LX/087v;->A03:I

    iget-object v3, p0, LX/087v;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/087v;->A04:Ljava/lang/Object;

    iget v6, p0, LX/087v;->A02:I

    const/4 v7, 0x2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/087v;->A04:Ljava/lang/Object;

    iget v5, p0, LX/087v;->A02:I

    iget v6, p0, LX/087v;->A03:I

    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/087v;->A04:Ljava/lang/Object;

    iget v5, p0, LX/087v;->A02:I

    iget v6, p0, LX/087v;->A03:I

    const/4 v7, 0x1

    :goto_1
    new-instance v1, LX/087v;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, LX/087v;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    iput-object p1, v1, LX/087v;->A01:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v1, p1

    move-object v4, p2

    iget v2, p0, LX/087v;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    check-cast v4, LX/0faJ;

    if-eq v2, v0, :cond_1

    invoke-virtual {p0, p1, v4}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v2

    check-cast v2, LX/087v;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/087v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    iget-object v3, p0, LX/087v;->A04:Ljava/lang/Object;

    iget v5, p0, LX/087v;->A02:I

    iget v6, p0, LX/087v;->A03:I

    const/4 v7, 0x1

    new-instance v2, LX/087v;

    invoke-direct/range {v2 .. v7}, LX/087v;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    iput-object p1, v2, LX/087v;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast v4, LX/0faJ;

    iget-object v6, p0, LX/087v;->A04:Ljava/lang/Object;

    iget v8, p0, LX/087v;->A02:I

    iget v9, p0, LX/087v;->A03:I

    const/4 v10, 0x0

    new-instance v5, LX/087v;

    move-object v7, v4

    invoke-direct/range {v5 .. v10}, LX/087v;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    iput-object p1, v5, LX/087v;->A01:Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/087v;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v4

    :cond_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v1, LX/0EwH;

    iget-object v0, v5, LX/087v;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    new-instance v6, LX/0BOE;

    invoke-direct {v6, v1, v0}, LX/0BOE;-><init>(LX/0EwH;Landroidx/compose/foundation/lazy/LazyListState;)V

    iget v9, v5, LX/087v;->A02:I

    iget v10, v5, LX/087v;->A03:I

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQ9;

    iget-object v7, v0, LX/0BQ9;->A0C:LX/0CuC;

    iput v2, v5, LX/087v;->A00:I

    const/16 v11, 0x64

    move-object v8, v5

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->A00(LX/0BJ5;LX/0CuC;LX/0faJ;III)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v2, p1

    iget v1, v9, LX/087v;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v9, LX/087v;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_a

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v9, LX/087v;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    invoke-virtual {v6}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v10

    iget-object v11, v9, LX/087v;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/io/FileDescriptor;

    iget v1, v9, LX/087v;->A03:I

    int-to-long v12, v1

    iget v1, v9, LX/087v;->A02:I

    int-to-long v14, v1

    invoke-virtual/range {v10 .. v15}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    new-instance v10, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v10}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual/range {v10 .. v15}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    sget-object v1, LX/0Q4f;->A00:LX/0DXY;

    sget-object v4, LX/01od;->A00:LX/01ok;

    const/4 v3, 0x0

    const/16 v2, 0x29

    new-instance v1, LX/0VA7;

    invoke-direct {v1, v6, v10, v3, v2}, LX/0VA7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v5, v9, LX/087v;->A00:I

    invoke-static {v9, v4, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_c

    return-object v0

    :cond_0
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v9, LX/087v;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_a

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v9, LX/087v;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EwH;

    iget-object v1, v9, LX/087v;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    new-instance v7, LX/0BOE;

    invoke-direct {v7, v2, v1}, LX/0BOE;-><init>(LX/0EwH;Landroidx/compose/foundation/lazy/LazyListState;)V

    iget v10, v9, LX/087v;->A02:I

    iget v11, v9, LX/087v;->A03:I

    iget-object v1, v1, Landroidx/compose/foundation/lazy/LazyListState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BQ9;

    iget-object v8, v1, LX/0BQ9;->A0C:LX/0CuC;

    iput v3, v9, LX/087v;->A00:I

    const/16 v12, 0x64

    goto :goto_1

    :cond_1
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v9, LX/087v;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_a

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v9, LX/087v;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EwH;

    iget-object v2, v9, LX/087v;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    new-instance v7, LX/0BPC;

    invoke-direct {v7, v1, v2}, LX/0BPC;-><init>(LX/0EwH;Landroidx/compose/foundation/lazy/grid/LazyGridState;)V

    iget v10, v9, LX/087v;->A02:I

    iget v11, v9, LX/087v;->A03:I

    sget-object v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/0exl;

    iget-object v2, v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BPH;

    iget v1, v1, LX/0BPH;->A05:I

    mul-int/lit8 v12, v1, 0x64

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BPH;

    iget-object v8, v1, LX/0BPH;->A0C:LX/0CuC;

    iput v3, v9, LX/087v;->A00:I

    :goto_1
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->A00(LX/0BJ5;LX/0CuC;LX/0faJ;III)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v9, LX/087v;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_7

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/05GW;

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/09xY;->A00(LX/05GW;)LX/04O8;

    move-result-object v4

    :goto_2
    iget-object v3, v9, LX/087v;->A04:Ljava/lang/Object;

    check-cast v3, LX/0JNv;

    iget v1, v9, LX/087v;->A03:I

    iget v0, v9, LX/087v;->A02:I

    if-eqz v4, :cond_5

    add-int/2addr v0, v1

    invoke-static {v4, v1, v0}, LX/0aiT;->A00(LX/04O8;II)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :goto_3
    iget-object v3, v3, LX/0JNv;->A01:LX/07ya;

    if-eqz v2, :cond_4

    new-instance v1, LX/0GvT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GvT;->A00:LX/05GW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    sget-object v1, LX/0bzr;->A00:LX/0bzr;

    goto :goto_4

    :cond_5
    move-object v2, v5

    goto :goto_3

    :cond_6
    move-object v4, v5

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v9, LX/087v;->A04:Ljava/lang/Object;

    check-cast v1, LX/0JNv;

    iget-object v8, v1, LX/0JNv;->A00:Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;

    iget-object v1, v9, LX/087v;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x78d51f7f

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v3, 0x46194d30

    sget-object v2, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v2, v3, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/03HW;

    invoke-direct {v5, v1, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v4, v8, LX/04vf;->A00:LX/07to;

    const/4 v3, 0x0

    const/16 v1, 0x3b

    new-instance v2, LX/0LOz;

    invoke-direct {v2, v5, v8, v3, v1}, LX/0LOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v2, v4}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v1

    iput v7, v9, LX/087v;->A00:I

    invoke-virtual {v1, v9}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_8
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v9, LX/087v;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_9

    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v1, v9, LX/087v;->A03:I

    sub-int/2addr v1, v7

    mul-int/lit8 v1, v1, 0x19

    add-int/lit16 v6, v1, 0x2bc

    :try_start_1
    iget-object v1, v9, LX/087v;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hd7;

    iget-object v5, v1, LX/0Hd7;->A05:LX/094Q;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, LX/0EzF;->A02:LX/0458;

    const/4 v1, 0x0

    new-instance v2, LX/09T2;

    invoke-direct {v2, v3, v6, v1}, LX/09T2;-><init>(LX/0458;II)V

    iput v7, v9, LX/087v;->A00:I

    invoke-virtual {v5}, LX/094Q;->A03()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v2, v4, v1, v9}, LX/094Q;->A04(LX/0967;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, v9, LX/087v;->A04:Ljava/lang/Object;

    check-cast v2, LX/0E4j;

    iget v1, v9, LX/087v;->A02:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0E4j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v3

    :cond_a
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    :goto_5
    iget-object v2, v9, LX/087v;->A04:Ljava/lang/Object;

    check-cast v2, LX/0E4j;

    iget v1, v9, LX/087v;->A02:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0E4j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
