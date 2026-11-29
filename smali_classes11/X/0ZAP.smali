.class public final LX/0ZAP;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0F13;LX/0faJ;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0ZAP;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0ZAP;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(LX/0faJ;J)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0ZAP;->$t:I

    iput-wide p2, p0, LX/0ZAP;->A01:J

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0ZAP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ZAP;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ZAP;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x3

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0ZAP;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    check-cast p2, LX/0EUs;

    iget-wide v2, p2, LX/0EUs;->A00:J

    check-cast p3, LX/0faJ;

    iget-object v0, p0, LX/0ZAP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F13;

    new-instance v5, LX/0ZAP;

    invoke-direct {v5, v0, p3}, LX/0ZAP;-><init>(LX/0F13;LX/0faJ;)V

    iput-object p1, v5, LX/0ZAP;->A03:Ljava/lang/Object;

    :goto_0
    iput-wide v2, v5, LX/0ZAP;->A01:J

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v5, v0}, LX/0ZAP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p3, LX/0faJ;

    iget-wide v0, p0, LX/0ZAP;->A01:J

    new-instance v5, LX/0ZAP;

    invoke-direct {v5, p3, v0, v1}, LX/0ZAP;-><init>(LX/0faJ;J)V

    iput-object p1, v5, LX/0ZAP;->A02:Ljava/lang/Object;

    iput-object p2, v5, LX/0ZAP;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    check-cast p2, LX/0EUs;

    iget-wide v2, p2, LX/0EUs;->A00:J

    check-cast p3, LX/0faJ;

    iget-object v4, p0, LX/0ZAP;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZAP;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v5, LX/0ZAP;

    invoke-direct {v5, v4, v1, p3, v0}, LX/0ZAP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_2

    :cond_2
    check-cast p2, LX/0EUs;

    iget-wide v2, p2, LX/0EUs;->A00:J

    check-cast p3, LX/0faJ;

    iget-object v4, p0, LX/0ZAP;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZAP;->A02:Ljava/lang/Object;

    new-instance v5, LX/0ZAP;

    invoke-direct {v5, v1, v4, p3, v0}, LX/0ZAP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    :goto_2
    iput-object p1, v5, LX/0ZAP;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v1, v2, LX/0ZAP;->$t:I

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v8, v2, LX/0ZAP;->A03:Ljava/lang/Object;

    check-cast v8, LX/0035;

    iget-wide v4, v2, LX/0ZAP;->A01:J

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0ZAP;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v7, v2, LX/0ZAP;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Eqf;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v2, LX/0ZAP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F13;

    if-eqz v0, :cond_1

    new-instance v0, LX/003R;

    invoke-direct {v0, v7}, LX/003R;-><init>(LX/0Eqf;)V

    :goto_0
    check-cast v0, LX/07pe;

    invoke-interface {v1, v0}, LX/0F13;->Gry(LX/07pe;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v0, LX/0040;

    invoke-direct {v0, v7}, LX/0040;-><init>(LX/0Eqf;)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v7, LX/0Eqf;

    invoke-direct {v7, v4, v5}, LX/0Eqf;-><init>(J)V

    iget-object v0, v2, LX/0ZAP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F13;

    invoke-interface {v0, v7}, LX/0F13;->Gry(LX/07pe;)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ZAP;->A03:Ljava/lang/Object;

    iput-object v7, v2, LX/0ZAP;->A04:Ljava/lang/Object;

    iput-wide v4, v2, LX/0ZAP;->A01:J

    iput v1, v2, LX/0ZAP;->A00:I

    invoke-interface {v8, v2}, LX/0035;->Grv(LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_3
    iget-object v10, v2, LX/0ZAP;->A02:Ljava/lang/Object;

    check-cast v10, LX/07tq;

    iget-object v11, v2, LX/0ZAP;->A03:Ljava/lang/Object;

    check-cast v11, LX/0CPT;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v2, LX/0ZAP;->A00:I

    const/4 v9, 0x4

    const/16 v18, 0x3

    const/4 v12, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v8, :cond_7

    if-eq v1, v12, :cond_f

    iget-object v4, v2, LX/0ZAP;->A04:Ljava/lang/Object;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    if-nez v4, :cond_12

    :cond_5
    :goto_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v10, v2, LX/0ZAP;->A02:Ljava/lang/Object;

    iput-object v11, v2, LX/0ZAP;->A03:Ljava/lang/Object;

    iput v8, v2, LX/0ZAP;->A00:I

    invoke-static {v2}, LX/05xt;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-wide v6, v2, LX/0ZAP;->A01:J

    iget v13, v11, LX/0CPT;->A00:F

    iget-object v14, v11, LX/0CPT;->A04:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    if-eqz v14, :cond_e

    iget-wide v0, v11, LX/0CPT;->A03:J

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v4

    sub-long/2addr v4, v6

    iget-object v0, v14, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A03:Ljava/util/List;

    if-nez v0, :cond_9

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_9
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_a
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;

    iget-object v1, v6, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v9, :cond_a

    iget-object v14, v6, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A01:Ljava/lang/String;

    if-nez v14, :cond_b

    iget-object v14, v6, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A00:Ljava/lang/String;

    :cond_b
    invoke-static {v1, v9}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v16 .. v16}, LX/0258;->A02(Ljava/util/Iterator;)D

    move-result-wide v0

    double-to-float v15, v0

    invoke-static {v6, v15}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_3

    :cond_c
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0IvK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0IvK;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/0IvK;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    new-instance v6, LX/0IvV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/0IvV;->A00:J

    iput-object v7, v6, LX/0IvV;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_e
    const/4 v6, 0x0

    :goto_4
    new-instance v1, LX/0SzP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/0SzP;->A00:F

    iput-object v6, v1, LX/0SzP;->A01:LX/0IvV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v2, LX/0ZAP;->A02:Ljava/lang/Object;

    iput-object v11, v2, LX/0ZAP;->A03:Ljava/lang/Object;

    iput v12, v2, LX/0ZAP;->A00:I

    invoke-interface {v10, v1, v2}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    return-object v3

    :cond_f
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    iget-object v4, v11, LX/0CPT;->A05:LX/0aTm;

    instance-of v0, v4, LX/0Cw5;

    if-eqz v0, :cond_11

    sget-object v1, LX/0Szj;->A00:LX/0Szj;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ZAP;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0ZAP;->A03:Ljava/lang/Object;

    iput-object v4, v2, LX/0ZAP;->A04:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v2, LX/0ZAP;->A00:I

    invoke-interface {v10, v1, v2}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_11
    if-eqz v4, :cond_5

    invoke-static {v2}, LX/0019;->A1T(LX/0bat;)V

    invoke-static {v4}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Mask stream ended with "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Sz0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Sz0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ZAP;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0ZAP;->A03:Ljava/lang/Object;

    iput-object v4, v2, LX/0ZAP;->A04:Ljava/lang/Object;

    iput v9, v2, LX/0ZAP;->A00:I

    invoke-interface {v10, v1, v2}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_13
    iget-object v8, v2, LX/0ZAP;->A04:Ljava/lang/Object;

    check-cast v8, LX/0035;

    iget-wide v4, v2, LX/0ZAP;->A01:J

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0ZAP;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_14

    :try_start_0
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_14
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ZAP;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_15

    invoke-static {v7, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_15
    :try_start_1
    iget-object v1, v2, LX/0ZAP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F13;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ZAP;->A04:Ljava/lang/Object;

    iput-wide v4, v2, LX/0ZAP;->A01:J

    iput v7, v2, LX/0ZAP;->A00:I

    invoke-static {v8, v1, v2, v4, v5}, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt;->A00(LX/0035;LX/0F13;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_19

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/0ZAP;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    :cond_16
    throw v1

    :cond_17
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v2, LX/0ZAP;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_18

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_6

    :cond_18
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0ZAP;->A04:Ljava/lang/Object;

    check-cast v5, LX/0035;

    iget-wide v9, v2, LX/0ZAP;->A01:J

    iget-object v6, v2, LX/0ZAP;->A02:Ljava/lang/Object;

    check-cast v6, LX/0F13;

    if-eqz v6, :cond_1a

    iget-object v7, v2, LX/0ZAP;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v8, 0x0

    new-instance v4, LX/06ut;

    invoke-direct/range {v4 .. v10}, LX/06ut;-><init>(LX/0035;LX/0F13;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0faJ;J)V

    iput v0, v2, LX/0ZAP;->A00:I

    invoke-static {v2, v4}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1a

    return-object v3

    :cond_19
    :goto_5
    iget-object v0, v2, LX/0ZAP;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    :cond_1a
    :goto_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
