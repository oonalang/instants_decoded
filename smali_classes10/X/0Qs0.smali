.class public final LX/0Qs0;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0Qs0;->$t:I

    iput-object p2, p0, LX/0Qs0;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0Qs0;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0Qs0;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0Qs0;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Qs0;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0Qs0;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Qs0;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(ILX/0faJ;)Ljava/lang/Object;
    .locals 17

    move/from16 v7, p1

    const/16 v3, 0xa

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0YbT;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0YbT;

    iget v0, v4, LX/0YbT;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0YbT;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YbT;->A01:I

    :goto_0
    iget-object v10, v4, LX/0YbT;->A08:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0YbT;->A01:I

    const/4 v5, 0x3

    const/4 v11, 0x2

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    if-eq v1, v11, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0YbT;

    invoke-direct {v4, v12, v5, v3, v0}, LX/0YbT;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    iget-object v9, v4, LX/0YbT;->A04:Ljava/lang/Object;

    check-cast v9, LX/04ut;

    :try_start_0
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget v7, v4, LX/0YbT;->A00:I

    iget-object v6, v4, LX/0YbT;->A06:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v4, LX/0YbT;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v9, v4, LX/0YbT;->A04:Ljava/lang/Object;

    check-cast v9, LX/04ut;

    iget-object v8, v4, LX/0YbT;->A03:Ljava/lang/Object;

    check-cast v8, LX/0N6I;

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :try_start_1
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v10, v12, LX/0Qs0;->A00:Ljava/lang/Object;

    iget-object v6, v12, LX/0Qs0;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v1

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    if-nez v1, :cond_5

    if-nez v0, :cond_5

    iget-object v0, v12, LX/0Qs0;->A04:Ljava/lang/Object;

    check-cast v0, LX/0QHF;

    iget-object v0, v0, LX/0QHF;->A00:LX/04Qa;

    if-nez v0, :cond_5

    :try_start_2
    iput v7, v4, LX/0YbT;->A00:I

    iput v8, v4, LX/0YbT;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v6, v4, v0, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0faJ;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {v4}, LX/0019;->A1T(LX/0bat;)V

    goto :goto_3

    :cond_5
    iget-object v9, v12, LX/0Qs0;->A06:Ljava/lang/Object;

    check-cast v9, LX/0QuT;

    iget-object v0, v12, LX/0Qs0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iget-object v8, v9, LX/0QuT;->A00:LX/0N6I;

    if-eqz v8, :cond_9

    if-nez v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    iget-wide v0, v8, LX/0N6I;->A02:J

    sub-long/2addr v15, v0

    const-wide/16 v13, 0x3e8

    cmp-long v0, v15, v13

    if-gtz v0, :cond_7

    iget v0, v8, LX/0N6I;->A00:I

    if-eq v0, v7, :cond_9

    iput v7, v8, LX/0N6I;->A00:I

    iget-object v9, v12, LX/0Qs0;->A05:Ljava/lang/Object;

    check-cast v9, LX/04ut;

    iget-object v1, v12, LX/0Qs0;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iput-object v8, v4, LX/0YbT;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/0YbT;->A04:Ljava/lang/Object;

    iput-object v1, v4, LX/0YbT;->A05:Ljava/lang/Object;

    iput-object v6, v4, LX/0YbT;->A06:Ljava/lang/Object;

    iput-object v10, v4, LX/0YbT;->A07:Ljava/lang/Object;

    iput v7, v4, LX/0YbT;->A00:I

    iput v11, v4, LX/0YbT;->A01:I

    invoke-interface {v9, v2, v4}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    :goto_1
    :try_start_3
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qa;

    iget-object v1, v0, LX/04Qa;->A00:LX/06ah;

    iget-object v0, v8, LX/0N6I;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget v0, v8, LX/0N6I;->A01:I

    iput-object v2, v4, LX/0YbT;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/0YbT;->A04:Ljava/lang/Object;

    iput-object v2, v4, LX/0YbT;->A05:Ljava/lang/Object;

    iput-object v2, v4, LX/0YbT;->A06:Ljava/lang/Object;

    iput-object v2, v4, LX/0YbT;->A07:Ljava/lang/Object;

    iput v7, v4, LX/0YbT;->A00:I

    iput v5, v4, LX/0YbT;->A01:I

    invoke-static {v6, v4, v1, v0}, LX/0StL;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0faJ;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :try_start_5
    invoke-static {v4}, LX/0019;->A1T(LX/0bat;)V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v9, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    :cond_7
    iput-object v2, v9, LX/0QuT;->A00:LX/0N6I;

    goto :goto_3

    :cond_8
    :goto_2
    invoke-interface {v9, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v3, v1, LX/0Qs0;->$t:I

    if-eqz v3, :cond_19

    const/4 v2, 0x1

    if-eq v3, v2, :cond_c

    const/4 v2, 0x2

    if-eq v3, v2, :cond_0

    const/4 v2, 0x3

    if-eq v3, v2, :cond_24

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    move-object/from16 v2, p2

    invoke-virtual {v1, v0, v2}, LX/0Qs0;->A00(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, LX/0Wbt;

    instance-of v2, v0, LX/0Pm6;

    if-eqz v2, :cond_1

    iget-object v3, v1, LX/0Qs0;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    check-cast v0, LX/0Pm6;

    iget-object v2, v0, LX/0Pm6;->A00:Ljava/lang/String;

    const-string v1, "quick_snap_archive_delete_success"

    :goto_0
    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0AsH;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto/16 :goto_6

    :cond_1
    instance-of v2, v0, LX/0FIy;

    if-eqz v2, :cond_2

    iget-object v3, v1, LX/0Qs0;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    check-cast v0, LX/0Pm8;

    iget-boolean v2, v0, LX/0Pm8;->A00:Z

    sget-object v0, LX/0Mf6;->A00:LX/0omJ;

    invoke-static {v3, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz v2, :cond_27

    iget-object v1, v1, LX/0Qs0;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    const v0, 0x7f135148

    :goto_1
    invoke-interface {v1, v0}, LX/0gak;->GQz(I)V

    goto/16 :goto_6

    :cond_2
    instance-of v2, v0, LX/0FIr;

    if-eqz v2, :cond_3

    iget-object v3, v1, LX/0Qs0;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    check-cast v0, LX/0Pm8;

    iget-boolean v2, v0, LX/0Pm8;->A00:Z

    sget-object v0, LX/0Mf6;->A00:LX/0omJ;

    invoke-static {v3, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz v2, :cond_27

    iget-object v1, v1, LX/0Qs0;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    const v0, 0x7f135136

    goto :goto_1

    :cond_3
    instance-of v2, v0, LX/0FIv;

    if-eqz v2, :cond_4

    iget-object v3, v1, LX/0Qs0;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    check-cast v0, LX/0Pm8;

    iget-boolean v2, v0, LX/0Pm8;->A00:Z

    sget-object v0, LX/0Mf6;->A00:LX/0omJ;

    invoke-static {v3, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz v2, :cond_27

    iget-object v1, v1, LX/0Qs0;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    const v0, 0x7f135138

    goto :goto_1

    :cond_4
    instance-of v2, v0, LX/0Pn2;

    if-eqz v2, :cond_5

    iget-object v3, v1, LX/0Qs0;->A01:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    sget-object v2, LX/0Mf6;->A00:LX/0omJ;

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07xp;

    if-eqz v4, :cond_9

    check-cast v0, LX/0Pn2;

    iget-object v3, v0, LX/0Pn2;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0Pn2;->A07:Ljava/util/List;

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    iget-object v1, v0, LX/0Pn2;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Pn2;->A03:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_5
    instance-of v2, v0, LX/0Pm9;

    if-eqz v2, :cond_6

    iget-object v2, v1, LX/0Qs0;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/05tg;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v0, v1, LX/0Qs0;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0l()V

    goto/16 :goto_6

    :cond_6
    instance-of v2, v0, LX/0Pm7;

    if-eqz v2, :cond_7

    iget-object v3, v1, LX/0Qs0;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v1, 0x7f133959

    check-cast v0, LX/0Pm7;

    iget v0, v0, LX/0Pm7;->A00:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "quick_snap_archive_recap_limit_reached"

    goto/16 :goto_0

    :cond_7
    instance-of v2, v0, LX/0Pm4;

    if-eqz v2, :cond_8

    iget-object v2, v1, LX/0Qs0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    iget-object v6, v1, LX/0Qs0;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    const/4 v2, 0x0

    const-string v1, "quick_snap_archive"

    new-instance v5, LX/06hh;

    invoke-direct {v5, v2, v3, v1}, LX/06hh;-><init>(LX/0Tvj;Ljava/lang/Class;Ljava/lang/String;)V

    check-cast v0, LX/0Pm4;

    iget-object v7, v0, LX/0Pm4;->A00:Ljava/lang/String;

    const-string v8, "QuickSnapArchiveTabScreen"

    const/16 v0, 0x92

    new-instance v9, LX/0kA8;

    invoke-direct {v9, v0}, LX/0kA8;-><init>(I)V

    invoke-static/range {v4 .. v9}, LX/0Gmq;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :cond_8
    instance-of v2, v0, LX/0Pn1;

    if-eqz v2, :cond_b

    iget-object v3, v1, LX/0Qs0;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v0, 0x7f133958

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "quick_snap_archive_recap_generation_failure"

    goto/16 :goto_0

    :cond_9
    iget-object v2, v1, LX/0Qs0;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v3

    invoke-virtual {v3}, LX/0Nm6;->A0a()V

    const v3, 0x14025

    invoke-static {v2, v3}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08eb;

    iget-object v1, v1, LX/0Qs0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    check-cast v0, LX/0Pn2;

    iget-object v12, v0, LX/0Pn2;->A07:Ljava/util/List;

    iget-object v5, v0, LX/0Pn2;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0Pn2;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0Pn2;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0Pn2;->A05:Ljava/lang/String;

    iget-boolean v14, v0, LX/0Pn2;->A08:Z

    iget-boolean v15, v0, LX/0Pn2;->A0A:Z

    iget-object v9, v0, LX/0Pn2;->A03:Ljava/lang/String;

    iget-boolean v1, v0, LX/0Pn2;->A09:Z

    iget-object v10, v0, LX/0Pn2;->A00:Ljava/lang/String;

    iget-object v11, v0, LX/0Pn2;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v13, LX/0Rj1;

    invoke-direct {v13, v2, v0}, LX/0Rj1;-><init>(Ljava/lang/Object;I)V

    move/from16 v16, v1

    invoke-virtual/range {v3 .. v16}, LX/08eb;->A01(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZ)V

    goto/16 :goto_6

    :cond_a
    iget-object v5, v1, LX/0Qs0;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_27

    check-cast v0, LX/0Pm9;

    iget-object v4, v0, LX/0Pm9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v0, LX/0Pm9;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v1, LX/0Qs0;->A06:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0Re1;

    invoke-direct {v0, v2, v1}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v4, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_b
    instance-of v2, v0, LX/0PmZ;

    if-eqz v2, :cond_27

    iget-object v2, v1, LX/0Qs0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    move-object v2, v0

    check-cast v2, LX/0PmZ;

    iget v4, v2, LX/0PmZ;->A00:I

    iget-object v3, v1, LX/0Qs0;->A06:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0iqn;

    invoke-direct {v1, v2, v0, v3}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1, v4}, LX/0MPX;->A01(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_6

    :cond_c
    check-cast v0, LX/0WcM;

    instance-of v2, v0, LX/0Pq1;

    if-eqz v2, :cond_d

    check-cast v0, LX/0Pq1;

    iget-object v2, v0, LX/0Pq1;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_27

    iget-object v0, v1, LX/0Qs0;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2}, LX/0MFs;->A01(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_d
    instance-of v2, v0, LX/0Pq5;

    if-eqz v2, :cond_e

    iget-object v5, v1, LX/0Qs0;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/4 v4, 0x1

    const/16 v3, 0x39

    new-instance v2, LX/0kAE;

    invoke-direct {v2, v4, v3}, LX/0kAE;-><init>(ZI)V

    invoke-static {v5, v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v1, LX/0Qs0;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    check-cast v0, LX/0Pq5;

    iget-object v0, v0, LX/0Pq5;->A00:LX/09PJ;

    invoke-static {v0}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_e
    instance-of v2, v0, LX/0Pq0;

    if-eqz v2, :cond_10

    iget-object v2, v1, LX/0Qs0;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    check-cast v0, LX/0Pq0;

    iget-boolean v0, v0, LX/0Pq0;->A00:Z

    const v1, 0x7f1351b3

    if-eqz v0, :cond_f

    const v1, 0x7f1351b5

    :cond_f
    :goto_2
    invoke-static {v2, v1}, LX/0AsH;->A05(Landroid/content/Context;I)V

    goto/16 :goto_6

    :cond_10
    instance-of v2, v0, LX/0PqF;

    if-eqz v2, :cond_11

    iget-object v1, v1, LX/0Qs0;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1351dc

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    goto/16 :goto_6

    :cond_11
    instance-of v2, v0, LX/0Pq7;

    if-eqz v2, :cond_12

    iget-object v5, v1, LX/0Qs0;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0VeT;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8105ed000d1ce2L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v2, v1, LX/0Qs0;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-eqz v3, :cond_14

    invoke-static {v2}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    iget-object v4, v1, LX/0Qs0;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    check-cast v0, LX/0Pq7;

    iget-object v8, v0, LX/0Pq7;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0Pq7;->A00:LX/0dfe;

    iget-object v7, v0, LX/0Pq7;->A01:LX/0dfd;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v1, LX/0Qs0;->A01:Ljava/lang/Object;

    const/16 v0, 0xc8

    new-instance v10, LX/0954;

    invoke-direct {v10, v1, v0}, LX/0954;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v10}, LX/0LEi;->A02(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0lmL;

    move-result-object v0

    invoke-virtual {v0}, LX/0lmL;->A02()V

    goto/16 :goto_6

    :cond_12
    instance-of v2, v0, LX/0Pq4;

    if-eqz v2, :cond_13

    iget-object v2, v1, LX/0Qs0;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    check-cast v0, LX/0Pq4;

    iget-boolean v0, v0, LX/0Pq4;->A00:Z

    :goto_3
    const v1, 0x7f132cce

    if-eqz v0, :cond_f

    const v1, 0x7f1351aa

    goto :goto_2

    :cond_13
    instance-of v2, v0, LX/0Pq3;

    if-eqz v2, :cond_15

    iget-object v2, v1, LX/0Qs0;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    check-cast v0, LX/0Pq3;

    iget-boolean v0, v0, LX/0Pq3;->A00:Z

    goto :goto_3

    :cond_14
    invoke-static {v2}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    iget-object v4, v1, LX/0Qs0;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    check-cast v0, LX/0Pq7;

    iget-object v8, v0, LX/0Pq7;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0Pq7;->A00:LX/0dfe;

    iget-object v7, v0, LX/0Pq7;->A01:LX/0dfd;

    invoke-static/range {v3 .. v8}, LX/0LEi;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0LQf;

    move-result-object v3

    iget-object v2, v1, LX/0Qs0;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0CgJ;

    invoke-direct {v0, v2, v1}, LX/0CgJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0LQf;->A03:LX/0Rao;

    invoke-virtual {v3}, LX/0LQf;->A04()V

    goto/16 :goto_6

    :cond_15
    instance-of v2, v0, LX/0PqE;

    if-eqz v2, :cond_17

    iget-object v0, v1, LX/0Qs0;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v6

    :goto_4
    iget-object v0, v1, LX/0Qs0;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    new-instance v4, LX/0kau;

    invoke-direct {v4, v0, v5}, LX/0kau;-><init>(Lcom/instagram/common/session/UserSession;I)V

    iget-object v1, v1, LX/0Qs0;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    new-instance v3, LX/0RIh;

    invoke-direct {v3, v1, v0}, LX/0RIh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v2, LX/0RIh;

    invoke-direct {v2, v1, v0}, LX/0RIh;-><init>(Ljava/lang/Object;I)V

    if-eqz v6, :cond_27

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0RIh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0AUs;

    invoke-direct {v0, v1, v6, v3}, LX/0AUs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/0jdG;->A0U(LX/107y;)V

    const/4 v1, 0x4

    new-instance v0, LX/0Qgl;

    invoke-direct {v0, v1, v6, v2}, LX/0Qgl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0kau;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6, v0}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_6

    :cond_16
    const/4 v6, 0x0

    goto :goto_4

    :cond_17
    instance-of v2, v0, LX/0Pq2;

    if-eqz v2, :cond_18

    iget-object v1, v1, LX/0Qs0;->A04:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-static {v1, v0}, LX/001K;->A15(LX/06kh;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_18
    instance-of v0, v0, LX/0Pq9;

    if-eqz v0, :cond_27

    iget-object v0, v1, LX/0Qs0;->A03:Ljava/lang/Object;

    goto/16 :goto_9

    :cond_19
    check-cast v0, LX/0ZHm;

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v5

    if-eqz v2, :cond_27

    iget-object v0, v1, LX/0Qs0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-interface {v0, v5}, LX/0gak;->GQz(I)V

    iget-object v4, v1, LX/0Qs0;->A03:Ljava/lang/Object;

    check-cast v4, LX/0gak;

    invoke-interface {v4}, LX/0gak;->CRP()I

    move-result v0

    if-eq v5, v0, :cond_27

    iget-object v0, v1, LX/0Qs0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v4}, LX/0gak;->CRP()I

    move-result v0

    invoke-static {v2, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BKF;

    if-eqz v2, :cond_1a

    iget-object v3, v1, LX/0Qs0;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v0, v1, LX/0Qs0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0M3a;

    iget-object v2, v2, LX/0BKF;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0M3a;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HcD;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0HcD;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    :goto_5
    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v2, v1, LX/0Qs0;->A05:Ljava/lang/Object;

    check-cast v2, LX/0KWf;

    invoke-interface {v4}, LX/0gak;->CRP()I

    move-result v0

    iget-object v9, v1, LX/0Qs0;->A02:Ljava/lang/Object;

    check-cast v9, LX/0M3a;

    const/4 v6, 0x1

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v2, LX/0KWf;->A00:LX/0E4j;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9}, LX/0M3a;->A01()Z

    move-result v11

    iget-object v7, v9, LX/0M3a;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HcD;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0HcD;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v6, :cond_1c

    :cond_1b
    const/4 v3, 0x0

    :cond_1c
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HcD;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0HcD;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v6, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    new-instance v2, LX/0Bg9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v2, LX/0Bg9;->A01:Z

    iput-boolean v3, v2, LX/0Bg9;->A00:Z

    iput-boolean v0, v2, LX/0Bg9;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v8, v2}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/0Qs0;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v9}, LX/0M3a;->A01()Z

    move-result v2

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HcD;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0HcD;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v6, :cond_20

    :cond_1f
    const/4 v1, 0x0

    :cond_20
    if-eqz v2, :cond_21

    const/4 v0, 0x1

    if-eqz v1, :cond_22

    :cond_21
    const/4 v0, 0x0

    :cond_22
    invoke-static {v3, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    invoke-interface {v4, v5}, LX/0gak;->GQz(I)V

    goto :goto_6

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_24
    check-cast v0, LX/0BNE;

    iget-object v2, v1, LX/0Qs0;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    iget v11, v0, LX/0BNE;->A02:I

    invoke-static {v11}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v14, v0, LX/0BNE;->A00:I

    iget v3, v0, LX/0BNE;->A01:I

    iget v10, v0, LX/0BNE;->A04:I

    iget-object v2, v1, LX/0Qs0;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v17

    iget-object v2, v1, LX/0Qs0;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    iget-boolean v7, v0, LX/0BNE;->A08:Z

    iget-boolean v13, v0, LX/0BNE;->A06:Z

    iget-boolean v4, v0, LX/0BNE;->A07:Z

    iget-object v15, v0, LX/0BNE;->A05:Ljava/lang/Object;

    iget-object v0, v1, LX/0Qs0;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v1, LX/0Qs0;->A05:Ljava/lang/Object;

    check-cast v8, LX/0LTG;

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_25

    iget-boolean v0, v8, LX/0LTG;->A08:Z

    const/16 v16, 0x1

    if-eqz v0, :cond_26

    :cond_25
    const/16 v16, 0x0

    :cond_26
    iput-boolean v4, v8, LX/0LTG;->A08:Z

    iget-boolean v0, v8, LX/0LTG;->A07:Z

    if-eqz v0, :cond_2a

    if-eqz v5, :cond_28

    iput-boolean v9, v8, LX/0LTG;->A06:Z

    :cond_27
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_28
    iget-boolean v0, v8, LX/0LTG;->A06:Z

    if-nez v0, :cond_29

    if-eqz v16, :cond_27

    :cond_29
    iput-boolean v6, v8, LX/0LTG;->A07:Z

    iput-boolean v6, v8, LX/0LTG;->A06:Z

    goto :goto_7

    :cond_2a
    if-nez v5, :cond_27

    :goto_7
    if-nez v2, :cond_27

    iget-boolean v0, v8, LX/0LTG;->A05:Z

    if-eqz v0, :cond_2b

    if-eqz v15, :cond_2b

    iget-object v0, v8, LX/0LTG;->A04:Ljava/lang/Object;

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget v2, v8, LX/0LTG;->A02:I

    const/4 v0, 0x1

    if-ne v14, v2, :cond_2c

    :cond_2b
    const/4 v0, 0x0

    :cond_2c
    invoke-static {v14, v3}, LX/012O;->A07(II)J

    move-result-wide v4

    iget-wide v2, v8, LX/0LTG;->A03:J

    iget-boolean v12, v8, LX/0LTG;->A05:Z

    iput-wide v4, v8, LX/0LTG;->A03:J

    iput v14, v8, LX/0LTG;->A02:I

    iput-object v15, v8, LX/0LTG;->A04:Ljava/lang/Object;

    iput-boolean v9, v8, LX/0LTG;->A05:Z

    if-nez v0, :cond_27

    if-eqz v13, :cond_2e

    iget v0, v8, LX/0LTG;->A00:I

    if-ne v10, v0, :cond_2d

    if-eqz v16, :cond_2e

    :cond_2d
    const/4 v0, 0x1

    :goto_8
    if-nez v7, :cond_2f

    if-nez v0, :cond_2f

    if-eqz v12, :cond_27

    cmp-long v0, v4, v2

    if-gtz v0, :cond_2f

    goto :goto_6

    :cond_2e
    const/4 v0, 0x0

    goto :goto_8

    :cond_2f
    if-eqz v17, :cond_27

    if-lez v10, :cond_27

    if-ltz v11, :cond_27

    add-int/lit8 v2, v10, -0x1

    sub-int/2addr v2, v11

    iget v0, v8, LX/0LTG;->A01:I

    if-gt v2, v0, :cond_27

    iput v10, v8, LX/0LTG;->A00:I

    iput-boolean v9, v8, LX/0LTG;->A07:Z

    iput-boolean v6, v8, LX/0LTG;->A06:Z

    iget-object v0, v1, LX/0Qs0;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_30

    iput-boolean v6, v8, LX/0LTG;->A07:Z

    iput-boolean v6, v8, LX/0LTG;->A06:Z

    goto :goto_6

    :cond_30
    if-nez v7, :cond_27

    iget-object v0, v1, LX/0Qs0;->A04:Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, LX/001Y;->A1B(Ljava/lang/Object;)V

    goto :goto_6
.end method
