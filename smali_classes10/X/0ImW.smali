.class public final LX/0ImW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0YCd;

.field public A03:LX/0C3w;

.field public A04:LX/0Tb0;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/util/LinkedHashMap;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;


# direct methods
.method private final A00(Ljava/lang/String;)LX/0C2u;
    .locals 13

    iget-object v1, p0, LX/0ImW;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LX/0ImW;->A02:LX/0YCd;

    iget-object v3, p0, LX/0ImW;->A03:LX/0C3w;

    const/4 v8, 0x2

    iget v0, p0, LX/0ImW;->A00:I

    invoke-static {v0}, LX/0674;->A03(I)J

    move-result-wide v10

    const/4 v12, 0x1

    iget-object v6, v2, LX/0YCd;->A02:LX/0C4Z;

    iget-object v5, v2, LX/0YCd;->A01:LX/0R89;

    iget-object v4, v2, LX/0YCd;->A00:LX/034X;

    move-object v7, p1

    move v9, v8

    invoke-virtual/range {v2 .. v12}, LX/0YCd;->A06(LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/lang/String;IIJZ)LX/0C2u;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/0C2u;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ImW;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0ImW;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, LX/0ImW;->A00(Ljava/lang/String;)LX/0C2u;

    move-result-object v2

    monitor-enter v4

    :try_start_1
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2u;

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v2, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v4

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A02(LX/0DHO;)LX/0DfE;
    .locals 6

    iget-object v3, p0, LX/0ImW;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, LX/0ImW;->A09:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DfE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0DfE;->A02:Z

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_1
    sget-object v0, LX/0EKS;->$redex_init_class:LX/0EKS;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v2, 0x7f0811ce

    goto/16 :goto_0

    :pswitch_1
    const v2, 0x7f080f6f

    goto :goto_0

    :pswitch_2
    const v2, 0x7f080c90

    goto :goto_0

    :pswitch_3
    const v2, 0x7f0810de

    goto :goto_0

    :pswitch_4
    const v2, 0x7f080c79

    goto :goto_0

    :pswitch_5
    const v2, 0x7f080b02

    goto :goto_0

    :pswitch_6
    const v2, 0x7f080d73

    goto :goto_0

    :pswitch_7
    const v2, 0x7f08114e

    goto :goto_0

    :pswitch_8
    const v2, 0x7f08117b

    goto :goto_0

    :pswitch_9
    const v2, 0x7f080fd1

    goto :goto_0

    :pswitch_a
    const v2, 0x7f080fa7

    goto :goto_0

    :pswitch_b
    const v2, 0x7f080d3d

    goto :goto_0

    :pswitch_c
    const v2, 0x7f080cfd

    goto :goto_0

    :pswitch_d
    const v2, 0x7f080cc7

    goto :goto_0

    :pswitch_e
    const v2, 0x7f08115e

    goto :goto_0

    :pswitch_f
    const v2, 0x7f081159

    goto :goto_0

    :pswitch_10
    const v2, 0x7f080a99

    goto :goto_0

    :pswitch_11
    const v2, 0x7f0812bc

    goto :goto_0

    :pswitch_12
    const v2, 0x7f080c08

    goto :goto_0

    :pswitch_13
    const v2, 0x7f080b2b

    goto :goto_0

    :pswitch_14
    const v2, 0x7f080b6e

    goto :goto_0

    :pswitch_15
    const v2, 0x7f08129e

    goto :goto_0

    :pswitch_16
    const v2, 0x7f080f23

    goto :goto_0

    :pswitch_17
    const v2, 0x7f081096

    goto :goto_0

    :pswitch_18
    const v2, 0x7f080b23

    goto :goto_0

    :pswitch_19
    const v2, 0x7f08128a

    goto :goto_0

    :pswitch_1a
    const v2, 0x7f080bf0

    goto :goto_0

    :pswitch_1b
    const v2, 0x7f081142

    goto :goto_0

    :pswitch_1c
    const v2, 0x7f081140

    goto :goto_0

    :pswitch_1d
    const v2, 0x7f080f27

    goto :goto_0

    :pswitch_1e
    const v2, 0x7f080d6b

    goto :goto_0

    :pswitch_1f
    const v2, 0x7f0811d9

    goto :goto_0

    :pswitch_20
    const v2, 0x7f080dcd

    :goto_0
    iget-object v1, p0, LX/0ImW;->A04:LX/0Tb0;

    iget-object v0, p0, LX/0ImW;->A01:Landroid/content/Context;

    invoke-interface {v1, v0, v2}, LX/0Tb0;->AoY(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0EJT;->A00(Landroid/graphics/drawable/Drawable;)LX/06ia;

    move-result-object v2

    invoke-virtual {p0, p1}, LX/0ImW;->A03(LX/0DHO;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0ImW;->A00(Ljava/lang/String;)LX/0C2u;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0DfE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0DfE;->A00:LX/06ia;

    iput-object v1, v5, LX/0DfE;->A01:LX/0C2u;

    iput-boolean v0, v5, LX/0DfE;->A02:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v1, "ActionButtonVisualsCache"

    const-string v0, "Failed to resolve action button visuals"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/04W7;->A00:LX/04W7;

    const-string v0, ""

    invoke-direct {p0, v0}, LX/0ImW;->A00(Ljava/lang/String;)LX/0C2u;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v5, LX/0DfE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0DfE;->A00:LX/06ia;

    iput-object v1, v5, LX/0DfE;->A01:LX/0C2u;

    iput-boolean v0, v5, LX/0DfE;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    monitor-enter v3

    :try_start_2
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DfE;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0DfE;->A02:Z

    goto :goto_2

    :cond_1
    invoke-interface {v4, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_2
    if-nez v0, :cond_1

    move-object v5, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit v3

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1e
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_c
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_12
        :pswitch_11
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_11
        :pswitch_12
        :pswitch_7
        :pswitch_9
    .end packed-switch
.end method

.method public final A03(LX/0DHO;)Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0ImW;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0ImW;->A08:Ljava/util/Map;

    invoke-static {p1, v3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_1
    sget-object v0, LX/0EKS;->$redex_init_class:LX/0EKS;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v2, 0x7f130aa6

    goto/16 :goto_0

    :pswitch_1
    const v2, 0x7f130aa8

    goto/16 :goto_0

    :pswitch_2
    const v2, 0x7f130afd

    goto :goto_0

    :pswitch_3
    const v2, 0x7f1315de

    goto :goto_0

    :pswitch_4
    const v2, 0x7f131259

    goto :goto_0

    :pswitch_5
    const v2, 0x7f131644

    goto :goto_0

    :pswitch_6
    const v2, 0x7f131625

    goto :goto_0

    :pswitch_7
    const v2, 0x7f13126a

    goto :goto_0

    :pswitch_8
    const v2, 0x7f130aa7

    goto :goto_0

    :pswitch_9
    const v2, 0x7f13163b

    goto :goto_0

    :pswitch_a
    const v2, 0x7f131278

    goto :goto_0

    :pswitch_b
    const v2, 0x7f13164b

    goto :goto_0

    :pswitch_c
    const v2, 0x7f130ad5

    goto :goto_0

    :pswitch_d
    const v2, 0x7f13160a

    goto :goto_0

    :pswitch_e
    const v2, 0x7f131461

    goto :goto_0

    :pswitch_f
    const v2, 0x7f1314ca

    goto :goto_0

    :pswitch_10
    const v2, 0x7f13164c

    goto :goto_0

    :pswitch_11
    const v2, 0x7f1314e0

    goto :goto_0

    :pswitch_12
    const v2, 0x7f1314e1

    goto :goto_0

    :pswitch_13
    const v2, 0x7f1315a7

    goto :goto_0

    :pswitch_14
    const v2, 0x7f1315bf

    goto :goto_0

    :pswitch_15
    const v2, 0x7f1316d0

    goto :goto_0

    :pswitch_16
    const v2, 0x7f13127a

    goto :goto_0

    :pswitch_17
    const v2, 0x7f131448

    goto :goto_0

    :pswitch_18
    const v2, 0x7f131276

    goto :goto_0

    :pswitch_19
    const v2, 0x7f131505

    goto :goto_0

    :pswitch_1a
    const v2, 0x7f1311e7

    goto :goto_0

    :pswitch_1b
    const v2, 0x7f1316d3

    goto :goto_0

    :pswitch_1c
    const v2, 0x7f1315ae

    goto :goto_0

    :pswitch_1d
    const v2, 0x7f1316cc

    goto :goto_0

    :pswitch_1e
    const v2, 0x7f131515

    goto :goto_0

    :pswitch_1f
    const v2, 0x7f13160c

    goto :goto_0

    :pswitch_20
    const v2, 0x7f130af6

    goto :goto_0

    :pswitch_21
    const v2, 0x7f131672

    :goto_0
    iget-object v1, p0, LX/0ImW;->A04:LX/0Tb0;

    iget-object v0, p0, LX/0ImW;->A01:Landroid/content/Context;

    invoke-interface {v1, v0, v2}, LX/0Tb0;->Gb4(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    monitor-enter v4

    :try_start_2
    invoke-static {p1, v3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v1, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v4

    return-object v1

    :catch_0
    move-exception v2

    const-string v1, "ActionButtonVisualsCache"

    const-string v0, "Failed to resolve action button description"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1a
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_c
        :pswitch_1f
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_12
        :pswitch_11
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_11
        :pswitch_12
        :pswitch_7
        :pswitch_9
    .end packed-switch
.end method
