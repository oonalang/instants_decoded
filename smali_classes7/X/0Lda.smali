.class public final LX/0Lda;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.viewmodel.automix.AutoMixViewModel$analyzeAllSegments$2"
    f = "AutoMixViewModel.kt"
    l = {
        0x32d,
        0x32f,
        0x331
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:LX/028K;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/028K;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;Z)V
    .locals 1

    iput-object p1, p0, LX/0Lda;->A02:LX/028K;

    iput-boolean p9, p0, LX/0Lda;->A09:Z

    iput-object p2, p0, LX/0Lda;->A05:Ljava/util/List;

    iput-object p3, p0, LX/0Lda;->A06:Ljava/util/List;

    iput-object p4, p0, LX/0Lda;->A07:Ljava/util/List;

    iput-object p5, p0, LX/0Lda;->A08:Ljava/util/List;

    iput-object p6, p0, LX/0Lda;->A03:Ljava/util/List;

    iput-object p7, p0, LX/0Lda;->A04:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget-object v1, p0, LX/0Lda;->A02:LX/028K;

    iget-boolean v9, p0, LX/0Lda;->A09:Z

    iget-object v2, p0, LX/0Lda;->A05:Ljava/util/List;

    iget-object v3, p0, LX/0Lda;->A06:Ljava/util/List;

    iget-object v4, p0, LX/0Lda;->A07:Ljava/util/List;

    iget-object v5, p0, LX/0Lda;->A08:Ljava/util/List;

    iget-object v6, p0, LX/0Lda;->A03:Ljava/util/List;

    iget-object v7, p0, LX/0Lda;->A04:Ljava/util/List;

    new-instance v0, LX/0Lda;

    move-object v8, p2

    invoke-direct/range {v0 .. v9}, LX/0Lda;-><init>(LX/028K;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;Z)V

    iput-object p1, v0, LX/0Lda;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Lda;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lda;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v4, p0, LX/0Lda;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Nc9;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Lda;->A00:I

    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v14, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v14, :cond_4

    if-eq v1, v5, :cond_8

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Lda;->A02:LX/028K;

    iget-boolean v13, p0, LX/0Lda;->A09:Z

    iget-object v8, p0, LX/0Lda;->A05:Ljava/util/List;

    iget-object v10, p0, LX/0Lda;->A06:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    invoke-interface {v10}, Ljava/util/List;->size()I

    iget-object v9, v1, LX/028K;->A08:LX/0DmX;

    if-eqz v9, :cond_2

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v9, v7, v6, v0}, LX/0DmX;->A07(Ljava/lang/Integer;II)V

    :cond_2
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    iget-object v9, v1, LX/028K;->A04:LX/0MaZ;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v10, v0, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v11, v0, LX/05jc;->A0O:Ljava/lang/String;

    iget v12, v0, LX/05jc;->A04:I

    invoke-interface/range {v9 .. v14}, LX/0MaZ;->Fzd(Ljava/lang/String;Ljava/lang/String;IZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v1, 0xd3

    new-instance v0, LX/0Tci;

    invoke-direct {v0, v8, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/096A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/096A;->A00:Ljava/lang/Integer;

    iput-object v7, v1, LX/096A;->A01:Ljava/util/List;

    iput-object v0, v1, LX/096A;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0Lda;->A01:Ljava/lang/Object;

    iput v14, p0, LX/0Lda;->A00:I

    invoke-virtual {v4, v1, p0}, LX/0Nc9;->A01(Ljava/lang/Object;LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v9, p0, LX/0Lda;->A02:LX/028K;

    iget-object v8, p0, LX/0Lda;->A07:Ljava/util/List;

    iget-object v10, p0, LX/0Lda;->A08:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    invoke-interface {v10}, Ljava/util/List;->size()I

    iget-object v7, v9, LX/028K;->A08:LX/0DmX;

    if-eqz v7, :cond_6

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7, v6, v1, v0}, LX/0DmX;->A07(Ljava/lang/Integer;II)V

    :cond_6
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v1

    iget-object v0, v9, LX/028K;->A04:LX/0MaZ;

    invoke-static {v0, v1, v14}, LX/0DiX;->A00(LX/0MaZ;LX/053x;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0xf

    new-instance v0, LX/0Lnt;

    invoke-direct {v0, v1, v8, v9}, LX/0Lnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/096A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/096A;->A00:Ljava/lang/Integer;

    iput-object v7, v1, LX/096A;->A01:Ljava/util/List;

    iput-object v0, v1, LX/096A;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0Lda;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0Lda;->A00:I

    invoke-virtual {v4, v1, p0}, LX/0Nc9;->A01(Ljava/lang/Object;LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_8
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v11, p0, LX/0Lda;->A02:LX/028K;

    iget-boolean v10, p0, LX/0Lda;->A09:Z

    iget-object v8, p0, LX/0Lda;->A03:Ljava/util/List;

    iget-object v9, p0, LX/0Lda;->A04:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    invoke-interface {v9}, Ljava/util/List;->size()I

    iget-object v6, v11, LX/028K;->A08:LX/0DmX;

    if-eqz v6, :cond_a

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v5, v1, v0}, LX/0DmX;->A07(Ljava/lang/Integer;II)V

    :cond_a
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v9}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v6

    if-eqz v10, :cond_b

    invoke-static {v6}, LX/028K;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/08Fk;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    :cond_b
    const/4 v5, 0x0

    :cond_c
    sget-object v1, LX/0DiX;->A00:LX/0DiX;

    iget-object v0, v11, LX/028K;->A04:LX/0MaZ;

    invoke-virtual {v1, v0, v6, v5}, LX/0DiX;->A02(LX/0MaZ;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x9

    new-instance v0, LX/0Tau;

    invoke-direct {v0, v8, v1}, LX/0Tau;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/096A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/096A;->A00:Ljava/lang/Integer;

    iput-object v7, v1, LX/096A;->A01:Ljava/util/List;

    iput-object v0, v1, LX/096A;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Lda;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0Lda;->A00:I

    invoke-virtual {v4, v1, p0}, LX/0Nc9;->A01(Ljava/lang/Object;LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method
