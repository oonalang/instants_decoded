.class public final LX/0QQL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yek;


# instance fields
.field public final A00:LX/19yo;

.field public final A01:LX/07ya;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0D1o;

    invoke-direct {v0, v1, v1}, LX/0D1o;-><init>(LX/0CqY;Ljava/lang/Long;)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0QQL;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0QQL;->A00:LX/19yo;

    return-void
.end method

.method public static A00(LX/0QQL;)LX/0aVn;
    .locals 0

    iget-object p0, p0, LX/0QQL;->A00:LX/19yo;

    invoke-interface {p0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0aVn;

    return-object p0
.end method

.method public static A01(LX/0QQL;Ljava/lang/Integer;)V
    .locals 2

    new-instance v1, LX/0Cx6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Cx6;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0QQL;->A02(LX/0aVk;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0aVk;)V
    .locals 40

    const/16 v17, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0QQL;->A01:LX/07ya;

    move-object/from16 v39, v0

    :cond_0
    invoke-interface/range {v39 .. v39}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, LX/0aVn;

    sget-object v2, LX/0RzP;->A00:LX/0RzP;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_2

    instance-of v2, v0, LX/0D1o;

    if-eqz v2, :cond_1

    check-cast v0, LX/0D1o;

    iget-object v2, v0, LX/0D1o;->A01:Ljava/lang/Long;

    new-instance v0, LX/0D1o;

    invoke-direct {v0, v14, v2}, LX/0D1o;-><init>(LX/0CqY;Ljava/lang/Long;)V

    :cond_1
    :goto_0
    move-object/from16 v3, v39

    move-object/from16 v2, v16

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    instance-of v2, v1, LX/0CyG;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, LX/0CyG;

    iget-object v4, v2, LX/0CyG;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0CyG;->A00:LX/0HnF;

    new-instance v3, LX/0CqY;

    invoke-direct {v3, v2, v4}, LX/0CqY;-><init>(LX/0HnF;Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0D1o;

    if-eqz v2, :cond_4

    check-cast v0, LX/0D1o;

    iget-object v2, v0, LX/0D1o;->A00:LX/0CqY;

    invoke-static {v2, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v3, v14

    :cond_3
    iget-object v2, v0, LX/0D1o;->A01:Ljava/lang/Long;

    new-instance v0, LX/0D1o;

    invoke-direct {v0, v3, v2}, LX/0D1o;-><init>(LX/0CqY;Ljava/lang/Long;)V

    goto :goto_0

    :cond_4
    instance-of v2, v0, LX/0D0x;

    if-nez v2, :cond_5

    instance-of v2, v0, LX/0D1n;

    if-nez v2, :cond_5

    instance-of v2, v0, LX/0D1K;

    if-nez v2, :cond_5

    instance-of v2, v0, LX/0D0i;

    if-nez v2, :cond_5

    instance-of v2, v0, LX/0D1j;

    if-nez v2, :cond_5

    instance-of v2, v0, LX/0D0o;

    if-nez v2, :cond_1

    instance-of v2, v0, LX/0D1i;

    if-nez v2, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v0, LX/0D1o;

    invoke-direct {v0, v14, v14}, LX/0D1o;-><init>(LX/0CqY;Ljava/lang/Long;)V

    goto :goto_0

    :cond_6
    instance-of v2, v1, LX/0Cx8;

    if-eqz v2, :cond_7

    move-object v0, v1

    check-cast v0, LX/0Cx8;

    iget-object v2, v0, LX/0Cx8;->A00:LX/0CqY;

    new-instance v0, LX/0D1o;

    invoke-direct {v0, v2, v14}, LX/0D1o;-><init>(LX/0CqY;Ljava/lang/Long;)V

    goto :goto_0

    :cond_7
    instance-of v2, v1, LX/0CyK;

    if-eqz v2, :cond_c

    move-object v9, v1

    check-cast v9, LX/0CyK;

    move/from16 v2, v17

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v9, LX/0CyK;->A00:LX/0QDv;

    iget-object v11, v9, LX/0CyK;->A01:LX/0HnF;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_a

    if-eq v3, v6, :cond_8

    const/4 v2, 0x2

    if-eq v3, v2, :cond_4b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, v10, LX/0QDv;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0QQC;

    iget-object v3, v2, LX/0QQC;->A06:Ljava/lang/String;

    iget-object v2, v9, LX/0CyK;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_17

    :cond_a
    invoke-static {v10}, LX/0QDv;->A03(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0QQB;

    iget-object v3, v2, LX/0QQB;->A0D:Ljava/lang/String;

    iget-object v2, v9, LX/0CyK;->A03:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto/16 :goto_17

    :cond_c
    instance-of v2, v1, LX/0CzH;

    if-eqz v2, :cond_21

    move-object/from16 v33, v1

    check-cast v33, LX/0CzH;

    move-object/from16 v3, v33

    move/from16 v2, v17

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0D0x;

    if-eqz v2, :cond_1

    check-cast v0, LX/0D0x;

    iget-object v13, v0, LX/0D0x;->A02:LX/0CE1;

    iget-object v2, v13, LX/0CE1;->A03:LX/0ayo;

    invoke-interface {v2}, LX/0ayo;->Bzy()LX/0HnF;

    move-result-object v32

    sget-object v31, LX/0HnF;->A03:LX/0HnF;

    move-object/from16 v3, v31

    move-object/from16 v2, v32

    invoke-static {v2, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v2, v33

    iget-wide v2, v2, LX/0CzH;->A04:J

    iget-wide v7, v13, LX/0CE1;->A01:J

    sub-long/2addr v2, v7

    move-object/from16 v4, v33

    iget-object v9, v4, LX/0CzH;->A05:LX/0KTa;

    iget-object v4, v0, LX/0D0x;->A01:LX/0CQZ;

    move-object/from16 v38, v4

    move-object/from16 v4, v33

    iget-wide v4, v4, LX/0CzH;->A01:J

    move-wide/from16 v36, v4

    if-eqz v10, :cond_d

    sget-object v30, LX/0XEm;->A00:LX/0XEm;

    :goto_1
    iget-object v4, v13, LX/0CE1;->A05:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v29

    if-eqz v29, :cond_f

    move/from16 v4, v29

    if-eq v4, v6, :cond_e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v30, LX/0N4f;->A00:Ljava/util/Set;

    goto :goto_1

    :cond_e
    iget-wide v4, v13, LX/0CE1;->A00:J

    add-long v22, v4, v2

    goto :goto_2

    :cond_f
    iget-wide v4, v13, LX/0CE1;->A00:J

    sub-long v22, v4, v2

    :goto_2
    iget-wide v2, v9, LX/0KTa;->A01:J

    sub-long v18, v2, v7

    iget-wide v2, v9, LX/0KTa;->A00:J

    sub-long v20, v2, v7

    move/from16 v3, v29

    move/from16 v2, v17

    if-eq v3, v2, :cond_10

    add-long v11, v4, v18

    :try_start_0
    move-wide/from16 v2, v20

    invoke-static {v4, v5, v2, v3}, LX/0cdV;->A00(JJ)J

    move-result-wide v7

    goto :goto_3

    :cond_10
    sub-long v11, v4, v20

    sub-long v7, v4, v18

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v7, 0x0

    cmp-long v2, v20, v7

    if-lez v2, :cond_1f

    const-wide v7, 0x7fffffffffffffffL

    :goto_3
    iget-object v2, v13, LX/0CE1;->A02:LX/0QDv;

    move-object/from16 v35, v2

    iget-object v2, v13, LX/0CE1;->A04:LX/0CqY;

    iget-object v2, v2, LX/0CqY;->A01:Ljava/lang/String;

    move-object/from16 v34, v2

    const/16 v2, 0xc

    invoke-static {v9, v2}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v28

    const/16 v2, 0xd

    invoke-static {v9, v2}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v27

    iget-object v10, v13, LX/0CE1;->A03:LX/0ayo;

    sget-object v9, LX/0PNK;->A00:LX/0PNK;

    iget-object v3, v13, LX/0CE1;->A05:Ljava/lang/Integer;

    move-object/from16 v2, v35

    invoke-virtual {v9, v2, v10, v3}, LX/0PNK;->A00(LX/0QDv;LX/0ayo;Ljava/lang/Integer;)J

    move-result-wide v9

    move-wide/from16 v2, v36

    invoke-static {v2, v3, v9, v10}, LX/0252;->A06(JJ)J

    move-result-wide v24

    const-wide/32 v9, 0xf4240

    cmp-long v2, v24, v9

    if-gtz v2, :cond_1e

    const/16 v26, 0x0

    :goto_4
    sget-object v2, LX/0N4f;->A00:Ljava/util/Set;

    move-object/from16 v2, v35

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v34 .. v34}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v2, v38

    iget-object v15, v2, LX/0CQZ;->A01:Ljava/lang/Long;

    iget-object v3, v2, LX/0CQZ;->A00:LX/0HwU;

    if-eqz v15, :cond_13

    if-eqz v3, :cond_13

    move-object/from16 v2, v28

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v24

    move-object/from16 v2, v27

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    add-long v24, v24, v2

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v2, v11, v9

    if-gtz v2, :cond_13

    cmp-long v2, v9, v7

    if-gtz v2, :cond_13

    move-wide/from16 v2, v22

    invoke-static {v2, v3, v9, v10}, LX/0252;->A06(JJ)J

    move-result-wide v9

    cmp-long v2, v9, v24

    if-gtz v2, :cond_13

    move-object/from16 v2, v38

    invoke-static {v15, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    :goto_5
    iget-object v2, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v22

    iget-object v7, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    move/from16 v3, v29

    move/from16 v2, v17

    if-eq v3, v2, :cond_12

    sub-long v22, v22, v4

    :goto_6
    move-wide/from16 v24, v18

    move-wide/from16 v26, v20

    invoke-static/range {v22 .. v27}, LX/02dj;->A0D(JJJ)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0255;->A0y(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v5

    iget-object v2, v5, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v9, v5, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v9, LX/0CQZ;

    iget-object v7, v13, LX/0CE1;->A02:LX/0QDv;

    iget-object v2, v13, LX/0CE1;->A04:LX/0CqY;

    iget-object v2, v2, LX/0CqY;->A01:Ljava/lang/String;

    iget-object v5, v13, LX/0CE1;->A05:Ljava/lang/Integer;

    move-object v10, v7

    move-object/from16 v11, v32

    move-object v12, v5

    move-object v13, v2

    move-wide v14, v3

    invoke-static/range {v10 .. v15}, LX/0QEs;->A03(LX/0QDv;LX/0HnF;Ljava/lang/Integer;Ljava/lang/String;J)LX/06lk;

    move-result-object v7

    instance-of v2, v7, LX/06lj;

    if-eqz v2, :cond_20

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v2, :cond_11

    move-object/from16 v5, v31

    if-ne v11, v5, :cond_11

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_7
    check-cast v7, LX/06lj;

    iget-object v10, v7, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v10, LX/0QDv;

    move-object/from16 v2, v33

    iget-wide v7, v2, LX/0CzH;->A00:J

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0C5n;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, LX/0C5n;->A01:J

    iput-object v10, v5, LX/0C5n;->A02:LX/0QDv;

    iput-object v11, v5, LX/0C5n;->A03:Ljava/lang/Long;

    iput-wide v7, v5, LX/0C5n;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/0D0x;->A02:LX/0CE1;

    iget-boolean v2, v0, LX/0D0x;->A03:Z

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0D0x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0D0x;->A02:LX/0CE1;

    iput-object v5, v0, LX/0D0x;->A00:LX/0C5n;

    iput-object v9, v0, LX/0D0x;->A01:LX/0CQZ;

    goto/16 :goto_19

    :cond_11
    const/4 v11, 0x0

    goto :goto_7

    :cond_12
    sub-long v22, v4, v22

    goto :goto_6

    :cond_13
    new-instance v9, LX/0KLH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v2, v22

    iput-wide v2, v9, LX/0KLH;->A03:J

    move-object/from16 v2, v28

    iput-object v2, v9, LX/0KLH;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v30

    iput-object v2, v9, LX/0KLH;->A05:Ljava/util/Set;

    iput-wide v11, v9, LX/0KLH;->A02:J

    iput-wide v7, v9, LX/0KLH;->A01:J

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, v9, LX/0KLH;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/0HwU;->A04:LX/0HwU;

    move-object/from16 v2, v30

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static/range {v35 .. v35}, LX/0QDv;->A03(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v15

    const-wide/16 v2, 0x0

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0QQB;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v7, v12, LX/0QQB;->A04:J

    invoke-virtual {v11, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v24

    iget-object v8, v12, LX/0QQB;->A0D:Ljava/lang/String;

    move-object/from16 v7, v34

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    invoke-virtual {v9, v10, v2, v3}, LX/0KLH;->A00(LX/0HwU;J)V

    add-long v7, v2, v24

    invoke-virtual {v9, v10, v7, v8}, LX/0KLH;->A00(LX/0HwU;J)V

    :cond_14
    add-long v2, v2, v24

    goto :goto_8

    :cond_15
    invoke-static/range {v35 .. v35}, LX/0QDv;->A02(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v11

    :cond_16
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v11}, LX/024U;->A09(Ljava/util/Iterator;)LX/0QQD;

    move-result-object v8

    iget-object v3, v8, LX/0QQD;->A0K:Ljava/lang/String;

    move-object/from16 v2, v34

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, v8, LX/0QQD;->A05:J

    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    invoke-virtual {v9, v10, v2, v3}, LX/0KLH;->A00(LX/0HwU;J)V

    iget-wide v2, v8, LX/0QQD;->A04:J

    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    invoke-virtual {v9, v10, v2, v3}, LX/0KLH;->A00(LX/0HwU;J)V

    goto :goto_9

    :cond_17
    move-object/from16 v2, v35

    iget-object v2, v2, LX/0QDv;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_18
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QQC;

    iget-object v3, v8, LX/0QQC;->A06:Ljava/lang/String;

    move-object/from16 v2, v34

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, v8, LX/0QQC;->A02:J

    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    invoke-virtual {v9, v10, v2, v3}, LX/0KLH;->A00(LX/0HwU;J)V

    iget-wide v2, v8, LX/0QQC;->A01:J

    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    invoke-virtual {v9, v10, v2, v3}, LX/0KLH;->A00(LX/0HwU;J)V

    goto :goto_a

    :cond_19
    sget-object v7, LX/0HwU;->A03:LX/0HwU;

    move-object/from16 v2, v30

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static/range {v35 .. v35}, LX/0QDv;->A02(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v10

    :cond_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v10}, LX/024U;->A09(Ljava/util/Iterator;)LX/0QQD;

    move-result-object v8

    iget-object v3, v8, LX/0QQD;->A0K:Ljava/lang/String;

    move-object/from16 v2, v34

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    iget-object v2, v8, LX/0QQD;->A0A:LX/0KPF;

    invoke-static {v2, v8}, LX/0LOP;->A00(LX/0KPF;LX/0QQD;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v8}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v2

    invoke-virtual {v9, v7, v2, v3}, LX/0KLH;->A00(LX/0HwU;J)V

    goto :goto_b

    :cond_1b
    if-eqz v26, :cond_1c

    sget-object v7, LX/0HwU;->A05:LX/0HwU;

    move-object/from16 v2, v30

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v9, v7, v2, v3}, LX/0KLH;->A00(LX/0HwU;J)V

    :cond_1c
    iget-object v7, v9, LX/0KLH;->A04:LX/0KOs;

    if-eqz v7, :cond_1d

    iget-wide v2, v7, LX/0KOs;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v7, LX/0KOs;->A01:LX/0HwU;

    new-instance v7, LX/0CQZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0CQZ;->A01:Ljava/lang/Long;

    :goto_c
    iput-object v2, v7, LX/0CQZ;->A00:LX/0HwU;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    goto/16 :goto_5

    :cond_1d
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v7, LX/0CQZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0CQZ;->A01:Ljava/lang/Long;

    goto :goto_c

    :cond_1e
    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    goto/16 :goto_4

    :cond_1f
    const-wide/high16 v7, -0x8000000000000000L

    goto/16 :goto_3

    :cond_20
    instance-of v2, v7, LX/00CL;

    if-nez v2, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_21
    sget-object v2, LX/0Rzc;->A00:LX/0Rzc;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    instance-of v2, v0, LX/0D0x;

    if-eqz v2, :cond_1

    check-cast v0, LX/0D0x;

    iget-object v4, v0, LX/0D0x;->A02:LX/0CE1;

    iget-object v3, v0, LX/0D0x;->A00:LX/0C5n;

    iget-object v2, v0, LX/0D0x;->A01:LX/0CQZ;

    move/from16 v0, v17

    invoke-static {v0, v6, v4, v3, v2}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0D0x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0D0x;->A02:LX/0CE1;

    iput-object v3, v0, LX/0D0x;->A00:LX/0C5n;

    iput-object v2, v0, LX/0D0x;->A01:LX/0CQZ;

    iput-boolean v6, v0, LX/0D0x;->A03:Z

    goto/16 :goto_1a

    :cond_22
    instance-of v2, v1, LX/0D00;

    if-eqz v2, :cond_23

    instance-of v2, v0, LX/0D0x;

    if-eqz v2, :cond_1

    check-cast v0, LX/0D0x;

    iget-object v0, v0, LX/0D0x;->A02:LX/0CE1;

    iget-object v3, v0, LX/0CE1;->A04:LX/0CqY;

    move-object v0, v1

    check-cast v0, LX/0D00;

    iget-object v2, v0, LX/0D00;->A00:Ljava/lang/Long;

    new-instance v0, LX/0D1o;

    invoke-direct {v0, v3, v2}, LX/0D1o;-><init>(LX/0CqY;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_23
    instance-of v2, v1, LX/0CyD;

    if-eqz v2, :cond_27

    move-object v13, v1

    check-cast v13, LX/0CyD;

    move/from16 v2, v17

    invoke-static {v13, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v14, v13, LX/0CyD;->A00:LX/0QDv;

    invoke-static {v14}, LX/0QDv;->A03(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, LX/0QQB;

    iget-object v3, v2, LX/0QQB;->A0D:Ljava/lang/String;

    iget-object v2, v13, LX/0CyD;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    :goto_d
    check-cast v12, LX/0QQB;

    if-eqz v12, :cond_1

    iget-object v2, v12, LX/0QQB;->A09:LX/0KTG;

    if-eqz v2, :cond_1

    iget-wide v8, v12, LX/0QQB;->A03:J

    iget-wide v6, v12, LX/0QQB;->A02:J

    sub-long v18, v6, v8

    iget-wide v2, v2, LX/0KTG;->A02:J

    move-wide/from16 v20, v2

    invoke-static {v12}, LX/0LO7;->A00(LX/0QQB;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v12, LX/0QQB;->A08:LX/0OHt;

    if-eqz v0, :cond_25

    iget v0, v0, LX/0OHt;->A00:F

    :goto_e
    sget-object v4, LX/0PNK;->A00:LX/0PNK;

    iget-object v3, v12, LX/0QQB;->A0D:Ljava/lang/String;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v14, v2, v3}, LX/0PNK;->A01(LX/0QDv;Ljava/lang/Integer;Ljava/lang/String;)J

    move-result-wide v10

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v14, v2, v3}, LX/0PNK;->A01(LX/0QDv;Ljava/lang/Integer;Ljava/lang/String;)J

    move-result-wide v4

    iget-object v2, v13, LX/0CyD;->A01:Ljava/lang/String;

    move-object v3, v2

    sget-object v2, LX/0HnF;->A03:LX/0HnF;

    new-instance v15, LX/0CqY;

    invoke-direct {v15, v2, v3}, LX/0CqY;-><init>(LX/0HnF;Ljava/lang/String;)V

    new-instance v13, LX/0CFG;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/0CFG;->A09:LX/0CqY;

    iput-wide v8, v13, LX/0CFG;->A02:J

    iput-wide v6, v13, LX/0CFG;->A01:J

    move-wide/from16 v2, v20

    iput-wide v2, v13, LX/0CFG;->A03:J

    move-wide/from16 v2, v18

    iput-wide v2, v13, LX/0CFG;->A06:J

    iput v0, v13, LX/0CFG;->A00:F

    iput-wide v10, v13, LX/0CFG;->A05:J

    iput-wide v4, v13, LX/0CFG;->A04:J

    iput-object v14, v13, LX/0CFG;->A07:LX/0QDv;

    iput-object v12, v13, LX/0CFG;->A08:LX/0QQB;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v2, 0x0

    new-instance v4, LX/0C1n;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0C1n;->A02:J

    iput-wide v8, v4, LX/0C1n;->A01:J

    iput-wide v6, v4, LX/0C1n;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0D0i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0D0i;->A01:LX/0CFG;

    iput-object v4, v0, LX/0D0i;->A00:LX/0C1n;

    goto/16 :goto_1a

    :cond_25
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_26
    const/4 v12, 0x0

    goto :goto_d

    :cond_27
    instance-of v2, v1, LX/0Cwu;

    if-eqz v2, :cond_28

    move-object v3, v1

    check-cast v3, LX/0Cwu;

    move/from16 v2, v17

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0D0i;

    if-eqz v2, :cond_1

    check-cast v0, LX/0D0i;

    iget-object v2, v0, LX/0D0i;->A01:LX/0CFG;

    iget-wide v6, v3, LX/0Cwu;->A00:J

    iget-wide v4, v2, LX/0CFG;->A02:J

    neg-long v8, v4

    iget-wide v10, v2, LX/0CFG;->A03:J

    iget-wide v2, v2, LX/0CFG;->A01:J

    sub-long/2addr v10, v2

    invoke-static/range {v6 .. v11}, LX/02dj;->A0D(JJJ)J

    move-result-wide v6

    add-long/2addr v4, v6

    add-long/2addr v2, v6

    new-instance v8, LX/0C1n;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v8, LX/0C1n;->A02:J

    iput-wide v4, v8, LX/0C1n;->A01:J

    iput-wide v2, v8, LX/0C1n;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/0D0i;->A01:LX/0CFG;

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0D0i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0D0i;->A01:LX/0CFG;

    iput-object v8, v0, LX/0D0i;->A00:LX/0C1n;

    goto/16 :goto_1a

    :cond_28
    sget-object v2, LX/0S0z;->A00:LX/0S0z;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    instance-of v2, v0, LX/0D0i;

    if-eqz v2, :cond_1

    check-cast v0, LX/0D0i;

    iget-object v0, v0, LX/0D0i;->A01:LX/0CFG;

    iget-object v2, v0, LX/0CFG;->A09:LX/0CqY;

    :cond_29
    :goto_f
    new-instance v0, LX/0D1o;

    invoke-direct {v0, v2, v14}, LX/0D1o;-><init>(LX/0CqY;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_2a
    instance-of v2, v1, LX/0CzG;

    if-eqz v2, :cond_2b

    move-object v3, v1

    check-cast v3, LX/0CzG;

    iget-object v2, v3, LX/0CzG;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0CzG;->A02:LX/0HnF;

    new-instance v8, LX/0CqY;

    invoke-direct {v8, v0, v2}, LX/0CqY;-><init>(LX/0HnF;Ljava/lang/String;)V

    iget v7, v3, LX/0CzG;->A00:I

    iget-object v6, v3, LX/0CzG;->A04:Ljava/lang/Object;

    iget-object v2, v3, LX/0CzG;->A03:LX/0CDD;

    iget v5, v3, LX/0CzG;->A01:I

    const-wide/16 v3, 0x0

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/0D1n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0D1n;->A05:LX/0CqY;

    iput v7, v0, LX/0D1n;->A01:I

    iput-object v6, v0, LX/0D1n;->A08:Ljava/lang/Object;

    iput v7, v0, LX/0D1n;->A00:I

    iput-object v6, v0, LX/0D1n;->A07:Ljava/lang/Object;

    iput-object v2, v0, LX/0D1n;->A04:LX/0CDD;

    move/from16 v2, v17

    iput-boolean v2, v0, LX/0D1n;->A09:Z

    iput-boolean v2, v0, LX/0D1n;->A0A:Z

    iput v5, v0, LX/0D1n;->A02:I

    iput-wide v3, v0, LX/0D1n;->A03:J

    iput-object v14, v0, LX/0D1n;->A06:Ljava/lang/Long;

    goto/16 :goto_1a

    :cond_2b
    instance-of v2, v1, LX/0Cy9;

    if-eqz v2, :cond_2c

    instance-of v2, v0, LX/0D1n;

    if-eqz v2, :cond_1

    check-cast v0, LX/0D1n;

    move-object v2, v1

    check-cast v2, LX/0Cy9;

    iget v3, v2, LX/0Cy9;->A00:I

    iget-object v2, v2, LX/0Cy9;->A01:Ljava/lang/Object;

    const/16 v9, 0x7e7

    const-wide/16 v10, 0x0

    move-object v4, v0

    move-object v5, v14

    move-object v6, v2

    move v7, v3

    move/from16 v8, v17

    move v12, v8

    move v13, v8

    invoke-static/range {v4 .. v13}, LX/0D1n;->A00(LX/0D1n;Ljava/lang/Long;Ljava/lang/Object;IIIJZZ)LX/0D1n;

    move-result-object v0

    goto/16 :goto_0

    :cond_2c
    instance-of v2, v1, LX/0Cy6;

    if-eqz v2, :cond_2d

    instance-of v2, v0, LX/0D1n;

    if-eqz v2, :cond_1

    check-cast v0, LX/0D1n;

    move-object v2, v1

    check-cast v2, LX/0Cy6;

    iget v4, v2, LX/0Cy6;->A00:I

    iget-wide v2, v2, LX/0Cy6;->A01:J

    const/16 v10, 0x4ff

    move-object v5, v0

    move-object v6, v14

    move-object v7, v14

    move/from16 v8, v17

    move v9, v4

    move-wide v11, v2

    move v13, v8

    move v14, v8

    invoke-static/range {v5 .. v14}, LX/0D1n;->A00(LX/0D1n;Ljava/lang/Long;Ljava/lang/Object;IIIJZZ)LX/0D1n;

    move-result-object v0

    goto/16 :goto_0

    :cond_2d
    instance-of v2, v1, LX/0Cwr;

    if-eqz v2, :cond_2e

    instance-of v2, v0, LX/0D1n;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, LX/0Cwr;

    iget-object v2, v2, LX/0Cwr;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_4a

    if-eq v3, v6, :cond_49

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2e
    instance-of v2, v1, LX/0Cwf;

    if-eqz v2, :cond_2f

    instance-of v2, v0, LX/0D1n;

    if-eqz v2, :cond_1

    check-cast v0, LX/0D1n;

    move-object v2, v1

    check-cast v2, LX/0Cwf;

    iget-wide v2, v2, LX/0Cwf;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v7, 0x3ff

    const-wide/16 v8, 0x0

    move-object v2, v0

    move-object v4, v14

    move/from16 v5, v17

    move v6, v5

    move v10, v5

    move v11, v5

    invoke-static/range {v2 .. v11}, LX/0D1n;->A00(LX/0D1n;Ljava/lang/Long;Ljava/lang/Object;IIIJZZ)LX/0D1n;

    move-result-object v0

    goto/16 :goto_0

    :cond_2f
    sget-object v2, LX/0Rzz;->A00:LX/0Rzz;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    instance-of v2, v0, LX/0D1n;

    if-eqz v2, :cond_1

    check-cast v0, LX/0D1n;

    iget-object v2, v0, LX/0D1n;->A05:LX/0CqY;

    goto/16 :goto_f

    :cond_30
    instance-of v2, v1, LX/0Cyh;

    if-eqz v2, :cond_32

    move-object v7, v1

    check-cast v7, LX/0Cyh;

    move/from16 v2, v17

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0D1o;

    if-eqz v2, :cond_1

    iget-object v2, v7, LX/0Cyh;->A02:Ljava/lang/String;

    iget-boolean v5, v7, LX/0Cyh;->A03:Z

    if-eqz v5, :cond_31

    sget-object v0, LX/0HnF;->A04:LX/0HnF;

    :goto_10
    new-instance v4, LX/0CqY;

    invoke-direct {v4, v0, v2}, LX/0CqY;-><init>(LX/0HnF;Ljava/lang/String;)V

    iget v3, v7, LX/0Cyh;->A00:F

    iget-object v2, v7, LX/0Cyh;->A01:LX/0QDv;

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/0D1K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0D1K;->A04:LX/0CqY;

    iput-boolean v5, v0, LX/0D1K;->A05:Z

    iput v3, v0, LX/0D1K;->A00:F

    iput v3, v0, LX/0D1K;->A01:F

    iput-object v2, v0, LX/0D1K;->A03:LX/0QDv;

    iput-object v2, v0, LX/0D1K;->A02:LX/0QDv;

    goto/16 :goto_1a

    :cond_31
    sget-object v0, LX/0HnF;->A03:LX/0HnF;

    goto :goto_10

    :cond_32
    instance-of v2, v1, LX/0CxA;

    if-eqz v2, :cond_34

    move-object v3, v1

    check-cast v3, LX/0CxA;

    move/from16 v2, v17

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0D1K;

    if-eqz v2, :cond_1

    check-cast v0, LX/0D1K;

    iget-object v7, v0, LX/0D1K;->A02:LX/0QDv;

    iget-object v2, v0, LX/0D1K;->A04:LX/0CqY;

    iget-object v4, v2, LX/0CqY;->A01:Ljava/lang/String;

    iget v2, v0, LX/0D1K;->A00:F

    iget v6, v3, LX/0CxA;->A00:F

    iget-boolean v3, v0, LX/0D1K;->A05:Z

    cmpg-float v2, v2, v6

    if-eqz v2, :cond_33

    if-nez v3, :cond_33

    const/4 v2, 0x0

    cmpg-float v2, v6, v2

    if-lez v2, :cond_33

    invoke-static {v7, v4, v6}, LX/0QEs;->A01(LX/0QDv;Ljava/lang/String;F)LX/0QDv;

    move-result-object v7

    :cond_33
    iget-object v5, v0, LX/0D1K;->A04:LX/0CqY;

    iget-boolean v4, v0, LX/0D1K;->A05:Z

    iget v3, v0, LX/0D1K;->A00:F

    iget-object v2, v0, LX/0D1K;->A02:LX/0QDv;

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/0D1K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0D1K;->A04:LX/0CqY;

    iput-boolean v4, v0, LX/0D1K;->A05:Z

    iput v3, v0, LX/0D1K;->A00:F

    iput v6, v0, LX/0D1K;->A01:F

    iput-object v7, v0, LX/0D1K;->A03:LX/0QDv;

    iput-object v2, v0, LX/0D1K;->A02:LX/0QDv;

    goto/16 :goto_1a

    :cond_34
    sget-object v2, LX/0S3z;->A00:LX/0S3z;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    instance-of v2, v0, LX/0D1K;

    if-eqz v2, :cond_1

    check-cast v0, LX/0D1K;

    iget-object v2, v0, LX/0D1K;->A04:LX/0CqY;

    goto/16 :goto_f

    :cond_35
    instance-of v2, v1, LX/0Cxd;

    if-eqz v2, :cond_39

    move-object v11, v1

    check-cast v11, LX/0Cxd;

    move/from16 v2, v17

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0D1o;

    if-eqz v2, :cond_1

    iget-object v2, v11, LX/0Cxd;->A00:LX/0QDv;

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v19}, LX/0QDv;->A02(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v4

    :cond_36
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v2, v15

    check-cast v2, LX/0QQD;

    iget-object v3, v2, LX/0QQD;->A0K:Ljava/lang/String;

    iget-object v2, v11, LX/0Cxd;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    :goto_11
    check-cast v15, LX/0QQD;

    if-eqz v15, :cond_1

    iget-wide v8, v15, LX/0QQD;->A09:J

    iget-wide v6, v15, LX/0QQD;->A07:J

    sub-long v12, v6, v8

    iget-wide v4, v15, LX/0QQD;->A08:J

    const-wide/16 v2, 0x0

    cmp-long v10, v4, v2

    if-lez v10, :cond_1

    cmp-long v10, v12, v2

    if-lez v10, :cond_1

    cmp-long v10, v8, v2

    if-ltz v10, :cond_1

    cmp-long v10, v6, v4

    if-gtz v10, :cond_1

    cmp-long v10, v12, v4

    if-gez v10, :cond_1

    iget-object v11, v11, LX/0Cxd;->A01:Ljava/lang/String;

    sget-object v10, LX/0HnF;->A02:LX/0HnF;

    new-instance v0, LX/0CqY;

    invoke-direct {v0, v10, v11}, LX/0CqY;-><init>(LX/0HnF;Ljava/lang/String;)V

    iget v10, v15, LX/0QQD;->A00:F

    move/from16 v18, v10

    iget-wide v12, v15, LX/0QQD;->A05:J

    iget-wide v10, v15, LX/0QQD;->A04:J

    new-instance v14, LX/0CF8;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0CF8;->A08:LX/0CqY;

    iput-wide v8, v14, LX/0CF8;->A04:J

    iput-wide v6, v14, LX/0CF8;->A03:J

    iput-wide v4, v14, LX/0CF8;->A05:J

    move/from16 v0, v18

    iput v0, v14, LX/0CF8;->A00:F

    iput-wide v12, v14, LX/0CF8;->A02:J

    iput-wide v10, v14, LX/0CF8;->A01:J

    move-object/from16 v0, v19

    iput-object v0, v14, LX/0CF8;->A06:LX/0QDv;

    iput-object v15, v14, LX/0CF8;->A07:LX/0QQD;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0C1j;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0C1j;->A02:J

    iput-wide v8, v4, LX/0C1j;->A01:J

    iput-wide v6, v4, LX/0C1j;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v15, LX/0QQD;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_37

    iget-object v2, v15, LX/0QQD;->A0B:LX/0HnE;

    sget-object v0, LX/0HnE;->A04:LX/0HnE;

    if-eq v2, v0, :cond_37

    new-instance v2, LX/0D03;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v2, LX/0D03;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    check-cast v2, LX/0aVl;

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0D1j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0D1j;->A01:LX/0CF8;

    iput-object v4, v0, LX/0D1j;->A00:LX/0C1j;

    iput-object v2, v0, LX/0D1j;->A02:LX/0aVl;

    goto/16 :goto_1a

    :cond_37
    sget-object v2, LX/0S4z;->A00:LX/0S4z;

    goto :goto_12

    :cond_38
    const/4 v15, 0x0

    goto/16 :goto_11

    :cond_39
    instance-of v2, v1, LX/0Cxa;

    if-eqz v2, :cond_3f

    move-object v8, v1

    check-cast v8, LX/0Cxa;

    move/from16 v2, v17

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0D1j;

    if-eqz v2, :cond_1

    check-cast v0, LX/0D1j;

    iget-object v2, v0, LX/0D1j;->A01:LX/0CF8;

    iget-wide v4, v2, LX/0CF8;->A04:J

    neg-long v9, v4

    iget-wide v6, v8, LX/0Cxa;->A01:J

    iget-wide v2, v2, LX/0CF8;->A03:J

    sub-long/2addr v6, v2

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iget-wide v7, v8, LX/0Cxa;->A00:J

    invoke-static/range {v7 .. v12}, LX/02dj;->A0D(JJJ)J

    move-result-wide v6

    add-long/2addr v4, v6

    add-long/2addr v2, v6

    new-instance v8, LX/0C1j;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v8, LX/0C1j;->A02:J

    iput-wide v4, v8, LX/0C1j;->A01:J

    iput-wide v2, v8, LX/0C1j;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v0, LX/0D1j;->A02:LX/0aVl;

    sget-object v2, LX/0S4z;->A00:LX/0S4z;

    invoke-static {v6, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    instance-of v2, v6, LX/0D03;

    if-eqz v2, :cond_3b

    move-object v2, v6

    check-cast v2, LX/0D03;

    iget-wide v2, v2, LX/0D03;->A00:J

    cmp-long v7, v4, v2

    if-nez v7, :cond_3d

    :cond_3a
    :goto_13
    iget-object v0, v0, LX/0D1j;->A01:LX/0CF8;

    invoke-static {v8, v0, v6}, LX/0D1j;->A00(LX/0C1j;LX/0CF8;LX/0aVl;)LX/0D1j;

    move-result-object v0

    goto/16 :goto_0

    :cond_3b
    instance-of v2, v6, LX/0D0A;

    if-eqz v2, :cond_3e

    move-object v9, v6

    check-cast v9, LX/0D0A;

    iget-wide v2, v9, LX/0D0A;->A01:J

    cmp-long v7, v4, v2

    if-eqz v7, :cond_3a

    iget-wide v2, v9, LX/0D0A;->A00:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_3d

    :cond_3c
    new-instance v6, LX/0D03;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/0D03;->A00:J

    :goto_14
    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    check-cast v6, LX/0aVl;

    goto :goto_13

    :cond_3d
    new-instance v6, LX/0D0A;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/0D0A;->A01:J

    iput-wide v2, v6, LX/0D0A;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_15

    :cond_3e
    instance-of v2, v6, LX/0D0K;

    if-eqz v2, :cond_50

    move-object v9, v6

    check-cast v9, LX/0D0K;

    iget-wide v2, v9, LX/0D0K;->A02:J

    cmp-long v7, v4, v2

    if-eqz v7, :cond_3a

    iget-wide v2, v9, LX/0D0K;->A00:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_3c

    new-instance v6, LX/0D0A;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/0D0A;->A01:J

    iput-wide v2, v6, LX/0D0A;->A00:J

    goto :goto_14

    :cond_3f
    instance-of v2, v1, LX/0Cxe;

    if-eqz v2, :cond_41

    move-object v7, v1

    check-cast v7, LX/0Cxe;

    move/from16 v2, v17

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0D1j;

    if-eqz v2, :cond_1

    move-object v8, v0

    check-cast v8, LX/0D1j;

    iget-object v9, v8, LX/0D1j;->A02:LX/0aVl;

    instance-of v2, v9, LX/0D0A;

    if-eqz v2, :cond_40

    check-cast v9, LX/0D0A;

    iget-wide v4, v9, LX/0D0A;->A01:J

    iget-wide v2, v7, LX/0Cxe;->A01:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_1

    iget-wide v4, v7, LX/0Cxe;->A00:J

    iget-wide v6, v9, LX/0D0A;->A00:J

    :goto_16
    new-instance v9, LX/0D0K;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v9, LX/0D0K;->A01:J

    iput-wide v2, v9, LX/0D0K;->A02:J

    iput-wide v6, v9, LX/0D0K;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v8, LX/0D1j;->A01:LX/0CF8;

    iget-object v0, v8, LX/0D1j;->A00:LX/0C1j;

    invoke-static {v0, v2, v9}, LX/0D1j;->A00(LX/0C1j;LX/0CF8;LX/0aVl;)LX/0D1j;

    move-result-object v0

    goto/16 :goto_0

    :cond_40
    instance-of v2, v9, LX/0D0K;

    if-eqz v2, :cond_1

    check-cast v9, LX/0D0K;

    iget-wide v2, v9, LX/0D0K;->A01:J

    iget-wide v4, v7, LX/0Cxe;->A00:J

    cmp-long v6, v2, v4

    if-gez v6, :cond_1

    iget-wide v2, v7, LX/0Cxe;->A01:J

    iget-wide v6, v9, LX/0D0K;->A00:J

    goto :goto_16

    :cond_41
    instance-of v2, v1, LX/0Cwe;

    if-eqz v2, :cond_42

    move-object v3, v1

    check-cast v3, LX/0Cwe;

    move/from16 v2, v17

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0D1j;

    if-eqz v2, :cond_1

    move-object v8, v0

    check-cast v8, LX/0D1j;

    iget-object v9, v8, LX/0D1j;->A02:LX/0aVl;

    instance-of v2, v9, LX/0D0K;

    if-eqz v2, :cond_1

    check-cast v9, LX/0D0K;

    if-eqz v9, :cond_1

    iget-wide v4, v9, LX/0D0K;->A01:J

    iget-wide v2, v3, LX/0Cwe;->A00:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_1

    iget-wide v6, v9, LX/0D0K;->A02:J

    iget-wide v4, v9, LX/0D0K;->A00:J

    new-instance v3, LX/0D0A;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v3, LX/0D0A;->A01:J

    iput-wide v4, v3, LX/0D0A;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v8, LX/0D1j;->A01:LX/0CF8;

    iget-object v0, v8, LX/0D1j;->A00:LX/0C1j;

    invoke-static {v0, v2, v3}, LX/0D1j;->A00(LX/0C1j;LX/0CF8;LX/0aVl;)LX/0D1j;

    move-result-object v0

    goto/16 :goto_0

    :cond_42
    instance-of v2, v1, LX/0Cy5;

    if-eqz v2, :cond_43

    move-object v8, v1

    check-cast v8, LX/0Cy5;

    move/from16 v2, v17

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0D1j;

    if-eqz v2, :cond_1

    move-object v6, v0

    check-cast v6, LX/0D1j;

    iget-object v9, v6, LX/0D1j;->A02:LX/0aVl;

    instance-of v2, v9, LX/0D0K;

    if-eqz v2, :cond_1

    check-cast v9, LX/0D0K;

    if-eqz v9, :cond_1

    iget-wide v4, v9, LX/0D0K;->A01:J

    iget-wide v2, v8, LX/0Cy5;->A00:J

    cmp-long v7, v4, v2

    if-nez v7, :cond_1

    iget-wide v2, v9, LX/0D0K;->A02:J

    iget-wide v4, v8, LX/0Cy5;->A01:J

    cmp-long v7, v2, v4

    if-nez v7, :cond_1

    new-instance v3, LX/0D03;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v3, LX/0D03;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v6, LX/0D1j;->A01:LX/0CF8;

    iget-object v0, v6, LX/0D1j;->A00:LX/0C1j;

    invoke-static {v0, v2, v3}, LX/0D1j;->A00(LX/0C1j;LX/0CF8;LX/0aVl;)LX/0D1j;

    move-result-object v0

    goto/16 :goto_0

    :cond_43
    sget-object v2, LX/0Rzp;->A00:LX/0Rzp;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    instance-of v2, v0, LX/0D1j;

    if-eqz v2, :cond_1

    check-cast v0, LX/0D1j;

    iget-object v0, v0, LX/0D1j;->A01:LX/0CF8;

    iget-object v2, v0, LX/0CF8;->A08:LX/0CqY;

    goto/16 :goto_f

    :cond_44
    instance-of v2, v1, LX/0D02;

    if-eqz v2, :cond_45

    move-object v0, v1

    check-cast v0, LX/0D02;

    iget-object v5, v0, LX/0D02;->A02:Ljava/lang/Integer;

    iget-object v4, v0, LX/0D02;->A00:LX/0QDv;

    iget-object v3, v0, LX/0D02;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/0D02;->A03:Ljava/lang/String;

    move/from16 v0, v17

    invoke-static {v0, v6, v5, v4, v3}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0D0o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0D0o;->A02:Ljava/lang/Integer;

    iput-object v4, v0, LX/0D0o;->A00:LX/0QDv;

    iput-object v3, v0, LX/0D0o;->A01:Ljava/lang/Integer;

    iput-object v2, v0, LX/0D0o;->A03:Ljava/lang/String;

    goto/16 :goto_1a

    :cond_45
    instance-of v2, v1, LX/0CyH;

    if-eqz v2, :cond_46

    instance-of v2, v0, LX/0D0o;

    if-eqz v2, :cond_1

    check-cast v0, LX/0D0o;

    iget-object v5, v0, LX/0D0o;->A02:Ljava/lang/Integer;

    move-object v3, v1

    check-cast v3, LX/0CyH;

    iget-object v2, v3, LX/0CyH;->A01:Ljava/lang/Integer;

    if-ne v5, v2, :cond_1

    iget-object v4, v3, LX/0CyH;->A00:LX/0QDv;

    iget-object v3, v0, LX/0D0o;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/0D0o;->A03:Ljava/lang/String;

    move/from16 v0, v17

    invoke-static {v0, v6, v5, v4, v3}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0D0o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0D0o;->A02:Ljava/lang/Integer;

    iput-object v4, v0, LX/0D0o;->A00:LX/0QDv;

    iput-object v3, v0, LX/0D0o;->A01:Ljava/lang/Integer;

    iput-object v2, v0, LX/0D0o;->A03:Ljava/lang/String;

    goto/16 :goto_1a

    :cond_46
    instance-of v2, v1, LX/0Cx6;

    if-eqz v2, :cond_47

    instance-of v2, v0, LX/0D0o;

    if-eqz v2, :cond_1

    move-object v4, v0

    check-cast v4, LX/0D0o;

    iget-object v3, v4, LX/0D0o;->A02:Ljava/lang/Integer;

    move-object v2, v1

    check-cast v2, LX/0Cx6;

    iget-object v2, v2, LX/0Cx6;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_1

    iget-object v3, v4, LX/0D0o;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_29

    iget-object v0, v4, LX/0D0o;->A00:LX/0QDv;

    invoke-static {v0, v3}, LX/0OOn;->A00(LX/0QDv;Ljava/lang/String;)LX/0HnF;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v2, LX/0CqY;

    invoke-direct {v2, v0, v3}, LX/0CqY;-><init>(LX/0HnF;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_47
    sget-object v2, LX/0Rzi;->A00:LX/0Rzi;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-static {v0}, LX/0OOn;->A01(LX/0aVn;)LX/0CqY;

    move-result-object v2

    new-instance v0, LX/0D1i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0D1i;->A00:LX/0CqY;

    goto/16 :goto_1a

    :cond_48
    sget-object v2, LX/0Rzj;->A00:LX/0Rzj;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    instance-of v2, v0, LX/0D1i;

    if-eqz v2, :cond_1

    check-cast v0, LX/0D1i;

    iget-object v2, v0, LX/0D1i;->A00:LX/0CqY;

    goto/16 :goto_f

    :cond_49
    check-cast v0, LX/0D1n;

    iget-boolean v2, v0, LX/0D1n;->A0A:Z

    if-nez v2, :cond_1

    const/16 v23, 0x77f

    const-wide/16 v24, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v26, v17

    move/from16 v27, v6

    invoke-static/range {v18 .. v27}, LX/0D1n;->A00(LX/0D1n;Ljava/lang/Long;Ljava/lang/Object;IIIJZZ)LX/0D1n;

    move-result-object v0

    goto/16 :goto_0

    :cond_4a
    check-cast v0, LX/0D1n;

    iget-boolean v2, v0, LX/0D1n;->A09:Z

    if-nez v2, :cond_1

    const/16 v23, 0x7bf

    const-wide/16 v24, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v26, v6

    move/from16 v27, v17

    invoke-static/range {v18 .. v27}, LX/0D1n;->A00(LX/0D1n;Ljava/lang/Long;Ljava/lang/Object;IIIJZZ)LX/0D1n;

    move-result-object v0

    goto/16 :goto_0

    :cond_4b
    invoke-static {v10}, LX/0QDv;->A02(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v4

    :cond_4c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0QQD;

    iget-object v3, v2, LX/0QQD;->A0K:Ljava/lang/String;

    iget-object v2, v9, LX/0CyK;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    :goto_17
    move-object v8, v5

    :cond_4d
    check-cast v8, LX/0ayo;

    if-eqz v8, :cond_1

    sget-object v12, LX/0PNK;->A00:LX/0PNK;

    instance-of v0, v8, LX/0QQB;

    if-eqz v0, :cond_4e

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v0, v8

    check-cast v0, LX/0QQB;

    iget-wide v4, v0, LX/0QQB;->A04:J

    :goto_18
    invoke-virtual {v6, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6

    iget-object v0, v9, LX/0CyK;->A02:Ljava/lang/Integer;

    invoke-virtual {v12, v10, v8, v0}, LX/0PNK;->A00(LX/0QDv;LX/0ayo;Ljava/lang/Integer;)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    new-instance v12, LX/0C5n;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v12, LX/0C5n;->A01:J

    iput-object v10, v12, LX/0C5n;->A02:LX/0QDv;

    iput-object v14, v12, LX/0C5n;->A03:Ljava/lang/Long;

    iput-wide v2, v12, LX/0C5n;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v9, LX/0CyK;->A03:Ljava/lang/String;

    new-instance v2, LX/0CqY;

    invoke-direct {v2, v11, v3}, LX/0CqY;-><init>(LX/0HnF;Ljava/lang/String;)V

    new-instance v3, LX/0CE1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0CE1;->A04:LX/0CqY;

    iput-object v0, v3, LX/0CE1;->A05:Ljava/lang/Integer;

    iput-wide v6, v3, LX/0CE1;->A01:J

    iput-wide v4, v3, LX/0CE1;->A00:J

    iput-object v8, v3, LX/0CE1;->A03:LX/0ayo;

    iput-object v10, v3, LX/0CE1;->A02:LX/0QDv;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0CQZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0CQZ;->A01:Ljava/lang/Long;

    iput-object v14, v2, LX/0CQZ;->A00:LX/0HwU;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0D0x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0D0x;->A02:LX/0CE1;

    iput-object v12, v0, LX/0D0x;->A00:LX/0C5n;

    iput-object v2, v0, LX/0D0x;->A01:LX/0CQZ;

    move/from16 v2, v17

    :goto_19
    iput-boolean v2, v0, LX/0D0x;->A03:Z

    :goto_1a
    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_4e
    instance-of v0, v8, LX/0QQD;

    if-eqz v0, :cond_4f

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v0, v8

    check-cast v0, LX/0QQD;

    iget-wide v4, v0, LX/0QQD;->A04:J

    iget-wide v2, v0, LX/0QQD;->A05:J

    :goto_1b
    sub-long/2addr v4, v2

    goto :goto_18

    :cond_4f
    instance-of v0, v8, LX/0QQC;

    if-eqz v0, :cond_51

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v0, v8

    check-cast v0, LX/0QQC;

    iget-wide v4, v0, LX/0QQC;->A01:J

    iget-wide v2, v0, LX/0QQC;->A02:J

    goto :goto_1b

    :cond_50
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method
