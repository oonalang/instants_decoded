.class public final LX/0VAV;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0cEr;LX/07xo;IZ)V
    .locals 1

    iput p3, p0, LX/0VAV;->$t:I

    const/16 v0, 0x15

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0VAV;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0VAV;->A02:Z

    :goto_0
    iput-object p2, p0, LX/0VAV;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p4, p0, LX/0VAV;->A02:Z

    iput-object p1, p0, LX/0VAV;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0VAV;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0VAV;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0VAV;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p4, p0, LX/0VAV;->A02:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    iget v2, v0, LX/0VAV;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0VAV;->A02:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, LX/0VAV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E4j;

    invoke-virtual {v2, v1, v12}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0VAV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v2}, LX/0E4j;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v2

    :pswitch_0
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    check-cast v12, LX/00dW;

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0VAV;->A02:Z

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0VAV;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPt;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0CPt;->A0D:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_2
    iget-object v0, v12, LX/00dW;->A0E:Ljava/lang/String;

    return-object v0

    :cond_3
    iget-object v0, v0, LX/0VAV;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "preset_"

    invoke-static {v0, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v1, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x4c5807e

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_4
    iget-boolean v2, v0, LX/0VAV;->A02:Z

    if-eqz v2, :cond_8

    const v2, -0x56bcd247

    invoke-static {v1, v2}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_5

    new-instance v6, LX/0XpP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object v2, v1

    check-cast v2, LX/0376;

    invoke-virtual {v2, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0XpP;

    const/16 v2, 0x8

    invoke-static {v1, v6, v2}, LX/0NWa;->A01(LX/0Xwn;LX/0zeo;I)V

    iget-object v2, v0, LX/0VAV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KUC;

    iget-object v5, v2, LX/0KUC;->A01:LX/07xp;

    iget-object v4, v0, LX/0VAV;->A01:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_6

    if-ne v0, v3, :cond_7

    :cond_6
    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    const/16 v2, 0xe

    new-instance v0, LX/0GcP;

    invoke-direct {v0, v6, v2}, LX/0GcP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0BwG;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    invoke-static {v4, v0, v1, v5, v7}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    invoke-static {v1}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3fde8a52

    goto/16 :goto_11

    :cond_8
    const v2, -0x56b7a84c

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    iget-object v2, v0, LX/0VAV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KUC;

    iget-object v5, v2, LX/0KUC;->A01:LX/07xp;

    iget-object v4, v0, LX/0VAV;->A01:Ljava/lang/Object;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    const/16 v7, 0x30

    goto :goto_2

    :pswitch_2
    check-cast v1, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x602ff7d1

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_9
    iget-object v7, v0, LX/0VAV;->A01:Ljava/lang/Object;

    check-cast v7, LX/0cEr;

    iget-object v2, v7, LX/0cEr;->A02:LX/06fb;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v6, v7, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/0cEr;->A08:LX/0Ltp;

    iget-boolean v4, v0, LX/0VAV;->A02:Z

    iget-object v3, v0, LX/0VAV;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    const/16 v0, 0x15

    new-instance v2, LX/0VAV;

    invoke-direct {v2, v7, v3, v0, v4}, LX/0VAV;-><init>(LX/0cEr;LX/07xo;IZ)V

    const v0, 0x1be09c8d

    invoke-static {v1, v2, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v12

    const/16 v13, 0x7c

    const/4 v11, 0x0

    move-object v7, v1

    move-object v8, v6

    move-object v9, v5

    invoke-static/range {v7 .. v13}, LX/027T;->A00(LX/0Xwn;LX/06cA;LX/0Ltp;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2984d708

    goto/16 :goto_11

    :pswitch_3
    check-cast v1, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x7afd50ed

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_a
    iget-boolean v2, v0, LX/0VAV;->A02:Z

    if-eqz v2, :cond_b

    const v2, 0x1f4ab636

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    sget-object v3, LX/0Mo4;->A01:LX/0CGG;

    iget-object v2, v0, LX/0VAV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cEr;

    iget-object v2, v2, LX/0cEr;->A04:LX/0pEl;

    invoke-virtual {v3, v2}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    iget-object v0, v0, LX/0VAV;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-static {v1, v2, v0, v4}, LX/0392;->A02(LX/0Xwn;LX/0CGX;LX/07xo;I)V

    :goto_3
    invoke-static {v1, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x23a63cd1

    goto/16 :goto_11

    :cond_b
    const v2, 0x1f4d259a

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    iget-object v0, v0, LX/0VAV;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-static {v1, v0, v4}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    goto :goto_3

    :pswitch_4
    check-cast v1, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v2, v3}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x37da8149

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_c
    iget-boolean v5, v0, LX/0VAV;->A02:Z

    const v2, 0x7f0824fc

    if-eqz v5, :cond_d

    const v2, 0x7f0824f6

    :cond_d
    invoke-static {v1, v2, v4, v3, v4}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v8

    if-eqz v5, :cond_10

    const v2, 0x8efa7c1

    invoke-static {v1, v2}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v2

    iget-wide v2, v2, LX/03WS;->A0e:J

    :goto_4
    invoke-static {v1, v4}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    const v4, 0x7f1310ac

    if-eqz v5, :cond_e

    const v4, 0x7f1310b5

    :cond_e
    invoke-static {v1, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    sget v4, LX/0NFf;->A02:F

    invoke-static {v5}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v7

    iget-object v6, v0, LX/0VAV;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Xyn;

    iget-object v5, v0, LX/0VAV;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Xyn;

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_f

    const/16 v0, 0x35

    new-instance v4, LX/0Sjz;

    invoke-direct {v4, v6, v5, v0}, LX/0Sjz;-><init>(LX/0Xyn;LX/0Xyn;I)V

    invoke-interface {v1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v7, v4}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v7

    move-object v6, v1

    move-wide v10, v2

    invoke-static/range {v6 .. v11}, LX/06hq;->A0D(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1266616b

    goto/16 :goto_11

    :cond_10
    const v2, 0x8efab8c

    invoke-static {v1, v2}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide v2

    goto :goto_4

    :pswitch_5
    check-cast v1, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x59189ce6

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_11
    iget-boolean v10, v0, LX/0VAV;->A02:Z

    iget-object v8, v0, LX/0VAV;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0VAV;->A01:Ljava/lang/Object;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1, v3}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v7

    invoke-static {v1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v1, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v1

    check-cast v5, LX/0376;

    invoke-static {v1, v5, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v7, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f130ce9

    invoke-static {v1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    sget-object v9, LX/023t;->A02:LX/0334;

    new-instance v0, LX/0AWQ;

    invoke-direct {v0, v10, v8}, LX/0AWQ;-><init>(ZLkotlin/jvm/functions/Function1;)V

    const-wide/16 v23, 0x0

    invoke-static {v1, v9, v0, v2}, LX/0AJO;->A0I(LX/0Xwn;LX/0F1p;LX/0Lms;Ljava/lang/String;)V

    invoke-static {v1}, LX/03WS;->A0B(LX/0Xwn;)J

    move-result-wide v2

    invoke-static {v1, v6}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    const v4, 0x7f130cd6

    invoke-static {v1, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    const v6, 0x7f130cd9

    const/4 v4, 0x1

    invoke-static {v1, v8, v6}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10, v8, v2, v3}, LX/012O;->A1L(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v7

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_12

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_14

    :cond_12
    invoke-static {v10}, LX/0128;->A0R(Ljava/lang/String;)LX/0CUW;

    move-result-object v7

    invoke-static {v10, v8}, LX/0121;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_13

    const v20, 0xfffe

    new-instance v10, LX/0CW3;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-wide/from16 v21, v2

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    invoke-direct/range {v10 .. v28}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static {v10}, LX/00s6;->A0r(LX/0CW3;)LX/0S5m;

    move-result-object v10

    const/16 v3, 0xd

    new-instance v2, LX/0OId;

    invoke-direct {v2, v0, v3}, LX/0OId;-><init>(Ljava/lang/Object;I)V

    const-string v0, "branded_content_policies"

    invoke-static {v2, v10, v0}, LX/00s6;->A0q(LX/0eAC;LX/0S5m;Ljava/lang/String;)LX/0GYi;

    move-result-object v0

    invoke-static {v7, v0, v8, v6}, LX/0123;->A1R(LX/0CUW;LX/0GYi;Ljava/lang/String;I)V

    :cond_13
    invoke-static {v1, v7}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v6

    :cond_14
    check-cast v6, LX/0CUU;

    invoke-static {v9}, LX/0245;->A06(LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v1}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v11

    invoke-static {v1}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v10

    move-object v7, v1

    move-object v9, v6

    invoke-static/range {v7 .. v12}, LX/018V;->A0I(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;J)V

    invoke-static {v5, v4}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x50a57fa8

    goto/16 :goto_11

    :pswitch_6
    check-cast v1, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x14b5eea8

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_15
    iget-object v3, v0, LX/0VAV;->A00:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_16

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_17

    :cond_16
    const/16 v2, 0x13

    invoke-static {v1, v3, v2}, LX/0121;->A1N(LX/0Xwn;Ljava/lang/Object;I)LX/0Gbj;

    move-result-object v4

    :cond_17
    check-cast v4, LX/0lvn;

    const v2, 0x7f130e88

    invoke-static {v1, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v10, 0x4

    move-object v5, v1

    move-object v8, v4

    invoke-static/range {v5 .. v10}, LX/0NBv;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-boolean v4, v0, LX/0VAV;->A02:Z

    const v2, 0x7f130634

    if-eqz v4, :cond_18

    const v2, 0x7f130635

    :cond_18
    invoke-static {v1, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x3

    iget-object v5, v0, LX/0VAV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0176;

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-interface {v5, v4, v2, v0}, LX/0176;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/046W;->A04:LX/0EwA;

    invoke-interface {v5, v0, v2}, LX/0176;->AQS(LX/0EwA;LX/0F1p;)LX/0F1p;

    move-result-object v12

    const v16, 0xff7c

    move-object v11, v1

    move-object v13, v6

    invoke-static/range {v11 .. v16}, LX/018V;->A0m(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;II)V

    invoke-interface {v1, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_19

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1a

    :cond_19
    const/16 v0, 0x14

    invoke-static {v1, v3, v0}, LX/0121;->A1N(LX/0Xwn;Ljava/lang/Object;I)LX/0Gbj;

    move-result-object v2

    :cond_1a
    check-cast v2, LX/0lvn;

    invoke-static {v1}, LX/0AJG;->A03(LX/0Xwn;)Ljava/lang/String;

    move-result-object v7

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v5, v1

    move-object v8, v2

    invoke-static/range {v5 .. v10}, LX/0NBv;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x53066877

    goto/16 :goto_11

    :pswitch_7
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v12}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-boolean v1, v0, LX/0VAV;->A02:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0VAV;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    iget-object v0, v0, LX/0VAV;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0fGn;->A00(FFZ)F

    move-result v0

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v1, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, -0x1281d87e

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1b
    iget-object v5, v0, LX/0VAV;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0VAV;->A01:Ljava/lang/Object;

    iget-boolean v3, v0, LX/0VAV;->A02:Z

    const/16 v0, 0xe

    new-instance v2, LX/0VAV;

    invoke-direct {v2, v4, v5, v0, v3}, LX/0VAV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x235af384

    invoke-static {v1, v2, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, LX/0Ne2;->A05(LX/0Xwn;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2a812d7d

    goto/16 :goto_11

    :pswitch_9
    check-cast v1, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, 0x717eb614

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1c
    iget-object v7, v0, LX/0VAV;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    iget-object v6, v0, LX/0VAV;->A01:Ljava/lang/Object;

    check-cast v6, LX/0F1p;

    invoke-interface {v1, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_1e

    :cond_1d
    const/16 v2, 0xb

    new-instance v5, LX/0SB4;

    invoke-direct {v5, v7, v2}, LX/0SB4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_1f

    const/16 v2, 0xc8

    new-instance v4, LX/0HaG;

    invoke-direct {v4, v2}, LX/0HaG;-><init>(I)V

    invoke-interface {v1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/0VAV;->A02:Z

    const/16 v3, 0x8

    new-instance v2, LX/0Lfj;

    invoke-direct {v2, v3, v7, v0}, LX/0Lfj;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x330ad764

    invoke-static {v1, v2, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v14

    const v15, 0x1b6000

    const/4 v8, 0x0

    const-string v11, "modalFlowPages"

    move-object v12, v5

    move-object v13, v4

    move/from16 v16, v3

    move-object v7, v1

    move-object v9, v6

    invoke-static/range {v7 .. v16}, LX/0NWd;->A02(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x375af241

    goto/16 :goto_11

    :pswitch_a
    check-cast v1, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, -0x4915c055

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_20
    iget-object v3, v0, LX/0VAV;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xp;

    iget-object v2, v0, LX/0VAV;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-boolean v0, v0, LX/0VAV;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v1, v3, v4}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x23f06c58

    goto/16 :goto_11

    :pswitch_b
    check-cast v1, Ljava/lang/Boolean;

    check-cast v12, Ljava/lang/Boolean;

    iget-object v3, v0, LX/0VAV;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;

    iget-object v2, v3, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v2, v1}, Lcom/instagram/user/model/User;->AEG(Ljava/lang/Boolean;)V

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A1H()LX/00CZ;

    move-result-object v4

    if-nez v4, :cond_21

    const/4 v5, 0x0

    new-instance v4, LX/013F;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v11}, LX/013F;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-interface {v4}, LX/00CZ;->Aqh()LX/04B1;

    move-result-object v1

    iput-object v12, v1, LX/04B1;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/04B1;->A00()LX/013F;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/instagram/user/model/User;->AA0(LX/00CZ;)V

    iget-object v1, v3, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0211;->A1T(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    invoke-static {v1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v4

    iget-boolean v1, v0, LX/0VAV;->A02:Z

    if-eqz v1, :cond_23

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A1H()LX/00CZ;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface {v1}, LX/00CZ;->D2j()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/0Dj0;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :goto_6
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/0ayU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0ayU;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0ayU;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/06hm;->A00(LX/06ic;)V

    iget-object v0, v0, LX/0VAV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_22
    const/4 v1, 0x0

    goto :goto_5

    :cond_23
    const/4 v3, 0x0

    goto :goto_6

    :pswitch_c
    check-cast v1, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, -0x25baa55c

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_24
    iget-object v5, v0, LX/0VAV;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0VAV;->A00:Ljava/lang/Object;

    iget-boolean v3, v0, LX/0VAV;->A02:Z

    const/16 v0, 0xa

    new-instance v2, LX/0VAV;

    invoke-direct {v2, v5, v4, v0, v3}, LX/0VAV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x6f1261c5

    invoke-static {v1, v2, v0}, LX/0181;->A0B(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4ba9744c

    goto/16 :goto_11

    :pswitch_d
    check-cast v1, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, -0x485e69b6

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_25
    iget-object v6, v0, LX/0VAV;->A01:Ljava/lang/Object;

    check-cast v6, LX/0CtY;

    invoke-interface {v1, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_26

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_27

    :cond_26
    const/16 v2, 0x15

    invoke-static {v1, v6, v2}, LX/0222;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0RGy;

    move-result-object v9

    :cond_27
    check-cast v9, LX/0lvn;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_28

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_29

    :cond_28
    const/16 v2, 0x16

    invoke-static {v1, v6, v2}, LX/0222;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0RGy;

    move-result-object v8

    :cond_29
    check-cast v8, LX/0lvn;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_2a

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_2b

    :cond_2a
    const/16 v2, 0x17

    invoke-static {v1, v6, v2}, LX/0222;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0RGy;

    move-result-object v7

    :cond_2b
    check-cast v7, LX/0lvn;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2c

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_2d

    :cond_2c
    const/16 v2, 0x18

    invoke-static {v1, v6, v2}, LX/0222;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0RGy;

    move-result-object v5

    :cond_2d
    check-cast v5, LX/0lvn;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2e

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_2f

    :cond_2e
    const/16 v2, 0x19

    invoke-static {v1, v6, v2}, LX/0222;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0RGy;

    move-result-object v4

    :cond_2f
    check-cast v4, LX/0lvn;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_30

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_31

    :cond_30
    const/16 v2, 0x1a

    invoke-static {v1, v6, v2}, LX/0222;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0RGy;

    move-result-object v3

    :cond_31
    check-cast v3, LX/0lvn;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_32

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_33

    :cond_32
    const/16 v2, 0x1b

    invoke-static {v1, v6, v2}, LX/0222;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0RGy;

    move-result-object v2

    :cond_33
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0VAV;->A00:Ljava/lang/Object;

    check-cast v10, LX/0bMz;

    invoke-static {v10}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_34

    invoke-static {}, LX/0231;->A02()Ljava/lang/String;

    move-result-object v21

    :cond_34
    iget-object v10, v6, LX/0CtY;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v6, LX/0CtY;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/graphics/Bitmap;

    iget-object v11, v6, LX/0CtY;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v22

    iget-object v11, v6, LX/0CtY;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v23

    const/4 v15, 0x1

    invoke-static {v6, v15}, LX/0CtY;->A0D(LX/0CtY;Z)Z

    move-result v36

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_35

    iget-object v10, v6, LX/0CtY;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    if-eqz v10, :cond_35

    iget-object v10, v6, LX/0CtY;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/graphics/Bitmap;

    :goto_7
    iget-object v10, v6, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v10}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/4 v14, 0x0

    invoke-static {v10, v14}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    sget-object v12, LX/06ez;->A03:LX/06ez;

    const-wide v10, 0x810db000034e52L

    invoke-static {v12, v13, v10, v11}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v37

    iget-object v10, v6, LX/0CtY;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v24

    iget-object v6, v6, LX/0CtY;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v25

    iget-boolean v0, v0, LX/0VAV;->A02:Z

    const/16 v19, 0x0

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v15

    move/from16 v38, v0

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v38}, LX/07HH;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x32e25569

    goto/16 :goto_11

    :cond_35
    const/16 v17, 0x0

    goto :goto_7

    :pswitch_e
    check-cast v1, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_36

    const v2, 0x6b324891

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_36
    iget-object v6, v0, LX/0VAV;->A01:Ljava/lang/Object;

    check-cast v6, LX/0CxY;

    iget-object v5, v6, LX/0CxY;->A0E:Ljava/lang/String;

    iget-object v2, v6, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-boolean v3, v0, LX/0VAV;->A02:Z

    iget-object v0, v0, LX/0VAV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ApI;

    new-instance v2, LX/0SnL;

    invoke-direct {v2, v0, v6, v3}, LX/0SnL;-><init>(LX/0ApI;LX/0CxY;Z)V

    const v0, 0x5c079fc6

    invoke-static {v1, v4, v2, v5, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x23cb3f65

    goto/16 :goto_11

    :pswitch_f
    check-cast v1, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_37

    const v2, 0x676a129d

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_37
    iget-object v2, v0, LX/0VAV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xnn;

    check-cast v2, LX/0CMd;

    iget-object v2, v2, LX/0CMd;->A02:LX/0BV1;

    if-eqz v2, :cond_3a

    iget-object v5, v2, LX/0BV1;->A00:Ljava/lang/String;

    if-eqz v5, :cond_3a

    const v2, 0x54fd43a0

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    iget-object v4, v0, LX/0VAV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0177;

    iget-boolean v3, v0, LX/0VAV;->A02:Z

    sget-object v0, LX/0GI1;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GI1;

    if-nez v5, :cond_38

    const v0, 0x6157759f

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    :goto_8
    invoke-static {v1}, LX/00s6;->A1S(Ljava/lang/Object;)V

    :goto_9
    invoke-static {v1}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4dd7b23f

    goto/16 :goto_11

    :cond_38
    const v0, 0x615775a0

    invoke-static {v1, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v2

    sget-object v0, LX/046W;->A07:Landroidx/compose/ui/Alignment;

    invoke-interface {v4, v0, v2}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v4

    if-eqz v3, :cond_39

    const v0, 0x74d39775

    invoke-static {v1, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v2, v0, LX/03WS;->A1I:J

    :goto_a
    invoke-static {v1}, LX/0120;->A1U(Ljava/lang/Object;)Z

    move-result v6

    move v7, v6

    move-wide v8, v2

    move-object v3, v1

    invoke-static/range {v3 .. v9}, LX/0Id2;->A00(LX/0Xwn;LX/0F1p;LX/0GI1;IIJ)V

    goto :goto_8

    :cond_39
    const v0, 0x74d39f54

    invoke-static {v1, v0}, LX/0NUg;->A00(LX/0Xwn;I)J

    move-result-wide v2

    goto :goto_a

    :cond_3a
    const v0, 0x54fd439f

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_9

    :pswitch_10
    check-cast v1, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_3b

    const v2, 0x1416154b

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_3b
    iget-object v6, v0, LX/0VAV;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HGP;

    iget-boolean v5, v6, LX/0HGP;->A02:Z

    iget-boolean v4, v0, LX/0VAV;->A02:Z

    iget-object v3, v0, LX/0VAV;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/0VAV;

    invoke-direct {v2, v6, v3, v0, v4}, LX/0VAV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x1e22d98d

    invoke-static {v1, v2, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v1, v2, v0, v5}, LX/0NEi;->A01(LX/0Xwn;LX/07xo;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x774f84d1

    goto/16 :goto_11

    :pswitch_11
    check-cast v1, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_3c

    const v2, -0x7cd231

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_3c
    iget-object v8, v0, LX/0VAV;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HGP;

    iget-boolean v5, v8, LX/0HGP;->A00:Z

    const v2, -0x6d281186

    invoke-static {v1, v2}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v2

    if-eqz v2, :cond_3d

    const v2, 0x667e505d

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_3d
    if-nez v5, :cond_4b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_3e

    const v2, 0x61e7d28b

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_3e
    invoke-static {v1}, LX/00s6;->A1S(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :goto_b
    invoke-static {v1}, LX/03WS;->A0J(LX/0Xwn;)J

    move-result-wide v2

    iget-boolean v7, v8, LX/0HGP;->A02:Z

    iget-boolean v6, v8, LX/0HGP;->A01:Z

    invoke-interface {v1, v7}, LX/0Xwn;->AYn(Z)Z

    move-result v9

    invoke-static {v1, v6, v9, v5}, LX/0128;->A1W(LX/0Xwn;ZZZ)Z

    move-result v10

    iget-boolean v9, v0, LX/0VAV;->A02:Z

    invoke-static {v1, v4, v9, v10}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v1, v2, v3, v10}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v10

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_3f

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_43

    :cond_3f
    const/16 v21, 0x0

    if-nez v7, :cond_48

    if-nez v5, :cond_48

    move-object/from16 v14, v21

    :goto_c
    if-nez v6, :cond_49

    move-object/from16 v2, v21

    :goto_d
    if-eqz v5, :cond_47

    const/high16 v3, 0x43020000    # 130.0f

    invoke-static {v3}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v15

    :goto_e
    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    if-eqz v4, :cond_40

    const/16 v10, 0x36

    new-instance v3, LX/039X;

    invoke-direct {v3, v4, v10}, LX/039X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v3}, LX/0EI6;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v11

    const/16 v10, 0x25

    new-instance v3, LX/0Sgy;

    invoke-direct {v3, v4, v10}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/0EJB;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v13

    :cond_40
    if-eqz v7, :cond_45

    const/16 v3, 0x64

    invoke-static {v3}, LX/0211;->A19(I)LX/0izn;

    move-result-object v17

    :cond_41
    const/16 v3, 0x8

    new-instance v10, LX/0Lek;

    invoke-direct {v10, v3, v8, v9}, LX/0Lek;-><init>(ILjava/lang/Object;Z)V

    const v3, -0x3b8ba04f

    invoke-static {v10, v3}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v18

    if-eqz v7, :cond_46

    sget-object v19, LX/0KQn;->A00:LX/07xp;

    :goto_f
    if-eqz v6, :cond_44

    sget-object v20, LX/0KQn;->A01:LX/07xp;

    :goto_10
    if-eqz v5, :cond_42

    const/16 v3, 0x10

    new-instance v5, LX/0Lfb;

    invoke-direct {v5, v4, v3}, LX/0Lfb;-><init>(Ljava/lang/Object;I)V

    const v3, -0x202640e3

    invoke-static {v5, v3}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v21

    :cond_42
    new-instance v12, LX/09eO;

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v21}, LX/09eO;-><init>(LX/0F1p;LX/0DSA;LX/0496;LX/06DS;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/07xp;LX/07xp;LX/07xp;)V

    move-object v2, v1

    check-cast v2, LX/0376;

    invoke-virtual {v2, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_43
    sget-object v2, LX/0KKw;->A00:LX/0CGG;

    invoke-virtual {v2, v12}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v3

    iget-object v2, v0, LX/0VAV;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    const/16 v0, 0x8

    invoke-static {v1, v3, v2, v0}, LX/0392;->A02(LX/0Xwn;LX/0CGX;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x23446180

    goto/16 :goto_11

    :cond_44
    move-object/from16 v20, v21

    goto :goto_10

    :cond_45
    move-object/from16 v17, v21

    if-nez v5, :cond_41

    move-object/from16 v18, v21

    :cond_46
    move-object/from16 v19, v21

    goto :goto_f

    :cond_47
    move-object/from16 v15, v21

    goto :goto_e

    :cond_48
    invoke-static {v2, v3}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v14

    if-nez v7, :cond_49

    goto/16 :goto_c

    :cond_49
    const/high16 v13, 0x42900000    # 72.0f

    if-eqz v5, :cond_4a

    const/high16 v13, 0x43020000    # 130.0f

    :cond_4a
    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v11, 0x41300000    # 11.0f

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v3, 0x43c30000    # 390.0f

    new-instance v2, LX/06DS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v12, v2, LX/06DS;->A01:F

    iput v11, v2, LX/06DS;->A02:F

    iput v10, v2, LX/06DS;->A04:F

    iput v3, v2, LX/06DS;->A03:F

    iput v13, v2, LX/06DS;->A00:F

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_d

    :cond_4b
    invoke-static {v1}, LX/0MNG;->A00(LX/0Xwn;)LX/0HSM;

    move-result-object v4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_4c

    const v2, -0x47554c9d

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_4c
    invoke-static {v1}, LX/00s6;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_12
    check-cast v1, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_4d

    const v2, -0x14e0025e

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_4d
    iget-object v5, v0, LX/0VAV;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0AIU;->A07:LX/03SW;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03SW;

    iget-object v4, v0, LX/0VAV;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4e

    const/16 v2, 0x48

    invoke-static {v1, v5, v2}, LX/011T;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0bfj;

    move-result-object v3

    :cond_4e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/0VAV;->A02:Z

    const/16 v11, 0xdc0

    const/16 v12, 0x10

    const-string v9, "longform_insights_info"

    const/4 v7, 0x0

    move-object v10, v3

    move v13, v0

    move-object v5, v1

    move-object v8, v4

    invoke-static/range {v5 .. v13}, LX/0ABE;->A05(LX/0Xwn;LX/03SW;LX/0Zrp;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4dc79e4

    goto/16 :goto_11

    :pswitch_13
    check-cast v12, Ljava/io/File;

    const/4 v5, 0x1

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0VAV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MMa;

    iget-object v4, v2, LX/0MMa;->A00:Landroid/app/Activity;

    invoke-static {v4, v12}, LX/0Dht;->A0A(Landroid/content/Context;Ljava/io/File;)V

    iget-boolean v2, v0, LX/0VAV;->A02:Z

    if-nez v2, :cond_50

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    const v2, 0x7f134cff

    if-ne v1, v3, :cond_4f

    const v2, 0x7f136ade

    :cond_4f
    invoke-static {v4, v2}, LX/0AsH;->A05(Landroid/content/Context;I)V

    :cond_50
    iget-object v0, v0, LX/0VAV;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_14
    check-cast v1, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_51

    const v2, 0x67f091d0

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_51
    iget-object v3, v0, LX/0VAV;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xp;

    iget-object v2, v0, LX/0VAV;->A01:Ljava/lang/Object;

    iget-boolean v0, v0, LX/0VAV;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v1, v3, v4}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x216e0b17

    goto :goto_11

    :pswitch_15
    check-cast v1, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_52

    const v2, -0x36e40765

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_52
    iget-object v3, v0, LX/0VAV;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xp;

    iget-object v2, v0, LX/0VAV;->A01:Ljava/lang/Object;

    iget-boolean v0, v0, LX/0VAV;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v1, v3, v4}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x34c7a4d9    # -1.2081959E7f

    :goto_11
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_1

    :cond_53
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_16
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0VAV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oar;

    iget-boolean v1, v0, LX/0VAV;->A02:Z

    if-eqz v1, :cond_54

    invoke-virtual {v2}, LX/0oar;->A01()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v1

    :goto_12
    check-cast v1, Landroid/view/View;

    iget-object v0, v0, LX/0VAV;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x57

    new-instance v8, LX/0BRF;

    invoke-direct {v8, v1, v0}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    goto :goto_13

    :cond_54
    invoke-virtual {v2}, LX/0oar;->A00()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v1

    goto :goto_12

    :pswitch_17
    check-cast v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v1, v12}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v11, v0, LX/0VAV;->A01:Ljava/lang/Object;

    check-cast v11, LX/0WEg;

    iget-object v2, v11, LX/0WEg;->A04:LX/04cN;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    sget-object v3, LX/0kOm;->A00:LX/0omJ;

    iget-object v10, v0, LX/0VAV;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Sl2;

    const/16 v2, 0x1c

    new-instance v1, LX/0iim;

    invoke-direct {v1, v10, v11, v2}, LX/0iim;-><init>(LX/0Sl2;LX/0WEg;I)V

    invoke-interface {v3, v1}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v11, LX/0WEg;->A05:LX/04cN;

    iget-object v1, v3, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v10, v12, v1}, LX/0Sl2;->A04(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)V

    iget-object v2, v11, LX/0WEg;->A0L:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/04cN;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, LX/0WEg;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v13, v0, LX/0VAV;->A02:Z

    const/16 v9, 0x1b

    new-instance v8, LX/0iol;

    invoke-direct/range {v8 .. v13}, LX/0iol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_13

    :pswitch_18
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0VAV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rpj;

    invoke-virtual {v1, v12}, LX/0Rpj;->A00(Ljava/lang/Object;)LX/0KS8;

    move-result-object v3

    iget-boolean v2, v0, LX/0VAV;->A02:Z

    iget-object v1, v0, LX/0VAV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IuC;

    iget-object v0, v1, LX/0IuC;->A01:LX/0Yoz;

    invoke-virtual {v0}, LX/0Yoz;->A0m()Z

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0KS8;->A04(ZZ)V

    const/16 v0, 0x4b

    new-instance v8, LX/0vjm;

    invoke-direct {v8, v0, v1, v3}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    new-instance v2, LX/0Rib;

    invoke-direct {v2, v8}, LX/0Rib;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_19
    invoke-static {v1, v12}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    const v2, -0x3be304f6

    invoke-static {v1, v2}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v2

    if-eqz v2, :cond_55

    const v2, -0x771c6a81

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_55
    iget-object v2, v0, LX/0VAV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BMG;

    iget-object v5, v0, LX/0VAV;->A01:Ljava/lang/Object;

    iget-boolean v4, v0, LX/0VAV;->A02:Z

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v3

    iget-boolean v0, v2, LX/0BMG;->A04:Z

    const/4 v14, 0x0

    if-eqz v0, :cond_5b

    const v0, -0x61cc9b09

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1329e0

    invoke-static {v1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f08236e

    invoke-static {v1, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v15, 0x1

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    new-instance v6, LX/0EMT;

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_14
    invoke-static {v1, v14}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v0

    iget-boolean v6, v2, LX/0BMG;->A06:Z

    if-eqz v6, :cond_5a

    const v6, -0x61c5ca70

    invoke-interface {v1, v6}, LX/0Xwn;->GnK(I)V

    const/16 v23, 0x3

    const v6, 0x7f13283e

    invoke-static {v1, v6}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v20

    const v6, 0x7f08293b

    :goto_15
    invoke-static {v1, v6}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v18

    const/16 v17, 0x0

    const/16 v24, 0x1

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    new-instance v15, LX/0EMT;

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    invoke-direct/range {v15 .. v28}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v0, v14}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/04ru;->A04:LX/04ru;

    if-eq v5, v6, :cond_59

    const v5, -0x61b8d5ec

    invoke-interface {v1, v5}, LX/0Xwn;->GnK(I)V

    const v5, 0x7f135538

    invoke-static {v1, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v20

    const v5, 0x7f082414

    if-eqz v4, :cond_56

    const v5, 0x7f0828da

    :cond_56
    invoke-static {v1, v5}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v18

    new-instance v4, LX/0EMT;

    move-object v15, v4

    move/from16 v23, v24

    invoke-direct/range {v15 .. v28}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v14}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_16
    const/16 v23, 0x4

    const v4, 0x7f131d0c

    invoke-static {v1, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v20

    const v4, 0x7f0823a5

    invoke-static {v1, v4, v14, v14}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v18

    new-instance v1, LX/0EMT;

    move-object v15, v1

    move/from16 v26, v24

    invoke-direct/range {v15 .. v28}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v2, LX/0BMG;->A07:Z

    if-eqz v1, :cond_57

    const/4 v12, -0x1

    const-string v9, "[Internal] Debug"

    new-instance v1, LX/0EMT;

    move-object v4, v1

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move/from16 v13, v24

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v4 .. v17}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_57
    invoke-static {v3}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_58

    const v1, -0x140381d

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_58
    invoke-static {v0, v14}, LX/0376;->A0Q(LX/0376;Z)V

    return-object v2

    :cond_59
    const v4, -0x61af375c

    invoke-interface {v1, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v14}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_16

    :cond_5a
    const v6, -0x61c0126a

    invoke-interface {v1, v6}, LX/0Xwn;->GnK(I)V

    const/16 v23, 0x2

    const v6, 0x7f132534

    invoke-static {v1, v6}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v20

    const v6, 0x7f082731

    goto/16 :goto_15

    :cond_5b
    const v0, -0x61c6c8bc

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_19
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_18
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method
