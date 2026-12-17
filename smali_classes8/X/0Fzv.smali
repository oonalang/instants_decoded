.class public final LX/0Fzv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndf;


# instance fields
.field public A00:LX/00zj;

.field public A01:LX/0Ngz;

.field public A02:LX/0NaK;

.field public A03:LX/0NaK;

.field public A04:LX/0Nbw;

.field public A05:LX/0hJo;

.field public A06:LX/0DMk;

.field public A07:LX/0Ndh;

.field public A08:LX/1Ldm;


# direct methods
.method public static final A00(LX/0Fzv;)V
    .locals 4

    iget-object v2, p0, LX/0Fzv;->A05:LX/0hJo;

    iget-object v3, p0, LX/0Fzv;->A01:LX/0Ngz;

    invoke-interface {v3}, LX/0Nbq;->DX0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "use_case_name"

    invoke-virtual {v2, v0, v1}, LX/0hJo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Nbq;->DX3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "use_case_version"

    invoke-virtual {v2, v0, v1}, LX/0hJo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Ngz;->CiF()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0DzO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "predictor_type"

    invoke-virtual {v2, v0, v1}, LX/0hJo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Fzv;->A02:LX/0NaK;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0NaK;->Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;

    move-result-object v0

    iget-object v0, v0, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    invoke-virtual {v0}, Lcom/facebook/odin/model/FeatureData;->A00()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x43f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0hJo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0Fzv;Ljava/util/List;Ljava/util/List;)V
    .locals 5

    move-object v3, p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move-object v4, p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    move-object v2, p0

    iget-object v0, p0, LX/0Fzv;->A00:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide p0

    iget-object v1, v2, LX/0Fzv;->A05:LX/0hJo;

    const-string v0, "features_storing_start"

    invoke-virtual {v1, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Fzv;->A08:LX/1Ldm;

    new-instance v1, LX/0JtO;

    invoke-direct/range {v1 .. v6}, LX/0JtO;-><init>(LX/0Fzv;Ljava/util/List;Ljava/util/List;J)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "Example Size : "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Prediction Size: "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final synthetic Fk1(Lcom/facebook/odin/model/OdinContext;)LX/06H4;
    .locals 13

    const/4 v6, 0x1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "prediction_cancelled"

    const/4 v4, 0x0

    iget-object v5, p0, LX/0Fzv;->A05:LX/0hJo;

    invoke-virtual {v5}, LX/0hJo;->A00()V

    invoke-static {p0}, LX/0Fzv;->A00(LX/0Fzv;)V

    const-string v1, "examples_requested"

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/0hJo;->A04(Ljava/lang/String;I)V

    :try_start_0
    iget-object v8, p0, LX/0Fzv;->A05:LX/0hJo;

    const-string v0, "example_extraction_start"

    invoke-virtual {v8, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/odin/model/OdinContext;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, p0, LX/0Fzv;->A03:LX/0NaK;

    invoke-interface {v0, v11}, LX/0NaK;->Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;

    move-result-object v9

    iget-boolean v0, v9, LX/06H4;->A02:Z

    const-string v3, "example_error"

    const-string v1, "error_point"

    if-eqz v0, :cond_1

    invoke-static {v9, v10}, LX/01E6;->A12(LX/06H4;Ljava/util/AbstractCollection;)V

    :goto_1
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v11, v10}, LX/0BRL;->A00(Lcom/facebook/odin/model/OdinContext;Ljava/util/List;)Lcom/facebook/odin/model/Example;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v9, LX/06H4;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v8, v1, v0}, LX/0hJo;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v1, "examples_extracted"

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v8, v1, v0}, LX/0hJo;->A04(Ljava/lang/String;I)V

    const-string v0, "example_extraction_end"

    invoke-virtual {v8, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    iget-object v8, p0, LX/0Fzv;->A01:LX/0Ngz;

    invoke-interface {v8}, LX/0Ngz;->E3u()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v8}, LX/0Ngz;->E8O()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const-string v0, "cannot train and cannot predict"

    :goto_2
    invoke-static {v1, v0, v4}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v3

    :goto_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v2}, LX/0hJo;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v2, v4}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v3

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const-string v0, "no examples extracted"

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    invoke-static {v10}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v10, :cond_6

    const-wide v0, -0x3e9ced3000000000L    # -1.0E7

    invoke-static {v3, v0, v1}, LX/0179;->A1W(Ljava/util/AbstractCollection;D)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_6
    invoke-interface {v8}, LX/0Ngz;->E3u()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "internal_prediction_start"

    invoke-virtual {v5, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Fzv;->A07:LX/0Ndh;

    invoke-interface {v0, v5, v7}, LX/0Ndh;->Fk4(LX/0hJo;Ljava/util/List;)LX/06H4;

    move-result-object v3

    iget-boolean v1, v3, LX/06H4;->A02:Z

    if-nez v1, :cond_7

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v3, v0, v1}, LX/0179;->A04(LX/06H4;Ljava/lang/Object;Z)LX/06H4;

    move-result-object v3

    goto :goto_3

    :cond_7
    iget-object v3, v3, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_9

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const-string v0, "Example Size : "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Prediction Size: "

    invoke-static {v0, v1, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "example_size_dont_match_prediction"

    invoke-virtual {v5, v1, v0}, LX/0hJo;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v1, v4}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v3

    goto :goto_3

    :cond_9
    invoke-interface {v8}, LX/0Ngz;->E8O()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0Fzv;->A04:LX/0Nbw;

    if-eqz v0, :cond_a

    invoke-static {p0, v7, v3}, LX/0Fzv;->A01(LX/0Fzv;Ljava/util/List;Ljava/util/List;)V

    :cond_a
    const/4 v0, 0x0

    invoke-static {v3, v0, v6}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v3

    goto/16 :goto_3

    :cond_b
    iget-boolean v0, v3, LX/06H4;->A02:Z

    if-eqz v0, :cond_d

    iget-object v1, v3, LX/06H4;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "internal_prediction_end"

    invoke-virtual {v5, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    const-string v2, "score"

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v4}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, LX/0hJo;->A03(Ljava/lang/String;D)V

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {v5, v6, v0}, LX/0hJo;->A08(ZLjava/lang/String;)V

    goto :goto_5

    :cond_d
    iget-object v0, v3, LX/06H4;->A01:Ljava/lang/String;

    if-nez v0, :cond_e

    const-string v0, "ml engine error"

    :cond_e
    invoke-virtual {v5, v4, v0}, LX/0hJo;->A08(ZLjava/lang/String;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0Fzv;->A06:LX/0DMk;

    iget-object v1, p0, LX/0Fzv;->A01:LX/0Ngz;

    const-string v0, "BlockingMlEngine.predictAll"

    invoke-virtual {v2, v1, v0, v3}, LX/0DMk;->A00(LX/0Ndk;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0BTL;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v3, v1}, LX/01J3;->A12(LX/0hJo;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v1}, LX/0hJo;->A08(ZLjava/lang/String;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v1, v4}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v3

    :goto_5
    iget-boolean v0, v3, LX/06H4;->A02:Z

    if-eqz v0, :cond_f

    iget-object v1, v3, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    iget-boolean v0, v3, LX/06H4;->A02:Z

    invoke-static {v3, v1, v0}, LX/0179;->A04(LX/06H4;Ljava/lang/Object;Z)LX/06H4;

    move-result-object v0

    return-object v0

    :cond_f
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_6
.end method

.method public final Fk3(Ljava/util/List;)LX/06H4;
    .locals 13

    const-string v3, "prediction_cancelled"

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Fzv;->A05:LX/0hJo;

    invoke-virtual {v5}, LX/0hJo;->A00()V

    invoke-static {p0}, LX/0Fzv;->A00(LX/0Fzv;)V

    const-string v1, "examples_requested"

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/0hJo;->A04(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, LX/0Fzv;->A05:LX/0hJo;

    const-string v0, "example_extraction_start"

    invoke-virtual {v2, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v10, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/odin/model/OdinContext;

    iget-object v11, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v11, LX/0NaK;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, p0, LX/0Fzv;->A03:LX/0NaK;

    invoke-interface {v0, v10}, LX/0NaK;->Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;

    move-result-object v1

    iget-boolean v0, v1, LX/06H4;->A02:Z

    const-string v8, "example_error"

    const-string v7, "error_point"

    if-eqz v0, :cond_3

    invoke-static {v1, v9}, LX/01E6;->A12(LX/06H4;Ljava/util/AbstractCollection;)V

    :goto_1
    invoke-interface {v11, v10}, LX/0NaK;->Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;

    move-result-object v1

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {v1, v9}, LX/01E6;->A12(LX/06H4;Ljava/util/AbstractCollection;)V

    :goto_2
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/0BRL;->A00(Lcom/facebook/odin/model/OdinContext;Ljava/util/List;)Lcom/facebook/odin/model/Example;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/06H4;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    invoke-virtual {v2, v7, v8}, LX/0hJo;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v0, v1, LX/06H4;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v8

    :cond_4
    invoke-virtual {v2, v7, v0}, LX/0hJo;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v1, "examples_extracted"

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0hJo;->A04(Ljava/lang/String;I)V

    const-string v0, "example_extraction_end"

    invoke-virtual {v2, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    iget-object v7, p0, LX/0Fzv;->A01:LX/0Ngz;

    invoke-interface {v7}, LX/0Ngz;->E3u()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v7}, LX/0Ngz;->E8O()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    const-string v1, "cannot train and cannot predict"

    :goto_3
    invoke-static {v0, v1, v4}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v6

    :goto_4
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v3}, LX/0hJo;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v3, v4}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v6

    return-object v6

    :cond_6
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    const-string v1, "no examples extracted"

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    invoke-static {v9}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v9, :cond_8

    const-wide v0, -0x3e9ced3000000000L    # -1.0E7

    invoke-static {v2, v0, v1}, LX/0179;->A1W(Ljava/util/AbstractCollection;D)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_8
    invoke-interface {v7}, LX/0Ngz;->E3u()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "internal_prediction_start"

    invoke-virtual {v5, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Fzv;->A07:LX/0Ndh;

    invoke-interface {v0, v5, v6}, LX/0Ndh;->Fk4(LX/0hJo;Ljava/util/List;)LX/06H4;

    move-result-object v2

    iget-boolean v1, v2, LX/06H4;->A02:Z

    if-nez v1, :cond_9

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2, v0, v1}, LX/0179;->A04(LX/06H4;Ljava/lang/Object;Z)LX/06H4;

    move-result-object v6

    goto :goto_4

    :cond_9
    iget-object v2, v2, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_b

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "Example Size : "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Prediction Size: "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "example_size_dont_match_prediction"

    invoke-virtual {v5, v1, v0}, LX/0hJo;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3

    :cond_b
    invoke-interface {v7}, LX/0Ngz;->E8O()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0Fzv;->A04:LX/0Nbw;

    if-eqz v0, :cond_c

    invoke-static {p0, v6, v2}, LX/0Fzv;->A01(LX/0Fzv;Ljava/util/List;Ljava/util/List;)V

    :cond_c
    invoke-static {v2}, LX/01F1;->A09(Ljava/lang/Object;)LX/06H4;

    move-result-object v6

    goto/16 :goto_4

    :cond_d
    iget-boolean v0, v6, LX/06H4;->A02:Z

    if-eqz v0, :cond_f

    iget-object v1, v6, LX/06H4;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "internal_prediction_end"

    invoke-virtual {v5, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    const-string v2, "score"

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v4}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, LX/0hJo;->A03(Ljava/lang/String;D)V

    :cond_e
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v5, v0, v1}, LX/0hJo;->A08(ZLjava/lang/String;)V

    return-object v6

    :cond_f
    iget-object v0, v6, LX/06H4;->A01:Ljava/lang/String;

    if-nez v0, :cond_10

    const-string v0, "ml engine error"

    :cond_10
    invoke-virtual {v5, v4, v0}, LX/0hJo;->A08(ZLjava/lang/String;)V

    return-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0Fzv;->A06:LX/0DMk;

    iget-object v1, p0, LX/0Fzv;->A01:LX/0Ngz;

    const-string v0, "BlockingMlEngine.predictAll"

    invoke-virtual {v2, v1, v0, v3}, LX/0DMk;->A00(LX/0Ndk;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0BTL;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v3, v1}, LX/01J3;->A12(LX/0hJo;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v1}, LX/0hJo;->A08(ZLjava/lang/String;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v1, v4}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    return-object v0
.end method
