.class public final LX/0Ybc;
.super LX/0azP;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.viewmodel.automix.AutoMixViewModel$analyzeAllSegments$2"
    f = "AutoMixViewModel.kt"
    l = {
        0x324,
        0x326,
        0x328
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:LX/0576;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0576;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0faJ;Z)V
    .locals 1

    iput-object p1, p0, LX/0Ybc;->A02:LX/0576;

    iput-boolean p9, p0, LX/0Ybc;->A09:Z

    iput-object p2, p0, LX/0Ybc;->A05:Ljava/util/List;

    iput-object p3, p0, LX/0Ybc;->A06:Ljava/util/List;

    iput-object p4, p0, LX/0Ybc;->A07:Ljava/util/List;

    iput-object p5, p0, LX/0Ybc;->A08:Ljava/util/List;

    iput-object p6, p0, LX/0Ybc;->A03:Ljava/util/List;

    iput-object p7, p0, LX/0Ybc;->A04:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0azP;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget-object v1, p0, LX/0Ybc;->A02:LX/0576;

    iget-boolean v9, p0, LX/0Ybc;->A09:Z

    iget-object v2, p0, LX/0Ybc;->A05:Ljava/util/List;

    iget-object v3, p0, LX/0Ybc;->A06:Ljava/util/List;

    iget-object v4, p0, LX/0Ybc;->A07:Ljava/util/List;

    iget-object v5, p0, LX/0Ybc;->A08:Ljava/util/List;

    iget-object v6, p0, LX/0Ybc;->A03:Ljava/util/List;

    iget-object v7, p0, LX/0Ybc;->A04:Ljava/util/List;

    new-instance v0, LX/0Ybc;

    move-object v8, p2

    invoke-direct/range {v0 .. v9}, LX/0Ybc;-><init>(LX/0576;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0faJ;Z)V

    iput-object p1, v0, LX/0Ybc;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0Ybc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ybc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v4, p0, LX/0Ybc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aVL;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Ybc;->A00:I

    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v14, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v14, :cond_4

    if-eq v1, v5, :cond_8

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ybc;->A02:LX/0576;

    iget-boolean v13, p0, LX/0Ybc;->A09:Z

    iget-object v8, p0, LX/0Ybc;->A05:Ljava/util/List;

    iget-object v10, p0, LX/0Ybc;->A06:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    invoke-interface {v10}, Ljava/util/List;->size()I

    iget-object v9, v1, LX/0576;->A08:LX/0QHM;

    if-eqz v9, :cond_2

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v9, v7, v6, v0}, LX/0QHM;->A07(Ljava/lang/Integer;II)V

    :cond_2
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0254;->A0c(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ng;

    iget-object v9, v1, LX/0576;->A04:LX/0bar;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v10, v0, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    iget-object v11, v0, LX/05jd;->A0O:Ljava/lang/String;

    iget v12, v0, LX/05jd;->A04:I

    invoke-interface/range {v9 .. v14}, LX/0bar;->GEE(Ljava/lang/String;Ljava/lang/String;IZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v1, 0xd3

    new-instance v0, LX/0kAN;

    invoke-direct {v0, v8, v1}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0JMO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0JMO;->A00:Ljava/lang/Integer;

    iput-object v7, v1, LX/0JMO;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0JMO;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0Ybc;->A01:Ljava/lang/Object;

    iput v14, p0, LX/0Ybc;->A00:I

    invoke-virtual {v4, v1, p0}, LX/0aVL;->A01(Ljava/lang/Object;LX/0faJ;)LX/0L0n;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v9, p0, LX/0Ybc;->A02:LX/0576;

    iget-object v8, p0, LX/0Ybc;->A07:Ljava/util/List;

    iget-object v10, p0, LX/0Ybc;->A08:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    invoke-interface {v10}, Ljava/util/List;->size()I

    iget-object v7, v9, LX/0576;->A08:LX/0QHM;

    if-eqz v7, :cond_6

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7, v6, v1, v0}, LX/0QHM;->A07(Ljava/lang/Integer;II)V

    :cond_6
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/024U;->A0l(Ljava/util/Iterator;)LX/0DpB;

    move-result-object v1

    iget-object v0, v9, LX/0576;->A04:LX/0bar;

    invoke-static {v0, v1, v14}, LX/0QDt;->A00(LX/0bar;LX/0DpB;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x16

    new-instance v0, LX/0jau;

    invoke-direct {v0, v1, v8, v9}, LX/0jau;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0JMO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0JMO;->A00:Ljava/lang/Integer;

    iput-object v7, v1, LX/0JMO;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0JMO;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0Ybc;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0Ybc;->A00:I

    invoke-virtual {v4, v1, p0}, LX/0aVL;->A01(Ljava/lang/Object;LX/0faJ;)LX/0L0n;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_8
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v11, p0, LX/0Ybc;->A02:LX/0576;

    iget-boolean v10, p0, LX/0Ybc;->A09:Z

    iget-object v8, p0, LX/0Ybc;->A03:Ljava/util/List;

    iget-object v9, p0, LX/0Ybc;->A04:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    invoke-interface {v9}, Ljava/util/List;->size()I

    iget-object v6, v11, LX/0576;->A08:LX/0QHM;

    if-eqz v6, :cond_a

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v5, v1, v0}, LX/0QHM;->A07(Ljava/lang/Integer;II)V

    :cond_a
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v9}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v6

    if-eqz v10, :cond_b

    invoke-static {v6}, LX/0576;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0HnI;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    :cond_b
    const/4 v5, 0x0

    :cond_c
    sget-object v1, LX/0QDt;->A00:LX/0QDt;

    iget-object v0, v11, LX/0576;->A04:LX/0bar;

    invoke-virtual {v1, v0, v6, v5}, LX/0QDt;->A02(LX/0bar;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x47

    new-instance v0, LX/0441;

    invoke-direct {v0, v8, v1}, LX/0441;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0JMO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0JMO;->A00:Ljava/lang/Integer;

    iput-object v7, v1, LX/0JMO;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0JMO;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ybc;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0Ybc;->A00:I

    invoke-virtual {v4, v1, p0}, LX/0aVL;->A01(Ljava/lang/Object;LX/0faJ;)LX/0L0n;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method
