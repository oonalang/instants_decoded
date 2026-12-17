.class public final Lcom/meta/arfx/emsclient/EmsQueryDriver;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0jOP;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/07mo;


# direct methods
.method public constructor <init>(LX/0jOP;Lkotlin/jvm/functions/Function1;LX/07mo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A00:LX/0jOP;

    iput-object p2, p0, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A02:LX/07mo;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;JZ)LX/0eEc;
    .locals 2

    new-instance v1, LX/0eEc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0eEc;->A00:J

    iput-wide p1, v1, LX/0eEc;->A01:J

    iput-boolean p3, v1, LX/0eEc;->A03:Z

    iput-object p0, v1, LX/0eEc;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0cJV;Lcom/meta/arfx/emsclient/EmsQueryDriver;LX/10Xx;Ljava/lang/String;LX/07nn;LX/07mo;J)Ljava/lang/Object;
    .locals 17

    move-wide/from16 v2, p6

    move-object/from16 v5, p3

    move-object/from16 v11, p5

    move-object/from16 v4, p2

    move-object/from16 v10, p0

    const/4 v15, 0x1

    move-object/from16 v8, p4

    instance-of v0, v8, LX/0umj;

    move-object/from16 v9, p1

    if-eqz v0, :cond_0

    move-object v7, v8

    check-cast v7, LX/0umj;

    iget v0, v7, LX/0umj;->$t:I

    if-ne v0, v15, :cond_0

    iget v6, v7, LX/0umj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v6, v1

    if-eqz v0, :cond_0

    sub-int/2addr v6, v1

    iput v6, v7, LX/0umj;->A00:I

    :goto_0
    iget-object v12, v7, LX/0umj;->A09:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0umj;->A00:I

    const/4 v6, 0x2

    const/16 p1, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v15, :cond_2

    if-eq v1, v6, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0umj;

    invoke-direct {v7, v9, v8}, LX/0umj;-><init>(Lcom/meta/arfx/emsclient/EmsQueryDriver;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v13, v10, LX/0cJV;->A00:LX/0myZ;

    iget-boolean v14, v13, LX/0myZ;->A05:Z

    iget-object v12, v13, LX/0myZ;->A01:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v12, v0, v1, v14}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A00(Ljava/lang/Integer;JZ)LX/0eEc;

    move-result-object v14

    iget-object v0, v10, LX/0cJV;->A01:Ljava/lang/Object;

    iput-object v10, v7, LX/0umj;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/0umj;->A04:Ljava/lang/Object;

    iput-object v11, v7, LX/0umj;->A05:Ljava/lang/Object;

    iput-object v5, v7, LX/0umj;->A06:Ljava/lang/Object;

    iput-object v13, v7, LX/0umj;->A07:Ljava/lang/Object;

    iput-object v14, v7, LX/0umj;->A08:Ljava/lang/Object;

    iput-wide v2, v7, LX/0umj;->A01:J

    iput v15, v7, LX/0umj;->A00:I

    move-object/from16 p2, v9

    move-object/from16 p3, v0

    move-object/from16 p4, v5

    move-object/from16 p5, v7

    invoke-static/range {p2 .. p7}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A02(Lcom/meta/arfx/emsclient/EmsQueryDriver;Ljava/lang/Object;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_3

    return-object v8

    :cond_2
    iget-wide v2, v7, LX/0umj;->A01:J

    iget-object v14, v7, LX/0umj;->A08:Ljava/lang/Object;

    iget-object v13, v7, LX/0umj;->A07:Ljava/lang/Object;

    check-cast v13, LX/0myZ;

    iget-object v5, v7, LX/0umj;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v11, v7, LX/0umj;->A05:Ljava/lang/Object;

    check-cast v11, LX/07mo;

    iget-object v4, v7, LX/0umj;->A04:Ljava/lang/Object;

    check-cast v4, LX/10Xx;

    iget-object v10, v7, LX/0umj;->A03:Ljava/lang/Object;

    check-cast v10, LX/0cJV;

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, LX/0zaG;

    instance-of v0, v12, LX/0pqj;

    if-eqz v0, :cond_5

    move-object v0, v12

    check-cast v0, LX/0pqj;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0pqj;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-wide v0, v13, LX/0myZ;->A00:J

    cmp-long v15, v16, v0

    if-gtz v15, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v12, v4, v0}, LX/0kmu;->A00(LX/0zaG;LX/10Xx;Ljava/lang/Integer;)LX/0zaJ;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0kmu;->A01(LX/0zaJ;J)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p1, :cond_4

    const/16 p0, 0x0

    new-instance v0, LX/0uyN;

    move-object v15, v14

    move-object/from16 v16, v5

    move/from16 p1, v6

    move-object v12, v0

    move-object v13, v10

    move-object v14, v9

    invoke-direct/range {v12 .. v18}, LX/0uyN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v11}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_4
    return-object v1

    :cond_5
    const/16 p1, 0x0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    iget-boolean v12, v13, LX/0myZ;->A05:Z

    iget-object v11, v13, LX/0myZ;->A02:Ljava/lang/Integer;

    if-nez v11, :cond_7

    iget-object v11, v13, LX/0myZ;->A01:Ljava/lang/Integer;

    :cond_7
    const-wide/16 v0, 0x0

    invoke-static {v11, v0, v1, v12}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A00(Ljava/lang/Integer;JZ)LX/0eEc;

    move-result-object v11

    iget-object v9, v9, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A00:LX/0jOP;

    iget-object v1, v10, LX/0cJV;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0umj;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/0umj;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/0umj;->A05:Ljava/lang/Object;

    iput-object v0, v7, LX/0umj;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/0umj;->A07:Ljava/lang/Object;

    iput-object v0, v7, LX/0umj;->A08:Ljava/lang/Object;

    iput-wide v2, v7, LX/0umj;->A01:J

    iput v6, v7, LX/0umj;->A00:I

    invoke-virtual {v9, v11, v1, v5, v7}, LX/0jOP;->A00(LX/0eEc;Ljava/lang/Object;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_9

    return-object v8

    :cond_8
    iget-object v4, v7, LX/0umj;->A04:Ljava/lang/Object;

    check-cast v4, LX/10Xx;

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, LX/0zaG;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v12, v4, v0}, LX/0kmu;->A00(LX/0zaG;LX/10Xx;Ljava/lang/Integer;)LX/0zaJ;

    move-result-object v8

    return-object v8
.end method

.method public static final A02(Lcom/meta/arfx/emsclient/EmsQueryDriver;Ljava/lang/Object;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3b

    instance-of v0, p3, LX/0uoP;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0uoP;

    iget v1, v0, LX/0uoP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0uoP;

    iget v2, v5, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uoP;->A00:I

    :goto_0
    iget-object v2, v5, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0uoP;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p3, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v5

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, p0, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A00:LX/0jOP;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p4, p5, v1}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A00(Ljava/lang/Integer;JZ)LX/0eEc;

    move-result-object v0

    iput v3, v5, LX/0uoP;->A00:I

    invoke-virtual {v2, v0, p1, p2, v5}, LX/0jOP;->A00(LX/0eEc;Ljava/lang/Object;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_5
    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v5}, LX/0017;->A1U(LX/0vAV;)V

    new-instance v1, LX/0pqZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pqZ;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A03(LX/0cJV;LX/10Xx;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v14, p3

    move-object/from16 v13, p2

    move-object/from16 v11, p1

    const/4 v1, 0x5

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0unn;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v15, v3

    check-cast v15, LX/0unn;

    iget v0, v15, LX/0unn;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v15, LX/0unn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, LX/0unn;->A00:I

    :goto_0
    iget-object v1, v15, LX/0unn;->A07:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v15, LX/0unn;->A00:I

    const/4 v3, 0x4

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v6, :cond_1

    if-eq v4, v8, :cond_4

    if-eq v4, v5, :cond_8

    if-eq v4, v3, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v15, LX/0unn;

    invoke-direct {v15, v12, v3}, LX/0unn;-><init>(Lcom/meta/arfx/emsclient/EmsQueryDriver;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v11, LX/0cJV;->A00:LX/0myZ;

    iget-object v4, v7, LX/0myZ;->A03:Ljava/lang/Long;

    iget-object v1, v12, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A02:LX/07mo;

    iget-boolean v0, v7, LX/0myZ;->A04:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const/4 v0, 0x0

    iput-object v0, v15, LX/0unn;->A01:Ljava/lang/Object;

    iput-object v0, v15, LX/0unn;->A02:Ljava/lang/Object;

    iput-object v0, v15, LX/0unn;->A03:Ljava/lang/Object;

    iput-object v0, v15, LX/0unn;->A04:Ljava/lang/Object;

    iput-object v0, v15, LX/0unn;->A05:Ljava/lang/Object;

    iput v6, v15, LX/0unn;->A00:I

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A01(LX/0cJV;Lcom/meta/arfx/emsclient/EmsQueryDriver;LX/10Xx;Ljava/lang/String;LX/07nn;LX/07mo;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_6

    return-object v2

    :cond_3
    iget-wide v0, v7, LX/0myZ;->A00:J

    const-wide/16 v9, 0x0

    cmp-long v6, v0, v9

    if-lez v6, :cond_7

    iget-object v6, v11, LX/0cJV;->A01:Ljava/lang/Object;

    iput-object v11, v15, LX/0unn;->A01:Ljava/lang/Object;

    iput-object v13, v15, LX/0unn;->A02:Ljava/lang/Object;

    iput-object v14, v15, LX/0unn;->A03:Ljava/lang/Object;

    iput-object v7, v15, LX/0unn;->A04:Ljava/lang/Object;

    iput-object v4, v15, LX/0unn;->A05:Ljava/lang/Object;

    iput v8, v15, LX/0unn;->A00:I

    move-object/from16 v16, v12

    move-object/from16 v17, v6

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-wide/from16 v20, v0

    invoke-static/range {v16 .. v21}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A02(Lcom/meta/arfx/emsclient/EmsQueryDriver;Ljava/lang/Object;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_4
    iget-object v4, v15, LX/0unn;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    iget-object v7, v15, LX/0unn;->A04:Ljava/lang/Object;

    check-cast v7, LX/0myZ;

    iget-object v14, v15, LX/0unn;->A03:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v15, LX/0unn;->A02:Ljava/lang/Object;

    check-cast v13, LX/10Xx;

    iget-object v11, v15, LX/0unn;->A01:Ljava/lang/Object;

    check-cast v11, LX/0cJV;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0zaG;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v13, v0}, LX/0kmu;->A00(LX/0zaG;LX/10Xx;Ljava/lang/Integer;)LX/0zaJ;

    move-result-object v6

    iget-wide v0, v7, LX/0myZ;->A00:J

    invoke-static {v6, v0, v1}, LX/0kmu;->A01(LX/0zaJ;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return-object v6

    :cond_7
    iget-object v8, v12, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A00:LX/0jOP;

    iget-object v6, v11, LX/0cJV;->A01:Ljava/lang/Object;

    iget-boolean v9, v7, LX/0myZ;->A05:Z

    iget-object v7, v7, LX/0myZ;->A01:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v7, v0, v1, v9}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A00(Ljava/lang/Integer;JZ)LX/0eEc;

    move-result-object v1

    iput-object v11, v15, LX/0unn;->A01:Ljava/lang/Object;

    iput-object v13, v15, LX/0unn;->A02:Ljava/lang/Object;

    iput-object v14, v15, LX/0unn;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v15, LX/0unn;->A04:Ljava/lang/Object;

    iput-object v4, v15, LX/0unn;->A05:Ljava/lang/Object;

    iput v5, v15, LX/0unn;->A00:I

    invoke-virtual {v8, v1, v6, v14, v15}, LX/0jOP;->A00(LX/0eEc;Ljava/lang/Object;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    return-object v2

    :cond_8
    iget-object v4, v15, LX/0unn;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    iget-object v14, v15, LX/0unn;->A03:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v15, LX/0unn;->A02:Ljava/lang/Object;

    check-cast v13, LX/10Xx;

    iget-object v11, v15, LX/0unn;->A01:Ljava/lang/Object;

    check-cast v11, LX/0cJV;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0zaG;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v13, v0}, LX/0kmu;->A00(LX/0zaG;LX/10Xx;Ljava/lang/Integer;)LX/0zaJ;

    move-result-object v5

    if-eqz v4, :cond_c

    instance-of v0, v1, LX/0pqZ;

    if-eqz v0, :cond_c

    iget-object v6, v12, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/0pqZ;

    iget-object v0, v1, LX/0pqZ;->A00:Ljava/lang/Throwable;

    invoke-static {v0, v6}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v11, LX/0cJV;->A01:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const/4 v0, 0x0

    iput-object v0, v15, LX/0unn;->A01:Ljava/lang/Object;

    iput-object v13, v15, LX/0unn;->A02:Ljava/lang/Object;

    iput-object v0, v15, LX/0unn;->A03:Ljava/lang/Object;

    iput-object v0, v15, LX/0unn;->A04:Ljava/lang/Object;

    iput-object v4, v15, LX/0unn;->A05:Ljava/lang/Object;

    iput-object v5, v15, LX/0unn;->A08:Ljava/lang/Object;

    iput v3, v15, LX/0unn;->A00:I

    move-object v6, v12

    move-object v7, v1

    move-object v8, v14

    move-object v9, v15

    invoke-static/range {v6 .. v11}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A02(Lcom/meta/arfx/emsclient/EmsQueryDriver;Ljava/lang/Object;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b

    return-object v2

    :cond_a
    iget-object v5, v15, LX/0unn;->A08:Ljava/lang/Object;

    iget-object v4, v15, LX/0unn;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    iget-object v13, v15, LX/0unn;->A02:Ljava/lang/Object;

    check-cast v13, LX/10Xx;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/0zaG;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v13, v0}, LX/0kmu;->A00(LX/0zaG;LX/10Xx;Ljava/lang/Integer;)LX/0zaJ;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0kmu;->A01(LX/0zaJ;J)Z

    move-result v0

    if-eqz v0, :cond_c

    return-object v2

    :cond_c
    return-object v5
.end method
