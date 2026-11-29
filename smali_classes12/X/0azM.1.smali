.class public final LX/0azM;
.super LX/0azP;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.messagethread.host.ThreadBulkSelectModifierKt$threadBulkSelect$2$1$1"
    f = "ThreadBulkSelectModifier.kt"
    l = {
        0x33,
        0x47
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A08:LX/06kh;

.field public final synthetic A09:LX/06kh;

.field public final synthetic A0A:LX/06kh;

.field public final synthetic A0B:LX/0Ryz;

.field public final synthetic A0C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kh;LX/06kh;LX/06kh;LX/0Ryz;Ljava/lang/Object;LX/0faJ;)V
    .locals 1

    iput-object p5, p0, LX/0azM;->A0B:LX/0Ryz;

    iput-object p6, p0, LX/0azM;->A0C:Ljava/lang/Object;

    iput-object p1, p0, LX/0azM;->A07:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, LX/0azM;->A08:LX/06kh;

    iput-object p3, p0, LX/0azM;->A09:LX/06kh;

    iput-object p4, p0, LX/0azM;->A0A:LX/06kh;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0azP;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget-object v5, p0, LX/0azM;->A0B:LX/0Ryz;

    iget-object v6, p0, LX/0azM;->A0C:Ljava/lang/Object;

    iget-object v1, p0, LX/0azM;->A07:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, p0, LX/0azM;->A08:LX/06kh;

    iget-object v3, p0, LX/0azM;->A09:LX/06kh;

    iget-object v4, p0, LX/0azM;->A0A:LX/06kh;

    new-instance v0, LX/0azM;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0azM;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kh;LX/06kh;LX/06kh;LX/0Ryz;Ljava/lang/Object;LX/0faJ;)V

    iput-object p1, v0, LX/0azM;->A06:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0azM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0azM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v11, p0

    move-object/from16 v7, p1

    iget-object v10, v11, LX/0azM;->A06:Ljava/lang/Object;

    check-cast v10, LX/0EPH;

    sget-object v19, LX/0L0n;->A02:LX/0L0n;

    iget v1, v11, LX/0azM;->A01:I

    const/16 v18, 0x2

    const/4 v0, 0x1

    const-wide v4, 0xffffffffL

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_1

    iget v12, v11, LX/0azM;->A00:F

    iget-wide v2, v11, LX/0azM;->A02:J

    iget-object v6, v11, LX/0azM;->A05:Ljava/lang/Object;

    iget-object v9, v11, LX/0azM;->A04:Ljava/lang/Object;

    check-cast v9, LX/0R3m;

    iget-object v8, v11, LX/0azM;->A03:Ljava/lang/Object;

    check-cast v8, LX/0AvF;

    goto :goto_2

    :cond_0
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v10, v11, LX/0azM;->A06:Ljava/lang/Object;

    iput v0, v11, LX/0azM;->A01:I

    invoke-static {v10, v11}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, v19

    if-ne v7, v0, :cond_2

    return-object v19

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, LX/0AvF;

    iget-object v0, v11, LX/0azM;->A08:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zeO;

    invoke-interface {v0}, LX/0zeO;->E7R()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v11, LX/0azM;->A0B:LX/0Ryz;

    iget-object v0, v2, LX/0Ryz;->A00:LX/0N1o;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/0Ryz;->A00(LX/0N1o;LX/0Ryz;)V

    :cond_3
    iget-object v1, v11, LX/0azM;->A0C:Ljava/lang/Object;

    const/16 v0, 0x291

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Ryz;->A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0R3m;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v7}, LX/0AvF;->A00()V

    iget-wide v0, v7, LX/0AvF;->A08:J

    invoke-static {v0, v1, v4, v5}, LX/0019;->A01(JJ)F

    move-result v12

    const-wide/16 v2, 0x0

    move-object v8, v7

    const/4 v6, 0x0

    goto/16 :goto_7

    :goto_0
    if-eqz v0, :cond_7

    :cond_4
    :goto_1
    invoke-virtual {v9}, LX/0R3m;->A01()V

    :cond_5
    sget-object v19, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v19

    :cond_6
    :try_start_0
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0AvF;

    iget-wide v13, v15, LX/0AvF;->A07:J

    iget-wide v0, v8, LX/0AvF;->A07:J

    cmp-long v16, v13, v0

    if-eqz v16, :cond_7

    iget-boolean v0, v15, LX/0AvF;->A0D:Z

    goto :goto_0

    :goto_2
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/0BxF;

    iget-object v15, v7, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0AvF;

    iget-wide v13, v0, LX/0AvF;->A07:J

    iget-wide v0, v8, LX/0AvF;->A07:J

    cmp-long v16, v13, v0

    if-nez v16, :cond_9

    :goto_3
    check-cast v7, LX/0AvF;

    if-eqz v7, :cond_4

    iget-object v0, v11, LX/0azM;->A08:LX/06kh;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AA1;

    invoke-interface {v0}, LX/0zeO;->E7R()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_a
    iget-boolean v0, v7, LX/0AvF;->A0D:Z

    if-nez v0, :cond_b

    invoke-virtual {v7}, LX/0AvF;->A00()V

    goto/16 :goto_8

    :cond_b
    invoke-static {v7}, LX/0Eqg;->A01(LX/0AvF;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A06(JJ)J

    move-result-wide v2

    if-nez v6, :cond_d

    invoke-static {v2, v3}, LX/001K;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v13

    invoke-static {v10}, LX/0EPH;->A00(LX/0EPH;)F

    move-result v0

    cmpl-float v0, v13, v0

    if-gtz v0, :cond_c

    invoke-static {v2, v3, v4, v5}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v10}, LX/0EPH;->A00(LX/0EPH;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_d

    :cond_c
    invoke-static {v2, v3, v4, v5}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v13

    if-lez v0, :cond_f

    sget-object v6, LX/0KZ1;->A03:LX/0KZ1;

    :cond_d
    :goto_4
    sget-object v0, LX/0KZ1;->A03:LX/0KZ1;

    if-ne v6, v0, :cond_11

    iget-wide v0, v8, LX/0AvF;->A08:J

    invoke-static {v0, v1, v4, v5}, LX/0019;->A01(JJ)F

    move-result v0

    cmpg-float v0, v12, v0

    if-nez v0, :cond_e

    invoke-static {v2, v3, v4, v5}, LX/0019;->A01(JJ)F

    move-result v12

    :goto_5
    iget-object v1, v11, LX/0azM;->A07:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v1}, LX/0211;->A0N(Landroidx/compose/foundation/lazy/LazyListState;)LX/0BQ9;

    move-result-object v0

    iget-boolean v0, v0, LX/0BQ9;->A0G:Z

    if-nez v0, :cond_10

    goto :goto_6

    :cond_e
    iget-wide v0, v7, LX/0AvF;->A08:J

    invoke-static {v12, v0, v1, v4, v5}, LX/0222;->A02(FJJ)F

    move-result v12

    goto :goto_5

    :cond_f
    sget-object v6, LX/0KZ1;->A02:LX/0KZ1;

    goto :goto_4

    :goto_6
    neg-float v12, v12

    :cond_10
    invoke-virtual {v1, v12}, Landroidx/compose/foundation/lazy/LazyListState;->B6J(F)F

    :cond_11
    iget-wide v0, v7, LX/0AvF;->A08:J

    invoke-static {v0, v1, v4, v5}, LX/0019;->A01(JJ)F

    move-result v12

    invoke-virtual {v7}, LX/0AvF;->A00()V

    :goto_7
    sget-object v1, LX/0EuE;->A03:LX/0EuE;

    iput-object v10, v11, LX/0azM;->A06:Ljava/lang/Object;

    iput-object v8, v11, LX/0azM;->A03:Ljava/lang/Object;

    iput-object v9, v11, LX/0azM;->A04:Ljava/lang/Object;

    iput-object v6, v11, LX/0azM;->A05:Ljava/lang/Object;

    iput-wide v2, v11, LX/0azM;->A02:J

    iput v12, v11, LX/0azM;->A00:F

    move/from16 v0, v18

    iput v0, v11, LX/0azM;->A01:I

    invoke-interface {v10, v1, v11}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, v19

    if-ne v7, v0, :cond_8

    goto :goto_9

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_3

    :goto_8
    if-nez v6, :cond_4

    iget-object v0, v11, LX/0azM;->A09:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04Qa;

    iget-object v6, v11, LX/0azM;->A07:Landroidx/compose/foundation/lazy/LazyListState;

    iget-wide v0, v7, LX/0AvF;->A08:J

    invoke-static {v0, v1, v4, v5}, LX/0019;->A01(JJ)F

    move-result v2

    invoke-interface/range {v20 .. v20}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1AA1;

    iget-object v0, v11, LX/0azM;->A0A:LX/06kh;

    invoke-static {v0}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0RPv;->A00(LX/0BUG;Lkotlin/jvm/functions/Function1;F)LX/0Llu;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v8, LX/04Qa;->A01:LX/06ah;

    check-cast v0, LX/0BQA;

    iget v0, v0, LX/0BQA;->A07:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Mqr;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Mqr;

    if-eqz v1, :cond_4

    iget v0, v1, LX/0Mqr;->A01:I

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v0}, LX/0BRo;->A0t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0BRo;->A0q()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/1AA1;->Gqx(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_1

    :goto_9
    return-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/0R3m;->A01()V

    throw v0
.end method
