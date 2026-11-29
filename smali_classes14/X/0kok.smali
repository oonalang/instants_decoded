.class public final LX/0kok;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kok;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0kok;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kok;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0kok;->A01:Ljava/lang/Object;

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

.method public constructor <init>(LX/08FG;LX/0bHj;LX/08OW;I)V
    .locals 1

    iput p4, p0, LX/0kok;->$t:I

    const/16 v0, 0x19

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0kok;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0kok;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/0kok;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0kok;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0kok;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v1, p2

    iget v2, v0, LX/0kok;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/08FG;

    invoke-static {v11, v1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v2, v0, LX/0kok;->A02:Ljava/lang/Object;

    invoke-static {v2, v11}, LX/0XL1;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/08OW;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    iget-object v3, v2, LX/08OW;->A0E:LX/0SFB;

    :goto_0
    instance-of v2, v3, LX/0BHM;

    if-eqz v2, :cond_0

    move-object v5, v3

    :cond_0
    check-cast v5, LX/0BHM;

    if-eqz v5, :cond_1

    iget-object v2, v0, LX/0kok;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aDg;

    invoke-static {v2}, LX/0LXh;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v5, LX/0BHM;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v5, LX/0BHM;->A02:Ljava/util/List;

    iget v0, v5, LX/0BHM;->A00:I

    const/4 v7, 0x0

    move-object v5, v1

    move-object v6, v3

    move-object v8, v2

    move v9, v0

    invoke-virtual/range {v4 .. v10}, LX/0aDg;->A0D(LX/08FG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;IZ)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v3, v5

    goto :goto_0

    :pswitch_0
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x6de51c93

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v4, v0, LX/0kok;->A01:Ljava/lang/Object;

    check-cast v4, LX/06if;

    iget-object v1, v0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    iget-object v0, v0, LX/0kok;->A02:Ljava/lang/Object;

    check-cast v0, LX/032l;

    iget v0, v0, LX/032l;->A00:F

    invoke-static {v1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    sget-object v0, LX/07x5;->A00:LX/0CGG;

    invoke-interface {v11, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSA;

    iget-wide v1, v0, LX/0DSA;->A00:J

    sget-object v0, LX/07x3;->A00:LX/0CGG;

    invoke-interface {v11, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0, v1, v2}, LX/0DSA;->A04(FJ)J

    move-result-wide v0

    invoke-static {v11, v3, v4, v0, v1}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2d4d0c39

    goto/16 :goto_7

    :pswitch_1
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x527435bb

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v2, v0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xp;

    iget-object v1, v0, LX/0kok;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0kok;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, v11, v2, v3}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1a81a147

    goto/16 :goto_7

    :pswitch_2
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x32f3461c

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v5, v0, LX/0kok;->A02:Ljava/lang/Object;

    check-cast v5, LX/07xp;

    iget-object v4, v0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0kok;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    invoke-static {v11, v3, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    const/16 v0, 0x12

    new-instance v2, LX/0kbr;

    invoke-direct {v2, v0, v4, v3}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v11, v4, v3}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v1, 0xd

    new-instance v0, LX/0BTc;

    invoke-direct {v0, v4, v3, v1}, LX/0BTc;-><init>(Lkotlin/jvm/functions/Function0;LX/07xo;I)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v2, v0, v11, v5, v6}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x553f1241

    goto/16 :goto_7

    :pswitch_3
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x5ecc8d1

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v2, v0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xp;

    iget-object v1, v0, LX/0kok;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0kok;->A02:Ljava/lang/Object;

    invoke-static {v1, v0, v11, v2, v3}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x179c07f1

    goto/16 :goto_7

    :pswitch_4
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x1

    const/4 v3, 0x0

    invoke-static {v1}, LX/0128;->A11(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x4a9c68d2    # 5125225.0f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_b
    iget-object v4, v0, LX/0kok;->A02:Ljava/lang/Object;

    check-cast v4, LX/0176;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/4 v10, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v4, v2, v1, v5}, LX/0176;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v4

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v1, 0x0

    invoke-static {v4, v2, v1, v2, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v12

    iget-object v4, v0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IGg;

    iget v2, v4, LX/0IGg;->A00:I

    if-nez v2, :cond_10

    const v1, -0x74880f7

    invoke-interface {v11, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f13673f

    invoke-static {v11, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    :goto_2
    invoke-static {v11, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v5

    sget-object v1, LX/07x7;->A00:LX/0CGG;

    invoke-interface {v11, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M7j;

    iget-boolean v1, v1, LX/0M7j;->A00:Z

    const/16 v18, 0x0

    if-eqz v1, :cond_f

    invoke-static {v10}, LX/08iJ;->A01(LX/0DSA;)LX/02LP;

    move-result-object v13

    :goto_3
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v4, LX/0IGg;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v23

    iget-object v2, v4, LX/0IGg;->A02:Ljava/lang/Integer;

    if-nez v2, :cond_e

    const v1, 0x1e435988

    invoke-interface {v11, v1}, LX/0Xwn;->GnK(I)V

    :goto_4
    invoke-static {v5, v3}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v2, v0, LX/0kok;->A01:Ljava/lang/Object;

    invoke-static {v11, v2, v4}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x10

    invoke-static {v11, v4, v2, v0}, LX/0121;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqm;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x7c0

    const/16 v20, 0xc00

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v1

    move/from16 v21, v3

    move/from16 v24, v3

    move/from16 v25, v3

    invoke-static/range {v10 .. v25}, LX/08iI;->A00(LX/0F13;LX/0Xwn;LX/0F1p;LX/02LP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x47d4f027

    goto/16 :goto_7

    :cond_e
    const v1, 0x1e435989

    invoke-static {v11, v2, v1}, LX/0AJG;->A0A(LX/0Xwn;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_4

    :cond_f
    invoke-static {}, LX/08iJ;->A00()LX/02LP;

    move-result-object v13

    goto :goto_3

    :cond_10
    const v1, -0x748716b

    invoke-interface {v11, v1}, LX/0Xwn;->GnK(I)V

    const v5, 0x7f13673d

    int-to-long v1, v2

    invoke-static {v1, v2}, LX/0091;->A07(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v11, v1, v5}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_2

    :pswitch_5
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x55996b90

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_11
    iget-object v1, v0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RXg;

    iget v1, v1, LX/0RXg;->A00:I

    invoke-static {v11, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, LX/0kok;->A02:Ljava/lang/Object;

    invoke-interface {v11, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_12

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_13

    :cond_12
    const/4 v1, 0x4

    new-instance v14, LX/0hll;

    invoke-direct {v14, v2, v1}, LX/0hll;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0kok;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v1, LX/0Lep;

    invoke-direct {v1, v2, v0}, LX/0Lep;-><init>(Ljava/lang/Object;I)V

    const v0, 0x17ce4b2c

    invoke-static {v11, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v15

    const/16 v16, 0xc00

    const/16 v17, 0x4

    const/4 v12, 0x0

    invoke-static/range {v11 .. v17}, LX/06t0;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x9b6e446

    goto/16 :goto_7

    :pswitch_6
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0xd2e3d28

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_14
    iget-object v2, v0, LX/0kok;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xp;

    iget-object v1, v0, LX/0kok;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0kok;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v11, v2, v3}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7fcc35bc

    goto/16 :goto_7

    :pswitch_7
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x36a79b06

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_15
    iget-object v2, v0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xp;

    iget-object v1, v0, LX/0kok;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0kok;->A02:Ljava/lang/Object;

    invoke-static {v1, v0, v11, v2, v3}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xaf0899f

    goto/16 :goto_7

    :pswitch_8
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x46acf00f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_16
    iget-object v2, v0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xp;

    iget-object v1, v0, LX/0kok;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0kok;->A02:Ljava/lang/Object;

    invoke-static {v1, v0, v11, v2, v3}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x250d93e6

    goto/16 :goto_7

    :pswitch_9
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x96e4030

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_17
    iget-object v1, v0, LX/0kok;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CE0;

    invoke-virtual {v1}, LX/0CE0;->A09()LX/0CD3;

    move-result-object v13

    invoke-virtual {v1}, LX/0CE0;->A0A()Z

    move-result v19

    iget-object v1, v0, LX/0kok;->A02:Ljava/lang/Object;

    check-cast v1, LX/06ah;

    iget-object v2, v0, LX/0kok;->A00:Ljava/lang/Object;

    invoke-interface {v11, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_18

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_19

    :cond_18
    const/16 v0, 0x35

    new-instance v14, LX/0RIh;

    invoke-direct {v14, v2, v0}, LX/0RIh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v14, LX/0lvn;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1b

    :cond_1a
    const/16 v0, 0x36

    new-instance v15, LX/0RIh;

    invoke-direct {v15, v2, v0}, LX/0RIh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v15, LX/0lvn;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x208

    const/16 v18, 0x20

    const/4 v12, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v19}, LX/0A4X;->A02(LX/0Xwn;LX/0F1p;LX/0CD3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6eedb0a4

    goto/16 :goto_7

    :pswitch_a
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x4dec5a4e    # 4.9566765E8f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1c
    iget-object v7, v0, LX/0kok;->A02:Ljava/lang/Object;

    check-cast v7, LX/0lva;

    iget-object v8, v0, LX/0kok;->A01:Ljava/lang/Object;

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    iget-object v10, v0, LX/0kok;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface/range {v7 .. v12}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7c44f00a

    goto/16 :goto_7

    :pswitch_b
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x4bda486d

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1d
    iget-object v2, v0, LX/0kok;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xp;

    iget-object v1, v0, LX/0kok;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0kok;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v11, v2, v3}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1e0f3e9c

    goto/16 :goto_7

    :pswitch_c
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x6af408fb

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1e
    iget-object v1, v0, LX/0kok;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03ST;

    iget-object v2, v0, LX/0kok;->A01:Ljava/lang/Object;

    invoke-interface {v11, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_1f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_20

    :cond_1f
    const/16 v1, 0xf

    new-instance v14, LX/0Gck;

    invoke-direct {v14, v2, v1}, LX/0Gck;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v14, LX/0lvn;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_21

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_22

    :cond_21
    const/16 v1, 0x10

    new-instance v15, LX/0Gck;

    invoke-direct {v15, v2, v1}, LX/0Gck;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v15, LX/0lvn;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v12, LX/0ApP;

    const/16 v16, 0x1000

    invoke-static/range {v11 .. v16}, LX/0A3C;->A02(LX/0Xwn;LX/0ApP;LX/03ST;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xd52cb65

    goto/16 :goto_7

    :pswitch_d
    check-cast v11, Ljava/util/List;

    invoke-static {v1, v11}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    iget-object v8, v0, LX/0kok;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Lvp;

    iget-object v1, v0, LX/0kok;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v1, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v9, v1, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    iget-object v10, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static/range {v7 .. v12}, LX/0A2u;->A04(Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;LX/0Lvp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x2

    const/16 v17, 0x0

    invoke-static {v1, v5}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0x7efa41bd

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_23
    const v1, 0x7f133152

    invoke-static {v11, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v0, LX/0kok;->A01:Ljava/lang/Object;

    invoke-interface {v11, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0kok;->A00:Ljava/lang/Object;

    invoke-static {v11, v3, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v0, LX/0kok;->A02:Ljava/lang/Object;

    invoke-static {v11, v1, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_24

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_25

    :cond_24
    new-instance v14, LX/0Gqo;

    invoke-direct {v14, v5, v1, v3, v4}, LX/0Gqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const v16, 0xff5c

    const/4 v12, 0x0

    const/16 v18, 0x1

    const/high16 v15, 0xc30000

    invoke-static/range {v11 .. v18}, LX/0AJK;->A0E(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x42bc8529

    goto/16 :goto_7

    :pswitch_f
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, -0x7e1af755

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_26
    iget-object v3, v0, LX/0kok;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xp;

    iget-object v2, v0, LX/0kok;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0kok;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02FU;

    iget-object v1, v0, LX/02FU;->A01:LX/02ZT;

    const/16 v0, 0x40

    invoke-static {v2, v1, v11, v3, v0}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x35ba7dff

    goto/16 :goto_7

    :pswitch_10
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x4757b6ac

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_27
    iget-object v5, v0, LX/0kok;->A00:Ljava/lang/Object;

    invoke-interface {v11, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/0kok;->A02:Ljava/lang/Object;

    invoke-static {v11, v4, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_28

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_29

    :cond_28
    const/16 v1, 0xe

    new-instance v3, LX/0Waj;

    invoke-direct {v3, v5, v1}, LX/0Waj;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xa

    new-instance v1, LX/0kul;

    invoke-direct {v1, v4, v2}, LX/0kul;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/067h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/067h;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/067h;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v11

    check-cast v1, LX/0376;

    invoke-virtual {v1, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_29
    check-cast v2, LX/067h;

    iget-object v1, v0, LX/0kok;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    const/16 v0, 0x8

    invoke-static {v11, v2, v1, v0}, LX/09Tz;->A00(LX/0Xwn;LX/067h;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x674d2d90

    goto/16 :goto_7

    :pswitch_11
    check-cast v11, LX/03SD;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v5, LX/0a0z;

    sget-object v4, LX/0Rp5;->A0X:LX/0Rp5;

    sget-object v2, LX/0Rp7;->A1g:LX/0Rp7;

    iget-object v3, v11, LX/03SD;->A09:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v3}, LX/09mX;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v2, v4, v1}, LX/0a0z;->A0E(LX/0Rp7;LX/0Rp5;Ljava/util/Map;)V

    iget-object v1, v0, LX/0kok;->A02:Ljava/lang/Object;

    check-cast v1, LX/01LS;

    invoke-virtual {v1, v3}, LX/01LS;->A0j(Ljava/lang/String;)V

    iget-object v2, v0, LX/0kok;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Lvp;

    new-instance v1, Lcom/meta/hatch/ui/ideas/HatchIdeaCardDetailSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/ideas/HatchIdeaCardDetailSheetKey;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v6}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    goto/16 :goto_1

    :pswitch_12
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, 0x12bc87a8

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2a
    iget-object v5, v0, LX/0kok;->A02:Ljava/lang/Object;

    check-cast v5, LX/0H2Q;

    iget-object v1, v5, LX/0H2Q;->A00:LX/0H2J;

    iget-object v4, v1, LX/0H2J;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0kok;->A00:Ljava/lang/Object;

    invoke-static {v11, v3, v5}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0kok;->A01:Ljava/lang/Object;

    invoke-static {v11, v2, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2c

    :cond_2b
    const/16 v0, 0x1d

    new-instance v1, LX/0Grp;

    invoke-direct {v1, v0, v3, v2, v5}, LX/0Grp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v11, v4, v1, v0}, LX/0AIS;->A0E(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4471c172

    goto/16 :goto_7

    :pswitch_13
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v21, 0x1

    const/16 v20, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0x70a10ed0

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2d
    const v1, 0x7f13328e

    invoke-static {v11, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    const v2, 0x7f1100db

    iget-object v1, v0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HQ6;

    iget v1, v1, LX/0HQ6;->A00:I

    invoke-static {v11, v1, v2}, LX/0AJG;->A07(LX/0Xwn;II)Ljava/lang/String;

    move-result-object v14

    sget-object v16, LX/0WNO;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0kok;->A01:Ljava/lang/Object;

    invoke-interface {v11, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0kok;->A02:Ljava/lang/Object;

    invoke-static {v11, v1, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_2e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_2f

    :cond_2e
    const/16 v0, 0x2c

    new-instance v15, LX/0Gro;

    invoke-direct {v15, v0, v3, v1}, LX/0Gro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x9f2

    const/4 v12, 0x0

    const v18, 0x30000c00

    move-object/from16 v17, v12

    invoke-static/range {v11 .. v21}, LX/0167;->A05(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x811ec00

    goto/16 :goto_7

    :pswitch_14
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, -0x46c157b8

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_30
    iget-object v4, v0, LX/0kok;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0kok;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0kok;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v1, LX/0kok;

    invoke-direct {v1, v0, v2, v3, v4}, LX/0kok;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7372aeb7

    invoke-static {v11, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v11, v1, v0}, LX/09nC;->A02(LX/0Xwn;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1e11d23e

    goto/16 :goto_7

    :pswitch_15
    check-cast v11, LX/0HrI;

    check-cast v1, LX/0ljk;

    invoke-static {v11, v1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v0, LX/0kok;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v4, v0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZLN;

    invoke-interface {v1}, LX/0ljk;->CDd()I

    move-result v6

    if-ltz v6, :cond_1

    const/4 v2, 0x4

    if-ge v6, v2, :cond_1

    iget-object v3, v4, LX/0ZLN;->A05:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_31

    invoke-static {v4}, LX/0ZLN;->A00(LX/0ZLN;)LX/0H40;

    move-result-object v7

    invoke-interface {v3, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    check-cast v7, LX/0H40;

    if-eqz v7, :cond_1

    iget-object v2, v7, LX/0H40;->A00:LX/0aNW;

    invoke-virtual {v2}, LX/0aNW;->A02()Ljava/lang/String;

    move-result-object v16

    iget-object v3, v7, LX/0H40;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0kok;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JTH;

    iget-object v2, v0, LX/0JTH;->A02:LX/0TQz;

    iget-object v0, v0, LX/0JTH;->A03:LX/0Hva;

    const/16 v17, 0xf

    new-instance v12, LX/0ilm;

    move-object v13, v4

    move-object v14, v1

    move-object v15, v3

    invoke-direct/range {v12 .. v17}, LX/0ilm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v22, 0x10

    new-instance v6, LX/0ilm;

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v16

    invoke-direct/range {v17 .. v22}, LX/0ilm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0H40;->A00:LX/0aNW;

    invoke-virtual {v3}, LX/0aNW;->A00()LX/0aNW;

    move-result-object v4

    iget-object v3, v7, LX/0H40;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v8, LX/0H40;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0H40;->A01:Ljava/lang/String;

    iput-object v4, v8, LX/0H40;->A00:LX/0aNW;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v10

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v9

    const/16 v3, 0x3d

    new-instance v4, LX/0iko;

    invoke-direct {v4, v3, v9, v10, v6}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, LX/0TQz;->A03:Lkotlin/jvm/functions/Function3;

    invoke-interface {v3, v11, v7, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v12}, LX/0ilm;->invoke()Ljava/lang/Object;

    iput-boolean v5, v10, LX/05sv;->A00:Z

    iget-boolean v3, v9, LX/05sv;->A00:Z

    if-eqz v3, :cond_32

    invoke-virtual {v6}, LX/0ilm;->invoke()Ljava/lang/Object;

    :cond_32
    iget-object v7, v2, LX/0TQz;->A02:LX/0Xhu;

    const/4 v14, 0x0

    iget-object v3, v11, LX/0HrI;->A04:Ljava/lang/String;

    invoke-static {v8, v11, v3}, LX/0Vj5;->A00(LX/0H40;LX/0HrI;Ljava/lang/String;)LX/0aut;

    move-result-object v17

    if-eqz v17, :cond_34

    iget-object v12, v7, LX/0Xhu;->A00:LX/0aNV;

    sget-object v13, LX/0Dor;->A02:LX/0Dor;

    instance-of v3, v1, LX/0JNI;

    if-eqz v3, :cond_35

    const-string v20, "primary_cta"

    :goto_5
    iget-wide v5, v11, LX/0HrI;->A00:J

    iget-object v3, v0, LX/0Hva;->A00:LX/0UIc;

    if-eqz v3, :cond_33

    iget-wide v3, v3, LX/0UIc;->A00:J

    invoke-static {v3, v4}, LX/0Xpj;->A00(J)V

    new-instance v14, LX/0Xpj;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v14, LX/0Xpj;->A00:J

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_33
    iget-object v4, v8, LX/0H40;->A01:Ljava/lang/String;

    invoke-interface {v1}, LX/0ljk;->CDd()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/0Xhu;->A00(LX/0Hva;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v25

    iget-object v3, v7, LX/0Xhu;->A01:LX/06fb;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/4 v15, 0x0

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v16, v3

    invoke-virtual/range {v12 .. v25}, LX/0aNV;->A01(LX/0Dor;LX/0Xpj;Lcom/instagram/avatars/unlockables/data/model/QuestID;LX/06fb;LX/0gb4;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_34
    iget-object v7, v2, LX/0TQz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0TQz;->A00:LX/06fb;

    invoke-static {v5, v7}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v6

    instance-of v2, v1, LX/0JNI;

    if-eqz v2, :cond_36

    iget-object v12, v0, LX/0Hva;->A02:Ljava/lang/String;

    iget-object v14, v0, LX/0Hva;->A06:Ljava/lang/String;

    iget-wide v2, v11, LX/0HrI;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    check-cast v1, LX/0JNI;

    iget v0, v1, LX/0JNI;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v10

    const/4 v8, 0x0

    const-string v11, "ig_playables_reels_unit"

    const-string v13, "cta_primary_click"

    const-string v15, "primary_cta"

    move-object/from16 v16, v8

    invoke-static/range {v5 .. v16}, LX/09aG;->A00(LX/06fb;LX/06et;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_35
    instance-of v3, v1, LX/0JNV;

    if-eqz v3, :cond_42

    const-string v20, "game_tile"

    goto :goto_5

    :cond_36
    instance-of v1, v1, LX/0JNV;

    if-eqz v1, :cond_41

    iget-object v3, v0, LX/0Hva;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0Hva;->A06:Ljava/lang/String;

    iget-wide v0, v11, LX/0HrI;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "ig_playables_reels_unit"

    move-object v10, v3

    move-object v11, v2

    invoke-static/range {v5 .. v11}, LX/09aG;->A02(LX/06fb;LX/06et;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v15, 0x0

    const/16 v17, 0x1

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, 0x59087eec

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_37
    const v1, 0x7f130757

    invoke-static {v11, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/023t;->A02:LX/0334;

    iget-object v4, v0, LX/0kok;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3a

    iget-object v1, v0, LX/0kok;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    :goto_6
    iget-object v3, v0, LX/0kok;->A01:Ljava/lang/Object;

    invoke-static {v11, v4, v3}, LX/0126;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0kok;->A00:Ljava/lang/Object;

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_38

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_39

    :cond_38
    const/16 v0, 0xa

    new-instance v14, LX/0icz;

    invoke-direct {v14, v0, v1, v3, v4}, LX/0icz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const v16, 0x3fffd8

    invoke-static/range {v11 .. v17}, LX/0180;->A0E(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x71451cae

    :goto_7
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_1

    :cond_3a
    const/16 v17, 0x0

    goto :goto_6

    :cond_3b
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_17
    invoke-static {v11, v1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tpp;

    iget-object v5, v2, LX/0Tpp;->A09:LX/07xp;

    iget-object v2, v0, LX/0kok;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SFB;

    check-cast v2, LX/0EkD;

    iget-object v4, v2, LX/0EkD;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, v0, LX/0kok;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Jkd;

    instance-of v0, v3, LX/0Em3;

    if-eqz v0, :cond_3d

    check-cast v3, LX/0Em3;

    :goto_8
    const/4 v2, 0x0

    if-eqz v3, :cond_3c

    iget-boolean v0, v3, LX/0Em3;->A02:Z

    if-ne v0, v6, :cond_3c

    const/4 v2, 0x1

    :cond_3c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v4, v11, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3d
    const/4 v3, 0x0

    goto :goto_8

    :pswitch_18
    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0kok;->A02:Ljava/lang/Object;

    check-cast v6, LX/08OW;

    iget-object v5, v6, LX/08OW;->A0A:LX/0ECL;

    instance-of v2, v5, LX/0O8p;

    if-eqz v2, :cond_3e

    iget-object v2, v0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bHj;

    iget-object v2, v2, LX/0bHj;->A01:LX/0TXL;

    iget-object v4, v2, LX/0TXL;->A04:LX/0lva;

    check-cast v5, LX/0O8p;

    iget-object v3, v5, LX/0O8p;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v5, LX/0O8p;->A01:LX/0A6z;

    iget-object v0, v0, LX/0kok;->A01:Ljava/lang/Object;

    move-object v5, v3

    move-object v6, v2

    move-object v7, v0

    move-object v8, v11

    move-object v9, v1

    invoke-interface/range {v4 .. v9}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_3e
    instance-of v1, v5, LX/0BGv;

    if-eqz v1, :cond_3f

    iget-object v1, v0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bHj;

    iget-object v1, v1, LX/0bHj;->A01:LX/0TXL;

    iget-object v4, v1, LX/0TXL;->A03:LX/07xp;

    check-cast v5, LX/0BGv;

    iget-object v3, v5, LX/0BGv;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v0, LX/0kok;->A01:Ljava/lang/Object;

    iget-object v1, v6, LX/08OW;->A0X:LX/06ah;

    iget v0, v5, LX/0BGv;->A00:I

    invoke-static {v3, v2, v1, v4, v0}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    goto/16 :goto_1

    :cond_3f
    if-eqz v5, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_19
    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bHj;

    iget-object v8, v2, LX/0bHj;->A0E:LX/19yn;

    iget-object v7, v0, LX/0kok;->A02:Ljava/lang/Object;

    check-cast v7, LX/08OW;

    iget-object v6, v7, LX/08OW;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, v7, LX/08OW;->A0J:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v2, v7, LX/08OW;->A0C:LX/0B6C;

    iget-object v4, v2, LX/0B6C;->A00:Ljava/lang/String;

    iget-object v3, v2, LX/0B6C;->A01:LX/06ah;

    iget-boolean v2, v7, LX/08OW;->A0e:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v2, v0, LX/0kok;->A01:Ljava/lang/Object;

    iget-boolean v0, v7, LX/08OW;->A0b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    move-object v12, v8

    move-object v13, v6

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move-object/from16 v21, v1

    invoke-interface/range {v12 .. v21}, LX/19yn;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1a
    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tq2;

    iget-object v3, v2, LX/0Tq2;->A0A:LX/07xp;

    goto :goto_9

    :pswitch_1b
    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tq2;

    iget-object v3, v2, LX/0Tq2;->A08:LX/07xp;

    goto :goto_9

    :pswitch_1c
    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tq2;

    iget-object v3, v2, LX/0Tq2;->A09:LX/07xp;

    :goto_9
    iget-object v2, v0, LX/0kok;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UEt;

    iget-object v2, v2, LX/0UEt;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, LX/0kok;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v0, v11, v1}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1d
    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    new-instance v2, LX/0Sk2;

    invoke-direct {v2}, LX/0Sk2;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Sk2;->A03(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Sk2;->A04(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Sk2;->A02()LX/0SGP;

    move-result-object v3

    iget-object v2, v0, LX/0kok;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WCv;

    iget-object v1, v0, LX/0kok;->A02:Ljava/lang/Object;

    check-cast v1, LX/0S6l;

    iget-object v0, v0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YdL;

    invoke-static {v0, v2, v3, v1}, LX/0TIN;->A02(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_40

    instance-of v0, v2, LX/0WCv;

    if-eqz v0, :cond_40

    check-cast v2, LX/0WCv;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x8d

    invoke-static {v2, v0}, LX/0P0e;->A00(LX/0WCv;I)LX/0JIv;

    move-result-object v3

    const/16 v0, 0x23

    invoke-static {v2, v0}, LX/0P0e;->A00(LX/0WCv;I)LX/0JIv;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/0P0e;->A00(LX/0WCv;I)LX/0JIv;

    move-result-object v0

    new-instance v2, LX/0JIQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0JIQ;->A00:LX/0JIv;

    iput-object v0, v2, LX/0JIQ;->A01:LX/0JIv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0IKr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0IKr;->A00:LX/0JIv;

    iput-object v2, v1, LX/0IKr;->A01:LX/0JIQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_40
    const/4 v0, 0x0

    return-object v0

    :cond_41
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
