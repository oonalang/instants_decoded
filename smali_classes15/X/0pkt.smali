.class public final synthetic LX/0pkt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:LX/0jCA;


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0pkt;->A00:LX/0jCA;

    iget-object v11, v10, LX/0jCA;->A07:Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v7, v10, LX/0jCA;->A08:Ljava/util/Set;

    const/4 v13, 0x1

    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v13, v0, :cond_3

    const-wide/32 v14, 0x5265c00

    :goto_0
    iget-object v0, v10, LX/0jCA;->A03:LX/12yw;

    invoke-static {v0}, LX/0kOo;->A08(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, v10, LX/0jCA;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    sub-long v8, v1, v5

    cmp-long v0, v8, v14

    if-ltz v0, :cond_9

    :cond_0
    sget-object v6, LX/0jCA;->A0A:LX/0jSN;

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v5

    const-string v0, "Upload the feature usage report."

    invoke-virtual {v6, v0, v5}, LX/0jSN;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0N62;->zzb:LX/0N62;

    const/4 v9, 0x5

    const/4 v6, 0x0

    invoke-virtual {v0, v9, v6}, LX/0M42;->A0A(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0N56;

    check-cast v5, LX/0N54;

    invoke-virtual {v5}, LX/0N54;->A07()V

    iget-object v0, v10, LX/0jCA;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0N54;->A08(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0N56;->A03()LX/0M42;

    move-result-object v8

    check-cast v8, LX/0N62;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0N9U;->zzb:LX/0N9U;

    invoke-virtual {v0, v9, v6}, LX/0M42;->A0A(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0N56;

    invoke-static/range {v16 .. v16}, LX/0N56;->A02(LX/0N56;)LX/0M42;

    move-result-object v12

    check-cast v12, LX/0N9U;

    iget-object v5, v12, LX/0N9U;->zzh:LX/1Kzo;

    move-object v0, v5

    check-cast v0, LX/0xao;

    iget-boolean v0, v0, LX/0xao;->A00:Z

    if-nez v0, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    add-int/2addr v15, v15

    check-cast v5, LX/0M43;

    iget v0, v5, LX/0M43;->A00:I

    if-lt v15, v0, :cond_8

    if-nez v15, :cond_2

    sget-object v15, LX/0M43;->A03:[I

    :goto_1
    iget v5, v5, LX/0M43;->A00:I

    new-instance v0, LX/0M43;

    invoke-direct {v0, v13}, LX/0xao;-><init>(Z)V

    iput-object v15, v0, LX/0M43;->A01:[I

    iput v5, v0, LX/0M43;->A00:I

    iput-object v0, v12, LX/0N9U;->zzh:LX/1Kzo;

    :cond_1
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UK2;

    iget-object v5, v12, LX/0N9U;->zzh:LX/1Kzo;

    iget v0, v0, LX/0UK2;->A00:I

    invoke-interface {v5, v0}, LX/1Kzo;->Gor(I)V

    goto :goto_2

    :cond_2
    iget-object v0, v5, LX/0M43;->A01:[I

    invoke-static {v0, v15}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v15

    goto :goto_1

    :cond_3
    const-wide/32 v14, 0xa4cb800

    goto/16 :goto_0

    :cond_4
    invoke-static/range {v16 .. v16}, LX/0N56;->A02(LX/0N56;)LX/0M42;

    move-result-object v5

    check-cast v5, LX/0N9U;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v5, LX/0N9U;->zze:LX/0N62;

    iget v0, v5, LX/0N9U;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0N9U;->zzd:I

    invoke-virtual/range {v16 .. v16}, LX/0N56;->A03()LX/0M42;

    move-result-object v8

    check-cast v8, LX/0N9U;

    sget-object v0, LX/0O3I;->zzb:LX/0O3I;

    invoke-virtual {v0, v9, v6}, LX/0M42;->A0A(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0N56;

    invoke-static {v6}, LX/0N56;->A00(LX/0N56;)LX/0O3I;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v5, LX/0O3I;->zzag:LX/0N9U;

    iget v0, v5, LX/0O3I;->zze:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v5, LX/0O3I;->zze:I

    invoke-virtual {v6}, LX/0N56;->A03()LX/0M42;

    move-result-object v6

    check-cast v6, LX/0O3I;

    iget-object v5, v10, LX/0jCA;->A04:LX/0dFO;

    const/16 v0, 0xf3

    invoke-virtual {v5, v6, v0}, LX/0dFO;->A00(LX/0O3I;I)V

    iget-object v9, v10, LX/0jCA;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v7}, Ljava/util/Set;->clear()V

    invoke-interface {v7, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UK2;

    iget v0, v0, LX/0UK2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v10, LX/0jCA;->A01:Landroid/content/SharedPreferences;

    const-string v6, "feature_usage_timestamp_reported_feature_"

    filled-new-array {v6, v12}, [Ljava/lang/Object;

    move-result-object v0

    const-string v5, "%s%s"

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "feature_usage_timestamp_detected_feature_"

    filled-new-array {v0, v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_6
    filled-new-array {v6, v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v9, v11, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-interface {v8, v11}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    cmp-long v0, v5, v3

    if-eqz v0, :cond_5

    invoke-interface {v8, v7, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_3

    :cond_7
    iput-wide v1, v10, LX/0jCA;->A00:J

    const-string v0, "feature_usage_last_report_time"

    invoke-interface {v8, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_8
    invoke-static {}, LX/0898;->A0Y()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method
