.class public final LX/0VAR;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0VAR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0VAR;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0VAR;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0F1p;LX/0Eof;I)V
    .locals 1

    iput p3, p0, LX/0VAR;->$t:I

    const/16 v0, 0xe

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0VAR;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0VAR;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0VAR;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0VAR;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v6, p2

    iget v0, v1, LX/0VAR;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v9, LX/04oA;

    check-cast v6, LX/04oa;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0VAR;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ed;

    iget-object v1, v1, LX/0VAR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-static {v6, v9, v2, v1, v0}, LX/08lu;->A01(LX/04oa;LX/04oA;LX/06ed;LX/0NuT;Ljava/util/concurrent/Executor;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v9, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x48c2eb53

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v2, v1, LX/0VAR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aMJ;

    iget-object v0, v1, LX/0VAR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GO3;

    invoke-static {v2, v0}, LX/0aMJ;->A00(LX/0aMJ;LX/0GO3;)LX/0GI4;

    move-result-object v1

    iget-object v0, v0, LX/0GO3;->A02:LX/0gCA;

    invoke-virtual {v2, v9, v0, v1, v3}, LX/0aMJ;->A02(LX/0Xwn;LX/0gCA;LX/0GI4;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7a0c6ac8

    goto/16 :goto_3

    :pswitch_2
    check-cast v9, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x1

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xfab9337

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v5, v1, LX/0VAR;->A01:Ljava/lang/Object;

    check-cast v5, LX/0KJW;

    iget-object v0, v5, LX/0KJW;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XkW;

    if-eqz v4, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    :goto_1
    iget-object v8, v5, LX/0KJW;->A05:LX/0KUB;

    iget-object v12, v1, LX/0VAR;->A00:Ljava/lang/Object;

    iget-object v10, v5, LX/0KJW;->A03:LX/0XpP;

    iget-object v11, v5, LX/0KJW;->A04:LX/0Xo1;

    const/16 v13, 0x240

    invoke-virtual/range {v8 .. v13}, LX/0KUB;->A00(LX/0Xwn;LX/0XpP;LX/0Xo1;Ljava/lang/Object;I)V

    if-eqz v4, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1, v6}, LX/0XkW;->A00(JZ)V

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x279159f4

    goto/16 :goto_3

    :cond_4
    const/4 v4, 0x0

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_1

    :pswitch_3
    check-cast v9, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x1

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x78d6d213

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    iget-object v5, v1, LX/0VAR;->A01:Ljava/lang/Object;

    check-cast v5, LX/0KJW;

    iget-object v0, v5, LX/0KJW;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XkW;

    if-eqz v4, :cond_9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    :goto_2
    iget-object v8, v5, LX/0KJW;->A05:LX/0KUB;

    iget-object v12, v1, LX/0VAR;->A00:Ljava/lang/Object;

    iget-object v10, v5, LX/0KJW;->A03:LX/0XpP;

    iget-object v11, v5, LX/0KJW;->A04:LX/0Xo1;

    const/16 v13, 0x240

    invoke-virtual/range {v8 .. v13}, LX/0KUB;->A00(LX/0Xwn;LX/0XpP;LX/0Xo1;Ljava/lang/Object;I)V

    if-eqz v4, :cond_7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1, v6}, LX/0XkW;->A00(JZ)V

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x21de2699

    goto/16 :goto_3

    :cond_8
    const/4 v4, 0x0

    :cond_9
    const-wide/16 v2, 0x0

    goto :goto_2

    :pswitch_4
    check-cast v9, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7e05092

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v3, v1, LX/0VAR;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Eof;

    iget-object v2, v1, LX/0VAR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    const/16 v1, 0x200

    const/4 v0, 0x0

    invoke-static {v9, v2, v3, v1, v0}, LX/0NZj;->A05(LX/0Xwn;LX/0F1p;LX/0Eof;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x58c6bd72

    goto/16 :goto_3

    :pswitch_5
    check-cast v9, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x70f1ac53

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    iget-object v2, v1, LX/0VAR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Eof;

    iget-object v1, v1, LX/0VAR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    const/4 v0, 0x0

    invoke-static {v9, v1, v2, v0, v0}, LX/0MSV;->A01(LX/0Xwn;LX/0F1p;LX/0Eof;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x9ff80a1

    goto/16 :goto_3

    :pswitch_6
    check-cast v9, Ljava/util/List;

    check-cast v6, Ljava/lang/String;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0VAR;->A01:Ljava/lang/Object;

    check-cast v2, LX/09GD;

    iget-object v0, v1, LX/0VAR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DyX;

    invoke-static {v0, v2, v6, v9}, LX/09GD;->A0F(LX/0DyX;LX/09GD;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v9, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3e9dfb4f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    const/4 v0, 0x0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast v9, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x4fd7e73a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    const/4 v0, 0x0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast v9, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x7fa3b084

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_e
    iget-object v0, v1, LX/0VAR;->A01:Ljava/lang/Object;

    check-cast v0, LX/03UQ;

    iget-object v11, v0, LX/03UQ;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/03UQ;->A01:Ljava/lang/String;

    iget-object v13, v1, LX/0VAR;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x8

    invoke-static/range {v9 .. v15}, LX/0A3P;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1c93b8f9

    goto/16 :goto_3

    :pswitch_a
    check-cast v9, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x7806d237

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    iget-object v0, v1, LX/0VAR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lpg;

    check-cast v0, LX/04D9;

    iget-boolean v14, v0, LX/04D9;->A00:Z

    iget-object v11, v1, LX/0VAR;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x4

    invoke-static/range {v9 .. v14}, LX/0AIK;->A0D(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x76173661

    goto/16 :goto_3

    :pswitch_b
    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    check-cast v6, LX/0ITR;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0VAR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0H17;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0VAR;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0a6v;->A00:LX/0a6v;

    iget-object v0, v6, LX/0ITR;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0, v4}, LX/0a6v;->A05(Lcom/instagram/common/session/UserSession;LX/0H17;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    check-cast v6, LX/0ITR;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0VAR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0H17;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0VAR;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0a6v;->A00:LX/0a6v;

    iget-object v0, v6, LX/0ITR;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0, v4}, LX/0a6v;->A06(Lcom/instagram/common/session/UserSession;LX/0H17;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v9, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x4dfe7425

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_10
    iget-object v2, v1, LX/0VAR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BOo;

    iget-object v0, v2, LX/0BOo;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Nh2;->A00(Ljava/lang/Integer;)LX/0Fz7;

    move-result-object v11

    iget-object v1, v1, LX/0VAR;->A00:Ljava/lang/Object;

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_11

    const/16 v0, 0xa

    new-instance v13, LX/0ico;

    invoke-direct {v13, v0, v1, v2}, LX/0ico;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/high16 v14, 0x30000

    const/16 v15, 0x1e

    const/4 v10, 0x0

    const/16 v16, 0x0

    move-object v12, v10

    move/from16 v17, v16

    invoke-static/range {v9 .. v17}, LX/0MKO;->A00(LX/0Xwn;LX/0F1p;LX/0Fz7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xf0b3d40

    goto :goto_3

    :pswitch_e
    check-cast v9, Ljava/lang/String;

    new-instance v3, LX/0Mo7;

    invoke-direct {v3, v9}, LX/0Mo7;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LX/0VAR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-object v2, v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object v3, v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A05:LX/0Mo7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v2, v1, LX/0VAR;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

    const/16 v1, 0x5d

    new-instance v0, LX/0iqm;

    invoke-direct {v0, v1, v3, v2}, LX/0iqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A00(Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v9, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0xb1b503

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_12
    const/4 v4, 0x0

    iget-object v3, v1, LX/0VAR;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MwI;

    iget-object v0, v3, LX/0MwI;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0D()I

    move-result v0

    invoke-static {v0}, LX/0MwI;->A00(I)LX/0FsS;

    move-result-object v0

    sget-object v2, LX/0FsS;->A02:LX/0FsS;

    if-eq v0, v2, :cond_13

    invoke-static {v3}, LX/0222;->A0j(LX/0MwI;)LX/0FsS;

    move-result-object v0

    if-ne v0, v2, :cond_14

    :cond_13
    const/4 v5, 0x1

    :cond_14
    iget-object v1, v1, LX/0VAR;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    const/16 v0, 0x180

    invoke-static {v9, v1, v0, v4, v5}, LX/0Md3;->A00(LX/0Xwn;LX/07xo;IZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x35c77f67

    :goto_3
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_15
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :pswitch_10
    check-cast v9, Ljava/util/List;

    check-cast v6, Ljava/lang/Boolean;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0VAR;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v1, LX/0VAR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HHO;

    iget-object v8, v0, LX/0HHO;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/07ya;

    invoke-static {v8, v0}, LX/0126;->A0h(Ljava/lang/Object;LX/07ya;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CDg;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0CDg;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v5, v2, LX/0CDg;->A02:LX/0N3b;

    if-eqz v5, :cond_0

    invoke-static {v4, v8}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v9}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveMentionsKt;->A02(LX/0N3b;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v10, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0N3b;->A05(J)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0Pj5;->A00:LX/0Pj5;

    invoke-static {v0, v4}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05(LX/0Wbc;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;)V

    goto/16 :goto_0

    :cond_16
    iget-object v3, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/0Nm6;

    iget-object v0, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A08:Ljava/lang/Boolean;

    invoke-static {v3, v5, v0, v6, v7}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveMentionsKt;->A04(LX/0Nm6;LX/0N3b;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06:LX/0HlX;

    iget-object v1, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A09:Ljava/lang/Boolean;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v6, :cond_17

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-static {v6, v0}, LX/0220;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0HlX;->A00(Z)V

    :cond_17
    const/16 v0, 0x17

    invoke-static {v4, v8, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0B(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;I)V

    invoke-virtual {v3, v6, v7, v9}, LX/0Nm6;->A0r(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    iget v11, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    new-instance v3, LX/0RBb;

    invoke-direct/range {v3 .. v11}, LX/0RBb;-><init>(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0N3b;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_18
    const/4 v0, 0x1

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
