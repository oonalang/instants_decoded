.class public final LX/0RAr;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.viewer.feature.threads.ui.ThreadsInReelsUnitKt$ThreadsInReelsUnit$3$1$1$3$1$1$1$1"
    f = "ThreadsInReelsUnit.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0Sj6;

.field public final synthetic A04:LX/06fb;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/09gk;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:LX/06ah;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0Sj6;LX/06fb;Lcom/instagram/common/session/UserSession;LX/09gk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/06ah;)V
    .locals 1

    iput-object p4, p0, LX/0RAr;->A03:LX/0Sj6;

    iput-object p1, p0, LX/0RAr;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0RAr;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0RAr;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p12, p0, LX/0RAr;->A0A:LX/06ah;

    iput-object p7, p0, LX/0RAr;->A06:LX/09gk;

    iput-object p6, p0, LX/0RAr;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0RAr;->A04:LX/06fb;

    iput-object p8, p0, LX/0RAr;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0RAr;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0RAr;->A09:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 13

    iget-object v4, p0, LX/0RAr;->A03:LX/0Sj6;

    iget-object v1, p0, LX/0RAr;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0RAr;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0RAr;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v12, p0, LX/0RAr;->A0A:LX/06ah;

    iget-object v7, p0, LX/0RAr;->A06:LX/09gk;

    iget-object v6, p0, LX/0RAr;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0RAr;->A04:LX/06fb;

    iget-object v8, p0, LX/0RAr;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0RAr;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/0RAr;->A09:Ljava/lang/String;

    new-instance v0, LX/0RAr;

    move-object v11, p2

    invoke-direct/range {v0 .. v12}, LX/0RAr;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0Sj6;LX/06fb;Lcom/instagram/common/session/UserSession;LX/09gk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/06ah;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RAr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RAr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0RAr;->A03:LX/0Sj6;

    iget-object v0, v4, LX/0Sj6;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->ELH()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v7, LX/0RAr;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-static {v3}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    iget-object v0, v4, LX/0Sj6;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/pager/PagerState;->A08(I)F

    move-result v11

    iget-object v0, v7, LX/0RAr;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    sub-float/2addr v11, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v7, LX/0RAr;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    sub-long/2addr v1, v5

    iget-object v0, v7, LX/0RAr;->A0A:LX/06ah;

    invoke-static {v3}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v5

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IYq;

    iget-object v15, v5, LX/0IYq;->A06:Ljava/lang/String;

    if-nez v15, :cond_0

    invoke-static {v3}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v5

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IYq;

    iget-object v15, v5, LX/0IYq;->A05:Ljava/lang/String;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v23

    invoke-static {v3}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v24

    long-to-double v8, v1

    const/4 v10, 0x0

    cmpl-float v1, v11, v10

    if-lez v1, :cond_4

    const-string v16, "swipe_away_left"

    :goto_0
    invoke-static {v3}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IYq;

    iget-object v6, v1, LX/0IYq;->A08:Ljava/lang/String;

    iget-object v12, v7, LX/0RAr;->A06:LX/09gk;

    iget-object v14, v7, LX/0RAr;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v13, v7, LX/0RAr;->A04:LX/06fb;

    iget-object v5, v7, LX/0RAr;->A07:Ljava/lang/String;

    iget-object v2, v7, LX/0RAr;->A08:Ljava/lang/String;

    iget-object v1, v7, LX/0RAr;->A09:Ljava/lang/String;

    move-object/from16 v20, v6

    move-wide/from16 v21, v8

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    invoke-virtual/range {v12 .. v24}, LX/09gk;->A0L(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DII)V

    invoke-static {v4}, LX/0211;->A0C(LX/0Sj6;)I

    move-result v6

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IYq;

    iget-object v15, v6, LX/0IYq;->A06:Ljava/lang/String;

    if-nez v15, :cond_1

    invoke-static {v4}, LX/0211;->A0C(LX/0Sj6;)I

    move-result v6

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IYq;

    iget-object v15, v6, LX/0IYq;->A05:Ljava/lang/String;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v23

    invoke-static {v4}, LX/0211;->A0C(LX/0Sj6;)I

    move-result v24

    cmpl-float v6, v11, v10

    if-lez v6, :cond_3

    const-string v16, "swipe_into_left"

    :goto_1
    invoke-static {v4}, LX/0211;->A0C(LX/0Sj6;)I

    move-result v6

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYq;

    iget-object v0, v0, LX/0IYq;->A08:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-virtual/range {v12 .. v24}, LX/09gk;->A0L(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DII)V

    :cond_2
    invoke-static {v4}, LX/0211;->A0C(LX/0Sj6;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v16, "swipe_into_right"

    goto :goto_1

    :cond_4
    const-string v16, "swipe_away_right"

    goto :goto_0

    :cond_5
    iget-object v2, v7, LX/0RAr;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0RAr;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0211;->A0C(LX/0Sj6;)I

    move-result v1

    iget-object v0, v4, LX/0Sj6;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/pager/PagerState;->A08(I)F

    move-result v0

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2
.end method
