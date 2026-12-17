.class public final LX/0D36;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0D36;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D36;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    move-object/from16 v10, p4

    iget v1, v7, LX/0D36;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v0, LX/14az;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_6

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x2

    if-eqz v1, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int/2addr v5, v2

    :goto_0
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_2

    invoke-interface {v0, v4}, LX/14az;->AZe(I)Z

    move-result v2

    const/16 v1, 0x10

    if-eqz v2, :cond_1

    const/16 v1, 0x20

    :cond_1
    or-int/2addr v5, v1

    :cond_2
    and-int/lit16 v3, v5, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    if-eq v3, v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v0, v1, v2}, LX/14az;->GU5(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x1807537

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v1, v7, LX/0D36;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const v1, -0x5f5e7b57

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {v1, v4}, LX/0MRE;->A01(LX/0R3s;I)LX/0R3s;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v0, v2, v3, v1}, LX/0mpp;->A01(LX/14az;LX/0R3s;Ljava/util/List;I)V

    check-cast v0, LX/0P43;

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x679be032

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move v5, v2

    goto :goto_0

    :pswitch_0
    iget-object v4, v7, LX/0D36;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    check-cast v0, LX/14az;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_8

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_7

    const/4 v1, 0x4

    :cond_7
    or-int/2addr v5, v1

    :cond_8
    and-int/lit16 v3, v5, 0x83

    const/16 v1, 0x82

    const/4 v2, 0x0

    if-eq v3, v1, :cond_9

    const/4 v2, 0x1

    :cond_9
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v0, v1, v2}, LX/14az;->GU5(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x1bfb7ac7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a
    and-int/lit8 v1, v5, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v6, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5aac4fab

    goto :goto_1

    :pswitch_1
    iget-object v9, v7, LX/0D36;->A00:Ljava/lang/Object;

    check-cast v9, LX/0nm6;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v4, LX/0G3G;

    check-cast v0, LX/0Q8O;

    check-cast v10, LX/13Iz;

    invoke-interface {v4}, LX/0G3G;->D8Q()J

    move-result-wide v5

    const/16 v1, 0x20

    shr-long v1, v5, v1

    long-to-int v7, v1

    int-to-float v7, v7

    const-wide v1, 0xffffffffL

    and-long/2addr v5, v1

    long-to-int v1, v5

    int-to-float v2, v1

    const/4 v1, 0x0

    new-instance v5, LX/0R65;

    invoke-direct {v5, v1, v1, v7, v2}, LX/0R65;-><init>(FFFF)V

    iget-wide v0, v0, LX/0Q8O;->A00:J

    invoke-static {v5, v0, v1}, LX/0mn7;->A01(LX/0R65;J)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v5, v0, v1}, LX/0kdb;->A01(LX/0R65;J)J

    move-result-wide v0

    :cond_b
    invoke-static {v9, v4, v0, v1}, LX/0nm6;->A01(LX/0nm6;LX/0G3G;J)J

    move-result-wide v11

    const-wide v1, 0x7fffffff7fffffffL

    and-long/2addr v1, v11

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v1, v13

    if-eqz v0, :cond_5

    invoke-virtual {v9, v3}, LX/0nm6;->A0F(Z)V

    const/4 v15, 0x0

    const/4 v0, 0x0

    iput-object v0, v9, LX/0nm6;->A03:LX/12zC;

    invoke-virtual/range {v9 .. v15}, LX/0nm6;->A0I(LX/13Iz;JJZ)Z

    iget-object v1, v9, LX/0nm6;->A0E:LX/0G87;

    const/4 v0, 0x1

    invoke-virtual {v1}, LX/0G87;->A01()V

    iput-boolean v15, v9, LX/0nm6;->A0O:Z

    invoke-static {v9}, LX/0nm6;->A07(LX/0nm6;)V

    iput-boolean v0, v9, LX/0nm6;->A0N:Z

    goto/16 :goto_2

    :pswitch_2
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v0, LX/14az;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_11

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    const/4 v1, 0x2

    if-eqz v3, :cond_c

    const/4 v1, 0x4

    :cond_c
    or-int v9, v4, v1

    :goto_3
    and-int/lit8 v1, v4, 0x30

    const/16 v6, 0x20

    if-nez v1, :cond_e

    invoke-interface {v0, v2}, LX/14az;->AZe(I)Z

    move-result v3

    const/16 v1, 0x10

    if-eqz v3, :cond_d

    const/16 v1, 0x20

    :cond_d
    or-int/2addr v9, v1

    :cond_e
    and-int/lit16 v5, v9, 0x93

    const/16 v1, 0x92

    const/4 v8, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eq v5, v1, :cond_f

    const/4 v3, 0x1

    :cond_f
    and-int/lit8 v1, v9, 0x1

    invoke-interface {v0, v1, v3}, LX/14az;->GU5(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x8351498

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v1, v7, LX/0D36;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eDS;

    const v1, -0x64fc16d6

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v11, v3, LX/0eDS;->A01:LX/0eKi;

    const/4 v14, 0x0

    sget-object v5, LX/0364;->A02:LX/0R6V;

    invoke-static {v5, v2}, LX/0MRE;->A01(LX/0R3s;I)LX/0R3s;

    move-result-object v9

    sget-object v2, LX/045P;->A07:LX/0R68;

    sget-object v1, LX/0378;->A02:LX/0469;

    invoke-static {v2, v0, v1, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    ushr-long v12, v1, v6

    xor-long/2addr v1, v12

    long-to-int v7, v1

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    move v9, v4

    goto :goto_3

    :cond_12
    invoke-interface {v0}, LX/14az;->GZi()V

    iget-boolean v1, v2, LX/0P43;->A0K:Z

    if-eqz v1, :cond_13

    invoke-interface {v0, v13}, LX/14az;->AiK(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v1, LX/0H6B;->A04:LX/10AB;

    invoke-static {v0, v10, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v1, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v12, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v1, LX/0H6B;->A03:LX/10AB;

    invoke-static {v0, v7, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/037p;->A0E(LX/14az;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0H6B;->A05:LX/10AB;

    invoke-static {v0, v9, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/16 v7, 0x10

    new-instance v1, LX/0C72;

    invoke-direct {v1, v7}, LX/0C72;-><init>(I)V

    sget-wide v24, LX/0IBq;->A02:J

    sget-object v17, LX/035R;->A02:LX/035R;

    const v23, 0xfffa

    const-wide/16 v26, 0x0

    new-instance v13, LX/0C3v;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    invoke-direct/range {v13 .. v31}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v13}, LX/0C72;->A02(LX/0C3v;)I

    move-result v9

    goto :goto_5

    :cond_13
    invoke-interface {v0}, LX/14az;->GkM()V

    goto :goto_4

    :goto_5
    :try_start_0
    iget-object v10, v3, LX/0eDS;->A00:LX/0mUg;

    iget-object v10, v10, LX/0mUg;->A01:Ljava/lang/String;

    invoke-virtual {v1, v10}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v9}, LX/0C72;->A06(I)V

    iget-object v9, v1, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v6, v11, LX/0eKi;->A09:Z

    if-eqz v6, :cond_14

    sget-wide v24, LX/0IBq;->A06:J

    :goto_6
    new-instance v13, LX/0C3v;

    invoke-direct/range {v13 .. v31}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v13}, LX/0C72;->A02(LX/0C3v;)I

    move-result v9

    if-eqz v6, :cond_15

    goto :goto_7

    :cond_14
    sget-wide v24, LX/0IBq;->A03:J

    goto :goto_6

    :cond_15
    :try_start_1
    const-string v6, "idle"

    goto :goto_8

    :goto_7
    const-string v6, "tracking"

    :goto_8
    invoke-virtual {v1, v6}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1, v9}, LX/0C72;->A06(I)V

    invoke-virtual {v1}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v1

    const/16 v9, 0x30

    invoke-static {v0, v5, v1, v9, v4}, LX/0MRE;->A06(LX/14az;LX/0R3s;LX/0C7Y;II)V

    const v1, 0x2038bbd7

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_16

    sget-object v6, LX/0vbX;->A00:LX/0vbX;

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6}, LX/0nQJ;->A06(LX/0eDS;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v8}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v1, LX/0C72;

    invoke-direct {v1, v7}, LX/0C72;-><init>(I)V

    invoke-static {v1, v3}, LX/0MRE;->A0I(LX/0C72;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v1

    invoke-static {v0, v5, v1, v9, v4}, LX/0MRE;->A06(LX/14az;LX/0R3s;LX/0C7Y;II)V

    goto :goto_9

    :cond_17
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v4}, LX/0MRE;->A05(LX/14az;I)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f266ef

    goto/16 :goto_1

    :pswitch_3
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v0, LX/14az;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v11, " \u2192 fg="

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_1e

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_18

    const/4 v1, 0x4

    :cond_18
    or-int v8, v3, v1

    :goto_a
    and-int/lit8 v1, v3, 0x30

    const/16 v4, 0x20

    if-nez v1, :cond_1a

    invoke-interface {v0, v5}, LX/14az;->AZe(I)Z

    move-result v2

    const/16 v1, 0x10

    if-eqz v2, :cond_19

    const/16 v1, 0x20

    :cond_19
    or-int/2addr v8, v1

    :cond_1a
    and-int/lit16 v6, v8, 0x93

    const/16 v1, 0x92

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v6, v1, :cond_1b

    const/4 v2, 0x1

    :cond_1b
    and-int/lit8 v1, v8, 0x1

    invoke-interface {v0, v1, v2}, LX/14az;->GU5(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x7b05eae0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1c
    iget-object v1, v7, LX/0D36;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eHx;

    const v1, 0x408a8c2c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    const/4 v13, 0x0

    if-nez v1, :cond_1d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_22

    :cond_1d
    const/16 v7, 0x10

    new-instance v1, LX/0C72;

    invoke-direct {v1, v7}, LX/0C72;-><init>(I)V

    sget-wide v23, LX/0IBq;->A03:J

    const v22, 0xfffe

    const-wide/16 v25, 0x0

    new-instance v12, LX/0C3v;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    invoke-direct/range {v12 .. v30}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v12}, LX/0C72;->A02(LX/0C3v;)I

    move-result v8

    goto :goto_b

    :cond_1e
    move v8, v3

    goto :goto_a

    :goto_b
    :try_start_2
    iget-wide v9, v2, LX/0eHx;->A00:J

    invoke-static {v9, v10}, LX/0MRE;->A02(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1, v8}, LX/0C72;->A06(I)V

    iget-object v6, v1, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v9, v2, LX/0eHx;->A03:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :cond_1f
    sget-wide v38, LX/0IBq;->A04:J

    :goto_c
    sget-object v31, LX/035R;->A02:LX/035R;

    const v37, 0xfffa

    new-instance v8, LX/0C3v;

    move-object/from16 v27, v8

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-wide/from16 v40, v25

    move-wide/from16 v42, v25

    move-wide/from16 v44, v25

    invoke-direct/range {v27 .. v45}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v8}, LX/0C72;->A02(LX/0C3v;)I

    move-result v8

    goto :goto_11

    :sswitch_0
    const-string v8, "SESSION_WILL_END"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    sget-wide v38, LX/0IBq;->A08:J

    goto :goto_c

    :sswitch_1
    const-string v8, "APP_ACTIVITY_RESUMED"

    goto :goto_e

    :sswitch_2
    const-string v8, "SEED_MODULE"

    goto :goto_10

    :sswitch_3
    const-string v8, "BACKGROUND"

    goto :goto_f

    :sswitch_4
    const-string v8, "INITIALIZED"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    sget-wide v38, LX/0IBq;->A02:J

    goto :goto_c

    :sswitch_5
    const-string v8, "VOIP_END"

    goto :goto_d

    :sswitch_6
    const-string v8, "VOIP_START"

    :goto_d
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    sget-wide v38, LX/0IBq;->A07:J

    goto :goto_c

    :sswitch_7
    const-string v8, "FOREGROUND"

    :goto_e
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    sget-wide v38, LX/0IBq;->A06:J

    goto :goto_c

    :sswitch_8
    const-string v8, "APP_ACTIVITY_PAUSED"

    :goto_f
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    sget-wide v38, LX/0IBq;->A0C:J

    goto :goto_c

    :sswitch_9
    const-string v8, "NAVIGATION"

    :goto_10
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    sget-wide v38, LX/0IBq;->A01:J

    goto :goto_c

    :goto_11
    :try_start_3
    iget-object v9, v2, LX/0eHx;->A03:Ljava/lang/String;

    invoke-static {v9, v4, v7}, LX/0982;->A0l(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v1, v8}, LX/0C72;->A06(I)V

    iget-object v8, v2, LX/0eHx;->A02:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_20

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1, v8}, LX/0MRE;->A0I(LX/0C72;Ljava/lang/String;)V

    :cond_20
    new-instance v12, LX/0C3v;

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    invoke-direct/range {v12 .. v30}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v12}, LX/0C72;->A02(LX/0C3v;)I

    move-result v8

    :try_start_4
    iget-boolean v9, v2, LX/0eHx;->A05:Z

    iget-boolean v7, v2, LX/0eHx;->A04:Z

    iget-object v6, v2, LX/0eHx;->A01:Ljava/lang/String;

    if-nez v6, :cond_21

    const-string v6, "none"

    :cond_21
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " call="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " module="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v1, v8}, LX/0C72;->A06(I)V

    invoke-virtual {v1}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v6, LX/0C7Y;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {v1, v5}, LX/0MRE;->A01(LX/0R3s;I)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v6, v3, v3}, LX/0MRE;->A06(LX/14az;LX/0R3s;LX/0C7Y;II)V

    check-cast v0, LX/0P43;

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1d6062a8

    goto/16 :goto_1

    :cond_23
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, v7, LX/0D36;->A00:Ljava/lang/Object;

    check-cast v1, LX/0k7M;

    check-cast v6, LX/0eGK;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-boolean v1, v1, LX/0k7M;->A02:Z

    const/4 v0, 0x0

    if-eqz v3, :cond_25

    if-eqz v1, :cond_24

    invoke-virtual {v6, v2, v0}, LX/0eGK;->A01(II)LX/0k7M;

    move-result-object v0

    return-object v0

    :cond_24
    iget-object v0, v6, LX/0eGK;->A05:LX/0C2u;

    iget-object v0, v0, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A03:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v6, v2, v0}, LX/0eGK;->A01(II)LX/0k7M;

    move-result-object v0

    return-object v0

    :cond_25
    if-eqz v1, :cond_26

    iget-object v0, v6, LX/0eGK;->A05:LX/0C2u;

    iget-object v0, v0, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A03:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v6, v0, v2}, LX/0eGK;->A01(II)LX/0k7M;

    move-result-object v0

    return-object v0

    :cond_26
    invoke-virtual {v6, v0, v2}, LX/0eGK;->A01(II)LX/0k7M;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v5, v7, LX/0D36;->A00:Ljava/lang/Object;

    check-cast v5, LX/0k7M;

    check-cast v6, LX/11xg;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v6}, LX/11xg;->D1X()LX/0k7M;

    move-result-object v0

    if-eqz v0, :cond_2a

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_27

    iget-object v2, v5, LX/0k7M;->A01:LX/0Ulu;

    if-eqz v1, :cond_29

    iget-object v1, v0, LX/0k7M;->A01:LX/0Ulu;

    :goto_12
    new-instance v0, LX/0k7M;

    invoke-direct {v0, v2, v1, v4}, LX/0k7M;-><init>(LX/0Ulu;LX/0Ulu;Z)V

    return-object v0

    :cond_27
    if-eqz v1, :cond_28

    iget-object v2, v0, LX/0k7M;->A00:LX/0Ulu;

    iget-object v1, v5, LX/0k7M;->A00:LX/0Ulu;

    goto :goto_12

    :cond_28
    iget-object v2, v0, LX/0k7M;->A01:LX/0Ulu;

    iget-object v1, v5, LX/0k7M;->A00:LX/0Ulu;

    goto :goto_13

    :cond_29
    iget-object v1, v0, LX/0k7M;->A00:LX/0Ulu;

    :goto_13
    new-instance v0, LX/0k7M;

    invoke-direct {v0, v2, v1, v3}, LX/0k7M;-><init>(LX/0Ulu;LX/0Ulu;Z)V

    return-object v0

    :cond_2a
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v3, v7, LX/0D36;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C20;

    check-cast v6, LX/0C5P;

    check-cast v4, LX/035R;

    check-cast v0, LX/0CQU;

    check-cast v10, LX/0CQX;

    iget-object v1, v3, LX/0C20;->A05:LX/034X;

    iget v9, v0, LX/0CQU;->A00:I

    iget v10, v10, LX/0CQX;->A00:I

    check-cast v1, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    iget-object v0, v1, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A02:LX/0lmR;

    invoke-interface {v0, v4}, LX/0lmR;->DpG(LX/035R;)LX/035R;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v5, LX/0CQV;

    invoke-direct/range {v5 .. v10}, LX/0CQV;-><init>(LX/0C5P;LX/035R;Ljava/lang/Object;II)V

    invoke-static {v1, v5}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A00(Landroidx/compose/ui/text/font/FontFamilyResolverImpl;LX/0CQV;)LX/0loK;

    move-result-object v2

    instance-of v0, v2, LX/0ZEm;

    if-nez v0, :cond_2b

    iget-object v1, v3, LX/0C20;->A01:LX/0jML;

    new-instance v0, LX/0jML;

    invoke-direct {v0, v2, v1}, LX/0jML;-><init>(LX/06kA;LX/0jML;)V

    iput-object v0, v3, LX/0C20;->A01:LX/0jML;

    iget-object v1, v0, LX/0jML;->A00:Ljava/lang/Object;

    :goto_14
    const-string v0, "null cannot be cast to non-null type android.graphics.Typeface"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_2b
    check-cast v2, LX/0ZEm;

    iget-object v1, v2, LX/0ZEm;->A00:Ljava/lang/Object;

    goto :goto_14

    :pswitch_7
    iget-object v1, v7, LX/0D36;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-interface {v1, v6, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v9}, LX/0C72;->A06(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v8}, LX/0C72;->A06(I)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x741009ec -> :sswitch_9
        -0x6e55e5e0 -> :sswitch_8
        -0x6ccdaabd -> :sswitch_7
        -0x60383f1d -> :sswitch_6
        -0x46294a64 -> :sswitch_5
        -0x361ec54c -> :sswitch_4
        -0x327dbed2 -> :sswitch_3
        -0x2a7e2006 -> :sswitch_2
        0x141ddb05 -> :sswitch_1
        0x6b0bb277 -> :sswitch_0
    .end sparse-switch
.end method
