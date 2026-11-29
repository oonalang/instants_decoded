.class public final LX/0mew;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zw;


# instance fields
.field public A00:LX/009v;

.field public A01:LX/15xk;

.field public A02:LX/10jz;

.field public A03:LX/10jz;

.field public A04:LX/12xy;

.field public A05:LX/0lgM;

.field public A06:LX/0jb4;

.field public A07:LX/13zx;

.field public A08:LX/1da3;


# direct methods
.method public static final A00(LX/0mew;)V
    .locals 4

    iget-object v2, p0, LX/0mew;->A05:LX/0lgM;

    iget-object v3, p0, LX/0mew;->A01:LX/15xk;

    invoke-interface {v3}, LX/11yz;->Dmx()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "use_case_name"

    invoke-virtual {v2, v0, v1}, LX/0lgM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/11yz;->Dn0()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "use_case_version"

    invoke-virtual {v2, v0, v1}, LX/0lgM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/15xk;->Czb()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0MMf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "predictor_type"

    invoke-virtual {v2, v0, v1}, LX/0lgM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0mew;->A02:LX/10jz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/10jz;->BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;

    move-result-object v0

    iget-object v0, v0, LX/0AhB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    invoke-virtual {v0}, Lcom/facebook/odin/model/FeatureData;->A00()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0lgM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0mew;Ljava/util/List;Ljava/util/List;)V
    .locals 5

    move-object v3, p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move-object v4, p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    move-object v2, p0

    iget-object v0, p0, LX/0mew;->A00:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide p0

    iget-object v1, v2, LX/0mew;->A05:LX/0lgM;

    const-string v0, "features_storing_start"

    invoke-virtual {v1, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    iget-object v0, v2, LX/0mew;->A08:LX/1da3;

    new-instance v1, LX/0rco;

    invoke-direct/range {v1 .. v6}, LX/0rco;-><init>(LX/0mew;Ljava/util/List;Ljava/util/List;J)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "Example Size : "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Prediction Size: "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final synthetic Fyg(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;
    .locals 13

    const/4 v6, 0x1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "prediction_cancelled"

    const/4 v4, 0x0

    iget-object v5, p0, LX/0mew;->A05:LX/0lgM;

    invoke-virtual {v5}, LX/0lgM;->A00()V

    invoke-static {p0}, LX/0mew;->A00(LX/0mew;)V

    const-string v1, "examples_requested"

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/0lgM;->A04(Ljava/lang/String;I)V

    :try_start_0
    iget-object v8, p0, LX/0mew;->A05:LX/0lgM;

    const-string v0, "example_extraction_start"

    invoke-virtual {v8, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, p0, LX/0mew;->A03:LX/10jz;

    invoke-interface {v0, v11}, LX/10jz;->BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;

    move-result-object v9

    iget-boolean v0, v9, LX/0AhB;->A02:Z

    const-string v3, "example_error"

    const-string v1, "error_point"

    if-eqz v0, :cond_1

    invoke-static {v9, v10}, LX/0959;->A1H(LX/0AhB;Ljava/util/AbstractCollection;)V

    :goto_1
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v11, v10}, LX/0cgZ;->A00(Lcom/facebook/odin/model/OdinContext;Ljava/util/List;)Lcom/facebook/odin/model/Example;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v9, LX/0AhB;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v8, v1, v0}, LX/0lgM;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v1, "examples_extracted"

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v8, v1, v0}, LX/0lgM;->A04(Ljava/lang/String;I)V

    const-string v0, "example_extraction_end"

    invoke-virtual {v8, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    iget-object v8, p0, LX/0mew;->A01:LX/15xk;

    invoke-interface {v8}, LX/15xk;->EJE()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v8}, LX/15xk;->ENd()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0284;->A00:LX/0284;

    const-string v0, "cannot train and cannot predict"

    :goto_2
    invoke-static {v1, v0, v4}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v3

    :goto_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v2}, LX/0lgM;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/0949;->A0E(Ljava/lang/String;)LX/0AhB;

    move-result-object v3

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0284;->A00:LX/0284;

    const-string v0, "no examples extracted"

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    invoke-static {v10}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v10, :cond_6

    const-wide v0, -0x3e9ced3000000000L    # -1.0E7

    invoke-static {v3, v0, v1}, LX/0254;->A1O(Ljava/util/AbstractCollection;D)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_6
    invoke-interface {v8}, LX/15xk;->EJE()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "internal_prediction_start"

    invoke-virtual {v5, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mew;->A07:LX/13zx;

    invoke-interface {v0, v5, v7}, LX/13zx;->Fyj(LX/0lgM;Ljava/util/List;)LX/0AhB;

    move-result-object v3

    iget-boolean v1, v3, LX/0AhB;->A02:Z

    if-nez v1, :cond_7

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v3, v0, v1}, LX/0951;->A0O(LX/0AhB;Ljava/lang/Object;Z)LX/0AhB;

    move-result-object v3

    goto :goto_3

    :cond_7
    iget-object v3, v3, LX/0AhB;->A00:Ljava/lang/Object;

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

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Prediction Size: "

    invoke-static {v0, v1, v3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "example_size_dont_match_prediction"

    invoke-virtual {v5, v0, v1}, LX/0lgM;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0949;->A0E(Ljava/lang/String;)LX/0AhB;

    move-result-object v3

    goto :goto_3

    :cond_9
    invoke-interface {v8}, LX/15xk;->ENd()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0mew;->A04:LX/12xy;

    if-eqz v0, :cond_a

    invoke-static {p0, v7, v3}, LX/0mew;->A01(LX/0mew;Ljava/util/List;Ljava/util/List;)V

    :cond_a
    const/4 v0, 0x0

    invoke-static {v3, v0, v6}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v3

    goto/16 :goto_3

    :cond_b
    iget-boolean v0, v3, LX/0AhB;->A02:Z

    if-eqz v0, :cond_d

    iget-object v1, v3, LX/0AhB;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "internal_prediction_end"

    invoke-virtual {v5, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    const-string v2, "score"

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v4}, LX/00S1;->A00(Ljava/util/List;I)D

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, LX/0lgM;->A03(Ljava/lang/String;D)V

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {v5, v6, v0}, LX/0lgM;->A08(ZLjava/lang/String;)V

    goto :goto_5

    :cond_d
    iget-object v0, v3, LX/0AhB;->A01:Ljava/lang/String;

    if-nez v0, :cond_e

    const-string v0, "ml engine error"

    :cond_e
    invoke-virtual {v5, v4, v0}, LX/0lgM;->A08(ZLjava/lang/String;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0mew;->A06:LX/0jb4;

    iget-object v1, p0, LX/0mew;->A01:LX/15xk;

    const-string v0, "BlockingMlEngine.predictAll"

    invoke-virtual {v2, v1, v0, v3}, LX/0jb4;->A00(LX/14xl;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0chA;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/0BRI;->A15(LX/0lgM;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v0}, LX/0lgM;->A08(ZLjava/lang/String;)V

    invoke-static {v0}, LX/0949;->A0E(Ljava/lang/String;)LX/0AhB;

    move-result-object v3

    :goto_5
    iget-boolean v0, v3, LX/0AhB;->A02:Z

    if-eqz v0, :cond_f

    iget-object v1, v3, LX/0AhB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    iget-boolean v0, v3, LX/0AhB;->A02:Z

    invoke-static {v3, v1, v0}, LX/0951;->A0O(LX/0AhB;Ljava/lang/Object;Z)LX/0AhB;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, LX/0959;->A0d()Ljava/lang/Double;

    move-result-object v1

    goto :goto_6
.end method

.method public final Fyi(Ljava/util/List;)LX/0AhB;
    .locals 13

    const-string v3, "prediction_cancelled"

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0mew;->A05:LX/0lgM;

    invoke-virtual {v4}, LX/0lgM;->A00()V

    invoke-static {p0}, LX/0mew;->A00(LX/0mew;)V

    const-string v1, "examples_requested"

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0lgM;->A04(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, LX/0mew;->A05:LX/0lgM;

    const-string v0, "example_extraction_start"

    invoke-virtual {v2, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v10, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/odin/model/OdinContext;

    iget-object v11, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v11, LX/10jz;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, p0, LX/0mew;->A03:LX/10jz;

    invoke-interface {v0, v10}, LX/10jz;->BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;

    move-result-object v1

    iget-boolean v0, v1, LX/0AhB;->A02:Z

    const-string v8, "example_error"

    const-string v7, "error_point"

    if-eqz v0, :cond_3

    invoke-static {v1, v9}, LX/0959;->A1H(LX/0AhB;Ljava/util/AbstractCollection;)V

    :goto_1
    invoke-interface {v11, v10}, LX/10jz;->BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;

    move-result-object v1

    iget-boolean v0, v1, LX/0AhB;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {v1, v9}, LX/0959;->A1H(LX/0AhB;Ljava/util/AbstractCollection;)V

    :goto_2
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/0cgZ;->A00(Lcom/facebook/odin/model/OdinContext;Ljava/util/List;)Lcom/facebook/odin/model/Example;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0AhB;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    invoke-virtual {v2, v7, v8}, LX/0lgM;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v0, v1, LX/0AhB;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v8

    :cond_4
    invoke-virtual {v2, v7, v0}, LX/0lgM;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v1, "examples_extracted"

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0lgM;->A04(Ljava/lang/String;I)V

    const-string v0, "example_extraction_end"

    invoke-virtual {v2, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    iget-object v7, p0, LX/0mew;->A01:LX/15xk;

    invoke-interface {v7}, LX/15xk;->EJE()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v7}, LX/15xk;->ENd()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0284;->A00:LX/0284;

    const-string v1, "cannot train and cannot predict"

    :goto_3
    invoke-static {v0, v1, v5}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v6

    :goto_4
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v3}, LX/0lgM;->A01(Ljava/lang/String;)V

    invoke-static {v3}, LX/0949;->A0E(Ljava/lang/String;)LX/0AhB;

    move-result-object v6

    return-object v6

    :cond_6
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0284;->A00:LX/0284;

    const-string v1, "no examples extracted"

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    invoke-static {v9}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v9, :cond_8

    const-wide v0, -0x3e9ced3000000000L    # -1.0E7

    invoke-static {v2, v0, v1}, LX/0254;->A1O(Ljava/util/AbstractCollection;D)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_8
    invoke-interface {v7}, LX/15xk;->EJE()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "internal_prediction_start"

    invoke-virtual {v4, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mew;->A07:LX/13zx;

    invoke-interface {v0, v4, v6}, LX/13zx;->Fyj(LX/0lgM;Ljava/util/List;)LX/0AhB;

    move-result-object v2

    iget-boolean v1, v2, LX/0AhB;->A02:Z

    if-nez v1, :cond_9

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v2, v0, v1}, LX/0951;->A0O(LX/0AhB;Ljava/lang/Object;Z)LX/0AhB;

    move-result-object v6

    goto :goto_4

    :cond_9
    iget-object v2, v2, LX/0AhB;->A00:Ljava/lang/Object;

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

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Prediction Size: "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "example_size_dont_match_prediction"

    invoke-virtual {v4, v1, v0}, LX/0lgM;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_3

    :cond_b
    invoke-interface {v7}, LX/15xk;->ENd()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0mew;->A04:LX/12xy;

    if-eqz v0, :cond_c

    invoke-static {p0, v6, v2}, LX/0mew;->A01(LX/0mew;Ljava/util/List;Ljava/util/List;)V

    :cond_c
    invoke-static {v2}, LX/0968;->A0H(Ljava/lang/Object;)LX/0AhB;

    move-result-object v6

    goto/16 :goto_4

    :cond_d
    iget-boolean v0, v6, LX/0AhB;->A02:Z

    if-eqz v0, :cond_f

    iget-object v1, v6, LX/0AhB;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "internal_prediction_end"

    invoke-virtual {v4, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    const-string v2, "score"

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v5}, LX/00S1;->A00(Ljava/util/List;I)D

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, LX/0lgM;->A03(Ljava/lang/String;D)V

    :cond_e
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v1}, LX/0lgM;->A08(ZLjava/lang/String;)V

    return-object v6

    :cond_f
    iget-object v0, v6, LX/0AhB;->A01:Ljava/lang/String;

    if-nez v0, :cond_10

    const-string v0, "ml engine error"

    :cond_10
    invoke-virtual {v4, v5, v0}, LX/0lgM;->A08(ZLjava/lang/String;)V

    return-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0mew;->A06:LX/0jb4;

    iget-object v1, p0, LX/0mew;->A01:LX/15xk;

    const-string v0, "BlockingMlEngine.predictAll"

    invoke-virtual {v2, v1, v0, v3}, LX/0jb4;->A00(LX/14xl;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0chA;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0BRI;->A15(LX/0lgM;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v0}, LX/0lgM;->A08(ZLjava/lang/String;)V

    invoke-static {v0}, LX/0949;->A0E(Ljava/lang/String;)LX/0AhB;

    move-result-object v0

    return-object v0
.end method
