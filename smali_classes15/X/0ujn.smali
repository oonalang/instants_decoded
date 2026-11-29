.class public final LX/0ujn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 1

    iput p9, p0, LX/0ujn;->$t:I

    iput-wide p10, p0, LX/0ujn;->A00:J

    iput-object p3, p0, LX/0ujn;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0ujn;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0ujn;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0ujn;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0ujn;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0ujn;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0ujn;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0ujn;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LX/0ujn;->$t:I

    if-eqz v1, :cond_2

    iget-wide v13, v0, LX/0ujn;->A00:J

    iget-object v5, v0, LX/0ujn;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-wide v2, v5, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00:J

    cmp-long v1, v13, v2

    if-nez v1, :cond_1

    iget-object v7, v0, LX/0ujn;->A03:Ljava/lang/Object;

    check-cast v7, LX/0TOa;

    iget-boolean v1, v7, LX/0TOa;->A03:Z

    if-nez v1, :cond_1

    iget-object v1, v5, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0M:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0ujn;->A05:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0ujn;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/0ujn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0pAK;

    iget-object v8, v0, LX/0ujn;->A04:Ljava/lang/Object;

    check-cast v8, LX/0Zf2;

    iget-object v10, v0, LX/0ujn;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0ujn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0TOZ;

    const/4 v11, 0x0

    new-instance v3, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;

    invoke-direct/range {v3 .. v14}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;-><init>(LX/0pAK;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0TOZ;LX/0TOa;LX/0Zf2;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;J)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v5, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A06:LX/0Y1k;

    iget-object v4, v0, LX/0ujn;->A03:Ljava/lang/Object;

    check-cast v4, LX/0TOa;

    invoke-virtual {v1, v4}, LX/0Y1k;->A03(LX/0TOa;)V

    iget-wide v2, v5, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00:J

    cmp-long v1, v13, v2

    if-nez v1, :cond_0

    iget-boolean v1, v4, LX/0TOa;->A03:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0ujn;->A08:Ljava/lang/String;

    invoke-static {v5, v4, v0}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0A(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0TOa;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :try_start_0
    iget-wide v1, v0, LX/0ujn;->A00:J

    iget-object v13, v0, LX/0ujn;->A06:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-wide v4, v13, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00:J

    cmp-long v3, v1, v4

    if-nez v3, :cond_27

    iget-object v3, v13, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A06:LX/0Y1k;

    iget-object v4, v0, LX/0ujn;->A03:Ljava/lang/Object;

    check-cast v4, LX/0TOa;

    invoke-virtual {v3, v4}, LX/0Y1k;->A04(LX/0TOa;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-boolean v1, v4, LX/0TOa;->A03:Z

    if-eqz v1, :cond_27

    iget-object v1, v0, LX/0ujn;->A08:Ljava/lang/String;

    invoke-static {v13, v4, v1}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0A(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0TOa;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_3
    iget-object v15, v0, LX/0ujn;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0ujn;->A07:Ljava/lang/String;

    iget-object v14, v0, LX/0ujn;->A01:Ljava/lang/Object;

    check-cast v14, LX/0TOZ;

    iget-object v12, v0, LX/0ujn;->A05:Ljava/lang/Object;

    check-cast v12, LX/13xl;

    new-instance v11, LX/0waE;

    move-object/from16 v16, v3

    move-wide/from16 v17, v1

    invoke-direct/range {v11 .. v18}, LX/0waE;-><init>(LX/13xl;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0TOZ;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v3, v0, LX/0ujn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0pAK;

    iget-object v5, v0, LX/0ujn;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Zf2;

    const/4 v1, 0x2

    new-instance v7, LX/0vaj;

    invoke-direct {v7, v1, v4, v13}, LX/0vaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    instance-of v4, v12, LX/0Tov;

    if-eqz v4, :cond_4

    invoke-static {v13}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;)LX/0pAK;

    move-result-object v3

    invoke-virtual {v13}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0D()LX/0Zf2;

    move-result-object v5

    :cond_4
    sget-object v1, LX/0Zf2;->A05:LX/0Zf2;

    const/4 v2, 0x0

    if-ne v5, v1, :cond_8

    sget-object v1, LX/0PvC;->A00:LX/0PvC;

    invoke-static {v12, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iput-object v2, v13, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A08:Ljava/lang/String;

    :cond_5
    invoke-static {v12}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A05(LX/13xl;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v3, :cond_7

    iget-boolean v1, v3, LX/0pAK;->A00:Z

    if-eqz v1, :cond_7

    iget-object v2, v3, LX/0pAK;->A01:LX/0Xdk;

    if-eqz v2, :cond_7

    iget-object v1, v3, LX/0pAK;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v13, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v2, LX/0Xdk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v6, LX/0RTt;->A07:LX/0RTt;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    move-object v5, v13

    move-object v7, v1

    move-object v9, v4

    move-object v10, v15

    invoke-static/range {v5 .. v10}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A09(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0RTt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v13, v1, v4, v15}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0B(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, LX/0ZcR;->A05:LX/0ZcR;

    :goto_1
    new-instance v2, LX/0aTY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v1, v2, LX/0aTY;->A00:LX/0ZcR;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    instance-of v1, v2, LX/0aTY;

    if-eqz v1, :cond_6

    check-cast v2, LX/0aTY;

    iget-object v1, v2, LX/0aTY;->A00:LX/0ZcR;

    invoke-virtual {v11, v1}, LX/0waE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_6
    sget-object v1, LX/0leS;->A00:LX/0leS;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v2

    goto/16 :goto_a

    :cond_7
    invoke-static {v13, v4, v15}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A04(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/String;)LX/0ZcR;

    move-result-object v1

    goto :goto_1

    :cond_8
    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    move-object v6, v2

    move-object v5, v2

    goto :goto_5

    :goto_4
    iget-boolean v1, v3, LX/0pAK;->A00:Z

    if-eqz v1, :cond_9

    move-object v6, v3

    iget-object v5, v3, LX/0pAK;->A05:LX/08bn;

    :goto_5
    invoke-static {v13}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;)LX/0pAK;

    move-result-object v8

    invoke-virtual {v13}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0D()LX/0Zf2;

    move-result-object v10

    sget-object v1, LX/0Zf2;->A06:LX/0Zf2;

    const/4 v9, 0x0

    if-eq v10, v1, :cond_b

    sget-object v1, LX/0Zf2;->A03:LX/0Zf2;

    if-eq v10, v1, :cond_b

    iget-object v1, v13, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_b

    if-eqz v8, :cond_a

    goto :goto_6

    :cond_a
    iget-object v1, v13, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0L:Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :goto_6
    iget-object v1, v8, LX/0pAK;->A08:Lkotlin/jvm/functions/Function0;

    :goto_7
    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    :cond_b
    if-eqz v6, :cond_15

    if-eqz v5, :cond_15

    iget-object v1, v6, LX/0pAK;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_12

    if-nez v9, :cond_d

    if-nez v4, :cond_c

    instance-of v1, v12, LX/0Tou;

    if-eqz v1, :cond_d

    :cond_c
    invoke-static {v12}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A05(LX/13xl;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13, v1, v15}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A04(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/String;)LX/0ZcR;

    move-result-object v1

    goto/16 :goto_11

    :cond_d
    if-eqz v4, :cond_e

    check-cast v12, LX/0Tov;

    invoke-static {v12, v6, v6, v13, v15}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A02(LX/0Tov;LX/0pAK;LX/0pAK;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/String;)LX/0ZcR;

    move-result-object v1

    goto/16 :goto_11

    :cond_e
    instance-of v1, v12, LX/0Tou;

    if-eqz v1, :cond_f

    check-cast v12, LX/0Tou;

    invoke-static {v12, v6, v13, v15}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A01(LX/0Tou;LX/0pAK;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/String;)LX/0ZcR;

    move-result-object v1

    goto/16 :goto_11

    :cond_f
    sget-object v1, LX/0PvC;->A00:LX/0PvC;

    invoke-static {v12, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iput-object v2, v13, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A08:Ljava/lang/String;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_8
    invoke-static {v13, v1, v15}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A04(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/String;)LX/0ZcR;

    move-result-object v1

    goto/16 :goto_11

    :cond_10
    sget-object v1, LX/0ofo;->A00:LX/0ofo;

    invoke-static {v12, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_11
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v2

    goto/16 :goto_a

    :cond_12
    iget-object v3, v6, LX/0pAK;->A04:LX/0RQ5;

    sget-object v1, LX/0RQ5;->A04:LX/0RQ5;

    if-eq v3, v1, :cond_1f

    if-eqz v4, :cond_14

    if-eqz v9, :cond_1f

    move-object v1, v12

    check-cast v1, LX/0Tov;

    iget-object v4, v1, LX/0Tov;->A00:LX/0Roo;

    invoke-static {v4}, LX/0GzM;->A00(LX/0Roo;)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v3, LX/0Tyq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Tyq;->A00:LX/0Roo;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_13
    sget-object v3, LX/0pAA;->A00:LX/0pAA;

    goto :goto_c

    :cond_14
    instance-of v1, v12, LX/0Tou;

    if-eqz v1, :cond_1e

    if-eqz v9, :cond_1f

    goto :goto_b

    :cond_15
    if-nez v9, :cond_17

    if-nez v4, :cond_16

    instance-of v1, v12, LX/0Tou;

    if-eqz v1, :cond_18

    :cond_16
    invoke-static {v12}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A05(LX/13xl;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v13, v1, v15}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A03(LX/0pAK;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/String;)LX/0ZcR;

    move-result-object v1

    goto/16 :goto_1

    :cond_17
    if-eqz v4, :cond_18

    check-cast v12, LX/0Tov;

    invoke-static {v12, v3, v3, v13, v15}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A02(LX/0Tov;LX/0pAK;LX/0pAK;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/String;)LX/0ZcR;

    move-result-object v1

    goto/16 :goto_1

    :cond_18
    instance-of v1, v12, LX/0Tou;

    if-eqz v1, :cond_19

    check-cast v12, LX/0Tou;

    invoke-static {v12, v3, v13, v15}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A01(LX/0Tou;LX/0pAK;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/String;)LX/0ZcR;

    move-result-object v1

    goto/16 :goto_1

    :cond_19
    sget-object v1, LX/0PvC;->A00:LX/0PvC;

    invoke-static {v12, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iput-object v2, v13, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A08:Ljava/lang/String;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_9
    invoke-static {v3, v13, v1, v15}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A03(LX/0pAK;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/String;)LX/0ZcR;

    move-result-object v1

    goto/16 :goto_1

    :cond_1a
    sget-object v1, LX/0ofo;->A00:LX/0ofo;

    invoke-static {v12, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_1b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v2

    goto :goto_a

    :cond_1c
    sget-object v1, LX/0ofo;->A00:LX/0ofo;

    invoke-static {v12, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v2

    :cond_1d
    :goto_a
    throw v2

    :cond_1e
    sget-object v1, LX/0PvC;->A00:LX/0PvC;

    invoke-static {v12, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iput-object v2, v13, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A08:Ljava/lang/String;

    :cond_1f
    sget-object v3, LX/0Aeq;->A00:LX/0Aeq;

    goto :goto_c

    :goto_b
    sget-object v3, LX/0pA9;->A00:LX/0pA9;

    :goto_c
    check-cast v3, LX/0xel;

    :goto_d
    invoke-static {v12}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A05(LX/13xl;)Ljava/lang/Integer;

    move-result-object v19

    new-instance v4, LX/0lcY;

    move-object/from16 v17, v6

    move-object/from16 v18, v13

    move-object/from16 v20, v15

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v22}, LX/0lcY;-><init>(LX/0pAK;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v13, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A03:LX/0lcY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v13, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0E:Ljava/util/Map;

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v1, v13, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0F:Ljava/util/Map;

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    const/16 v1, 0x8

    invoke-static {v4, v1}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v8

    const/4 v6, 0x1

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_25

    iget-object v1, v5, LX/08bn;->A00:LX/06wG;

    if-nez v1, :cond_25

    iget-object v1, v5, LX/08bn;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v7, LX/0pA9;->A00:LX/0pA9;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    new-instance v6, LX/06wG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, LX/06wG;->A04:Ljava/lang/String;

    iput-boolean v1, v6, LX/06wG;->A07:Z

    iput-object v10, v6, LX/06wG;->A03:Ljava/lang/String;

    iput-object v9, v6, LX/06wG;->A02:Ljava/lang/Integer;

    iput-object v8, v6, LX/06wG;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/08bn;->A00:LX/06wG;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v7, v5, LX/08bn;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x4a

    new-instance v1, LX/0kcA;

    invoke-direct {v1, v3, v5, v6}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gtn;

    iget-object v1, v5, LX/08bn;->A00:LX/06wG;

    if-ne v1, v6, :cond_20

    iput-object v3, v6, LX/06wG;->A06:LX/0gtn;

    goto :goto_12

    :cond_20
    invoke-interface {v3, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto :goto_12

    :cond_21
    instance-of v1, v3, LX/0Tyq;

    if-eqz v1, :cond_22

    move-object v1, v3

    check-cast v1, LX/0Tyq;

    iget-object v1, v1, LX/0Tyq;->A00:LX/0Roo;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/03WH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/03WH;->A00:LX/0Roo;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    iput-object v2, v6, LX/06wG;->A01:LX/0Eto;

    iput-object v3, v6, LX/06wG;->A00:LX/0xel;

    invoke-static {v5}, LX/08bn;->A00(LX/08bn;)V

    goto :goto_12

    :cond_22
    sget-object v1, LX/0pAA;->A00:LX/0pAA;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    sget-object v1, LX/0Aeq;->A00:LX/0Aeq;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const-string v1, "Projects content must be prepared before insertion."

    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_f
    throw v1

    :cond_23
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    goto :goto_f

    :cond_24
    sget-object v2, LX/0Als;->A00:LX/0Als;

    goto :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_25
    :try_start_2
    iget-boolean v1, v4, LX/0lcY;->A00:Z

    if-nez v1, :cond_26

    iput-boolean v6, v4, LX/0lcY;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v3, v4, LX/0lcY;->A09:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v2, v4, LX/0lcY;->A04:Ljava/lang/String;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v1, v2}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A04(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/String;)LX/0ZcR;

    move-result-object v1

    goto :goto_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v2

    invoke-static {v4}, LX/0lcY;->A00(LX/0lcY;)V

    goto/16 :goto_a

    :catchall_1
    move-exception v2

    iget-boolean v1, v4, LX/0lcY;->A00:Z

    if-nez v1, :cond_1d

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0lcY;->A00:Z

    invoke-static {v4}, LX/0lcY;->A00(LX/0lcY;)V

    goto/16 :goto_a

    :goto_10
    invoke-static {v4}, LX/0lcY;->A00(LX/0lcY;)V

    :goto_11
    new-instance v2, LX/0aTY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_2

    :cond_26
    :goto_12
    sget-object v2, LX/0leS;->A00:LX/0leS;

    goto/16 :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_27
    :goto_13
    iget-object v1, v13, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A06:LX/0Y1k;

    iget-object v0, v0, LX/0ujn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TOa;

    invoke-virtual {v1, v0}, LX/0Y1k;->A03(LX/0TOa;)V

    goto/16 :goto_0

    :catchall_2
    move-exception v2

    iget-object v1, v0, LX/0ujn;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v1, v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A06:LX/0Y1k;

    iget-object v0, v0, LX/0ujn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TOa;

    invoke-virtual {v1, v0}, LX/0Y1k;->A03(LX/0TOa;)V

    throw v2
.end method
