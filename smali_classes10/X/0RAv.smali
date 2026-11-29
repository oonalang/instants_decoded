.class public final LX/0RAv;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.viewer.feature.threads.ui.ThreadsInReelsUnitKt$ThreadsInReelsUnit$3$1$1$3$1$1$4$1"
    f = "ThreadsInReelsUnit.kt"
    l = {
        0x269,
        0x27e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:LX/0Xyn;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:LX/0Sj6;

.field public final synthetic A0B:LX/0hTM;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:LX/06ah;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0Xyn;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0Sj6;LX/0hTM;Ljava/lang/String;LX/0faJ;LX/06ah;IJZ)V
    .locals 1

    iput-object p2, p0, LX/0RAv;->A09:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0RAv;->A08:Landroidx/compose/runtime/MutableState;

    iput-boolean p14, p0, LX/0RAv;->A0E:Z

    iput-wide p12, p0, LX/0RAv;->A04:J

    iput-object p4, p0, LX/0RAv;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0RAv;->A0A:LX/0Sj6;

    iput-object p1, p0, LX/0RAv;->A05:LX/0Xyn;

    iput-object p5, p0, LX/0RAv;->A07:Landroidx/compose/runtime/MutableState;

    iput p11, p0, LX/0RAv;->A03:I

    iput-object p10, p0, LX/0RAv;->A0D:LX/06ah;

    iput-object p7, p0, LX/0RAv;->A0B:LX/0hTM;

    iput-object p8, p0, LX/0RAv;->A0C:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0RAv;->A09:Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0RAv;->A08:Landroidx/compose/runtime/MutableState;

    iget-boolean v15, v0, LX/0RAv;->A0E:Z

    iget-wide v13, v0, LX/0RAv;->A04:J

    iget-object v5, v0, LX/0RAv;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/0RAv;->A0A:LX/0Sj6;

    iget-object v2, v0, LX/0RAv;->A05:LX/0Xyn;

    iget-object v6, v0, LX/0RAv;->A07:Landroidx/compose/runtime/MutableState;

    iget v12, v0, LX/0RAv;->A03:I

    iget-object v11, v0, LX/0RAv;->A0D:LX/06ah;

    iget-object v8, v0, LX/0RAv;->A0B:LX/0hTM;

    iget-object v9, v0, LX/0RAv;->A0C:Ljava/lang/String;

    new-instance v1, LX/0RAv;

    move-object/from16 v10, p2

    invoke-direct/range {v1 .. v15}, LX/0RAv;-><init>(LX/0Xyn;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0Sj6;LX/0hTM;Ljava/lang/String;LX/0faJ;LX/06ah;IJZ)V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0RAv;->A02:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RAv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RAv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v14, p0

    iget-object v13, v14, LX/0RAv;->A02:Ljava/lang/Object;

    check-cast v13, LX/07to;

    sget-object v12, LX/0L0n;->A02:LX/0L0n;

    iget v1, v14, LX/0RAv;->A01:I

    const/4 v11, 0x2

    const/4 v10, 0x0

    const-string v9, "ThreadsInReelsUnit"

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget v1, v14, LX/0RAv;->A00:I

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0RAv;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v14, LX/0RAv;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-boolean v0, v14, LX/0RAv;->A0E:Z

    if-eqz v0, :cond_8

    iget-wide v3, v14, LX/0RAv;->A04:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_8

    iget-object v0, v14, LX/0RAv;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v7, v14, LX/0RAv;->A0A:LX/0Sj6;

    iget v6, v14, LX/0RAv;->A03:I

    iget-object v5, v14, LX/0RAv;->A0D:LX/06ah;

    invoke-static {v7, v5, v6}, LX/0VAj;->A00(LX/0Sj6;LX/06ah;I)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v2, :cond_8

    iget-object v0, v7, LX/0Sj6;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, v14, LX/0RAv;->A05:LX/0Xyn;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, LX/0Xyn;->C9v()F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/094S;->A02(F)LX/094Q;

    move-result-object v16

    :try_start_1
    iget-object v15, v14, LX/0RAv;->A0B:LX/0hTM;

    iget-object v1, v14, LX/0RAv;->A0C:Ljava/lang/String;

    new-instance v0, LX/0RAn;

    move-wide/from16 v24, v3

    move/from16 v23, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v19, v15

    move-object/from16 v20, v1

    move-object/from16 v18, v7

    move-object v15, v0

    invoke-direct/range {v15 .. v25}, LX/0RAn;-><init>(LX/094Q;LX/0Xyn;LX/0Sj6;LX/0hTM;Ljava/lang/String;LX/0faJ;LX/06ah;IJ)V

    invoke-static {v0, v13}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iput-object v2, v14, LX/0RAv;->A02:Ljava/lang/Object;

    iput v10, v14, LX/0RAv;->A00:I

    iput v8, v14, LX/0RAv;->A01:I

    invoke-static {v14, v3, v4}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_6

    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1
    iget-object v5, v14, LX/0RAv;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v3, v14, LX/0RAv;->A0A:LX/0Sj6;

    iget-object v0, v3, LX/0Sj6;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->ELH()Z

    iget v4, v14, LX/0RAv;->A03:I

    iget-object v2, v14, LX/0RAv;->A0D:LX/06ah;

    invoke-static {v3, v2, v4}, LX/0VAj;->A00(LX/0Sj6;LX/06ah;I)Z

    invoke-static {v5}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0Sj6;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->ELH()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3, v2, v4}, LX/0VAj;->A00(LX/0Sj6;LX/06ah;I)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, v14, LX/0RAv;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v8}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v14, LX/0RAv;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v10}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v3, LX/0Sj6;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    invoke-static {v3}, LX/0211;->A0C(LX/0Sj6;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    const/4 v0, 0x0

    iput-object v0, v14, LX/0RAv;->A02:Ljava/lang/Object;

    iput v1, v14, LX/0RAv;->A00:I

    iput v11, v14, LX/0RAv;->A01:I

    invoke-static {}, LX/0EYZ;->A01()LX/097Q;

    move-result-object v1

    iget-object v0, v3, LX/0Sj6;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0, v1, v14, v2}, Landroidx/compose/foundation/pager/PagerState;->A0F(LX/0967;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    const-string v0, "Error during auto-scroll"

    invoke-static {v9, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, v14, LX/0RAv;->A07:Landroidx/compose/runtime/MutableState;

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception v1

    :try_start_5
    iget-object v0, v14, LX/0RAv;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v10}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    throw v1

    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, v3, LX/0Sj6;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->ELH()Z

    invoke-static {v3, v2, v4}, LX/0VAj;->A00(LX/0Sj6;LX/06ah;I)Z

    goto :goto_5

    :cond_5
    :goto_2
    if-ne v0, v12, :cond_7

    :cond_6
    return-object v12

    :cond_7
    :goto_3
    iget-object v0, v14, LX/0RAv;->A07:Landroidx/compose/runtime/MutableState;

    :goto_4
    invoke-static {v0, v10}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    iget-object v1, v14, LX/0RAv;->A05:LX/0Xyn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Xyn;->GOt(F)V

    :cond_8
    :goto_5
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12
.end method
