.class public final Lcom/meta/arfx/emsclient/EmsQueryDriver;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0XiE;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/07to;


# direct methods
.method public constructor <init>(LX/0XiE;Lkotlin/jvm/functions/Function1;LX/07to;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A00:LX/0XiE;

    iput-object p2, p0, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A02:LX/07to;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;JZ)LX/0UKZ;
    .locals 2

    new-instance v1, LX/0UKZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0UKZ;->A00:J

    iput-wide p1, v1, LX/0UKZ;->A01:J

    iput-boolean p3, v1, LX/0UKZ;->A03:Z

    iput-object p0, v1, LX/0UKZ;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0Suj;Lcom/meta/arfx/emsclient/EmsQueryDriver;LX/0ljc;Ljava/lang/String;LX/0faJ;LX/07to;J)Ljava/lang/Object;
    .locals 17

    move-wide/from16 v3, p6

    move-object/from16 v7, p3

    move-object/from16 v6, p5

    move-object/from16 v5, p2

    move-object/from16 v2, p0

    const/4 v15, 0x1

    move-object/from16 v11, p4

    instance-of v0, v11, LX/0gej;

    move-object/from16 v9, p1

    if-eqz v0, :cond_0

    move-object v10, v11

    check-cast v10, LX/0gej;

    iget v0, v10, LX/0gej;->$t:I

    if-ne v0, v15, :cond_0

    iget v8, v10, LX/0gej;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v8, v1

    if-eqz v0, :cond_0

    sub-int/2addr v8, v1

    iput v8, v10, LX/0gej;->A00:I

    :goto_0
    iget-object v14, v10, LX/0gej;->A09:Ljava/lang/Object;

    sget-object v11, LX/0L0n;->A02:LX/0L0n;

    iget v1, v10, LX/0gej;->A00:I

    const/4 v8, 0x2

    const/16 p1, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v15, :cond_2

    if-eq v1, v8, :cond_8

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0gej;

    invoke-direct {v10, v9, v11}, LX/0gej;-><init>(Lcom/meta/arfx/emsclient/EmsQueryDriver;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v14}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v12, v2, LX/0Suj;->A00:LX/0Zzs;

    iget-boolean v14, v12, LX/0Zzs;->A05:Z

    iget-object v13, v12, LX/0Zzs;->A01:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v13, v0, v1, v14}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A00(Ljava/lang/Integer;JZ)LX/0UKZ;

    move-result-object v13

    iget-object v0, v2, LX/0Suj;->A01:Ljava/lang/Object;

    iput-object v2, v10, LX/0gej;->A03:Ljava/lang/Object;

    iput-object v5, v10, LX/0gej;->A04:Ljava/lang/Object;

    iput-object v6, v10, LX/0gej;->A05:Ljava/lang/Object;

    iput-object v7, v10, LX/0gej;->A06:Ljava/lang/Object;

    iput-object v12, v10, LX/0gej;->A07:Ljava/lang/Object;

    iput-object v13, v10, LX/0gej;->A08:Ljava/lang/Object;

    iput-wide v3, v10, LX/0gej;->A01:J

    iput v15, v10, LX/0gej;->A00:I

    move-object/from16 p2, v9

    move-object/from16 p3, v0

    move-object/from16 p4, v7

    move-object/from16 p5, v10

    invoke-static/range {p2 .. p7}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A02(Lcom/meta/arfx/emsclient/EmsQueryDriver;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_3

    return-object v11

    :cond_2
    iget-wide v3, v10, LX/0gej;->A01:J

    iget-object v13, v10, LX/0gej;->A08:Ljava/lang/Object;

    iget-object v12, v10, LX/0gej;->A07:Ljava/lang/Object;

    check-cast v12, LX/0Zzs;

    iget-object v7, v10, LX/0gej;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v10, LX/0gej;->A05:Ljava/lang/Object;

    check-cast v6, LX/07to;

    iget-object v5, v10, LX/0gej;->A04:Ljava/lang/Object;

    check-cast v5, LX/0ljc;

    iget-object v2, v10, LX/0gej;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Suj;

    invoke-static {v14}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v14, LX/0ldj;

    instance-of v0, v14, LX/0dDJ;

    if-eqz v0, :cond_5

    move-object v0, v14

    check-cast v0, LX/0dDJ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0dDJ;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-wide v0, v12, LX/0Zzs;->A00:J

    cmp-long v15, v16, v0

    if-gtz v15, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v14, v5, v0}, LX/0YPo;->A00(LX/0ldj;LX/0ljc;Ljava/lang/Integer;)LX/0ldk;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/0YPo;->A01(LX/0ldk;J)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p1, :cond_4

    const/4 v14, 0x0

    const/4 v15, 0x3

    new-instance v0, LX/0grN;

    move-object v11, v9

    move-object v12, v13

    move-object v13, v7

    move-object v9, v0

    move-object v10, v2

    invoke-direct/range {v9 .. v15}, LX/0grN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v6}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_4
    return-object v1

    :cond_5
    const/16 p1, 0x0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    iget-boolean v13, v12, LX/0Zzs;->A05:Z

    iget-object v6, v12, LX/0Zzs;->A02:Ljava/lang/Integer;

    if-nez v6, :cond_7

    iget-object v6, v12, LX/0Zzs;->A01:Ljava/lang/Integer;

    :cond_7
    const-wide/16 v0, 0x0

    invoke-static {v6, v0, v1, v13}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A00(Ljava/lang/Integer;JZ)LX/0UKZ;

    move-result-object v12

    iget-object v6, v9, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A00:LX/0XiE;

    iget-object v1, v2, LX/0Suj;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, LX/0gej;->A03:Ljava/lang/Object;

    iput-object v5, v10, LX/0gej;->A04:Ljava/lang/Object;

    iput-object v0, v10, LX/0gej;->A05:Ljava/lang/Object;

    iput-object v0, v10, LX/0gej;->A06:Ljava/lang/Object;

    iput-object v0, v10, LX/0gej;->A07:Ljava/lang/Object;

    iput-object v0, v10, LX/0gej;->A08:Ljava/lang/Object;

    iput-wide v3, v10, LX/0gej;->A01:J

    iput v8, v10, LX/0gej;->A00:I

    invoke-virtual {v6, v12, v1, v7, v10}, LX/0XiE;->A00(LX/0UKZ;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_9

    return-object v11

    :cond_8
    iget-object v5, v10, LX/0gej;->A04:Ljava/lang/Object;

    check-cast v5, LX/0ljc;

    invoke-static {v14}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, LX/0ldj;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v14, v5, v0}, LX/0YPo;->A00(LX/0ldj;LX/0ljc;Ljava/lang/Integer;)LX/0ldk;

    move-result-object v11

    return-object v11
.end method

.method public static final A02(Lcom/meta/arfx/emsclient/EmsQueryDriver;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xd

    instance-of v0, p3, LX/0gg0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0gg0;

    iget v1, v0, LX/0gg0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0gg0;

    iget v2, v5, LX/0gg0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0gg0;->A00:I

    :goto_0
    iget-object v2, v5, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0gg0;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p3, v3}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v5

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, p0, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A00:LX/0XiE;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p4, p5, v1}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A00(Ljava/lang/Integer;JZ)LX/0UKZ;

    move-result-object v0

    iput v3, v5, LX/0gg0;->A00:I

    invoke-virtual {v2, v0, p1, p2, v5}, LX/0XiE;->A00(LX/0UKZ;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_5
    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v5}, LX/0019;->A1T(LX/0bat;)V

    new-instance v1, LX/0dCz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dCz;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A03(LX/0Suj;LX/0ljc;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v14, p3

    move-object/from16 v13, p2

    move-object/from16 v11, p1

    const/4 v8, 0x2

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0vFl;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v15, v3

    check-cast v15, LX/0vFl;

    iget v0, v15, LX/0vFl;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v15, LX/0vFl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, LX/0vFl;->A00:I

    :goto_0
    iget-object v1, v15, LX/0vFl;->A07:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v15, LX/0vFl;->A00:I

    const/4 v3, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v6, :cond_1

    if-eq v4, v8, :cond_4

    if-eq v4, v5, :cond_8

    if-eq v4, v3, :cond_a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v15, LX/0vFl;

    invoke-direct {v15, v12, v3}, LX/0vFl;-><init>(Lcom/meta/arfx/emsclient/EmsQueryDriver;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v11, LX/0Suj;->A00:LX/0Zzs;

    iget-object v4, v7, LX/0Zzs;->A03:Ljava/lang/Long;

    iget-object v1, v12, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A02:LX/07to;

    iget-boolean v0, v7, LX/0Zzs;->A04:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const/4 v0, 0x0

    iput-object v0, v15, LX/0vFl;->A01:Ljava/lang/Object;

    iput-object v0, v15, LX/0vFl;->A02:Ljava/lang/Object;

    iput-object v0, v15, LX/0vFl;->A03:Ljava/lang/Object;

    iput-object v0, v15, LX/0vFl;->A04:Ljava/lang/Object;

    iput-object v0, v15, LX/0vFl;->A05:Ljava/lang/Object;

    iput v6, v15, LX/0vFl;->A00:I

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A01(LX/0Suj;Lcom/meta/arfx/emsclient/EmsQueryDriver;LX/0ljc;Ljava/lang/String;LX/0faJ;LX/07to;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_6

    return-object v2

    :cond_3
    iget-wide v0, v7, LX/0Zzs;->A00:J

    const-wide/16 v9, 0x0

    cmp-long v6, v0, v9

    if-lez v6, :cond_7

    iget-object v6, v11, LX/0Suj;->A01:Ljava/lang/Object;

    iput-object v11, v15, LX/0vFl;->A01:Ljava/lang/Object;

    iput-object v13, v15, LX/0vFl;->A02:Ljava/lang/Object;

    iput-object v14, v15, LX/0vFl;->A03:Ljava/lang/Object;

    iput-object v7, v15, LX/0vFl;->A04:Ljava/lang/Object;

    iput-object v4, v15, LX/0vFl;->A05:Ljava/lang/Object;

    iput v8, v15, LX/0vFl;->A00:I

    move-object/from16 v16, v12

    move-object/from16 v17, v6

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-wide/from16 v20, v0

    invoke-static/range {v16 .. v21}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A02(Lcom/meta/arfx/emsclient/EmsQueryDriver;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_4
    iget-object v4, v15, LX/0vFl;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    iget-object v7, v15, LX/0vFl;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Zzs;

    iget-object v14, v15, LX/0vFl;->A03:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v15, LX/0vFl;->A02:Ljava/lang/Object;

    check-cast v13, LX/0ljc;

    iget-object v11, v15, LX/0vFl;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Suj;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0ldj;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v13, v0}, LX/0YPo;->A00(LX/0ldj;LX/0ljc;Ljava/lang/Integer;)LX/0ldk;

    move-result-object v6

    iget-wide v0, v7, LX/0Zzs;->A00:J

    invoke-static {v6, v0, v1}, LX/0YPo;->A01(LX/0ldk;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return-object v6

    :cond_7
    iget-object v8, v12, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A00:LX/0XiE;

    iget-object v6, v11, LX/0Suj;->A01:Ljava/lang/Object;

    iget-boolean v9, v7, LX/0Zzs;->A05:Z

    iget-object v7, v7, LX/0Zzs;->A01:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v7, v0, v1, v9}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A00(Ljava/lang/Integer;JZ)LX/0UKZ;

    move-result-object v1

    iput-object v11, v15, LX/0vFl;->A01:Ljava/lang/Object;

    iput-object v13, v15, LX/0vFl;->A02:Ljava/lang/Object;

    iput-object v14, v15, LX/0vFl;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v15, LX/0vFl;->A04:Ljava/lang/Object;

    iput-object v4, v15, LX/0vFl;->A05:Ljava/lang/Object;

    iput v5, v15, LX/0vFl;->A00:I

    invoke-virtual {v8, v1, v6, v14, v15}, LX/0XiE;->A00(LX/0UKZ;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    return-object v2

    :cond_8
    iget-object v4, v15, LX/0vFl;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    iget-object v14, v15, LX/0vFl;->A03:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v15, LX/0vFl;->A02:Ljava/lang/Object;

    check-cast v13, LX/0ljc;

    iget-object v11, v15, LX/0vFl;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Suj;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0ldj;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v13, v0}, LX/0YPo;->A00(LX/0ldj;LX/0ljc;Ljava/lang/Integer;)LX/0ldk;

    move-result-object v5

    if-eqz v4, :cond_c

    instance-of v0, v1, LX/0dCz;

    if-eqz v0, :cond_c

    iget-object v6, v12, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/0dCz;

    iget-object v0, v1, LX/0dCz;->A00:Ljava/lang/Throwable;

    invoke-static {v0, v6}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v11, LX/0Suj;->A01:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const/4 v0, 0x0

    iput-object v0, v15, LX/0vFl;->A01:Ljava/lang/Object;

    iput-object v13, v15, LX/0vFl;->A02:Ljava/lang/Object;

    iput-object v0, v15, LX/0vFl;->A03:Ljava/lang/Object;

    iput-object v0, v15, LX/0vFl;->A04:Ljava/lang/Object;

    iput-object v4, v15, LX/0vFl;->A05:Ljava/lang/Object;

    iput-object v5, v15, LX/0vFl;->A08:Ljava/lang/Object;

    iput v3, v15, LX/0vFl;->A00:I

    move-object v6, v12

    move-object v7, v1

    move-object v8, v14

    move-object v9, v15

    invoke-static/range {v6 .. v11}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A02(Lcom/meta/arfx/emsclient/EmsQueryDriver;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b

    return-object v2

    :cond_a
    iget-object v5, v15, LX/0vFl;->A08:Ljava/lang/Object;

    iget-object v4, v15, LX/0vFl;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    iget-object v13, v15, LX/0vFl;->A02:Ljava/lang/Object;

    check-cast v13, LX/0ljc;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/0ldj;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v13, v0}, LX/0YPo;->A00(LX/0ldj;LX/0ljc;Ljava/lang/Integer;)LX/0ldk;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0YPo;->A01(LX/0ldk;J)Z

    move-result v0

    if-eqz v0, :cond_c

    return-object v2

    :cond_c
    return-object v5
.end method
