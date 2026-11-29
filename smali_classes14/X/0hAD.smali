.class public final LX/0hAD;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0hAD;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0hAD;->$t:I

    iput-object p1, p0, LX/0hAD;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0hAD;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p3, LX/0faJ;

    iget-object v2, p0, LX/0hAD;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    check-cast p3, LX/0faJ;

    iget-object v2, p0, LX/0hAD;->A01:Ljava/lang/Object;

    :goto_0
    new-instance v1, LX/0hAD;

    invoke-direct {v1, v2, p3, v0}, LX/0hAD;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p2, v1, LX/0hAD;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    check-cast p3, LX/0faJ;

    new-instance v1, LX/0hAD;

    invoke-direct {v1, v0, p3}, LX/0hAD;-><init>(ILX/0faJ;)V

    iput-object p1, v1, LX/0hAD;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0hAD;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0hAD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    iget v1, v2, LX/0hAD;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v2, LX/0hAD;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0hAD;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    new-instance v1, LX/0IEH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0IEH;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    iget-object v6, v2, LX/0hAD;->A00:Ljava/lang/Object;

    check-cast v6, LX/0IZA;

    iget-object v0, v2, LX/0hAD;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    invoke-static {v6, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v6, LX/0IZA;->A02:LX/05op;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    goto :goto_1

    :cond_a
    iget-object v0, v2, LX/0hAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IYX;

    iget-object v4, v2, LX/0hAD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RSI;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v12, v0, LX/0IYX;->A0D:Z

    iget-object v8, v0, LX/0IYX;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/0IYX;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0IYX;->A06:Ljava/lang/Boolean;

    iget-object v10, v0, LX/0IYX;->A07:Ljava/lang/String;

    iget-boolean v13, v0, LX/0IYX;->A0B:Z

    iget-object v11, v0, LX/0IYX;->A0A:Ljava/util/List;

    iget-object v1, v0, LX/0IYX;->A00:LX/0lcw;

    iget-object v5, v0, LX/0IYX;->A04:LX/0lcx;

    iget-object v6, v0, LX/0IYX;->A05:LX/0lcx;

    iget-object v3, v0, LX/0IYX;->A02:LX/0RRG;

    iget-object v2, v0, LX/0IYX;->A01:LX/0IVT;

    iget-boolean v14, v0, LX/0IYX;->A0C:Z

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v5, v6, v3, v2}, LX/0129;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v0, LX/0IYX;

    invoke-direct/range {v0 .. v14}, LX/0IYX;-><init>(LX/0lcw;LX/0IVT;LX/0RRG;LX/0RSI;LX/0lcx;LX/0lcx;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-object v0

    :cond_b
    iget-object v0, v2, LX/0hAD;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_12

    iget-object v0, v2, LX/0hAD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C3V;

    iget-object v7, v0, LX/0C3V;->A06:LX/07ya;

    :cond_c
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0IXJ;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "Data not available"

    new-instance v0, LX/0aqO;

    invoke-direct {v0, v2}, LX/0aqO;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, LX/0IXJ;->A00:LX/05XO;

    instance-of v3, v2, LX/04VR;

    if-eqz v3, :cond_d

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/04VP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04VP;->A00:LX/0aqO;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v5, v1, LX/0IXJ;->A03:LX/0IYY;

    iget-object v6, v5, LX/0IYY;->A05:LX/05XN;

    invoke-static {v0, v6}, LX/07Bq;->A00(LX/0aqO;LX/05XN;)LX/05XN;

    move-result-object v16

    iget-object v6, v5, LX/0IYY;->A01:LX/05XN;

    invoke-static {v0, v6}, LX/07Bq;->A00(LX/0aqO;LX/05XN;)LX/05XN;

    move-result-object v17

    iget-object v6, v5, LX/0IYY;->A07:LX/05XN;

    invoke-static {v0, v6}, LX/07Bq;->A00(LX/0aqO;LX/05XN;)LX/05XN;

    move-result-object v18

    iget-object v6, v5, LX/0IYY;->A02:LX/05XN;

    invoke-static {v0, v6}, LX/07Bq;->A00(LX/0aqO;LX/05XN;)LX/05XN;

    move-result-object v19

    iget-object v6, v5, LX/0IYY;->A03:LX/05XN;

    invoke-static {v0, v6}, LX/07Bq;->A00(LX/0aqO;LX/05XN;)LX/05XN;

    move-result-object v20

    iget-object v6, v5, LX/0IYY;->A06:LX/05XN;

    invoke-static {v0, v6}, LX/07Bq;->A00(LX/0aqO;LX/05XN;)LX/05XN;

    move-result-object v21

    iget-object v6, v5, LX/0IYY;->A08:LX/05XN;

    invoke-static {v0, v6}, LX/07Bq;->A00(LX/0aqO;LX/05XN;)LX/05XN;

    move-result-object v22

    iget-object v6, v5, LX/0IYY;->A00:LX/05XN;

    invoke-static {v0, v6}, LX/07Bq;->A00(LX/0aqO;LX/05XN;)LX/05XN;

    move-result-object v23

    iget-object v6, v5, LX/0IYY;->A04:LX/05XN;

    invoke-static {v0, v6}, LX/07Bq;->A00(LX/0aqO;LX/05XN;)LX/05XN;

    move-result-object v24

    iget-object v15, v5, LX/0IYY;->A09:Ljava/lang/String;

    iget-object v14, v5, LX/0IYY;->A0A:Ljava/lang/String;

    iget-boolean v13, v5, LX/0IYY;->A0F:Z

    iget-boolean v12, v5, LX/0IYY;->A0E:Z

    iget-boolean v11, v5, LX/0IYY;->A0D:Z

    iget-boolean v10, v5, LX/0IYY;->A0C:Z

    iget-object v6, v5, LX/0IYY;->A0B:Ljava/util/List;

    iget-boolean v9, v5, LX/0IYY;->A0G:Z

    iget-boolean v8, v5, LX/0IYY;->A0H:Z

    const/16 v5, 0xf

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0IYY;

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v6

    move/from16 v28, v13

    move/from16 v29, v12

    move/from16 v30, v11

    move/from16 v31, v10

    move/from16 v32, v9

    move/from16 v33, v8

    move-object v15, v5

    invoke-direct/range {v15 .. v33}, LX/0IYY;-><init>(LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    iget-object v8, v1, LX/0IXJ;->A02:LX/0IW2;

    iget-object v6, v8, LX/0IW2;->A01:LX/05XN;

    invoke-static {v0, v6}, LX/07Bq;->A00(LX/0aqO;LX/05XN;)LX/05XN;

    move-result-object v10

    iget-object v6, v8, LX/0IW2;->A02:LX/05XN;

    invoke-static {v0, v6}, LX/07Bq;->A00(LX/0aqO;LX/05XN;)LX/05XN;

    move-result-object v11

    iget-object v6, v8, LX/0IW2;->A00:LX/05XN;

    invoke-static {v0, v6}, LX/07Bq;->A00(LX/0aqO;LX/05XN;)LX/05XN;

    move-result-object v12

    iget-boolean v13, v8, LX/0IW2;->A04:Z

    iget-boolean v14, v8, LX/0IW2;->A03:Z

    new-instance v9, LX/0IW2;

    invoke-direct/range {v9 .. v14}, LX/0IW2;-><init>(LX/05XN;LX/05XN;LX/05XN;ZZ)V

    iget-object v8, v1, LX/0IXJ;->A01:LX/0IVx;

    iget-object v6, v8, LX/0IVx;->A02:LX/05XN;

    invoke-static {v0, v6}, LX/07Bq;->A00(LX/0aqO;LX/05XN;)LX/05XN;

    move-result-object v11

    iget-object v6, v8, LX/0IVx;->A00:LX/05XN;

    invoke-static {v0, v6}, LX/07Bq;->A00(LX/0aqO;LX/05XN;)LX/05XN;

    move-result-object v12

    iget-object v6, v8, LX/0IVx;->A01:LX/05XN;

    invoke-static {v0, v6}, LX/07Bq;->A00(LX/0aqO;LX/05XN;)LX/05XN;

    move-result-object v13

    iget-boolean v14, v8, LX/0IVx;->A03:Z

    iget-boolean v15, v8, LX/0IVx;->A04:Z

    new-instance v10, LX/0IVx;

    invoke-direct/range {v10 .. v15}, LX/0IVx;-><init>(LX/05XN;LX/05XN;LX/05XN;ZZ)V

    iget-object v1, v1, LX/0IXJ;->A05:Ljava/util/List;

    invoke-static {v3, v2, v1}, LX/0881;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0IXJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0IXJ;->A04:Ljava/lang/Integer;

    iput-object v2, v0, LX/0IXJ;->A00:LX/05XO;

    iput-object v5, v0, LX/0IXJ;->A03:LX/0IYY;

    iput-object v10, v0, LX/0IXJ;->A01:LX/0IVx;

    iput-object v9, v0, LX/0IXJ;->A02:LX/0IW2;

    iput-object v1, v0, LX/0IXJ;->A05:Ljava/util/List;

    invoke-static {v4, v0, v7}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_5

    :cond_d
    iget-object v3, v1, LX/0IXJ;->A04:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_e
    iget-object v0, v2, LX/0hAD;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_12

    iget-object v0, v2, LX/0hAD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C3U;

    iget-object v6, v0, LX/0C3U;->A04:LX/07ya;

    :cond_f
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0IWv;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "Data not available"

    new-instance v3, LX/0aqO;

    invoke-direct {v3, v0}, LX/0aqO;-><init>(Ljava/lang/String;)V

    iget-object v2, v4, LX/0IWv;->A00:LX/05XO;

    instance-of v0, v2, LX/04VR;

    if-eqz v0, :cond_10

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/04VP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/04VP;->A00:LX/0aqO;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v1, v4, LX/0IWv;->A03:LX/0IYT;

    iget-object v7, v1, LX/0IYT;->A01:LX/05XN;

    invoke-static {v3, v7}, LX/07Bq;->A00(LX/0aqO;LX/05XN;)LX/05XN;

    move-result-object v14

    iget-object v7, v1, LX/0IYT;->A02:LX/05XN;

    invoke-static {v3, v7}, LX/07Bq;->A00(LX/0aqO;LX/05XN;)LX/05XN;

    move-result-object v15

    iget-object v7, v1, LX/0IYT;->A03:LX/05XN;

    invoke-static {v3, v7}, LX/07Bq;->A00(LX/0aqO;LX/05XN;)LX/05XN;

    move-result-object v16

    iget-object v7, v1, LX/0IYT;->A00:LX/05XN;

    invoke-static {v3, v7}, LX/07Bq;->A00(LX/0aqO;LX/05XN;)LX/05XN;

    move-result-object v17

    iget-object v12, v1, LX/0IYT;->A04:Ljava/lang/String;

    iget-object v11, v1, LX/0IYT;->A05:Ljava/lang/String;

    iget-boolean v10, v1, LX/0IYT;->A0A:Z

    iget-boolean v9, v1, LX/0IYT;->A09:Z

    iget-boolean v8, v1, LX/0IYT;->A08:Z

    iget-boolean v7, v1, LX/0IYT;->A07:Z

    iget-object v1, v1, LX/0IYT;->A06:Ljava/util/List;

    invoke-static {v1}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v13, LX/0IYT;

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    move/from16 v21, v10

    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v24, v7

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v24}, LX/0IYT;-><init>(LX/05XN;LX/05XN;LX/05XN;LX/05XN;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    iget-object v8, v4, LX/0IWv;->A02:LX/0IVu;

    iget-object v1, v8, LX/0IVu;->A00:LX/05XN;

    invoke-static {v3, v1}, LX/07Bq;->A00(LX/0aqO;LX/05XN;)LX/05XN;

    move-result-object v15

    iget-object v1, v8, LX/0IVu;->A02:LX/05XN;

    invoke-static {v3, v1}, LX/07Bq;->A00(LX/0aqO;LX/05XN;)LX/05XN;

    move-result-object v16

    iget-object v1, v8, LX/0IVu;->A01:LX/05XN;

    invoke-static {v3, v1}, LX/07Bq;->A00(LX/0aqO;LX/05XN;)LX/05XN;

    move-result-object v17

    iget-object v7, v8, LX/0IVu;->A03:Ljava/lang/String;

    iget-boolean v1, v8, LX/0IVu;->A04:Z

    new-instance v14, LX/0IVu;

    move/from16 v19, v1

    move-object/from16 v18, v7

    invoke-direct/range {v14 .. v19}, LX/0IVu;-><init>(LX/05XN;LX/05XN;LX/05XN;Ljava/lang/String;Z)V

    iget-object v7, v4, LX/0IWv;->A01:LX/0ITj;

    iget-object v1, v7, LX/0ITj;->A01:LX/05XN;

    invoke-static {v3, v1}, LX/07Bq;->A00(LX/0aqO;LX/05XN;)LX/05XN;

    move-result-object v8

    iget-object v1, v7, LX/0ITj;->A00:LX/05XN;

    invoke-static {v3, v1}, LX/07Bq;->A00(LX/0aqO;LX/05XN;)LX/05XN;

    move-result-object v3

    iget-boolean v1, v7, LX/0ITj;->A02:Z

    new-instance v7, LX/0ITj;

    invoke-direct {v7, v8, v3, v1}, LX/0ITj;-><init>(LX/05XN;LX/05XN;Z)V

    iget-object v3, v4, LX/0IWv;->A05:Ljava/util/List;

    invoke-static {v0, v2, v3}, LX/0881;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0IWv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IWv;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/0IWv;->A00:LX/05XO;

    iput-object v13, v1, LX/0IWv;->A03:LX/0IYT;

    iput-object v14, v1, LX/0IWv;->A02:LX/0IVu;

    iput-object v7, v1, LX/0IWv;->A01:LX/0ITj;

    iput-object v3, v1, LX/0IWv;->A05:Ljava/util/List;

    invoke-static {v5, v1, v6}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_5

    :cond_10
    iget-object v0, v4, LX/0IWv;->A04:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_11
    iget-object v5, v2, LX/0hAD;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0hAD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C8w;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "audio_page_restore_attribution_failed"

    invoke-static {}, LX/07ow;->A01()LX/07ow;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v5, v0}, LX/06dz;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v4, LX/0C8w;->A08:LX/0U5N;

    const/4 v2, 0x0

    const v1, 0x7f132aee

    new-instance v0, LX/0JLB;

    invoke-direct {v0, v1, v2}, LX/0JLB;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0U5N;->A00(LX/0ldn;)V

    :cond_12
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
