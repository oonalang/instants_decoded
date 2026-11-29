.class public final synthetic LX/0vhO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:LX/0nvD;


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0vhO;->A00:LX/0nvD;

    iget-object v11, v10, LX/0nvD;->A07:Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v7, v10, LX/0nvD;->A08:Ljava/util/Set;

    const/4 v8, 0x1

    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v8, v0, :cond_4

    const-wide/32 v14, 0x5265c00

    :goto_0
    iget-object v0, v10, LX/0nvD;->A03:LX/1MAZ;

    invoke-static {v0}, LX/0oVz;->A08(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, v10, LX/0nvD;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    sub-long v12, v1, v5

    cmp-long v0, v12, v14

    if-ltz v0, :cond_a

    :cond_0
    sget-object v6, LX/0nvD;->A0A:LX/0nwJ;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v5

    const-string v0, "Upload the feature usage report."

    invoke-virtual {v6, v0, v5}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0SYj;->zzb:LX/0SYj;

    const/4 v9, 0x5

    const/4 v6, 0x0

    invoke-virtual {v0, v9, v6}, LX/0Sxe;->A09(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SVP;

    check-cast v5, LX/0SVJ;

    invoke-virtual {v5}, LX/0SVJ;->A07()V

    iget-object v0, v10, LX/0nvD;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0SVJ;->A08(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0SVP;->A03()LX/0Sxe;

    move-result-object v13

    check-cast v13, LX/0SYj;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0Sow;->zzb:LX/0Sow;

    invoke-virtual {v0, v9, v6}, LX/0Sxe;->A09(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0SVP;

    invoke-static/range {v17 .. v17}, LX/0SVP;->A02(LX/0SVP;)LX/0Sxe;

    move-result-object v14

    check-cast v14, LX/0Sow;

    iget-object v5, v14, LX/0Sow;->zzh:LX/1abo;

    move-object v0, v5

    check-cast v0, LX/1ANl;

    iget-boolean v0, v0, LX/1ANl;->A00:Z

    if-nez v0, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    add-int/2addr v15, v15

    check-cast v5, LX/0SGs;

    iget v0, v5, LX/0SGs;->A00:I

    if-lt v15, v0, :cond_9

    if-nez v15, :cond_3

    sget-object v15, LX/0SGs;->A03:[I

    :goto_1
    iget v5, v5, LX/0SGs;->A00:I

    new-instance v0, LX/0SGs;

    invoke-direct {v0, v8}, LX/1ANl;-><init>(Z)V

    iput-object v15, v0, LX/0SGs;->A01:[I

    iput v5, v0, LX/0SGs;->A00:I

    iput-object v0, v14, LX/0Sow;->zzh:LX/1abo;

    :cond_1
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZ0;

    iget-object v15, v14, LX/0Sow;->zzh:LX/1abo;

    iget v12, v0, LX/0bZ0;->A00:I

    check-cast v15, LX/0SGs;

    invoke-virtual {v15}, LX/1ANl;->A03()V

    iget v5, v15, LX/0SGs;->A00:I

    iget-object v8, v15, LX/0SGs;->A01:[I

    array-length v0, v8

    if-ne v5, v0, :cond_2

    invoke-static {v0}, LX/0BYF;->A03(I)I

    move-result v0

    invoke-static {v8, v0, v5}, LX/0BVC;->A1Z(Ljava/lang/Object;II)[I

    move-result-object v8

    iput-object v8, v15, LX/0SGs;->A01:[I

    :cond_2
    iget v5, v15, LX/0SGs;->A00:I

    add-int/lit8 v0, v5, 0x1

    iput v0, v15, LX/0SGs;->A00:I

    aput v12, v8, v5

    goto :goto_2

    :cond_3
    iget-object v0, v5, LX/0SGs;->A01:[I

    invoke-static {v0, v15}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v15

    goto :goto_1

    :cond_4
    const-wide/32 v14, 0xa4cb800

    goto/16 :goto_0

    :cond_5
    invoke-static/range {v17 .. v17}, LX/0SVP;->A02(LX/0SVP;)LX/0Sxe;

    move-result-object v5

    check-cast v5, LX/0Sow;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v5, LX/0Sow;->zze:LX/0SYj;

    iget v0, v5, LX/0Sow;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0Sow;->zzd:I

    invoke-virtual/range {v17 .. v17}, LX/0SVP;->A03()LX/0Sxe;

    move-result-object v8

    check-cast v8, LX/0Sow;

    sget-object v0, LX/0Sxc;->zzb:LX/0Sxc;

    invoke-virtual {v0, v9, v6}, LX/0Sxe;->A09(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SVP;

    invoke-static {v6}, LX/0SVP;->A01(LX/0SVP;)LX/0Sxc;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v5, LX/0Sxc;->zzag:LX/0Sow;

    iget v0, v5, LX/0Sxc;->zze:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v5, LX/0Sxc;->zze:I

    invoke-virtual {v6}, LX/0SVP;->A03()LX/0Sxe;

    move-result-object v6

    check-cast v6, LX/0Sxc;

    iget-object v5, v10, LX/0nvD;->A04:LX/0mLh;

    const/16 v0, 0xf3

    invoke-virtual {v5, v6, v0}, LX/0mLh;->A00(LX/0Sxc;I)V

    iget-object v9, v10, LX/0nvD;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v7}, Ljava/util/Set;->clear()V

    invoke-interface {v7, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZ0;

    iget v0, v0, LX/0bZ0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v10, LX/0nvD;->A01:Landroid/content/SharedPreferences;

    const-string v6, "feature_usage_timestamp_reported_feature_"

    filled-new-array {v6, v12}, [Ljava/lang/Object;

    move-result-object v0

    const-string v5, "%s%s"

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "feature_usage_timestamp_detected_feature_"

    filled-new-array {v0, v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_7
    filled-new-array {v6, v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v9, v11, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-interface {v8, v11}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    cmp-long v0, v5, v3

    if-eqz v0, :cond_6

    invoke-interface {v8, v7, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_3

    :cond_8
    iput-wide v1, v10, LX/0nvD;->A00:J

    const-string v0, "feature_usage_last_report_time"

    invoke-interface {v8, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_9
    invoke-static {}, LX/0BVC;->A0a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    return-void
.end method
