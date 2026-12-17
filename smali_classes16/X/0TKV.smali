.class public final LX/0TKV;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:LX/0Xm7;

.field public final synthetic A01:LX/0kwk;

.field public final synthetic A02:Ljava/util/UUID;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0Xm7;LX/0kwk;Ljava/util/UUID;ZZZ)V
    .locals 0

    iput-object p2, p0, LX/0TKV;->A01:LX/0kwk;

    iput-boolean p4, p0, LX/0TKV;->A04:Z

    iput-object p3, p0, LX/0TKV;->A02:Ljava/util/UUID;

    iput-boolean p5, p0, LX/0TKV;->A03:Z

    iput-object p1, p0, LX/0TKV;->A00:LX/0Xm7;

    iput-boolean p6, p0, LX/0TKV;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const v0, -0x41ec4a05

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0TKV;->A01:LX/0kwk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v1, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nHO;->A0H()V

    iget-object v0, v1, LX/0kwk;->A06:LX/06ml;

    invoke-virtual {v0}, LX/06ml;->A03()V

    const v0, -0x347d06ac

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x52ee1fb7

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final A04()V
    .locals 8

    const v0, 0x72cd533a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v7, p0, LX/0TKV;->A01:LX/0kwk;

    iget-object v0, v7, LX/0kwk;->A0D:LX/0nHO;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Y6k;->A05:LX/0Y6k;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v7, LX/0kwk;->A0F:LX/0aJH;

    iput-object v6, v0, LX/0aJH;->A0A:Ljava/lang/Integer;

    iput-object v6, v0, LX/0aJH;->A09:Ljava/lang/Integer;

    const/4 v4, 0x0

    iput-boolean v4, v0, LX/0aJH;->A0C:Z

    iput-boolean v4, v0, LX/0aJH;->A0B:Z

    iput-object v6, v0, LX/0aJH;->A05:LX/0SQG;

    iput v4, v0, LX/0aJH;->A01:I

    iget-object v2, v7, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0TKV;->A04:Z

    invoke-virtual {v2, v0}, LX/0nHO;->A0E(Z)LX/0Y2N;

    move-result-object v1

    iget-object v0, v7, LX/0kwk;->A09:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4}, LX/0nHO;->A0N(LX/0Y2N;Ljava/lang/String;Z)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v7, LX/0kwk;->A04:J

    iget-object v1, v7, LX/0kwk;->A0C:LX/0ito;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0ito;->A0s:Ljava/lang/Long;

    iget-boolean v0, p0, LX/0TKV;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0ito;->A07:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0ito;->A0A:Ljava/lang/Boolean;

    iput-object v6, v1, LX/0ito;->A0e:Ljava/lang/Integer;

    iput-object v6, v1, LX/0ito;->A0O:Ljava/lang/Integer;

    iput-object v6, v1, LX/0ito;->A0L:Ljava/lang/Integer;

    iput-object v6, v1, LX/0ito;->A0a:Ljava/lang/Integer;

    iput-object v6, v1, LX/0ito;->A0Z:Ljava/lang/Integer;

    iput-object v6, v1, LX/0ito;->A0D:Ljava/lang/Boolean;

    iput-object v6, v1, LX/0ito;->A08:Ljava/lang/Boolean;

    iput-object v6, v1, LX/0ito;->A0y:Ljava/lang/String;

    iput-object v6, v1, LX/0ito;->A0z:Ljava/lang/String;

    const v0, 0x486a0d84

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    move-object v0, v6

    goto :goto_0
.end method

.method public final A05(LX/0aKc;)V
    .locals 18

    const v0, 0x16c33fa3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v6, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    move-object/from16 v4, p0

    invoke-virtual {v5}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v1

    const-string v9, "Required value was null."

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    check-cast v1, LX/0SQG;

    iget v13, v1, LX/06mg;->A01:I

    iget-object v0, v4, LX/0TKV;->A02:Ljava/util/UUID;

    iput-object v0, v1, LX/0SQG;->A0I:Ljava/util/UUID;

    :goto_0
    iget-object v2, v4, LX/0TKV;->A01:LX/0kwk;

    const/4 v11, 0x0

    invoke-static {v2, v11, v13}, LX/0kwk;->A05(LX/0kwk;Ljava/util/List;I)V

    iget-boolean v0, v2, LX/0kwk;->A0P:Z

    if-eqz v0, :cond_3

    iget-object v8, v2, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v8, :cond_0

    sget-object v1, LX/0Y6k;->A05:LX/0Y6k;

    iget-boolean v0, v4, LX/0TKV;->A04:Z

    invoke-virtual {v8, v0}, LX/0nHO;->A0E(Z)LX/0Y2N;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0bI2;->A00(LX/0Y6k;LX/0Y2N;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_0
    move-object v1, v11

    move-object v0, v11

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    goto :goto_0

    :goto_2
    if-eqz v8, :cond_2

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_a

    :goto_3
    iget v7, v8, LX/0nHO;->A01:I

    const/16 v1, 0x98

    new-instance v0, LX/0kaX;

    invoke-direct {v0, v8, v1}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7, v0}, LX/0nHO;->A0K(ILkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-boolean v0, v2, LX/0kwk;->A0J:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0nHO;->A0w:Z

    const/4 v10, 0x1

    if-eq v0, v8, :cond_5

    :cond_4
    const/4 v10, 0x0

    :cond_5
    iget-boolean v0, v2, LX/0kwk;->A0O:Z

    if-eqz v0, :cond_7

    iget-object v7, v2, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v7, :cond_6

    sget-object v1, LX/0Y6k;->A05:LX/0Y6k;

    iget-boolean v0, v4, LX/0TKV;->A04:Z

    invoke-virtual {v7, v0}, LX/0nHO;->A0E(Z)LX/0Y2N;

    move-result-object v11

    :goto_4
    sget-object v0, LX/0Y6k;->A05:LX/0Y6k;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0Y2N;->A05:LX/0Y2N;

    if-ne v11, v0, :cond_7

    goto :goto_5

    :cond_6
    move-object v1, v11

    goto :goto_4

    :goto_5
    const/4 v12, 0x1

    :cond_7
    if-nez v10, :cond_8

    if-eqz v12, :cond_9

    goto :goto_6

    :cond_8
    iget-object v0, v2, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v0, :cond_a

    iget-object v7, v4, LX/0TKV;->A02:Ljava/util/UUID;

    iget-object v1, v0, LX/0nHO;->A0V:LX/14Zz;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v7, :cond_a

    invoke-interface {v1}, LX/14Zz;->Bmw()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6, v8, v13}, LX/14Zz;->FHI(Ljava/lang/String;ZZI)V

    goto :goto_8

    :goto_6
    iget-object v8, v2, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v8, :cond_d

    iget v7, v8, LX/0nHO;->A01:I

    const/16 v1, 0x99

    new-instance v0, LX/0kaX;

    invoke-direct {v0, v8, v1}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7, v0}, LX/0nHO;->A0K(ILkotlin/jvm/functions/Function0;)V

    :cond_9
    iget-object v10, v2, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v10, :cond_e

    iget-boolean v7, v4, LX/0TKV;->A04:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v0, v2, LX/0kwk;->A04:J

    sub-long/2addr v14, v0

    iget-object v0, v2, LX/0kwk;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81044b00011205L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0nIl;->A00:LX/0nIl;

    invoke-static {v5, v0}, LX/0bJO;->A00(LX/0aKc;LX/0phF;)Ljava/lang/String;

    move-result-object v11

    :goto_7
    iget-object v12, v4, LX/0TKV;->A02:Ljava/util/UUID;

    move/from16 v17, v6

    move/from16 v16, v7

    invoke-virtual/range {v10 .. v17}, LX/0nHO;->A0P(Ljava/lang/String;Ljava/util/UUID;IJZZ)V

    :cond_a
    :goto_8
    iget-object v0, v2, LX/0kwk;->A06:LX/06ml;

    invoke-virtual {v0, v5}, LX/06ml;->A05(LX/0aKc;)V

    goto :goto_9

    :cond_b
    const/4 v11, 0x0

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    iget-object v1, v2, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v1, :cond_c

    iget-object v0, v4, LX/0TKV;->A02:Ljava/util/UUID;

    invoke-virtual {v1, v0}, LX/0nHO;->A0Q(Ljava/util/UUID;)V

    :cond_c
    const v0, -0x2bb9b1d3

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_d
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_a
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, v4, LX/0TKV;->A01:LX/0kwk;

    iget-object v1, v0, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v1, :cond_f

    iget-object v0, v4, LX/0TKV;->A02:Ljava/util/UUID;

    invoke-virtual {v1, v0}, LX/0nHO;->A0Q(Ljava/util/UUID;)V

    :cond_f
    const v0, 0x5dddeed2

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v2
.end method

.method public final A06(LX/0aKc;)V
    .locals 4

    const v0, -0x2bd6871f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0TKV;->A01:LX/0kwk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0kwk;->A03:J

    const v0, -0x22310f81

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v13, p1

    const v0, -0x37896ae

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v9

    check-cast v13, LX/0SQG;

    const v0, -0x13c5973e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    move-object/from16 v8, p0

    iget-wide v0, v13, LX/06mg;->A03:J

    long-to-double v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v14, v8, LX/0TKV;->A01:LX/0kwk;

    iget-wide v0, v14, LX/0kwk;->A04:J

    sub-long/2addr v2, v0

    long-to-double v0, v2

    sub-double/2addr v0, v4

    iget-object v2, v14, LX/0kwk;->A0C:LX/0ito;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    iput-object v10, v2, LX/0ito;->A0G:Ljava/lang/Double;

    iget-object v11, v14, LX/0kwk;->A0D:LX/0nHO;

    const/4 v2, 0x0

    if-eqz v11, :cond_8

    sget-object v12, LX/0Y6k;->A05:LX/0Y6k;

    iget-boolean v3, v8, LX/0TKV;->A04:Z

    invoke-virtual {v11, v3}, LX/0nHO;->A0E(Z)LX/0Y2N;

    move-result-object v11

    :goto_0
    invoke-static {v12, v11}, LX/0bI2;->A00(LX/0Y6k;LX/0Y2N;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v14, LX/0kwk;->A0I:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0nIZ;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v10, LX/0nIZ;->A05:Ljava/lang/Boolean;

    new-instance v3, LX/06fj;

    invoke-direct {v3}, LX/06fj;-><init>()V

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    const-string v11, "is_streaming"

    invoke-virtual {v3, v11, v12}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v4, "server_latency_in_ms"

    const/4 v5, 0x6

    invoke-virtual {v3, v4, v11, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "network_latency_in_ms"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string/jumbo v0, "prefetch_response_received"

    invoke-static {v3, v10, v1, v0}, LX/0nIZ;->A02(LX/06fj;LX/0nIZ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    :goto_1
    iget-object v5, v14, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v5, :cond_1

    iget-object v4, v8, LX/0TKV;->A02:Ljava/util/UUID;

    iget v3, v13, LX/06mg;->A01:I

    iget-boolean v1, v13, LX/0SQG;->A0L:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v0, v4, v3, v1}, LX/0nHO;->A07(LX/0nHO;Ljava/lang/Integer;Ljava/util/UUID;IZ)V

    iget-boolean v1, v13, LX/0SQG;->A0K:Z

    iget-object v0, v5, LX/0nHO;->A0V:LX/14Zz;

    invoke-interface {v0, v1}, LX/14Zz;->F1J(Z)V

    :cond_1
    iget-object v1, v8, LX/0TKV;->A02:Ljava/util/UUID;

    iput-object v1, v13, LX/0SQG;->A0I:Ljava/util/UUID;

    iget-boolean v4, v8, LX/0TKV;->A03:Z

    if-nez v4, :cond_5

    iget-object v0, v8, LX/0TKV;->A00:LX/0Xm7;

    iput-object v0, v13, LX/0SQG;->A07:LX/0Xm7;

    sget-object v0, LX/0Y6k;->A05:LX/0Y6k;

    iput-object v0, v13, LX/0SQG;->A05:LX/0Y6k;

    iget-object v3, v14, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v3, :cond_4

    iget-boolean v0, v8, LX/0TKV;->A04:Z

    invoke-virtual {v3, v0}, LX/0nHO;->A0E(Z)LX/0Y2N;

    move-result-object v0

    :goto_2
    iput-object v0, v13, LX/0SQG;->A06:LX/0Y2N;

    :cond_2
    :goto_3
    iget-object v3, v14, LX/0kwk;->A0F:LX/0aJH;

    invoke-virtual {v3}, LX/0aJH;->A00()LX/0P5S;

    move-result-object v0

    iput-object v0, v14, LX/0kwk;->A0E:LX/0P5S;

    iget-object v0, v13, LX/0SQG;->A05:LX/0Y6k;

    iput-object v0, v3, LX/0aJH;->A07:LX/0Y6k;

    iget-object v0, v13, LX/0SQG;->A06:LX/0Y2N;

    iput-object v0, v3, LX/0aJH;->A08:LX/0Y2N;

    iget-object v0, v3, LX/0aJH;->A06:LX/0SQG;

    if-nez v0, :cond_3

    iput-object v13, v3, LX/0aJH;->A06:LX/0SQG;

    :cond_3
    iget-boolean v3, v8, LX/0TKV;->A04:Z

    iget-boolean v0, v8, LX/0TKV;->A05:Z

    const/4 v15, -0x1

    move/from16 v18, v0

    move/from16 v19, v6

    move/from16 v16, v4

    move/from16 v17, v3

    invoke-static/range {v13 .. v19}, LX/0kwk;->A07(LX/0SQG;LX/0kwk;IZZZZ)Z

    goto/16 :goto_4

    :cond_4
    move-object v0, v2

    goto :goto_2

    :cond_5
    iget-object v0, v14, LX/0kwk;->A0B:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_c

    iget v11, v14, LX/0kwk;->A02:I

    iget v5, v14, LX/0kwk;->A00:I

    iget-object v3, v13, LX/0SQG;->A05:LX/0Y6k;

    sget-object v0, LX/0Y6k;->A03:LX/0Y6k;

    if-ne v3, v0, :cond_2

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v13, LX/0SQG;->A09:Ljava/lang/Integer;

    add-int/2addr v11, v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v13, LX/0SQG;->A0A:Ljava/lang/Integer;

    iput-object v10, v13, LX/0SQG;->A0E:Ljava/lang/String;

    sget-object v0, LX/0Xm7;->A04:LX/0Xm7;

    iput-object v0, v13, LX/0SQG;->A07:LX/0Xm7;

    goto :goto_3

    :cond_6
    sget-object v3, LX/0Y6k;->A05:LX/0Y6k;

    if-ne v12, v3, :cond_0

    sget-object v3, LX/0Y2N;->A03:LX/0Y2N;

    if-ne v11, v3, :cond_7

    iget-object v3, v14, LX/0kwk;->A0I:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nIZ;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v10, v0, v6}, LX/0nIZ;->A06(Ljava/lang/Double;Ljava/lang/Double;Z)V

    goto/16 :goto_1

    :cond_7
    sget-object v3, LX/0Y2N;->A05:LX/0Y2N;

    if-ne v11, v3, :cond_0

    iget-object v3, v14, LX/0kwk;->A0I:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0nIZ;

    new-instance v3, LX/06fj;

    invoke-direct {v3}, LX/06fj;-><init>()V

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    const-string v11, "is_streaming"

    invoke-virtual {v3, v11, v12}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v4, "server_latency_in_ms"

    const/4 v5, 0x6

    invoke-virtual {v3, v4, v11, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "network_latency_in_ms"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const-string/jumbo v1, "tailload_request_response_received"

    invoke-static {v3, v10, v0, v1}, LX/0nIZ;->A02(LX/06fj;LX/0nIZ;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v10, v0, v1}, LX/0nIZ;->A02(LX/06fj;LX/0nIZ;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    move-object v12, v2

    move-object v11, v2

    goto/16 :goto_0

    :goto_4
    if-nez v4, :cond_a

    iget-object v0, v14, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/0nHO;->A0B(Ljava/util/UUID;)LX/0pRA;

    move-result-object v2

    :cond_9
    iput-object v2, v13, LX/0SQG;->A04:LX/0pRA;

    :cond_a
    iget-object v0, v14, LX/0kwk;->A06:LX/06ml;

    invoke-virtual {v0, v13}, LX/06ml;->A07(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v14, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, LX/0nHO;->A0Q(Ljava/util/UUID;)V

    :cond_b
    const v0, -0x505e1cc9

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, -0x23ca7c84

    invoke-static {v0, v9}, LX/06bl;->A0A(II)V

    return-void

    :cond_c
    :try_start_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, v8, LX/0TKV;->A01:LX/0kwk;

    iget-object v1, v0, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v1, :cond_d

    iget-object v0, v8, LX/0TKV;->A02:Ljava/util/UUID;

    invoke-virtual {v1, v0}, LX/0nHO;->A0Q(Ljava/util/UUID;)V

    :cond_d
    const v0, -0x52127cdb

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    throw v2
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 5

    const v0, -0x451b37ac

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/0SQG;

    const v0, 0x5f26183c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TKV;->A01:LX/0kwk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0kwk;->A03:J

    iget-boolean v0, p0, LX/0TKV;->A04:Z

    invoke-static {p1, v2, v0}, LX/0kwk;->A03(LX/0SQG;LX/0kwk;Z)V

    const v0, -0x43d7a374

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x418e1caa

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
