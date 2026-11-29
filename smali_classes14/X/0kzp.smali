.class public final LX/0kzp;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kzp;->$t:I

    iput-object p1, p0, LX/0kzp;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v0, p2

    move-object/from16 v12, p3

    move-object/from16 v5, p4

    iget v2, v1, LX/0kzp;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    check-cast v12, LX/0Zly;

    check-cast v5, LX/0RnD;

    invoke-static {v0, v12, v5}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0kzp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cGJ;

    invoke-virtual {v1, v5, v12, v10, v0}, LX/0cGJ;->A00(LX/0RnD;LX/0Zly;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_1
    check-cast v12, LX/0Zly;

    check-cast v5, LX/0RnD;

    invoke-static {v0, v12, v5}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0kzp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cEZ;

    invoke-virtual {v1, v5, v12, v10, v0}, LX/0cEZ;->A00(LX/0RnD;LX/0Zly;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    check-cast v12, LX/0Zly;

    check-cast v5, LX/0RnD;

    invoke-static {v0, v12, v5}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0kzp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cDi;

    invoke-virtual {v1, v5, v12, v10, v0}, LX/0cDi;->A00(LX/0RnD;LX/0Zly;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    check-cast v10, LX/0alR;

    invoke-static {v0, v10}, LX/0879;->A1Q(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/0alR;->A00()LX/0dbT;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v2, v1, LX/0kzp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VZL;

    iget-object v0, v2, LX/0VZL;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lnr;

    iget-object v2, v2, LX/0VZL;->A01:LX/0cIm;

    iget v0, v2, LX/0cIm;->A00:I

    invoke-virtual {v2, v4}, LX/0cIm;->A00(LX/0dbT;)I

    move-result v10

    iget-object v5, v2, LX/0cIm;->A0D:Ljava/lang/String;

    invoke-virtual {v2}, LX/0cIm;->CLz()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, LX/0cIm;->A0I:Ljava/lang/String;

    const-string v6, "profile"

    move v9, v0

    invoke-interface/range {v3 .. v10}, LX/0lnr;->Fi7(LX/0Xxl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1
    iget-object v1, v1, LX/0kzp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VZL;

    iget-object v0, v1, LX/0VZL;->A01:LX/0cIm;

    invoke-virtual {v0}, LX/0cIm;->A08()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0VZL;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    :cond_2
    iget-object v0, v1, LX/0VZL;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    check-cast v10, Ljava/util/List;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    check-cast v12, Ljava/lang/String;

    check-cast v5, LX/0bMz;

    invoke-static {v10, v12, v5}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0kzp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bZP;

    invoke-static {v10, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Tox;->A08()LX/0XfF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0XfF;->A00()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v0, 0x1

    new-instance v3, LX/0jby;

    invoke-direct {v3, v4, v12, v1, v0}, LX/0jby;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v2, LX/0bZP;->A02:LX/03zO;

    sget-object v7, Lcom/instagram/clips/intf/ClipsViewerSource;->A1q:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object v13, v2

    move-object v14, v7

    move-object v15, v12

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    move/from16 v18, v4

    invoke-virtual/range {v13 .. v18}, LX/03zO;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0019;->A1Z(LX/06cp;)Z

    move-result v13

    move-object v6, v2

    move-object v8, v12

    move-object v11, v3

    move v12, v4

    invoke-virtual/range {v6 .. v13}, LX/03zO;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZ)Z

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_5
    check-cast v10, Landroid/text/Spannable;

    check-cast v0, Ljava/lang/String;

    invoke-static {v12}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    check-cast v5, LX/04KZ;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0kzp;->A00:Ljava/lang/Object;

    check-cast v1, LX/05QS;

    invoke-static {v1}, LX/05QS;->A06(LX/05QS;)LX/02G8;

    move-result-object v1

    invoke-virtual {v1, v10, v5, v0, v2}, LX/02G8;->A0i(Landroid/text/Spannable;LX/04KZ;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v10, LX/0Zpj;

    check-cast v5, LX/0Tiv;

    invoke-static {v10, v0, v12, v5}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0kzp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lsM;

    iget-object v1, v1, LX/0lsM;->A24:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fro;

    invoke-interface {v1, v5, v10, v0, v12}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v10, LX/0Tox;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v13

    check-cast v12, Ljava/lang/String;

    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v10, v12}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v1, LX/0kzp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A30:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05zR;

    const/4 v8, 0x0

    move-object v9, v8

    move-object v11, v8

    invoke-virtual/range {v7 .. v15}, LX/05zR;->A00(LX/0Dh4;LX/0Zmt;LX/0Tox;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v10, Ljava/util/List;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v12}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v6

    check-cast v5, LX/0O5h;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kzp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBE;

    iget-object v4, v0, LX/0ZBE;->A03:LX/0NWR;

    new-instance v1, LX/0ZB9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0ZB9;->A03:Ljava/util/List;

    iput-wide v2, v1, LX/0ZB9;->A00:J

    iput-wide v6, v1, LX/0ZB9;->A01:J

    iput-object v5, v1, LX/0ZB9;->A02:LX/0O5h;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0NWR;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v10, Ljava/util/List;

    check-cast v0, Ljava/lang/String;

    check-cast v12, Ljava/lang/Long;

    invoke-static {v5, v10}, LX/0861;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0kzp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lvh;

    invoke-static {v1, v12, v0, v2, v10}, LX/0lvh;->A03(LX/0lvh;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v12}, LX/0861;->A1P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0861;->A1P(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kzp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;

    invoke-static {v0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->access$launchRecheck(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v12}, LX/0861;->A1P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0861;->A1P(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kzp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jAm;

    iget-object v0, v0, LX/0jAm;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_c
    check-cast v0, LX/09QP;

    check-cast v12, LX/0Xwn;

    invoke-static {v5, v10}, LX/0129;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_4

    invoke-static {v12, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_4
    invoke-static {v3}, LX/012D;->A19(I)Z

    move-result v2

    invoke-static {v12, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x1e6605e2

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    const v2, 0x5d50723d

    invoke-static {v3, v2, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v17

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0x1e0

    invoke-static {v2}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v3

    const v2, -0xac906e0

    invoke-static {v4, v3, v2}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v18

    const/16 v2, 0x1c

    new-instance v3, LX/0Lep;

    invoke-direct {v3, v0, v2}, LX/0Lep;-><init>(Ljava/lang/Object;I)V

    const v2, -0x37ae4b82

    invoke-static {v12, v3, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v15

    iget-object v3, v1, LX/0kzp;->A00:Ljava/lang/Object;

    const/16 v2, 0xd

    new-instance v1, LX/0BRB;

    invoke-direct {v1, v2, v3, v0}, LX/0BRB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x262e7df4

    invoke-static {v12, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v16

    invoke-static/range {v12 .. v18}, LX/0AIM;->A0F(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7c82e018

    goto/16 :goto_7

    :pswitch_d
    check-cast v0, LX/09QP;

    check-cast v12, LX/0Xwn;

    invoke-static {v5, v10}, LX/0129;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_8

    invoke-static {v12, v10}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v3, v5, v2

    :goto_2
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_6

    invoke-static {v12, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_6
    invoke-static {v3}, LX/012D;->A1A(I)Z

    move-result v2

    invoke-static {v12, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x345ddcd3    # -2.1251674E7f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_7
    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    const/4 v2, 0x7

    const/4 v14, 0x0

    invoke-static {v3, v2}, LX/01CM;->A00(LX/0F1p;I)LX/0F1p;

    move-result-object v13

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v3}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v16

    const v2, 0x5d50723d

    invoke-static {v3, v2, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v21

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0x1e0

    invoke-static {v2}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v3

    const v2, -0xac906e0

    invoke-static {v4, v3, v2}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v22

    const/16 v2, 0x1b

    new-instance v3, LX/0Lep;

    invoke-direct {v3, v0, v2}, LX/0Lep;-><init>(Ljava/lang/Object;I)V

    const v2, 0x1b251dc3

    invoke-static {v12, v3, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v18

    iget-object v3, v1, LX/0kzp;->A00:Ljava/lang/Object;

    const/16 v2, 0xc

    new-instance v1, LX/0BRB;

    invoke-direct {v1, v2, v3, v0}, LX/0BRB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x11e5a6af

    invoke-static {v12, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v19

    const v20, 0x1ff30

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v22}, LX/0AIM;->A05(LX/0Xwn;LX/0F1p;LX/03SS;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4c2f045

    goto/16 :goto_7

    :cond_8
    move v3, v5

    goto :goto_2

    :pswitch_e
    check-cast v0, LX/09QP;

    check-cast v12, LX/0Xwn;

    invoke-static {v5, v10}, LX/0129;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_9

    invoke-static {v12, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_9
    invoke-static {v3}, LX/012D;->A19(I)Z

    move-result v2

    invoke-static {v12, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x72289c7a

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    const v2, 0x5d50723d

    invoke-static {v3, v2, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v17

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0x1e0

    invoke-static {v2}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v3

    const v2, -0xac906e0

    invoke-static {v4, v3, v2}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v18

    const/16 v2, 0x1a

    new-instance v3, LX/0Lep;

    invoke-direct {v3, v0, v2}, LX/0Lep;-><init>(Ljava/lang/Object;I)V

    const v2, -0x6d8c57e6

    invoke-static {v12, v3, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v15

    iget-object v3, v1, LX/0kzp;->A00:Ljava/lang/Object;

    const/16 v2, 0xb

    new-instance v1, LX/0BRB;

    invoke-direct {v1, v2, v3, v0}, LX/0BRB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x230190d8

    invoke-static {v12, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v16

    invoke-static/range {v12 .. v18}, LX/0AIM;->A0F(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x60c522b0

    goto/16 :goto_7

    :pswitch_f
    check-cast v0, LX/09QP;

    check-cast v12, LX/0Xwn;

    invoke-static {v5, v10}, LX/0129;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_b

    invoke-static {v12, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_b
    invoke-static {v3}, LX/012D;->A19(I)Z

    move-result v2

    invoke-static {v12, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x4cc8d7b9

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_c
    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    const v2, 0x5d50723d

    invoke-static {v3, v2, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v17

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0x1e0

    invoke-static {v2}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v3

    const v2, -0xac906e0

    invoke-static {v4, v3, v2}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v18

    const/16 v2, 0x19

    new-instance v3, LX/0Lep;

    invoke-direct {v3, v0, v2}, LX/0Lep;-><init>(Ljava/lang/Object;I)V

    const v2, 0x61a90a31

    invoke-static {v12, v3, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v15

    iget-object v3, v1, LX/0kzp;->A00:Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v1, LX/0BRB;

    invoke-direct {v1, v2, v3, v0}, LX/0BRB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4549c341

    invoke-static {v12, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v16

    invoke-static/range {v12 .. v18}, LX/0AIM;->A0F(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x449b188a

    goto/16 :goto_7

    :pswitch_10
    check-cast v0, LX/0BHF;

    check-cast v12, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v10, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    and-int/lit8 v2, v5, 0x30

    const/16 v4, 0x20

    if-nez v2, :cond_d

    invoke-static {v12, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_d
    and-int/lit16 v3, v5, 0x91

    const/16 v2, 0x90

    const/4 v7, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v12, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x33f66c21

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_e
    iget-object v15, v0, LX/0BHF;->A03:Ljava/lang/String;

    if-nez v15, :cond_f

    const-string v15, ""

    :cond_f
    iget-object v14, v0, LX/0BHF;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v14, :cond_14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_14

    :goto_3
    const/16 v2, 0x16

    new-instance v3, LX/0Lep;

    invoke-direct {v3, v0, v2}, LX/0Lep;-><init>(Ljava/lang/Object;I)V

    const v2, -0x342108f0    # -2.922448E7f

    invoke-static {v12, v3, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v17

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_13

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    :goto_4
    iget-object v3, v1, LX/0kzp;->A00:Ljava/lang/Object;

    invoke-interface {v12, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v1, v5, 0x70

    if-ne v1, v4, :cond_10

    const/4 v7, 0x1

    :cond_10
    or-int/2addr v2, v7

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_11

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_12

    :cond_11
    const/16 v2, 0x31

    new-instance v1, LX/0inm;

    invoke-direct {v1, v2, v0, v3}, LX/0inm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v21, 0x3f7f4

    const/4 v13, 0x0

    const/16 v19, 0x6

    move-object/from16 v18, v6

    move/from16 v22, v20

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v22}, LX/0AIM;->A08(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4a913e6f    # 4759351.5f

    goto/16 :goto_7

    :cond_13
    move-object v15, v6

    goto :goto_4

    :cond_14
    move-object v14, v15

    goto :goto_3

    :pswitch_11
    check-cast v10, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v5, v10}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    iget-object v4, v1, LX/0kzp;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v3, v4, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0G:Ljava/util/Set;

    invoke-static {v6}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v1, "|"

    invoke-static {v1, v10, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v4, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A:LX/0Jvd;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object v2, v1

    move-object v3, v10

    move-object v4, v0

    invoke-virtual/range {v2 .. v8}, LX/0Jvd;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, LX/0HqG;

    check-cast v12, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v10, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_15

    invoke-static {v12, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_15
    and-int/lit16 v3, v7, 0x91

    const/16 v2, 0x90

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v12, v7, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x3356b3ca

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_16
    iget-object v3, v0, LX/0HqG;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v13, 0x0

    const/16 v2, 0x20

    invoke-static {v12, v3}, LX/06hp;->A01(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;)LX/06if;

    move-result-object v14

    iget-object v15, v0, LX/0HqG;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0HqG;->A02:Ljava/lang/String;

    iget-boolean v4, v0, LX/0HqG;->A05:Z

    iget-object v6, v1, LX/0kzp;->A00:Ljava/lang/Object;

    invoke-interface {v12, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v1, v7, 0x70

    if-ne v1, v2, :cond_17

    const/4 v8, 0x1

    :cond_17
    or-int/2addr v3, v8

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_18

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_19

    :cond_18
    const/16 v1, 0x6f

    invoke-static {v12, v0, v6, v1}, LX/0121;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqm;

    move-result-object v2

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x8

    const v23, 0xfefbec

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move/from16 v22, v21

    move/from16 v24, v4

    move-object/from16 v16, v5

    move-object/from16 v18, v2

    invoke-static/range {v12 .. v24}, LX/0AIM;->A02(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x147f89c1

    goto/16 :goto_7

    :pswitch_13
    check-cast v10, Ljava/lang/String;

    check-cast v0, LX/0F1p;

    check-cast v12, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v10, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_1c

    invoke-static {v12, v10}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v4

    :goto_5
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_1a

    invoke-static {v12, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1a
    invoke-static {v3}, LX/012D;->A1A(I)Z

    move-result v2

    invoke-static {v12, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, -0x1e052566

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1b
    iget-object v1, v1, LX/0kzp;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oj1;

    and-int/lit8 v6, v3, 0xe

    shl-int/lit8 v1, v3, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v6, v1

    move-object v2, v12

    move-object v3, v0

    move-object v5, v10

    invoke-static/range {v2 .. v7}, LX/0VCc;->A00(LX/0Xwn;LX/0F1p;LX/0oj1;Ljava/lang/String;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x132de908

    goto/16 :goto_7

    :cond_1c
    move v3, v4

    goto :goto_5

    :pswitch_14
    check-cast v0, LX/0dfk;

    check-cast v12, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v10, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_1d

    invoke-static {v12, v0, v5}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A09(I)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1d
    and-int/lit16 v3, v5, 0x91

    const/16 v2, 0x90

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v12, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, -0x5947e44d

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1e
    instance-of v2, v0, LX/0IfG;

    const-string v15, ""

    if-eqz v2, :cond_24

    const v2, -0x247aa0cd

    invoke-interface {v12, v2}, LX/0Xwn;->GnK(I)V

    move-object v2, v0

    check-cast v2, LX/0IfG;

    iget-object v3, v2, LX/0IfG;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v12, v2}, LX/06hp;->A01(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;)LX/06if;

    move-result-object v14

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1f

    move-object v15, v2

    :cond_1f
    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v16

    iget-object v3, v1, LX/0kzp;->A00:Ljava/lang/Object;

    invoke-interface {v12, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v2, v5, 0x70

    const/16 v1, 0x20

    if-eq v2, v1, :cond_20

    and-int/lit8 v1, v5, 0x40

    if-eqz v1, :cond_21

    invoke-interface {v12, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_20
    const/4 v6, 0x1

    :cond_21
    or-int/2addr v7, v6

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_22

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_23

    :cond_22
    const/16 v2, 0x70

    new-instance v1, LX/0iik;

    invoke-direct {v1, v2, v0, v3}, LX/0iik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x8

    const v23, 0xfeffec

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v24, v4

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v24}, LX/0AIM;->A02(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZ)V

    :goto_6
    invoke-static {v12, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2f859d1a

    :goto_7
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_24
    const/16 v7, 0x20

    instance-of v2, v0, LX/0IfF;

    if-eqz v2, :cond_35

    const v2, -0x247542c0

    invoke-interface {v12, v2}, LX/0Xwn;->GnK(I)V

    move-object v2, v0

    check-cast v2, LX/0IfF;

    iget-object v9, v2, LX/0IfF;->A00:LX/0HW2;

    iget-object v3, v9, LX/0bMz;->A01:LX/06cp;

    const v2, -0x8f570c

    invoke-interface {v3, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v17, LX/0Vyi;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v2, v9, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_25

    move-object v3, v15

    :cond_25
    const-string v2, "#"

    invoke-static {v2, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v8, :cond_2a

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-lez v10, :cond_2a

    const v2, -0x24694791

    invoke-interface {v12, v2}, LX/0Xwn;->GnK(I)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/0CGG;

    invoke-interface {v12, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/res/Resources;

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, Ljava/text/DecimalFormat;

    invoke-direct {v11}, Ljava/text/DecimalFormat;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v11, v2}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    invoke-virtual {v11, v6}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    const v8, 0x7f110176

    int-to-long v2, v10

    invoke-virtual {v11, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2, v8, v10}, LX/0161;->A0i(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v12, v4}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_8
    iget-object v3, v1, LX/0kzp;->A00:Ljava/lang/Object;

    invoke-interface {v12, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v1, v5, 0x70

    if-eq v1, v7, :cond_26

    and-int/lit8 v1, v5, 0x40

    if-eqz v1, :cond_27

    invoke-interface {v12, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    :cond_26
    const/4 v6, 0x1

    :cond_27
    or-int/2addr v2, v6

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_28

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_29

    :cond_28
    const/16 v2, 0x71

    new-instance v1, LX/0iik;

    invoke-direct {v1, v2, v0, v3}, LX/0iik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v21, 0x3f7f4

    const/4 v13, 0x0

    const/16 v19, 0x6

    move-object/from16 v16, v1

    move-object/from16 v18, v13

    move/from16 v20, v4

    move/from16 v22, v4

    invoke-static/range {v12 .. v22}, LX/0AIM;->A08(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZ)V

    goto/16 :goto_6

    :cond_2a
    const v2, -0x24667446

    invoke-static {v12, v2, v4}, LX/0121;->A1P(LX/0Xwn;IZ)V

    const/4 v15, 0x0

    goto :goto_8

    :cond_2b
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, v1, LX/0kzp;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto :goto_9

    :pswitch_16
    iget-object v0, v1, LX/0kzp;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v10}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v5, Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v4, 0x2c040

    iget-object v1, v1, LX/0kzp;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ca;

    invoke-static {v1, v4}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SL0;

    :try_start_0
    const-class v1, LX/0JxK;

    invoke-static {v1}, LX/01E2;->A0Y(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const-string v1, "null cannot be cast to non-null type com.facebook.browser.common.clickidconfig.graphql.IABClickIDConfigQuery.Builder"

    invoke-static {v4, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Jm2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4}, LX/0Jm2;->A00()LX/06ed;

    move-result-object v1

    invoke-interface {v1, v2, v3}, LX/06ed;->setFreshCacheAgeMs(J)LX/06ed;

    move-result-object v6

    const/4 v1, 0x0

    new-instance v4, LX/0OkE;

    invoke-direct {v4, v0, v12, v1}, LX/0OkE;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iget-object v3, v7, LX/0SL0;->A00:LX/06gy;

    const/4 v2, 0x1

    if-nez v5, :cond_2c

    new-instance v1, LX/0OjD;

    invoke-direct {v1, v12, v2}, LX/0OjD;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-interface {v3, v1, v4, v6, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    goto/16 :goto_0

    :cond_2c
    new-instance v0, LX/0OjD;

    invoke-direct {v0, v12, v2}, LX/0OjD;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v0, v4, v6, v5}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    goto/16 :goto_0

    :pswitch_18
    check-cast v10, Ljava/util/List;

    check-cast v0, LX/0Rav;

    check-cast v12, LX/086d;

    invoke-static {v10, v0, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v12, LX/086d;->A00:LX/0LB6;

    iget-object v1, v1, LX/0kzp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HnU;

    iget-object v1, v1, LX/0HnU;->A0C:LX/0Dii;

    const/4 v15, 0x0

    new-instance v6, LX/0JhZ;

    move-object v11, v6

    move-object v12, v2

    move-object v13, v1

    move-object v14, v0

    move-object/from16 v16, v15

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v18}, LX/0JhZ;-><init>(LX/0LB6;LX/0Dii;LX/0Rav;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V

    return-object v6

    :pswitch_19
    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0kzp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WkY;

    if-eqz p3, :cond_2d

    iget-object v0, v0, LX/0WkY;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    add-int/lit8 v0, v4, -0x1

    invoke-static {v0}, LX/0124;->A08(I)I

    move-result v1

    add-int/lit8 v0, v3, 0x1

    if-eqz v2, :cond_2e

    move v0, v1

    :cond_2e
    new-instance v6, LX/0I3y;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0I3y;->A00:I

    iput v1, v6, LX/0I3y;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_1a
    check-cast v10, Ljava/util/List;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v10, v12, v5}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0kzp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AOg;

    const/4 v3, 0x0

    const-string v0, "isSponsoredItemSurroundingItemRemovalBrandSafe"

    invoke-static {v1, v0}, LX/0AOg;->A02(LX/0AOg;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AOg;->A0F:LX/0Fyp;

    invoke-interface {v1, v12, v10, v2}, LX/0Fyp;->EN6(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_34

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0, v12}, LX/0Fyp;->E7B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_c

    :pswitch_1b
    check-cast v10, LX/0bJV;

    check-cast v0, LX/07xp;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0, v12, v5}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0kzp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lvh;

    iget-object v8, v1, LX/0lvh;->A02:LX/06ca;

    iget-object v1, v1, LX/0lvh;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v1, 0x3a

    new-instance v6, LX/0pp7;

    invoke-direct {v6, v1}, LX/0pp7;-><init>(I)V

    const/16 v2, 0x38

    new-instance v1, LX/0hom;

    invoke-direct {v1, v3, v2}, LX/0hom;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0LPY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0LPY;->A00:LX/06ca;

    iput-object v6, v3, LX/0LPY;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0LPY;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x2b

    new-instance v1, LX/0wAs;

    invoke-direct {v1, v2}, LX/0wAs;-><init>(I)V

    invoke-static {v7, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v3, LX/0LPY;->A01:LX/14ze;

    const/4 v2, 0x7

    new-instance v1, LX/0kcv;

    invoke-direct {v1, v3, v2}, LX/0kcv;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0LPY;->A04:LX/07xo;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0OTb;

    invoke-direct {v6}, LX/0OTb;-><init>()V

    move-object v7, v10

    move-object v8, v6

    move-object v9, v3

    move-object v10, v12

    move-object v11, v5

    move-object v12, v0

    move v13, v4

    invoke-static/range {v7 .. v13}, LX/0LPY;->A00(LX/0bJV;LX/0OTb;LX/0LPY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    return-object v6

    :pswitch_1c
    check-cast v10, LX/0Zpj;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    check-cast v5, LX/0Tiv;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0kzp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0lbS;->A00:LX/0lbS;

    invoke-static {v1, v10}, LX/0ljE;->A01(Lcom/instagram/common/session/UserSession;LX/0Zpj;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, LX/0lbS;->A02:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    sget-object v0, LX/0oll;->A0B:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {v10}, LX/0d0N;->A00(LX/0Zpj;)V

    :cond_2f
    :goto_a
    const/4 v3, 0x0

    goto :goto_d

    :cond_30
    sget-object v0, LX/0lbS;->A01:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const v4, 0x30c014fe

    if-eqz v0, :cond_31

    if-nez v2, :cond_31

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0Zly;->A04:LX/0Zly;

    const-string v0, "BarcelonaRealtimeSignalProviderFeedImpl: "

    invoke-static {v10, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " dispatched for non-sponsored/non-netego item, itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_b
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/06dz;->G9n(ILjava/lang/String;)V

    goto :goto_a

    :cond_31
    sget-object v0, LX/0gMo;->A00:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v5, LX/0Tiv;->A01:LX/0RnD;

    if-nez v0, :cond_33

    sget-object v3, LX/06dz;->A01:LX/06dz;

    const-string v0, "BarcelonaRealtimeSignalProviderFeedImpl: missing IAB logging info in onNewSignal, signalType="

    invoke-static {v10, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_b

    :pswitch_1d
    invoke-static {v0, v10}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0gIL;->A00:Ljava/util/Set;

    iget-object v1, v1, LX/0kzp;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    sget-object v0, LX/0Zpj;->A2M:LX/0Zpj;

    if-eq v10, v0, :cond_32

    sget-object v0, LX/0gIL;->A00:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_32
    sget-object v0, LX/0Zpj;->A0U:LX/0Zpj;

    if-ne v10, v0, :cond_33

    if-nez v2, :cond_33

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :goto_c
    if-eqz v0, :cond_34

    :cond_33
    const/4 v3, 0x1

    :cond_34
    :goto_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_35
    const v0, 0x59a973ef

    invoke-static {v12, v0, v4}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v1

    throw v1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_36

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_36

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_36

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_36

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_37

    :cond_36
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_37
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_1c
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_1d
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
        :pswitch_1b
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_18
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
