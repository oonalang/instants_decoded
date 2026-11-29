.class public final LX/0pp2;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/02yk;

.field public final synthetic A03:LX/05wj;

.field public final synthetic A04:LX/04ju;


# direct methods
.method public constructor <init>(LX/02yk;LX/05wj;LX/04ju;II)V
    .locals 1

    iput-object p1, p0, LX/0pp2;->A02:LX/02yk;

    iput p4, p0, LX/0pp2;->A01:I

    iput p5, p0, LX/0pp2;->A00:I

    iput-object p3, p0, LX/0pp2;->A04:LX/04ju;

    iput-object p2, p0, LX/0pp2;->A03:LX/05wj;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p1

    check-cast v10, Ljava/util/List;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v8, v4, LX/0pp2;->A02:LX/02yk;

    iget-object v11, v8, LX/02yk;->A03:LX/02yj;

    sget-object v14, LX/04jt;->A0A:LX/14ze;

    invoke-interface {v14}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02sv;

    iget v7, v4, LX/0pp2;->A01:I

    invoke-virtual {v11}, LX/02yj;->A01()J

    move-result-wide v0

    invoke-interface {v2, v7, v0, v1}, LX/02sv;->EaS(IJ)V

    invoke-interface {v14}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v6

    iget v3, v4, LX/0pp2;->A00:I

    iget-object v2, v4, LX/0pp2;->A04:LX/04ju;

    iget-object v12, v4, LX/0pp2;->A03:LX/05wj;

    const-string/jumbo v1, "action"

    invoke-virtual {v11}, LX/02yj;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "module"

    iget-object v0, v11, LX/02yj;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "count"

    invoke-virtual {v6, v0, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "time_window"

    iget v0, v2, LX/04ju;->A01:I

    invoke-virtual {v6, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "max_length"

    iget v0, v2, LX/04ju;->A00:I

    invoke-virtual {v6, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, v2, LX/04ju;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_5

    const/4 v0, 0x0

    new-instance v1, LX/0ZHm;

    invoke-direct {v1, v0, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    iget-object v2, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "time_gap_mean"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    if-eqz v2, :cond_1

    const-string/jumbo v1, "time_gap_deviation"

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    iget-object v0, v8, LX/02yk;->A02:LX/00kS;

    iget-boolean v0, v0, LX/00kS;->A00:Z

    if-eqz v0, :cond_4

    const-string/jumbo v0, "audio_on"

    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v9}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "init_state"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_2
    iget-object v0, v8, LX/02yk;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v8}, LX/02yk;->A03()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reactions"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_3
    iget-object v1, v8, LX/02yk;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ne;

    iget-object v0, v0, LX/06ne;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-string/jumbo v0, "audio_off"

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02yk;

    iget-object v0, v0, LX/02yk;->A03:LX/02yj;

    iget-wide v0, v0, LX/02yj;->A00:J

    invoke-static {v3, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_3

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v13, LX/0284;->A00:LX/0284;

    :cond_7
    invoke-static {v13}, LX/0274;->A08(Ljava/lang/Iterable;)D

    move-result-wide v4

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const-wide/16 v15, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v17 .. v17}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v2

    long-to-double v0, v2

    sub-double/2addr v0, v4

    mul-double/2addr v0, v0

    add-double/2addr v15, v0

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v13, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    move-object v2, v4

    goto :goto_5

    :cond_9
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    double-to-int v2, v0

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v1

    goto/16 :goto_0

    :cond_a
    invoke-static {v2, v9}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "errors"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_b
    invoke-static {v8}, LX/04jt;->A03(LX/02yk;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v1, "anomaly"

    const-string/jumbo v0, "volume_up_not_responsive"

    invoke-virtual {v6, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_c
    const v0, 0x249b03f3

    if-eq v7, v0, :cond_10

    add-int/lit16 v0, v0, 0x2bc

    if-eq v7, v0, :cond_f

    add-int/lit16 v0, v0, 0xabc

    if-ne v7, v0, :cond_d

    sget-boolean v0, LX/04jt;->A04:Z

    :goto_6
    if-eqz v0, :cond_d

    const-string/jumbo v1, "is_user_sampled"

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    :cond_d
    iget v1, v12, LX/05wj;->A01:I

    if-lez v1, :cond_e

    const-string/jumbo v0, "actual_time_window"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_e
    invoke-virtual {v6}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-static {v10, v7}, LX/04jt;->A02(Ljava/util/List;I)V

    invoke-static {v11, v14, v7}, LX/0C7U;->A1G(LX/02yj;LX/14ze;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    sget-boolean v0, LX/04jt;->A06:Z

    goto :goto_6

    :cond_10
    sget-boolean v0, LX/04jt;->A05:Z

    goto :goto_6
.end method
