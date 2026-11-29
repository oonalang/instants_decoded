.class public final LX/0Xhz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Xhz;->$t:I

    iput-object p7, p0, LX/0Xhz;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Xhz;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/0Xhz;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0Xhz;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/0Xhz;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Xhz;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Xhz;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0Xhz;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0Xhz;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/085B;LX/0faJ;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v11, p1

    move-object/from16 v4, p2

    instance-of v1, v4, LX/0YFm;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v6, v4

    check-cast v6, LX/0YFm;

    iget v3, v6, LX/0YFm;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/0YFm;->A01:I

    :goto_0
    iget-object v1, v6, LX/0YFm;->A0D:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0YFm;->A01:I

    const/4 v5, 0x4

    const/4 v10, 0x3

    const/16 v16, 0x2

    const/4 v15, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v15, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    if-eq v2, v10, :cond_2

    if-eq v2, v5, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v6, LX/0YFm;

    invoke-direct {v6, v0, v4}, LX/0YFm;-><init>(LX/0Xhz;LX/0faJ;)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    iget v2, v6, LX/0YFm;->A00:I

    iget-object v3, v6, LX/0YFm;->A08:Ljava/lang/Object;

    check-cast v3, LX/04Qa;

    iget-object v8, v6, LX/0YFm;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v6, LX/0YFm;->A06:Ljava/lang/Object;

    check-cast v9, LX/0QuT;

    iget-object v5, v6, LX/0YFm;->A05:Ljava/lang/Object;

    check-cast v5, LX/04ut;

    iget-object v11, v6, LX/0YFm;->A02:Ljava/lang/Object;

    check-cast v11, LX/085B;

    :try_start_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    iget v2, v6, LX/0YFm;->A00:I

    iget-object v3, v6, LX/0YFm;->A0B:Ljava/lang/Object;

    check-cast v3, LX/04Qa;

    iget-object v13, v6, LX/0YFm;->A09:Ljava/lang/Object;

    check-cast v13, LX/0QRX;

    iget-object v8, v6, LX/0YFm;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v6, LX/0YFm;->A07:Ljava/lang/Object;

    check-cast v9, LX/0QuT;

    iget-object v12, v6, LX/0YFm;->A06:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v5, v6, LX/0YFm;->A05:Ljava/lang/Object;

    check-cast v5, LX/04ut;

    iget-object v4, v6, LX/0YFm;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v11, v6, LX/0YFm;->A02:Ljava/lang/Object;

    check-cast v11, LX/085B;

    goto/16 :goto_4

    :cond_4
    iget-object v0, v6, LX/0YFm;->A04:Ljava/lang/Object;

    iget-object v2, v6, LX/0YFm;->A0C:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v13, v6, LX/0YFm;->A0B:Ljava/lang/Object;

    check-cast v13, LX/0QRX;

    iget-object v8, v6, LX/0YFm;->A0A:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v6, LX/0YFm;->A09:Ljava/lang/Object;

    check-cast v9, LX/0QuT;

    iget-object v12, v6, LX/0YFm;->A08:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v14, v6, LX/0YFm;->A07:Ljava/lang/Object;

    check-cast v14, LX/0QqW;

    iget-object v3, v6, LX/0YFm;->A06:Ljava/lang/Object;

    check-cast v3, LX/0M4w;

    iget-object v5, v6, LX/0YFm;->A05:Ljava/lang/Object;

    check-cast v5, LX/04ut;

    iget-object v4, v6, LX/0YFm;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v11, v6, LX/0YFm;->A02:Ljava/lang/Object;

    check-cast v11, LX/085B;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v11, LX/085B;->A02:Ljava/lang/String;

    iget v1, v11, LX/085B;->A01:I

    if-lez v1, :cond_b

    if-eqz v4, :cond_b

    iget-object v5, v0, LX/0Xhz;->A06:Ljava/lang/Object;

    check-cast v5, LX/04ut;

    iget-object v3, v0, LX/0Xhz;->A07:Ljava/lang/Object;

    check-cast v3, LX/0M4w;

    iget-object v14, v0, LX/0Xhz;->A05:Ljava/lang/Object;

    check-cast v14, LX/0QqW;

    iget-object v12, v0, LX/0Xhz;->A03:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v9, v0, LX/0Xhz;->A08:Ljava/lang/Object;

    check-cast v9, LX/0QuT;

    iget-object v8, v0, LX/0Xhz;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0Xhz;->A04:Ljava/lang/Object;

    check-cast v13, LX/0QRX;

    iget-object v2, v0, LX/0Xhz;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0Xhz;->A00:Ljava/lang/Object;

    iput-object v11, v6, LX/0YFm;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0YFm;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/0YFm;->A05:Ljava/lang/Object;

    iput-object v3, v6, LX/0YFm;->A06:Ljava/lang/Object;

    iput-object v14, v6, LX/0YFm;->A07:Ljava/lang/Object;

    iput-object v12, v6, LX/0YFm;->A08:Ljava/lang/Object;

    iput-object v9, v6, LX/0YFm;->A09:Ljava/lang/Object;

    iput-object v8, v6, LX/0YFm;->A0A:Ljava/lang/Object;

    iput-object v13, v6, LX/0YFm;->A0B:Ljava/lang/Object;

    iput-object v2, v6, LX/0YFm;->A0C:Ljava/lang/Object;

    iput-object v0, v6, LX/0YFm;->A04:Ljava/lang/Object;

    iput v15, v6, LX/0YFm;->A01:I

    const/4 v1, 0x0

    invoke-interface {v5, v1, v6}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7

    :cond_6
    :goto_1
    :try_start_2
    iget-boolean v1, v3, LX/0M4w;->A00:Z

    if-eqz v1, :cond_7

    sget-object v3, LX/04Qa;->A03:LX/04Qa;

    :goto_2
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/04Qa;->A02:LX/0gno;

    invoke-static {v4, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Qa;

    goto :goto_2

    :goto_3
    if-eqz v2, :cond_a

    iget-object v1, v3, LX/04Qa;->A00:LX/06ah;

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_a

    iget-object v1, v3, LX/04Qa;->A01:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput-object v11, v6, LX/0YFm;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0YFm;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/0YFm;->A05:Ljava/lang/Object;

    iput-object v12, v6, LX/0YFm;->A06:Ljava/lang/Object;

    iput-object v9, v6, LX/0YFm;->A07:Ljava/lang/Object;

    iput-object v8, v6, LX/0YFm;->A08:Ljava/lang/Object;

    iput-object v13, v6, LX/0YFm;->A09:Ljava/lang/Object;

    iput-object v0, v6, LX/0YFm;->A0A:Ljava/lang/Object;

    iput-object v3, v6, LX/0YFm;->A0B:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0YFm;->A0C:Ljava/lang/Object;

    iput-object v0, v6, LX/0YFm;->A04:Ljava/lang/Object;

    iput v2, v6, LX/0YFm;->A00:I

    move/from16 v0, v16

    iput v0, v6, LX/0YFm;->A01:I

    const/16 v0, 0x8

    invoke-static {v12, v14, v6, v1, v0}, LX/0StL;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0QqW;LX/0faJ;II)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    return-object v7

    :goto_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget v1, v11, LX/085B;->A01:I

    iput-object v11, v6, LX/0YFm;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0YFm;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/0YFm;->A05:Ljava/lang/Object;

    iput-object v9, v6, LX/0YFm;->A06:Ljava/lang/Object;

    iput-object v8, v6, LX/0YFm;->A07:Ljava/lang/Object;

    iput-object v3, v6, LX/0YFm;->A08:Ljava/lang/Object;

    iput-object v0, v6, LX/0YFm;->A09:Ljava/lang/Object;

    iput-object v0, v6, LX/0YFm;->A0A:Ljava/lang/Object;

    iput-object v0, v6, LX/0YFm;->A0B:Ljava/lang/Object;

    iput v2, v6, LX/0YFm;->A00:I

    iput v10, v6, LX/0YFm;->A01:I

    invoke-static {v12, v6, v2, v1}, LX/0StL;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0faJ;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    :goto_5
    :try_start_4
    iget-object v0, v3, LX/04Qa;->A00:LX/06ah;

    invoke-static {v0, v2}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    iget v1, v11, LX/085B;->A01:I

    invoke-static {v8}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v9, v2, v1, v0}, LX/0QuT;->A00(Ljava/lang/String;II)V

    goto :goto_6

    :cond_a
    iget v0, v11, LX/085B;->A01:I

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v4, v13, LX/0QRX;->A02:Ljava/lang/String;

    iput v0, v13, LX/0QRX;->A01:I

    iput v10, v13, LX/0QRX;->A00:I

    goto :goto_6

    :catch_0
    invoke-static {v6}, LX/0019;->A1T(LX/0bat;)V

    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v1

    :cond_b
    iget-object v3, v0, LX/0Xhz;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    :try_start_5
    iget v2, v11, LX/085B;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-object v0, v6, LX/0YFm;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/0YFm;->A03:Ljava/lang/Object;

    iput v5, v6, LX/0YFm;->A01:I

    invoke-static {v3, v6, v2, v1}, LX/0StL;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/0faJ;IZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    return-object v7
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    invoke-static {v6}, LX/0019;->A1T(LX/0bat;)V

    :cond_c
    :goto_7
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    iget v1, p0, LX/0Xhz;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_37

    check-cast v8, LX/085B;

    move-object/from16 v0, p2

    invoke-virtual {p0, v8, v0}, LX/0Xhz;->A00(LX/085B;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v8, LX/0aXk;

    instance-of v0, v8, LX/0SDJ;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Xhz;->A04:Ljava/lang/Object;

    check-cast v0, LX/0KLr;

    iget-object v1, v0, LX/0KLr;->A03:LX/02G7;

    sget-object v0, LX/0Gfx;->A00:LX/0Gfx;

    :goto_0
    invoke-virtual {v1, v0}, LX/02G7;->Ep1(LX/0LiO;)V

    goto/16 :goto_b

    :cond_1
    instance-of v0, v8, LX/0SDM;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Xhz;->A04:Ljava/lang/Object;

    check-cast v0, LX/0KLr;

    iget-object v3, v0, LX/0KLr;->A03:LX/02G7;

    new-instance v4, LX/0DNb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, LX/02G7;->Ep1(LX/0LiO;)V

    goto/16 :goto_b

    :cond_2
    instance-of v0, v8, LX/0SDL;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0Xhz;->A04:Ljava/lang/Object;

    check-cast v3, LX/0KLr;

    iget-object v2, v3, LX/0KLr;->A01:Lcom/instagram/common/session/UserSession;

    const-string v1, "TIMELINE_ADD_STICKER_ELEMENT_TAP"

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zi;->A1C(Ljava/lang/String;)V

    iget-object v1, v3, LX/0KLr;->A03:LX/02G7;

    sget-object v0, LX/0TB2;->A00:LX/0TB2;

    goto :goto_0

    :cond_3
    instance-of v0, v8, LX/0SDA;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Xhz;->A04:Ljava/lang/Object;

    check-cast v0, LX/0KLr;

    iget-object v1, v0, LX/0KLr;->A03:LX/02G7;

    sget-object v0, LX/0GgL;->A00:LX/0GgL;

    goto :goto_0

    :cond_4
    instance-of v0, v8, LX/0DGf;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Xhz;->A04:Ljava/lang/Object;

    check-cast v1, LX/0KLr;

    check-cast v8, LX/0DGf;

    iget-object v0, v8, LX/0DGf;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0KLr;->A03:LX/02G7;

    new-instance v4, LX/04Y1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/04Y1;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_5
    instance-of v0, v8, LX/0SDK;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Xhz;->A04:Ljava/lang/Object;

    check-cast v0, LX/0KLr;

    iget-object v1, v0, LX/0KLr;->A03:LX/02G7;

    sget-object v0, LX/0TB9;->A00:LX/0TB9;

    goto :goto_0

    :cond_6
    instance-of v0, v8, LX/0SEo;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Xhz;->A04:Ljava/lang/Object;

    check-cast v0, LX/0KLr;

    iget-object v1, v0, LX/0KLr;->A03:LX/02G7;

    sget-object v0, LX/0Ggj;->A00:LX/0Ggj;

    goto :goto_0

    :cond_7
    instance-of v0, v8, LX/0DGS;

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/0Xhz;->A04:Ljava/lang/Object;

    check-cast v4, LX/0KLr;

    check-cast v8, LX/0DGS;

    iget-object v3, v8, LX/0DGS;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/0KLr;->A07:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    iget-object v2, v4, LX/0KLr;->A01:Lcom/instagram/common/session/UserSession;

    const-string v1, "TIMELINE_ADD_CLIP_TAP"

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zi;->A1C(Ljava/lang/String;)V

    iget-object v1, v4, LX/0KLr;->A03:LX/02G7;

    new-instance v0, LX/0DOS;

    invoke-direct {v0, v3}, LX/0DOS;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, LX/02G7;->Ep1(LX/0LiO;)V

    goto/16 :goto_b

    :cond_8
    instance-of v0, v8, LX/0DHT;

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0Xhz;->A04:Ljava/lang/Object;

    check-cast v1, LX/0KLr;

    check-cast v8, LX/0DHT;

    iget-object v0, v8, LX/0DHT;->A00:LX/0Hty;

    iget-object v3, v1, LX/0KLr;->A03:LX/02G7;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_2
    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v4, LX/0DNT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0DNT;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v0, v4, LX/0DNT;->A03:Z

    iput-object v2, v4, LX/0DNT;->A01:Ljava/lang/Integer;

    iput-object v1, v4, LX/0DNT;->A02:Ljava/lang/ref/WeakReference;

    goto/16 :goto_1

    :cond_9
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    const/4 v2, 0x0

    goto :goto_2

    :cond_d
    instance-of v0, v8, LX/0DH7;

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0Xhz;->A04:Ljava/lang/Object;

    check-cast v1, LX/0KLr;

    check-cast v8, LX/0DH7;

    iget v0, v8, LX/0DH7;->A00:I

    iget-object v3, v1, LX/0KLr;->A03:LX/02G7;

    new-instance v4, LX/0DMt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0DMt;->A00:I

    goto/16 :goto_1

    :cond_e
    instance-of v0, v8, LX/0DHF;

    if-eqz v0, :cond_f

    iget-object v5, p0, LX/0Xhz;->A04:Ljava/lang/Object;

    check-cast v5, LX/0KLr;

    check-cast v8, LX/0DHF;

    iget v7, v8, LX/0DHF;->A01:I

    iget v6, v8, LX/0DHF;->A00:I

    iget-object v1, v8, LX/0DHF;->A02:Ljava/lang/Integer;

    iget-object v4, v8, LX/0DHF;->A03:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0KLr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    invoke-virtual {v0}, LX/03zi;->A0d()V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1b

    if-eq v1, v3, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_f
    instance-of v0, v8, LX/0DH9;

    if-nez v0, :cond_3a

    instance-of v0, v8, LX/0DG8;

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0Xhz;->A04:Ljava/lang/Object;

    check-cast v0, LX/0KLr;

    check-cast v8, LX/0DG8;

    iget v3, v8, LX/0DG8;->A00:I

    iget-object v1, v0, LX/0KLr;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    invoke-static {v3, v0}, LX/001K;->A1Q(II)Z

    move-result v5

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A13(LX/00EG;IZZZ)V

    goto/16 :goto_b

    :cond_10
    instance-of v0, v8, LX/0DGI;

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0Xhz;->A04:Ljava/lang/Object;

    check-cast v1, LX/0KLr;

    check-cast v8, LX/0DGI;

    iget-object v2, v8, LX/0DGI;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/0KLr;->A03:LX/02G7;

    const/4 v0, 0x0

    if-eqz v2, :cond_11

    iget-object v1, v1, LX/0KLr;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v2}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    :cond_11
    new-instance v4, LX/0DO4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0DO4;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_12
    instance-of v0, v8, LX/0DGD;

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0Xhz;->A04:Ljava/lang/Object;

    check-cast v0, LX/0KLr;

    check-cast v8, LX/0DGD;

    iget-object v2, v8, LX/0DGD;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0KLr;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1D(Ljava/lang/String;Z)V

    goto/16 :goto_b

    :cond_13
    instance-of v0, v8, LX/0DH6;

    if-eqz v0, :cond_14

    iget-object v1, p0, LX/0Xhz;->A04:Ljava/lang/Object;

    check-cast v1, LX/0KLr;

    iget-object v0, v1, LX/0KLr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    invoke-virtual {v0}, LX/03zi;->A0d()V

    iget-object v2, v1, LX/0KLr;->A03:LX/02G7;

    const/4 v0, 0x0

    new-instance v1, LX/0DOH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0DOH;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/02G7;->Ep1(LX/0LiO;)V

    goto/16 :goto_b

    :cond_14
    instance-of v0, v8, LX/0DH8;

    if-eqz v0, :cond_15

    iget-object v1, p0, LX/0Xhz;->A04:Ljava/lang/Object;

    check-cast v1, LX/0KLr;

    check-cast v8, LX/0DH8;

    iget v0, v8, LX/0DH8;->A00:I

    iget-object v3, v1, LX/0KLr;->A03:LX/02G7;

    new-instance v4, LX/0DMf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0DMf;->A00:I

    goto/16 :goto_1

    :cond_15
    instance-of v0, v8, LX/0DGF;

    if-eqz v0, :cond_16

    iget-object v4, p0, LX/0Xhz;->A04:Ljava/lang/Object;

    check-cast v4, LX/0KLr;

    check-cast v8, LX/0DGF;

    iget v3, v8, LX/0DGF;->A00:I

    iget-object v2, v4, LX/0KLr;->A04:LX/0575;

    const/4 v1, 0x0

    new-instance v0, LX/0GEK;

    invoke-direct {v0, v3, v1}, LX/0GEK;-><init>(IZ)V

    invoke-virtual {v2, v0}, LX/0575;->A0n(LX/0PRL;)V

    iget-object v0, v4, LX/0KLr;->A05:LX/02FK;

    iget-object v2, v4, LX/0KLr;->A07:LX/0TJk;

    iget v1, v2, LX/0TJk;->A0z:I

    invoke-virtual {v0, v3}, LX/02FK;->A0i(I)LX/0ZHm;

    move-result-object v0

    invoke-static {v0, v1}, LX/02FK;->A01(LX/0ZHm;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0TJk;->A03(I)V

    goto/16 :goto_b

    :cond_16
    instance-of v0, v8, LX/0SCy;

    if-eqz v0, :cond_17

    iget-object v3, p0, LX/0Xhz;->A04:Ljava/lang/Object;

    check-cast v3, LX/0KLr;

    iget-object v2, v3, LX/0KLr;->A04:LX/0575;

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GEK;

    if-eqz v0, :cond_3a

    check-cast v1, LX/0GEK;

    iget v0, v1, LX/0GEK;->A00:I

    invoke-static {v2, v0}, LX/0GGA;->A00(LX/0575;I)V

    iget-object v0, v3, LX/0KLr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    invoke-virtual {v0}, LX/03zi;->A0V()V

    goto/16 :goto_b

    :cond_17
    instance-of v0, v8, LX/0SCx;

    if-eqz v0, :cond_18

    iget-object v3, p0, LX/0Xhz;->A04:Ljava/lang/Object;

    check-cast v3, LX/0KLr;

    iget-object v2, v3, LX/0KLr;->A04:LX/0575;

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GEK;

    if-eqz v0, :cond_3a

    iget-object v0, v3, LX/0KLr;->A05:LX/02FK;

    invoke-virtual {v0}, LX/02FK;->A0j()V

    check-cast v1, LX/0GEK;

    iget v0, v1, LX/0GEK;->A00:I

    invoke-static {v2, v0}, LX/0GGA;->A00(LX/0575;I)V

    iget-object v0, v3, LX/0KLr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    invoke-virtual {v0}, LX/03zi;->A0U()V

    goto/16 :goto_b

    :cond_18
    instance-of v0, v8, LX/0DGg;

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0Xhz;->A04:Ljava/lang/Object;

    check-cast v0, LX/0KLr;

    check-cast v8, LX/0DGg;

    iget-object v2, v8, LX/0DGg;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0KLr;->A03:LX/02G7;

    iget-object v0, v0, LX/0KLr;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v1

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1I()Z

    move-result v0

    new-instance v4, LX/04XV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/04XV;->A01:Ljava/lang/String;

    iput v1, v4, LX/04XV;->A00:I

    iput-boolean v0, v4, LX/04XV;->A02:Z

    goto/16 :goto_1

    :cond_19
    instance-of v0, v8, LX/0DGE;

    if-eqz v0, :cond_1d

    iget-object v1, p0, LX/0Xhz;->A04:Ljava/lang/Object;

    check-cast v1, LX/0KLr;

    check-cast v8, LX/0DGE;

    iget-object v0, v8, LX/0DGE;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0KLr;->A03:LX/02G7;

    new-instance v4, LX/04X7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/04X7;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1a
    new-instance v1, LX/0DNV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0DNV;->A00:I

    iput v7, v1, LX/0DNV;->A01:I

    iput-boolean v3, v1, LX/0DNV;->A03:Z

    iput-object v4, v1, LX/0DNV;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_1b
    new-instance v1, LX/0DNH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0DNH;->A00:I

    iput v7, v1, LX/0DNH;->A01:I

    goto :goto_3

    :cond_1c
    const/4 v0, 0x0

    new-instance v1, LX/0DNV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0DNV;->A00:I

    iput v7, v1, LX/0DNV;->A01:I

    iput-boolean v2, v1, LX/0DNV;->A03:Z

    iput-object v0, v1, LX/0DNV;->A02:Ljava/lang/String;

    :goto_3
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    check-cast v1, LX/0LiO;

    iget-object v0, v5, LX/0KLr;->A03:LX/02G7;

    invoke-virtual {v0, v1}, LX/02G7;->Ep1(LX/0LiO;)V

    goto/16 :goto_b

    :cond_1d
    instance-of v0, v8, LX/0DGC;

    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/0Xhz;->A04:Ljava/lang/Object;

    check-cast v0, LX/0KLr;

    iget-object v0, v0, LX/0KLr;->A00:LX/0It6;

    check-cast v8, LX/0DGC;

    iget-object v3, v8, LX/0DGC;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0It6;->A00:LX/0QQK;

    sget-object v1, LX/0HnF;->A04:LX/0HnF;

    new-instance v0, LX/0QNL;

    invoke-direct {v0, v1, v3}, LX/0QNL;-><init>(LX/0HnF;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0QQK;->A02(LX/0aOn;)V

    goto/16 :goto_b

    :cond_1e
    instance-of v0, v8, LX/0SCz;

    if-eqz v0, :cond_1f

    iget-object v0, p0, LX/0Xhz;->A04:Ljava/lang/Object;

    check-cast v0, LX/0KLr;

    iget-object v3, v0, LX/0KLr;->A00:LX/0It6;

    iget-object v0, v3, LX/0It6;->A00:LX/0QQK;

    invoke-static {v0}, LX/0OIZ;->A00(LX/0QQK;)LX/0QDv;

    move-result-object v0

    iget-object v0, v0, LX/0QDv;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0kAA;

    invoke-direct {v0, v1}, LX/0kAA;-><init>(I)V

    invoke-static {v0, v2}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v1

    const/16 v0, 0xe2

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v0

    invoke-static {v0, v1}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/022R;

    invoke-direct {v0, v3, v1}, LX/022R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06db;->A0E(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06da;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v0, v3, LX/0It6;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0OEI;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v2}, LX/024U;->A0V(Ljava/util/Iterator;)LX/0bvn;

    move-result-object v1

    iget-object v0, v3, LX/0OEI;->A01:LX/05qg;

    invoke-virtual {v0, v1}, LX/05qg;->A0B(LX/0bvn;)V

    goto :goto_5

    :cond_1f
    instance-of v0, v8, LX/0cen;

    if-eqz v0, :cond_2e

    check-cast v8, LX/0cen;

    iget-object v0, p0, LX/0Xhz;->A08:Ljava/lang/Object;

    check-cast v0, LX/0PQu;

    iget-object v0, v0, LX/0PQu;->A02:LX/0PGL;

    iget-object v1, v0, LX/0PGL;->A01:LX/0OFe;

    instance-of v0, v8, LX/0DHD;

    if-eqz v0, :cond_20

    check-cast v8, LX/0DHD;

    iget-object v6, v8, LX/0DHD;->A00:Ljava/lang/String;

    iget-object v5, v8, LX/0DHD;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0OFe;->A01()J

    move-result-wide v3

    invoke-virtual {v1}, LX/0OFe;->A00()J

    move-result-wide v0

    new-instance v2, LX/0DJ8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0DJ8;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0DJ8;->A03:Ljava/lang/String;

    iput-wide v3, v2, LX/0DJ8;->A01:J

    iput-wide v0, v2, LX/0DJ8;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v1, p0, LX/0Xhz;->A05:Ljava/lang/Object;

    check-cast v1, LX/0KEX;

    iget-object v0, p0, LX/0Xhz;->A06:Ljava/lang/Object;

    check-cast v0, LX/0PMu;

    invoke-static {v0, v2, v1}, LX/0OPD;->A01(LX/0PMu;LX/0bam;LX/0KEX;)V

    goto/16 :goto_b

    :cond_20
    instance-of v0, v8, LX/0DHE;

    if-eqz v0, :cond_21

    check-cast v8, LX/0DHE;

    iget-object v3, v8, LX/0DHE;->A01:Ljava/lang/String;

    iget-boolean v1, v8, LX/0DHE;->A02:Z

    iget v0, v8, LX/0DHE;->A00:F

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0DJ9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0DJ9;->A02:Ljava/lang/String;

    iput-boolean v1, v2, LX/0DJ9;->A03:Z

    iput v0, v2, LX/0DJ9;->A00:F

    const/4 v0, 0x1

    new-instance v1, LX/0CZA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0CZA;->A01:Z

    iput-boolean v0, v1, LX/0CZA;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0DJ9;->A01:LX/0CZA;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0bam;

    :goto_8
    if-eqz v2, :cond_3a

    goto :goto_6

    :cond_21
    instance-of v0, v8, LX/0SDo;

    if-eqz v0, :cond_22

    sget-object v2, LX/0SHn;->A00:LX/0SHn;

    :goto_9
    check-cast v2, LX/0bam;

    goto :goto_8

    :cond_22
    instance-of v0, v8, LX/0DH2;

    if-eqz v0, :cond_23

    check-cast v8, LX/0DH2;

    iget-object v0, v8, LX/0DH2;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0DJ6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DJ6;->A01:Ljava/lang/String;

    sget-object v0, LX/0CZA;->A02:LX/0CZA;

    iput-object v0, v2, LX/0DJ6;->A00:LX/0CZA;

    goto :goto_7

    :cond_23
    instance-of v0, v8, LX/0DHB;

    if-eqz v0, :cond_24

    check-cast v8, LX/0DHB;

    iget-object v1, v8, LX/0DHB;->A00:Ljava/lang/String;

    iget-boolean v0, v8, LX/0DHB;->A01:Z

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0DJ5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0DJ5;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/0DJ5;->A01:Z

    goto :goto_7

    :cond_24
    instance-of v0, v8, LX/0SDi;

    if-eqz v0, :cond_25

    sget-object v2, LX/0SHj;->A00:LX/0SHj;

    goto :goto_9

    :cond_25
    instance-of v0, v8, LX/0SDy;

    if-eqz v0, :cond_26

    sget-object v2, LX/0SHo;->A00:LX/0SHo;

    goto :goto_9

    :cond_26
    instance-of v0, v8, LX/0DH1;

    if-eqz v0, :cond_27

    check-cast v8, LX/0DH1;

    iget-object v0, v8, LX/0DH1;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0DJ4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DJ4;->A01:Ljava/lang/String;

    sget-object v0, LX/0CZA;->A02:LX/0CZA;

    iput-object v0, v2, LX/0DJ4;->A00:LX/0CZA;

    goto :goto_7

    :cond_27
    instance-of v0, v8, LX/0DH5;

    if-eqz v0, :cond_28

    check-cast v8, LX/0DH5;

    iget-object v0, v8, LX/0DH5;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0DJ7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DJ7;->A01:Ljava/lang/String;

    sget-object v0, LX/0CZA;->A02:LX/0CZA;

    iput-object v0, v2, LX/0DJ7;->A00:LX/0CZA;

    goto :goto_7

    :cond_28
    instance-of v0, v8, LX/0DGu;

    if-eqz v0, :cond_29

    check-cast v8, LX/0DGu;

    iget-object v0, v8, LX/0DGu;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0DIY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DIY;->A00:Ljava/lang/String;

    goto/16 :goto_7

    :cond_29
    instance-of v0, v8, LX/0DH3;

    if-eqz v0, :cond_2a

    check-cast v8, LX/0DH3;

    iget-object v0, v8, LX/0DH3;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0DJ1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DJ1;->A00:Ljava/lang/String;

    goto/16 :goto_7

    :cond_2a
    instance-of v0, v8, LX/0DGh;

    if-eqz v0, :cond_2b

    check-cast v8, LX/0DGh;

    iget-object v0, v8, LX/0DGh;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0DJ3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DJ3;->A01:Ljava/lang/String;

    sget-object v0, LX/0CZA;->A02:LX/0CZA;

    iput-object v0, v2, LX/0DJ3;->A00:LX/0CZA;

    goto/16 :goto_7

    :cond_2b
    instance-of v0, v8, LX/0SDN;

    if-eqz v0, :cond_2c

    sget-object v2, LX/0SHN;->A00:LX/0SHN;

    goto/16 :goto_9

    :cond_2c
    instance-of v0, v8, LX/0SDn;

    if-eqz v0, :cond_2d

    sget-object v2, LX/0SHL;->A00:LX/0SHL;

    goto/16 :goto_9

    :cond_2d
    instance-of v0, v8, LX/0SDJ;

    if-nez v0, :cond_3a

    instance-of v0, v8, LX/0SDM;

    if-nez v0, :cond_3a

    instance-of v0, v8, LX/0SDL;

    if-nez v0, :cond_3a

    instance-of v0, v8, LX/0SDA;

    if-nez v0, :cond_3a

    instance-of v0, v8, LX/0DGf;

    if-nez v0, :cond_3a

    instance-of v0, v8, LX/0SDK;

    if-nez v0, :cond_3a

    instance-of v0, v8, LX/0DGS;

    if-nez v0, :cond_3a

    instance-of v0, v8, LX/0DH7;

    if-nez v0, :cond_3a

    instance-of v0, v8, LX/0DHF;

    if-nez v0, :cond_3a

    instance-of v0, v8, LX/0DH9;

    if-nez v0, :cond_3a

    instance-of v0, v8, LX/0DG8;

    if-nez v0, :cond_3a

    instance-of v0, v8, LX/0DGI;

    if-nez v0, :cond_3a

    instance-of v0, v8, LX/0DGD;

    if-nez v0, :cond_3a

    instance-of v0, v8, LX/0DH6;

    if-nez v0, :cond_3a

    instance-of v0, v8, LX/0DH8;

    if-nez v0, :cond_3a

    instance-of v0, v8, LX/0DGF;

    if-nez v0, :cond_3a

    instance-of v0, v8, LX/0SCy;

    if-nez v0, :cond_3a

    instance-of v0, v8, LX/0SCx;

    if-nez v0, :cond_3a

    instance-of v0, v8, LX/0DGg;

    if-nez v0, :cond_3a

    instance-of v0, v8, LX/0DGE;

    if-nez v0, :cond_3a

    instance-of v0, v8, LX/0DHT;

    if-nez v0, :cond_3a

    instance-of v0, v8, LX/0DGC;

    if-nez v0, :cond_3a

    instance-of v0, v8, LX/0SCz;

    if-nez v0, :cond_3a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2e
    instance-of v0, v8, LX/0DHU;

    if-eqz v0, :cond_2f

    iget-object v0, p0, LX/0Xhz;->A00:Ljava/lang/Object;

    check-cast v0, LX/07to;

    iget-object v9, p0, LX/0Xhz;->A03:Ljava/lang/Object;

    iget-object v12, p0, LX/0Xhz;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/0Xhz;->A07:Ljava/lang/Object;

    iget-object v11, p0, LX/0Xhz;->A02:Ljava/lang/Object;

    const/4 v13, 0x0

    const/4 v14, 0x3

    new-instance v7, LX/0Yxl;

    invoke-direct/range {v7 .. v14}, LX/0Yxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v7, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_b

    :cond_2f
    instance-of v0, v8, LX/0SEj;

    if-eqz v0, :cond_30

    sget-object v2, LX/031w;->A01:LX/0BKj;

    iget-object v1, p0, LX/0Xhz;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1315a0

    :goto_a
    invoke-virtual {v2, v1, v0}, LX/0BKj;->A00(Landroid/content/Context;I)LX/031w;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_b

    :cond_30
    instance-of v0, v8, LX/0SEi;

    if-eqz v0, :cond_31

    sget-object v2, LX/031w;->A01:LX/0BKj;

    iget-object v1, p0, LX/0Xhz;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f131658

    goto :goto_a

    :cond_31
    instance-of v0, v8, LX/0SEN;

    if-eqz v0, :cond_32

    sget-object v2, LX/031w;->A01:LX/0BKj;

    iget-object v1, p0, LX/0Xhz;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f130b67

    goto :goto_a

    :cond_32
    instance-of v0, v8, LX/0SEn;

    if-eqz v0, :cond_33

    sget-object v2, LX/031w;->A01:LX/0BKj;

    iget-object v1, p0, LX/0Xhz;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1316c8

    goto :goto_a

    :cond_33
    instance-of v0, v8, LX/0SEL;

    if-eqz v0, :cond_34

    sget-object v2, LX/031w;->A01:LX/0BKj;

    iget-object v1, p0, LX/0Xhz;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f130b64

    goto :goto_a

    :cond_34
    instance-of v0, v8, LX/0SEM;

    if-eqz v0, :cond_35

    sget-object v2, LX/031w;->A01:LX/0BKj;

    iget-object v1, p0, LX/0Xhz;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f131605

    goto :goto_a

    :cond_35
    instance-of v0, v8, LX/0DHW;

    if-eqz v0, :cond_36

    sget-object v2, LX/031w;->A01:LX/0BKj;

    iget-object v1, p0, LX/0Xhz;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast v8, LX/0DHW;

    iget v0, v8, LX/0DHW;->A00:I

    goto :goto_a

    :cond_36
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_37
    check-cast v8, LX/0HIJ;

    iget-boolean v3, v8, LX/0HIJ;->A02:Z

    if-eqz v3, :cond_38

    iget-object v0, p0, LX/0Xhz;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Xhz;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0MLS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0MLS;->A00:LX/0HIJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget v0, LX/0A9Y;->A00:F

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_38
    iget-object v0, p0, LX/0Xhz;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_3a

    iget-object v1, p0, LX/0Xhz;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget v0, LX/0A9Y;->A00:F

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v0, p0, LX/0Xhz;->A08:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0Xhz;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S3Z;

    if-nez v0, :cond_39

    iget-object v0, p0, LX/0Xhz;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S3Z;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_39
    iget-object v2, v0, LX/0S3Z;->A01:Ljava/lang/String;

    if-eqz v2, :cond_3a

    iget-object v1, p0, LX/0Xhz;->A03:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    iget-object v0, p0, LX/0Xhz;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07xo;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
