.class public final LX/0NIZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Jlm;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;


# virtual methods
.method public final declared-synchronized A00(LX/0ROl;LX/0Q1z;LX/0DQt;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    monitor-enter v1

    :try_start_0
    move-object/from16 v0, p2

    move-object/from16 v15, p3

    invoke-static {v15, v2, v0}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v4, v2, LX/0ROl;->A00:I

    :cond_0
    add-int/lit8 v4, v4, -0x1

    const/4 v0, -0x1

    if-ge v0, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {v2, v4}, LX/0ROl;->A04(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ngA;

    instance-of v0, v3, LX/0WAG;

    if-eqz v0, :cond_0

    check-cast v3, LX/0WAG;

    iget-object v0, v3, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v0}, LX/0IJh;->A0A(LX/0IJh;)Ljava/lang/Long;

    move-result-object v7

    :goto_1
    iget-object v0, v15, LX/0DQt;->A0C:LX/0PQa;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0PQa;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v5, v1, LX/0NIZ;->A03:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v18

    if-gez v0, :cond_2

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, LX/0NIZ;->A00:Landroid/content/Context;

    const v0, 0x7f132070

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f13206f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "\n"

    invoke-static {v0, v4, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v4, LX/0HwZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0HwZ;->A01:Ljava/lang/String;

    iput-object v9, v4, LX/0HwZ;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v8, LX/0009;->A1G:Ljava/lang/Integer;

    const v0, 0x7f080f13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v6, "https://help.instagram.com/491565145294150/"

    const-string v7, " "

    iget-object v3, v1, LX/0NIZ;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/0NIZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v3}, LX/0NBx;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f133c5c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v7, v3}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v7, v0}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v3, v4}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v0

    new-instance v3, LX/0Ql2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v6, v4, v0, v5}, LX/0Ql2;->A00(LX/0Ql2;Ljava/lang/String;IIZ)LX/0PcZ;

    move-result-object v0

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v8}, LX/0Qc4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v8, LX/0IJf;

    invoke-direct/range {v8 .. v14}, LX/0IJf;-><init>(LX/0mdA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    sget-object v13, LX/0QqG;->A00:LX/0QqG;

    iget-object v14, v1, LX/0NIZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0NIZ;->A02:LX/0Jlm;

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    invoke-virtual/range {v13 .. v19}, LX/0QqG;->A00(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0RId;LX/0Jlm;J)LX/0WAG;

    move-result-object v0

    check-cast v2, LX/0HKS;

    invoke-virtual {v2, v0}, LX/0HKS;->A08(LX/0ngA;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
