.class public final LX/0VbT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmj;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:Landroid/util/SparseArray;

.field public final A05:LX/0O3j;

.field public final A06:LX/0O3j;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/HashMap;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/Map;

.field public final A0F:Ljava/util/Map;

.field public final A0G:Ljava/util/Map;

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(LX/0RNZ;)V
    .locals 7

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v5, p1, LX/0RNZ;->A03:Ljava/lang/String;

    iput-object v5, p0, LX/0VbT;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, LX/0VbT;->A08:Ljava/lang/String;

    iget-object v4, p1, LX/0RNZ;->A06:Ljava/util/HashMap;

    move-object v0, v4

    if-nez v4, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0VbT;->A0C:Ljava/util/HashMap;

    iget-object v0, p1, LX/0RNZ;->A09:Ljava/util/Map;

    if-nez v0, :cond_1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/0VbT;->A0F:Ljava/util/Map;

    iget-object v0, p1, LX/0RNZ;->A0A:Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    :cond_2
    iput-object v0, p0, LX/0VbT;->A0G:Ljava/util/Map;

    iget v0, p1, LX/0RNZ;->A00:I

    if-gtz v0, :cond_3

    const v0, 0x2aea1260

    :cond_3
    iput v0, p0, LX/0VbT;->A01:I

    iget-object v1, p1, LX/0RNZ;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v6, v0, 0x1f

    invoke-static {v4}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    mul-int/lit8 v0, v6, 0x1f

    invoke-static {v1, v0}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v6

    :cond_4
    const-class v5, LX/0SKL;

    monitor-enter v5

    :try_start_0
    sget-object v4, LX/0SKL;->A00:Landroid/util/LruCache;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v6, v0, 0x1f

    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iput v6, p0, LX/0VbT;->A00:I

    const-wide/32 v0, 0x15180

    iput-wide v0, p0, LX/0VbT;->A03:J

    iget-object v0, p1, LX/0RNZ;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0VbT;->A0A:Ljava/lang/String;

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    iput-wide v0, p0, LX/0VbT;->A02:J

    iget-object v0, p1, LX/0RNZ;->A07:Ljava/util/List;

    iput-object v0, p0, LX/0VbT;->A0D:Ljava/util/List;

    iput-boolean v3, p0, LX/0VbT;->A0H:Z

    iget-object v0, p1, LX/0RNZ;->A01:Landroid/util/SparseArray;

    if-nez v0, :cond_6

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    :cond_6
    iput-object v0, p0, LX/0VbT;->A04:Landroid/util/SparseArray;

    iget-object v0, p1, LX/0RNZ;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0VbT;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0RNZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0VbT;->A07:Ljava/lang/Object;

    iget-object v0, p1, LX/0RNZ;->A08:Ljava/util/Map;

    if-nez v0, :cond_7

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    :cond_7
    iput-object v0, p0, LX/0VbT;->A0E:Ljava/util/Map;

    iput-object v2, p0, LX/0VbT;->A06:LX/0O3j;

    iput-object v2, p0, LX/0VbT;->A05:LX/0O3j;

    iput-boolean v3, p0, LX/0VbT;->A0I:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public constructor <init>(Landroid/util/SparseArray;LX/0O3j;LX/0O3j;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIJJZZ)V
    .locals 11

    .line 273077606
    move-object/from16 v9, p11

    move-object/from16 v8, p12

    move-object/from16 v7, p13

    move/from16 v6, p15

    move-wide/from16 v2, p16

    move-wide/from16 v0, p18

    move/from16 v4, p14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 273077607
    move-object/from16 v10, p6

    iput-object v10, p0, LX/0VbT;->A09:Ljava/lang/String;

    .line 273077608
    move-object/from16 v5, p5

    iput-object v5, p0, LX/0VbT;->A08:Ljava/lang/String;

    .line 273077609
    move-object/from16 v5, p9

    .line 273077610
    if-nez p9, :cond_0

    .line 273077611
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    .line 273077612
    :cond_0
    iput-object v5, p0, LX/0VbT;->A0C:Ljava/util/HashMap;

    .line 273077613
    if-nez p12, :cond_1

    .line 273077614
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    .line 273077615
    :cond_1
    iput-object v8, p0, LX/0VbT;->A0F:Ljava/util/Map;

    .line 273077616
    if-nez p13, :cond_2

    .line 273077617
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    .line 273077618
    :cond_2
    iput-object v7, p0, LX/0VbT;->A0G:Ljava/util/Map;

    .line 273077619
    if-gtz p15, :cond_3

    const v6, 0x2aea1260

    :cond_3
    iput v6, p0, LX/0VbT;->A01:I

    .line 273077620
    const/4 v6, -0x1

    move-object/from16 v5, p7

    if-ne v4, v6, :cond_6

    .line 273077621
    invoke-static {v10}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v4

    .line 273077622
    mul-int/lit8 v4, v4, 0x1f

    .line 273077623
    invoke-static/range {p9 .. p9}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v6

    .line 273077624
    add-int/2addr v4, v6

    .line 273077625
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    mul-int/lit8 v4, v4, 0x1f

    .line 273077626
    invoke-static {v5, v4}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v4

    .line 273077627
    :cond_4
    const-class v10, LX/0SKL;

    monitor-enter v10

    :try_start_0
    sget-object v7, LX/0SKL;->A00:Landroid/util/LruCache;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 273077628
    invoke-virtual {v7, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 273077629
    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_5

    .line 273077630
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    mul-int/lit8 v4, v4, 0x1f

    .line 273077631
    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 273077632
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v10

    .line 273077633
    :cond_6
    iput v4, p0, LX/0VbT;->A00:I

    .line 273077634
    const-wide/16 v6, -0x1

    cmp-long v4, p18, v6

    if-nez v4, :cond_7

    const-wide/32 v0, 0x15180

    .line 273077635
    :cond_7
    iput-wide v0, p0, LX/0VbT;->A03:J

    .line 273077636
    iput-object v5, p0, LX/0VbT;->A0A:Ljava/lang/String;

    .line 273077637
    cmp-long v0, p16, v6

    if-nez v0, :cond_8

    .line 273077638
    invoke-static {}, LX/0255;->A05()J

    move-result-wide v2

    .line 273077639
    :cond_8
    iput-wide v2, p0, LX/0VbT;->A02:J

    .line 273077640
    move-object/from16 v0, p10

    iput-object v0, p0, LX/0VbT;->A0D:Ljava/util/List;

    .line 273077641
    move/from16 v0, p21

    iput-boolean v0, p0, LX/0VbT;->A0H:Z

    .line 273077642
    if-nez p1, :cond_9

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    :cond_9
    iput-object p1, p0, LX/0VbT;->A04:Landroid/util/SparseArray;

    .line 273077643
    move-object/from16 v0, p8

    iput-object v0, p0, LX/0VbT;->A0B:Ljava/lang/String;

    .line 273077644
    iput-object p4, p0, LX/0VbT;->A07:Ljava/lang/Object;

    .line 273077645
    if-nez p11, :cond_a

    .line 273077646
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    .line 273077647
    :cond_a
    iput-object v9, p0, LX/0VbT;->A0E:Ljava/util/Map;

    .line 273077648
    iput-object p3, p0, LX/0VbT;->A06:LX/0O3j;

    .line 273077649
    iput-object p2, p0, LX/0VbT;->A05:LX/0O3j;

    .line 273077650
    move/from16 v0, p20

    iput-boolean v0, p0, LX/0VbT;->A0I:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;I)V
    .locals 7

    const/4 v3, 0x0

    .line 541513163
    const/4 v2, 0x0

    .line 541513164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 541513165
    iput-object p1, p0, LX/0VbT;->A09:Ljava/lang/String;

    .line 541513166
    iput-object v3, p0, LX/0VbT;->A08:Ljava/lang/String;

    .line 541513167
    move-object v0, p2

    .line 541513168
    if-nez p2, :cond_0

    .line 541513169
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    .line 541513170
    :cond_0
    iput-object v0, p0, LX/0VbT;->A0C:Ljava/util/HashMap;

    .line 541513171
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    .line 541513172
    iput-object v0, p0, LX/0VbT;->A0F:Ljava/util/Map;

    .line 541513173
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    .line 541513174
    iput-object v0, p0, LX/0VbT;->A0G:Ljava/util/Map;

    .line 541513175
    if-gtz p5, :cond_1

    const p5, 0x2aea1260

    :cond_1
    iput p5, p0, LX/0VbT;->A01:I

    .line 541513176
    invoke-static {p1}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    .line 541513177
    mul-int/lit8 v6, v0, 0x1f

    .line 541513178
    invoke-static {p2}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    .line 541513179
    add-int/2addr v6, v0

    .line 541513180
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    mul-int/lit8 v0, v6, 0x1f

    .line 541513181
    invoke-static {v3, v0}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v6

    .line 541513182
    :cond_2
    const-class v5, LX/0SKL;

    monitor-enter v5

    :try_start_0
    sget-object v4, LX/0SKL;->A00:Landroid/util/LruCache;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 541513183
    invoke-virtual {v4, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 541513184
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    .line 541513185
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v6, v0, 0x1f

    .line 541513186
    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 541513187
    monitor-exit v5

    .line 541513188
    iput v6, p0, LX/0VbT;->A00:I

    .line 541513189
    const-wide/32 v0, 0x15180

    .line 541513190
    iput-wide v0, p0, LX/0VbT;->A03:J

    .line 541513191
    iput-object v3, p0, LX/0VbT;->A0A:Ljava/lang/String;

    .line 541513192
    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    .line 541513193
    iput-wide v0, p0, LX/0VbT;->A02:J

    .line 541513194
    iput-object p3, p0, LX/0VbT;->A0D:Ljava/util/List;

    .line 541513195
    iput-boolean v2, p0, LX/0VbT;->A0H:Z

    .line 541513196
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0VbT;->A04:Landroid/util/SparseArray;

    .line 541513197
    iput-object v3, p0, LX/0VbT;->A0B:Ljava/lang/String;

    .line 541513198
    iput-object v3, p0, LX/0VbT;->A07:Ljava/lang/Object;

    .line 541513199
    if-nez p4, :cond_4

    .line 541513200
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object p4

    .line 541513201
    :cond_4
    iput-object p4, p0, LX/0VbT;->A0E:Ljava/util/Map;

    .line 541513202
    iput-object v3, p0, LX/0VbT;->A06:LX/0O3j;

    .line 541513203
    iput-object v3, p0, LX/0VbT;->A05:LX/0O3j;

    .line 541513204
    iput-boolean v2, p0, LX/0VbT;->A0I:Z

    return-void

    .line 541513205
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A00(LX/0VbT;Z)Landroid/os/Bundle;
    .locals 5

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "BloksSurfaceProps_appId"

    iget-object v0, p0, LX/0VbT;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "BloksSurfaceProps_analyticsModule"

    iget-object v0, p0, LX/0VbT;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "BloksSurfaceProps_params"

    iget-object v0, p0, LX/0VbT;->A0C:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "BloksSurfaceProps_markerId"

    iget v0, p0, LX/0VbT;->A01:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "BloksSurfaceProps_instanceId"

    iget v0, p0, LX/0VbT;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "BloksSurfaceProps_preloadTtl"

    iget-wide v0, p0, LX/0VbT;->A03:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v3, p0, LX/0VbT;->A0G:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "BloksSurfaceProps_containsExternalVariables"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0UFp;->A00(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "BloksSurfaceProps_externalVariables"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v3, p0, LX/0VbT;->A0F:Ljava/util/Map;

    invoke-static {v3}, LX/0UFp;->A00(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "BloksSurfaceProps_clientTreeParameters"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "BloksSurfaceProps_containsClientParameters"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "BloksSurfaceProps_cacheKey"

    iget-object v0, p0, LX/0VbT;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    const-wide/16 v3, -0x1

    :goto_0
    const-string v0, "BloksSurfaceProps_backupStartTimeStamp"

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, LX/0VbT;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0UFp;->A00(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "BloksSurfaceProps_ttrcListener"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "BloksSurfaceProps_fromConfigChanges"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0VbT;->A04:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    const-string v1, "BloksSurfaceProps_objectSet"

    invoke-static {v0}, LX/0UFp;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p0, LX/0VbT;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "BloksSurfaceProps_screenId"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0VbT;->A07:Ljava/lang/Object;

    if-eqz v0, :cond_2

    const-string v1, "BloksSurfaceProps_screenModel"

    invoke-static {v0}, LX/0UFp;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-object v0, p0, LX/0VbT;->A0E:Ljava/util/Map;

    invoke-static {v0}, LX/0UFp;->A00(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "BloksSurfaceProps_analyticsExtras"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "BloksSurfaceProps_lifecycleOnNavigateTo"

    iget-object v0, p0, LX/0VbT;->A06:LX/0O3j;

    invoke-static {v2, v0, v1}, LX/0RnH;->A01(Landroid/os/Bundle;LX/0O3j;Ljava/lang/String;)V

    const-string v1, "BloksSurfaceProps_lifecycleOnNavigateFrom"

    iget-object v0, p0, LX/0VbT;->A05:LX/0O3j;

    invoke-static {v2, v0, v1}, LX/0RnH;->A01(Landroid/os/Bundle;LX/0O3j;Ljava/lang/String;)V

    const-string v1, "BloksSurfaceProps_syncScreen"

    iget-boolean v0, p0, LX/0VbT;->A0I:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v2

    :cond_3
    iget-wide v3, p0, LX/0VbT;->A02:J

    goto :goto_0
.end method

.method public static A01(Landroid/os/Bundle;)LX/0VbT;
    .locals 27

    move-object/from16 v0, p0

    const-string v1, "BloksSurfaceProps_isFlattenedBundle"

    invoke-static {v0, v1}, LX/00C1;->A1Y(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v2

    const-string v3, "BloksSurfaceProps"

    const/4 v1, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v2, "BloksSurfaceProps_params"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v15

    const-string v4, "BloksSurfaceProps_ttrcListener"

    const/4 v2, -0x1

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v2, "BloksSurfaceProps_clientTreeParameters"

    invoke-static {v0, v2}, LX/0113;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const-class v5, Ljava/util/Map;

    invoke-static {v5, v2}, LX/0UFp;->A03(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/Map;

    const-string v2, "BloksSurfaceProps_externalVariables"

    invoke-static {v0, v2}, LX/0113;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, LX/0UFp;->A03(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/Map;

    const-string v2, "BloksSurfaceProps_objectSet"

    invoke-static {v0, v2}, LX/0113;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    const-class v2, Landroid/util/SparseArray;

    invoke-static {v2, v4}, LX/0UFp;->A03(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/SparseArray;

    const-string v2, "BloksSurfaceProps_screenId"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v2, "BloksSurfaceProps_screenModel"

    invoke-static {v0, v2}, LX/0113;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    const-class v2, Ljava/lang/Object;

    invoke-static {v2, v4}, LX/0UFp;->A03(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-class v2, Ljava/util/List;

    invoke-static {v2, v4}, LX/0UFp;->A03(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    const-string v2, "BloksSurfaceProps_analyticsExtras"

    invoke-static {v0, v2}, LX/0113;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, LX/0UFp;->A03(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map;

    const-string v2, "BloksSurfaceProps_fromConfigChanges"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    const-string v2, "BloksSurfaceProps_containsExternalVariables"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string v2, "BloksSurfaceProps_containsClientParameters"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    const-string v2, "BloksSurfaceProps_appId"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "BloksSurfaceProps_analyticsModule"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v4, :cond_b

    if-eqz v19, :cond_1

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_1
    const/4 v4, 0x1

    :goto_0
    if-eqz v6, :cond_a

    if-eqz v18, :cond_2

    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_2
    if-eqz v4, :cond_9

    const-string v4, "clientParams & external variables"

    :goto_1
    const-string v2, "Expected non empty "

    invoke-static {v2, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "for appId: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " fromConfigChange: "

    invoke-static {v2, v4, v5}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/02zf;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    instance-of v2, v15, Ljava/util/HashMap;

    if-eqz v2, :cond_8

    check-cast v15, Ljava/util/HashMap;

    :goto_2
    if-nez v18, :cond_4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v18

    :cond_4
    if-nez v19, :cond_5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v19

    :cond_5
    const-string v2, "BloksSurfaceProps_markerId"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v21

    const-string v2, "BloksSurfaceProps_instanceId"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v20

    const-string v4, "BloksSurfaceProps_preloadTtl"

    const-wide/32 v2, 0x15180

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v24

    const-string v2, "BloksSurfaceProps_cacheKey"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "BloksSurfaceProps_backupStartTimeStamp"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v22

    if-nez v16, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    :cond_6
    const-string v1, "BloksSurfaceProps_syncScreen"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v26

    if-nez v17, :cond_7

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v17

    :cond_7
    const-string v1, "BloksSurfaceProps_lifecycleOnNavigateTo"

    invoke-static {v0, v1}, LX/0RnH;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/0O3j;

    move-result-object v9

    const-string v1, "BloksSurfaceProps_lifecycleOnNavigateFrom"

    invoke-static {v0, v1}, LX/0RnH;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/0O3j;

    move-result-object v8

    new-instance v6, LX/0VbT;

    move/from16 p0, v5

    invoke-direct/range {v6 .. v27}, LX/0VbT;-><init>(Landroid/util/SparseArray;LX/0O3j;LX/0O3j;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIJJZZ)V

    return-object v6

    :cond_8
    const/4 v15, 0x0

    goto :goto_2

    :cond_9
    const-string v4, "clientParams"

    goto :goto_1

    :cond_a
    if-eqz v4, :cond_3

    const-string v4, "external variables"

    goto :goto_1

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static A02(Landroid/os/Bundle;LX/0VbT;Z)V
    .locals 3

    if-eqz p1, :cond_0

    const-string v1, "__nav_data_type"

    const-string/jumbo v0, "legacy_screen"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    const-string v1, "BloksSurfaceProps_isFlattenedBundle"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p1, v2}, LX/0VbT;->A00(LX/0VbT;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "BloksSurfaceProps"

    invoke-static {p1, v2}, LX/0VbT;->A00(LX/0VbT;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final B4W()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VbT;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final CTG()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "legacy_screen"

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, LX/0VbT;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0VbT;

    iget-object v1, p0, LX/0VbT;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0VbT;->A09:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v0, :cond_0

    :goto_0
    iget-object v1, p0, LX/0VbT;->A0C:Ljava/util/HashMap;

    iget-object v0, p1, LX/0VbT;->A0C:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0VbT;->A0A:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v0, p1, LX/0VbT;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0VbT;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0VbT;->A0C:Ljava/util/HashMap;

    iget-object v2, p0, LX/0VbT;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    invoke-static {v3}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    mul-int/lit8 v0, v1, 0x1f

    invoke-static {v2, v0}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
