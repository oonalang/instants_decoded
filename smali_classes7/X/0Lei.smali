.class public final LX/0Lei;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0DyN;Ljava/util/List;LX/07nn;JJ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0Lei;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0Lei;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0Lei;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-wide p4, p0, LX/0Lei;->A01:J

    .line 268435464
    .line 268435465
    iput-wide p6, p0, LX/0Lei;->A02:J

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Iterable;LX/07nn;JJ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Lei;->$t:I

    iput-object p1, p0, LX/0Lei;->A03:Ljava/lang/Object;

    iput-wide p3, p0, LX/0Lei;->A02:J

    iput-wide p5, p0, LX/0Lei;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0Lei;->$t:I

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Lei;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/0Lei;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DyN;

    iget-wide v5, p0, LX/0Lei;->A01:J

    iget-wide v7, p0, LX/0Lei;->A02:J

    new-instance v1, LX/0Lei;

    invoke-direct/range {v1 .. v8}, LX/0Lei;-><init>(LX/0DyN;Ljava/util/List;LX/07nn;JJ)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0Lei;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    iget-wide v5, p0, LX/0Lei;->A02:J

    iget-wide v7, p0, LX/0Lei;->A01:J

    new-instance v1, LX/0Lei;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/0Lei;-><init>(Ljava/lang/Iterable;LX/07nn;JJ)V

    iput-object p1, v1, LX/0Lei;->A00:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Lei;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p0

    iget v0, v2, LX/0Lei;->$t:I

    if-eqz v0, :cond_7

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v10, LX/0XHp;

    invoke-direct {v10}, LX/0XHp;-><init>()V

    iget-object v12, v2, LX/0Lei;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-wide v15, v2, LX/0Lei;->A01:J

    iget-wide v5, v2, LX/0Lei;->A02:J

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const-wide/16 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    invoke-static/range {v19 .. v19}, LX/0127;->A0j(Ljava/util/Iterator;)LX/0DpM;

    move-result-object v8

    invoke-static {v8}, LX/0DpM;->A00(LX/0DpM;)I

    move-result v4

    if-eq v4, v7, :cond_1

    const/16 v18, 0x0

    move/from16 v3, v18

    if-ne v4, v3, :cond_0

    iget-object v3, v8, LX/0DpM;->A03:LX/0DpO;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0DpO;->A00(LX/0DpO;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    const-wide/16 v22, -0x1

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v17, LX/0dDN;

    move-object/from16 v20, v17

    move-object/from16 v21, v9

    move-wide/from16 v24, v22

    invoke-direct/range {v20 .. v25}, LX/0dDN;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    new-instance v8, LX/0XfT;

    invoke-direct {v8, v3}, LX/0XfT;-><init>(Ljava/io/File;)V

    invoke-virtual {v9, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v3

    iput-wide v3, v8, LX/0XfT;->A02:J

    invoke-virtual {v8}, LX/0XfT;->A06()LX/0R9G;

    move-result-object v14

    sget-object v13, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v3

    new-instance v8, LX/0XgV;

    invoke-direct {v8, v13, v11, v3, v4}, LX/0XgV;-><init>(LX/0NX2;Ljava/lang/String;J)V

    invoke-virtual {v8, v14}, LX/0XgV;->A0D(LX/0R9G;)V

    add-long v30, v5, v0

    new-instance v3, LX/0dDN;

    move-object/from16 v26, v3

    move-object/from16 v27, v9

    move-wide/from16 v28, v0

    invoke-direct/range {v26 .. v31}, LX/0dDN;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    sget-object v22, LX/0N1R;->A02:LX/0N1R;

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    new-instance v0, LX/0H3K;

    move/from16 v24, v23

    move/from16 v26, v23

    move/from16 v27, v25

    move/from16 v28, v18

    move/from16 v29, v7

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v29}, LX/0H3K;-><init>(Landroid/graphics/RectF;LX/0N1R;FFFFFZZ)V

    new-instance v1, LX/0XdF;

    invoke-direct {v1, v3, v0}, LX/0XdF;-><init>(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-virtual {v8, v1}, LX/0XgV;->A0E(LX/0XdF;)V

    sget-object v3, LX/0H2J;->A01:LX/0H2J;

    new-instance v1, LX/0XdF;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v3}, LX/0XdF;-><init>(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-virtual {v8, v1}, LX/0XgV;->A0E(LX/0XdF;)V

    new-instance v0, LX/0XgX;

    invoke-direct {v0, v8}, LX/0XgX;-><init>(LX/0XgV;)V

    invoke-virtual {v10, v0}, LX/0XHp;->A0A(LX/0XgX;)V

    move-wide/from16 v0, v30

    goto/16 :goto_0

    :cond_1
    iget-object v3, v8, LX/0DpM;->A04:LX/0DyN;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0DyN;->A03(LX/0DyN;)Ljava/io/File;

    move-result-object v20

    iget v3, v3, LX/0DyN;->A07:I

    int-to-long v3, v3

    invoke-virtual {v8}, LX/0DpM;->A05()Lcom/instagram/common/gallery/Medium;

    move-result-object v7

    if-eqz v7, :cond_2

    iget v9, v7, Lcom/instagram/common/gallery/Medium;->A02:F

    :goto_1
    long-to-float v7, v3

    div-float/2addr v7, v9

    float-to-double v7, v7

    invoke-static {v7, v8}, LX/0R63;->A03(D)J

    move-result-wide v27

    invoke-static/range {v20 .. v20}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v21

    move-wide/from16 v25, v3

    move-wide/from16 v29, v15

    move/from16 v22, v9

    move-wide/from16 v23, v0

    invoke-static/range {v20 .. v30}, LX/0SPb;->A00(Ljava/io/File;Ljava/lang/String;FJJJJ)LX/0XgX;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/0XHp;->A0A(LX/0XgX;)V

    add-long v27, v27, v15

    add-long v0, v0, v27

    goto/16 :goto_0

    :cond_2
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    iget-object v2, v2, LX/0Lei;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DyN;

    iput-boolean v7, v2, LX/0DyN;->A1L:Z

    new-instance v3, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v3, v10}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/0XHp;)V

    iput-object v3, v2, LX/0DyN;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-boolean v7, v2, LX/0DyN;->A1Y:Z

    long-to-int v3, v0

    iput v3, v2, LX/0DyN;->A06:I

    sget-object v3, LX/00iE;->A0G:LX/00iE;

    const/16 v1, 0xe

    const/4 v5, 0x0

    new-instance v0, LX/0HcP;

    invoke-direct {v0, v3, v5, v1}, LX/0HcP;-><init>(LX/00iE;Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0DyN;->A15:Ljava/util/List;

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0127;->A0j(Ljava/util/Iterator;)LX/0DpM;

    move-result-object v3

    iget-object v0, v3, LX/0DpM;->A03:LX/0DpO;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v11

    :goto_3
    iget-object v0, v3, LX/0DpM;->A04:LX/0DyN;

    if-eqz v0, :cond_4

    new-instance v1, LX/05jA;

    invoke-direct {v1}, LX/05jA;-><init>()V

    iget-object v0, v0, LX/0DyN;->A0o:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05jA;->A02(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05jA;->A00()LX/05jc;

    move-result-object v8

    :cond_4
    invoke-virtual {v3}, LX/0DpM;->A05()Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v12, v0, Lcom/instagram/common/gallery/Medium;->A02:F

    :goto_4
    const-string v10, "COMPLETE"

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v9

    new-instance v7, LX/04KZ;

    invoke-direct/range {v7 .. v12}, LX/04KZ;-><init>(LX/05jc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_6
    move-object v11, v5

    goto :goto_3

    :cond_7
    iget-object v8, v2, LX/0Lei;->A00:Ljava/lang/Object;

    check-cast v8, LX/05yh;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-instance v3, LX/0A7e;

    invoke-direct {v3, v0}, LX/0A7e;-><init>(I)V

    const/16 v0, 0x18

    new-instance v1, LX/0C65;

    invoke-direct {v1, v3, v0}, LX/0C65;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v6, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v6, v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(ILjava/util/Comparator;)V

    iget-object v0, v2, LX/0Lei;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0AIq;

    invoke-direct {v0, v6, v4, v3, v1}, LX/0AIq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v8}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_5

    :cond_8
    iget-wide v9, v2, LX/0Lei;->A02:J

    iget-wide v11, v2, LX/0Lei;->A01:J

    const/4 v7, 0x0

    new-instance v5, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;

    invoke-direct/range {v5 .. v12}, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;LX/07nn;LX/05yh;JJ)V

    invoke-static {v5, v8}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_6

    :cond_9
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/049f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/049f;->A00:Ljava/util/List;

    iput-object v0, v2, LX/0DyN;->A0V:LX/049f;

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
