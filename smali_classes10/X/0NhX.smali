.class public final LX/0NhX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0NhX;->$t:I

    iput-object p5, p0, LX/0NhX;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0NhX;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0NhX;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0NhX;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0NhX;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0NhX;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    iget v2, v1, LX/0NhX;->$t:I

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    check-cast v8, Ljava/lang/String;

    iget-object v3, v1, LX/0NhX;->A03:Ljava/lang/Object;

    check-cast v3, LX/0IEn;

    iget-object v9, v1, LX/0NhX;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0KgI;->A00(Lcom/instagram/common/session/UserSession;)LX/0VEw;

    move-result-object v7

    iget-object v2, v1, LX/0NhX;->A01:Ljava/lang/Object;

    const/16 v0, 0xe0

    invoke-static {v2, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v11

    iget-object v2, v1, LX/0NhX;->A00:Ljava/lang/Object;

    const/16 v0, 0xe1

    invoke-static {v2, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v10

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0IEn;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v3, ""

    :goto_0
    const/4 v6, 0x1

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, LX/0ofI;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10}, LX/0ofI;->invoke()Ljava/lang/Object;

    if-eqz v6, :cond_3

    if-eqz v7, :cond_1

    invoke-virtual {v7, v3, v8, v0}, LX/0VEw;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-static {v9}, LX/0KgI;->A00(Lcom/instagram/common/session/UserSession;)LX/0VEw;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v1, LX/0NhX;->A04:Ljava/lang/Object;

    check-cast v0, LX/0KSq;

    iget-object v0, v0, LX/0KSq;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    invoke-static {v0}, LX/0KSq;->A00(I)LX/0CpU;

    move-result-object v2

    iget-object v0, v1, LX/0NhX;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0232;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N3F;

    invoke-static {v0, v2}, LX/0KgI;->A01(LX/0N3F;LX/0CpU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0VEw;->A01(Ljava/lang/String;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-eqz v7, :cond_1

    invoke-virtual {v7, v3, v8}, LX/0VEw;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v5}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-ltz v4, :cond_6

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v0, v4, 0x1

    if-le v2, v0, :cond_0

    invoke-static {v5}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_1

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    check-cast v8, LX/0B3v;

    iget-object v2, v8, LX/0B3v;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    iget-object v0, v1, LX/0NhX;->A03:Ljava/lang/Object;

    check-cast v0, LX/0WKl;

    iget-object v0, v0, LX/0WKl;->A0A:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R2i;

    iget-object v2, v0, LX/0R2i;->A02:LX/0Cn7;

    sget-object v0, LX/0Cn7;->A03:LX/0Cn7;

    if-eq v2, v0, :cond_2

    iget-object v9, v1, LX/0NhX;->A05:Ljava/lang/Object;

    check-cast v9, LX/0LKu;

    iget-object v0, v9, LX/0LKu;->A02:LX/0LJw;

    iget-object v5, v0, LX/0LJw;->A01:LX/0IiX;

    invoke-virtual {v5}, LX/0IiX;->A01()J

    move-result-wide v6

    iget-object v0, v1, LX/0NhX;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v16

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-lez v0, :cond_2

    if-lez v16, :cond_2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v8, LX/0B3v;->A00:LX/0FWb;

    iget v0, v0, LX/0FWb;->A01:I

    int-to-long v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    invoke-virtual {v5}, LX/0IiX;->A00()J

    move-result-wide v4

    div-long/2addr v4, v6

    long-to-int v13, v4

    div-long/2addr v2, v6

    long-to-int v14, v2

    sub-int v15, v14, v13

    if-eqz v15, :cond_2

    iget-object v10, v1, LX/0NhX;->A01:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/023r;->A0P(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v4

    const-wide/16 v2, 0x1

    add-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v11, v1, LX/0NhX;->A04:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v12

    invoke-interface {v11, v12}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v10}, LX/023r;->A0P(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v17

    iget-object v0, v1, LX/0NhX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    new-instance v8, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselTimelineSmoothScrollCollectorKt$BaselTimelineSmoothScrollCollector$2$1$1$1;

    invoke-direct/range {v8 .. v18}, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselTimelineSmoothScrollCollectorKt$BaselTimelineSmoothScrollCollector$2$1$1$1;-><init>(LX/0LKu;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/07nn;IIIIJ)V

    invoke-static {v8, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v11, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_8
    invoke-static {v8}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v1, LX/0NhX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DOJ;

    iget-object v0, v0, LX/0DOJ;->A00:LX/0StN;

    invoke-interface {v0, v2, v3}, LX/0StN;->Ery(J)V

    iget-object v0, v1, LX/0NhX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Sb1;

    iget-object v6, v1, LX/0NhX;->A05:Ljava/lang/Object;

    check-cast v6, LX/0LKu;

    iget-object v5, v1, LX/0NhX;->A04:Ljava/lang/Object;

    check-cast v5, LX/0WKl;

    iget-object v4, v1, LX/0NhX;->A03:Ljava/lang/Object;

    check-cast v4, LX/0IgW;

    iget-object v8, v1, LX/0NhX;->A02:Ljava/lang/Object;

    check-cast v8, LX/0E3k;

    iget-object v0, v6, LX/0LKu;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sb0;

    instance-of v0, v1, LX/0MSE;

    if-eqz v0, :cond_9

    check-cast v1, LX/0MSE;

    iget-boolean v0, v1, LX/0MSE;->A00:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    instance-of v0, v7, LX/0MSf;

    if-nez v0, :cond_c

    instance-of v0, v7, LX/0MSN;

    if-nez v0, :cond_c

    instance-of v0, v7, LX/0MSY;

    if-nez v0, :cond_c

    instance-of v0, v7, LX/0MSd;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_2

    check-cast v7, LX/0MSd;

    invoke-virtual {v4, v7, v2, v3}, LX/0IgW;->A01(LX/0MSd;J)V

    goto/16 :goto_2

    :cond_b
    instance-of v0, v7, LX/0MSZ;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v1, :cond_2

    invoke-virtual {v8}, LX/0E3k;->A00()V

    iget-object v4, v6, LX/0LKu;->A08:Ljava/lang/Integer;

    iget-object v0, v6, LX/0LKu;->A02:LX/0LJw;

    iget-object v0, v0, LX/0LJw;->A01:LX/0IiX;

    invoke-virtual {v0}, LX/0IiX;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0XjG;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0XjG;-><init>(Ljava/lang/Integer;Ljava/lang/Long;J)V

    invoke-virtual {v5, v0}, LX/0WKl;->A01(LX/0lkW;)V

    goto/16 :goto_2
.end method
