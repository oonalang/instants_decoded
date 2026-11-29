.class public abstract LX/0NXR;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A06()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x50

    if-le v1, v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "<cls>"

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "</cls>"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A07(LX/0ODP;)V
    .locals 4

    instance-of v0, p0, LX/0JGK;

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0QqF;

    iget-object v1, v2, LX/0QqF;->A04:LX/0L2e;

    sget-object v0, LX/0JGK;->A01:LX/0TGz;

    invoke-virtual {v0, p1, v1}, LX/0TGz;->A05(LX/0ODP;LX/0L2e;)V

    sget-object v0, LX/0L2e;->A06:LX/0L2e;

    iput-object v0, v2, LX/0QqF;->A04:LX/0L2e;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0JG2;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0JG2;

    iget-object v1, p1, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Rms;

    iget-boolean v0, v0, LX/0JG2;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Rms;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Rms;->A07:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Rms;->A04:Ljava/lang/Integer;

    invoke-static {p1}, LX/0TcD;->A00(LX/0ODP;)LX/0aRQ;

    move-result-object v3

    iget-object v2, p1, LX/0ODP;->A01:LX/0SIK;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0aRQ;->A07:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0aRQ;->A00(LX/0SIK;Ljava/lang/Long;Z)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0JFs;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0ODP;->A01()V

    return-void
.end method

.method public A08(Landroid/graphics/Rect;LX/0ODP;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v6, p3

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0JGK;

    move-object/from16 v9, p2

    move-object/from16 v11, p1

    if-eqz v0, :cond_2

    check-cast v6, LX/0Vif;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v6, :cond_d

    invoke-static {}, LX/0256;->A1W()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v0, "VisibilityExtension.beforeMount"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v9, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0QqF;

    iget-object v1, v6, LX/0Vif;->A0B:LX/0NKS;

    iget-object v0, v1, LX/0NKS;->A0R:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0QqF;->A05:Ljava/util/List;

    iget-object v0, v1, LX/0NKS;->A07:LX/00AV;

    iput-object v0, v2, LX/0QqF;->A01:LX/00AV;

    iget-object v0, v2, LX/0QqF;->A06:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, v2, LX/0QqF;->A07:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iput-object v11, v2, LX/0QqF;->A00:Landroid/graphics/Rect;

    iput-object v6, v2, LX/0QqF;->A02:LX/0Vif;

    if-eqz v3, :cond_1

    invoke-static {}, LX/06fr;->A00()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/0JG2;

    if-eqz v0, :cond_a

    move-object v10, v1

    check-cast v10, LX/0JG2;

    const-wide/16 v2, 0x0

    check-cast v6, LX/0Vif;

    const/4 v8, 0x0

    iget-object v0, v9, LX/0ODP;->A01:LX/0SIK;

    iget-object v7, v0, LX/0SIK;->A07:LX/06fq;

    invoke-interface {v7}, LX/06fq;->ENa()Z

    move-result v15

    if-eqz v15, :cond_3

    const-string v0, "IncrementalMountExtension.beforeMount"

    invoke-interface {v7, v0}, LX/06fq;->AUF(Ljava/lang/String;)V

    :cond_3
    iget-object v5, v9, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Rms;

    iget-object v12, v5, LX/0Rms;->A02:LX/0Vif;

    iget-object v4, v5, LX/0Rms;->A0D:LX/0SFP;

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/0SFP;->A01:LX/0NZR;

    if-eqz v0, :cond_7

    iget-wide v2, v4, LX/0SFP;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0SFP;->A00:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v14, 0x1

    new-instance v1, LX/0NZR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0NZR;->A00:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0SFP;->A01:LX/0NZR;

    :goto_0
    if-eqz v12, :cond_8

    iget-object v0, v12, LX/0Vif;->A0B:LX/0NKS;

    iget-object v0, v0, LX/0NKS;->A0K:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QoD;

    iget-wide v0, v0, LX/0QoD;->A02:J

    if-eqz v6, :cond_5

    invoke-virtual {v6, v0, v1}, LX/0Vif;->A03(J)LX/0QoD;

    move-result-object v12

    if-eqz v12, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_6

    if-eqz v14, :cond_6

    invoke-virtual {v4, v2, v3}, LX/0SFP;->A02(J)Z

    move-result v12

    if-eqz v12, :cond_6

    iget-object v12, v4, LX/0SFP;->A03:LX/00Ba;

    invoke-virtual {v12, v0, v1}, LX/00Ba;->A07(J)V

    :cond_6
    invoke-virtual {v9, v0, v1}, LX/0ODP;->A04(J)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v9, v0, v1, v8}, LX/0ODP;->A03(JZ)V

    goto :goto_1

    :cond_7
    const/4 v14, 0x0

    goto :goto_0

    :cond_8
    iput-object v6, v5, LX/0Rms;->A02:LX/0Vif;

    invoke-static {v5}, LX/0JG2;->A04(LX/0Rms;)V

    iget-object v0, v5, LX/0Rms;->A09:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0Rms;->A06:Z

    if-eqz p1, :cond_9

    invoke-virtual {v0, v11}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-boolean v0, v10, LX/0JG2;->A01:Z

    if-eqz v0, :cond_9

    invoke-virtual {v11}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, v11, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_9

    invoke-static {v9}, LX/0JG2;->A05(LX/0ODP;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v9, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Rms;

    iput-boolean v1, v0, LX/0Rms;->A08:Z

    :cond_9
    sget-object v0, LX/0L2e;->A06:LX/0L2e;

    iput-object v0, v5, LX/0Rms;->A03:LX/0L2e;

    if-eqz v15, :cond_1

    invoke-interface {v7}, LX/06fq;->BAE()V

    return-void

    :cond_a
    instance-of v0, v1, LX/0JFZ;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, LX/0JFZ;

    check-cast v6, LX/0Vif;

    iput-object v6, v0, LX/0JFZ;->A00:LX/0Vif;

    return-void

    :cond_b
    instance-of v0, v1, LX/0JFw;

    if-eqz v0, :cond_1

    check-cast v6, LX/0Vif;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QTQ;

    iget-object v0, v1, LX/0QTQ;->A00:LX/00AT;

    iput-object v0, v1, LX/0QTQ;->A02:LX/00AT;

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/0Vif;->A0B:LX/0NKS;

    iget-object v0, v0, LX/0NKS;->A05:LX/00AT;

    :goto_2
    iput-object v0, v1, LX/0QTQ;->A00:LX/00AT;

    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
