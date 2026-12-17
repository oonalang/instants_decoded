.class public final LX/0OcC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0OcC;->$t:I

    iput-object p1, p0, LX/0OcC;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0OcC;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v10, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7c5e8d66

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v5, v4, LX/0OcC;->A00:Ljava/lang/Object;

    check-cast v5, LX/054S;

    invoke-static {v5}, LX/054S;->A00(LX/054S;)LX/0Cue;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Cue;->A0I:Ljava/lang/String;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2

    :cond_1
    const/16 v2, 0x27

    new-instance v1, LX/0xae;

    invoke-direct {v1, v5, v2}, LX/0xae;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v0, v1, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v5, LX/054S;->A05:LX/0UfA;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/054S;->getDelegate()LX/0Ukf;

    move-result-object v9

    iget-object v1, v5, LX/054S;->A06:LX/09S1;

    move v11, v10

    move-object v5, v0

    move-object v6, v2

    move-object v7, v4

    move-object v8, v1

    invoke-static/range {v5 .. v11}, LX/0H2l;->A00(LX/14az;LX/0UfA;LX/0Cue;LX/09S1;LX/0Ukf;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4c25cba4    # 4.346229E7f

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v4, LX/0OcC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0x261

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/06do;->FnC(Ljava/lang/String;I)V

    const/16 v0, 0x95a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto :goto_1

    :pswitch_1
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x3b297624

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v11, v4, LX/0OcC;->A00:Ljava/lang/Object;

    check-cast v11, LX/06NJ;

    iget-object v2, v11, LX/06NJ;->A0I:LX/07qf;

    const/4 v8, 0x0

    const/4 v1, 0x7

    const/4 v9, 0x0

    invoke-static {v0, v9, v2, v8, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v10

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ra;

    iget-boolean v1, v1, LX/04Ra;->A06:Z

    if-eqz v1, :cond_c

    const v1, -0xf824a06

    invoke-static {v0, v1}, LX/0245;->A0J(LX/14az;I)Landroid/content/Context;

    move-result-object v2

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ra;

    invoke-static {v2, v1}, LX/06NJ;->A02(Landroid/content/Context;LX/04Ra;)LX/0pge;

    move-result-object v1

    iget-object v7, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ra;

    iget-object v2, v1, LX/04Ra;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const v12, 0x7f08018e

    if-ne v2, v1, :cond_5

    const v12, 0x7f080af1

    :cond_5
    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ra;

    iget-boolean v3, v1, LX/04Ra;->A04:Z

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ra;

    iget-boolean v1, v1, LX/04Ra;->A05:Z

    xor-int/lit8 v2, v1, 0x1

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ra;

    iget-boolean v1, v1, LX/04Ra;->A05:Z

    new-instance v5, LX/0B4D;

    invoke-direct {v5, v3, v2, v1}, LX/0B4D;-><init>(ZZZ)V

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ra;

    iget-object v4, v1, LX/04Ra;->A02:Ljava/lang/String;

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ra;

    iget-object v1, v1, LX/04Ra;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    const v1, 0x7f08018f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_2
    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_7

    :cond_6
    const/16 v1, 0x3f

    invoke-static {v0, v11, v1}, LX/0234;->A1L(LX/14az;Ljava/lang/Object;I)LX/0Gfl;

    move-result-object v3

    :cond_7
    check-cast v3, LX/1Lzp;

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ra;

    iget-boolean v1, v1, LX/04Ra;->A05:Z

    if-eqz v1, :cond_8

    const v1, -0xf75bb98

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v0, v8}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v21, 0x3528

    move-object v14, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object v10, v0

    move-object v11, v9

    move-object v12, v5

    invoke-static/range {v10 .. v21}, LX/0Jz7;->A01(LX/14az;LX/0R3s;LX/0B4D;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_4
    invoke-static {v0, v8}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x29c065b5

    goto/16 :goto_0

    :cond_8
    const v1, -0xf758dd1

    invoke-static {v0, v11, v10, v1}, LX/0247;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    :cond_9
    const/16 v1, 0xfb

    invoke-static {v0, v11, v10, v1}, LX/0NtV;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_b
    move-object v15, v9

    goto :goto_2

    :cond_c
    const v1, -0xf74df33

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_4

    :pswitch_2
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x1c430e63

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v7, v4, LX/0OcC;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Hx3;

    iget-object v1, v7, LX/0Hx3;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0919;

    iget-object v2, v1, LX/0919;->A03:LX/07qh;

    const/4 v1, 0x7

    const/4 v5, 0x0

    invoke-static {v0, v5, v2, v6, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    invoke-static {v0}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v9

    iput-object v9, v7, LX/0Hx3;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v8}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BEI;

    iget v11, v1, LX/0BEI;->A00:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v11}, LX/14az;->AZe(I)Z

    move-result v1

    invoke-static {v0, v9, v15, v13, v1}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_e

    if-ne v10, v8, :cond_f

    :cond_e
    const/16 v12, 0x17

    new-instance v10, LX/0li2;

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/0li2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v0, v4, v10, v2}, LX/0234;->A0V(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BEI;

    iget-object v3, v1, LX/0BEI;->A01:LX/06af;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_10

    if-ne v1, v8, :cond_11

    :cond_10
    const/4 v2, 0x3

    new-instance v1, LX/0lAV;

    invoke-direct {v1, v7, v2}, LX/0lAV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, LX/10AB;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    const/4 v15, 0x4

    move v14, v6

    move/from16 v16, v6

    move-object v10, v0

    move-object v11, v5

    move-object v12, v1

    move-object v13, v3

    invoke-static/range {v9 .. v16}, LX/0LBR;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/10AB;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x69497dbc

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x0

    invoke-static {v1}, LX/0245;->A12(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x566901dc

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_12
    iget-object v1, v4, LX/0OcC;->A00:Ljava/lang/Object;

    check-cast v1, LX/05V1;

    iget-wide v3, v1, LX/05V1;->A01:J

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_13

    const v1, 0x6daecf12

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_13
    const v1, 0x7f130357

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f13035b

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    invoke-virtual {v11, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    const/4 v7, 0x6

    invoke-virtual {v8, v7, v2}, Ljava/util/Calendar;->add(II)V

    const/4 v6, 0x1

    invoke-virtual {v11, v6}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v9, v6}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v2, v1, :cond_15

    invoke-virtual {v11, v7}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v9, v7}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v2, v1, :cond_15

    const v1, -0x688b3afd

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v0, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x3a16cf6e

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_14
    invoke-static {v0, v10}, LX/0MMZ;->A09(LX/14az;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x21eb01af

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v11, v6}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v8, v6}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v2, v1, :cond_16

    invoke-virtual {v11, v7}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v8, v7}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v2, v1, :cond_16

    const v1, -0x688b2699

    invoke-static {v0, v1, v5}, LX/0237;->A1M(LX/14az;IZ)V

    move-object v10, v12

    goto :goto_6

    :cond_16
    const v1, -0x688b22a5

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v5}, LX/0249;->A0s(LX/14az;I)Ljava/util/Locale;

    move-result-object v2

    const-string v1, "MMMdd"

    invoke-static {v1, v2}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/0233;->A0S(Landroid/icu/text/DateFormat;J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_4
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0xbca21e3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_17
    const v2, 0x7f13348a

    iget-object v1, v4, LX/0OcC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bu8;

    iget-object v1, v1, LX/0Bu8;->A06:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f133489

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/0MNK;->A09(LX/14az;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x23b8ab05

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x19814ec4

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_18
    iget-object v5, v4, LX/0OcC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Bu8;

    invoke-static {v0, v5, v6}, LX/0MGt;->A06(LX/14az;LX/0Bu8;I)V

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v4, v6, v1}, LX/0MGt;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {}, LX/0222;->A11()Ljava/util/Locale;

    move-result-object v2

    iget-object v3, v5, LX/0Bu8;->A09:Ljava/math/BigDecimal;

    iget-object v1, v5, LX/0Bu8;->A0A:Ljava/util/Currency;

    invoke-virtual {v1}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, Landroid/icu/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v2

    invoke-static {v1}, Landroid/icu/util/Currency;->getInstance(Ljava/lang/String;)Landroid/icu/util/Currency;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/icu/text/NumberFormat;->setCurrency(Landroid/icu/util/Currency;)V

    invoke-virtual {v2, v3}, Landroid/icu/text/NumberFormat;->format(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v10, 0xc30

    const/16 v11, 0x14

    move-object v8, v4

    move-object v9, v4

    move v12, v6

    move-object v5, v0

    move-object v6, v4

    invoke-static/range {v5 .. v12}, LX/0MNK;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x21bb199

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x6fe12b55

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_19
    iget-object v7, v4, LX/0OcC;->A00:Ljava/lang/Object;

    check-cast v7, LX/05FF;

    iget-object v1, v7, LX/05FF;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05KK;

    iget-object v2, v1, LX/05KK;->A08:LX/07qh;

    const/4 v1, 0x7

    const/4 v6, 0x0

    invoke-static {v0, v6, v2, v5, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v8

    const v2, 0x7f130f9f

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/048i;

    iget-object v1, v1, LX/048i;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/048i;

    iget-object v2, v1, LX/048i;->A00:Ljava/lang/Long;

    if-nez v2, :cond_1d

    const v1, 0x64a5698e

    invoke-static {v0, v1, v5}, LX/0237;->A1M(LX/14az;IZ)V

    :goto_7
    const-string v10, ""

    :cond_1a
    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/048i;

    iget-object v3, v1, LX/048i;->A02:LX/06af;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1c

    :cond_1b
    const/4 v2, 0x3

    new-instance v1, LX/0Hto;

    invoke-direct {v1, v7, v2}, LX/0Hto;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v14, 0x10

    move-object v11, v1

    move-object v12, v3

    move v13, v5

    move-object v7, v0

    move-object v8, v6

    invoke-static/range {v7 .. v14}, LX/0Ko7;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xa1c7a2f

    goto/16 :goto_0

    :cond_1d
    const v1, 0x64a5698f

    invoke-static {v0, v2, v1}, LX/0222;->A0O(LX/14az;Ljava/lang/Number;I)J

    move-result-wide v3

    const/16 v1, 0x67

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v2, v1, v3, v4}, LX/00K4;->A0n(Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v1, 0x7f130f9d

    invoke-static {v0, v2, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    if-nez v10, :cond_1a

    goto :goto_7

    :pswitch_7
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x297693ec

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1e
    iget-object v7, v4, LX/0OcC;->A00:Ljava/lang/Object;

    check-cast v7, LX/06Ms;

    iget-object v8, v7, LX/06Ms;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v8, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0B:LX/07qh;

    const/4 v6, 0x0

    const/4 v9, 0x7

    const/4 v5, 0x0

    invoke-static {v0, v5, v1, v6, v9}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v13

    invoke-static {v0}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v7, LX/06Ms;->A09:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_20

    :cond_1f
    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    iget-object v1, v8, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0A:LX/07qh;

    const/16 v16, 0x1

    invoke-static {v0, v5, v1, v6, v9}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v14

    invoke-static {v0, v3, v7, v4}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_21

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_22

    :cond_21
    const/16 v22, 0xf

    new-instance v1, LX/0Gap;

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v19, v4

    move-object/from16 v18, v3

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v22}, LX/0Gap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v0, v1, v3, v8, v4}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0LXi;->A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v15

    invoke-static {v0, v3, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_23

    if-ne v9, v2, :cond_24

    :cond_23
    const/16 v10, 0x1b

    new-instance v9, LX/0Gai;

    invoke-direct {v9, v3, v7, v5, v10}, LX/0Gai;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v9, LX/10AB;

    const/16 v27, 0x8

    invoke-static {v0, v3, v8, v9}, LX/0P44;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04SM;

    iget-boolean v9, v9, LX/04SM;->A0C:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04SM;

    iget-boolean v9, v9, LX/04SM;->A0D:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v0, v13, v7, v3}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_25

    if-ne v9, v2, :cond_26

    :cond_25
    const/16 v22, 0x10

    new-instance v9, LX/0Gap;

    move-object/from16 v17, v9

    move-object/from16 v18, v13

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    invoke-direct/range {v17 .. v22}, LX/0Gap;-><init>(LX/06kA;LX/06Ms;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07nn;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v0, v9, v11, v10, v3}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04SM;

    iget-boolean v9, v9, LX/04SM;->A0B:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v0, v13, v3, v7}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_27

    if-ne v9, v2, :cond_28

    :cond_27
    const/16 v22, 0x11

    new-instance v9, LX/0Gap;

    move-object/from16 v17, v9

    move-object/from16 v18, v13

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    invoke-direct/range {v17 .. v22}, LX/0Gap;-><init>(LX/06kA;LX/06Ms;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07nn;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v0, v9, v11, v3}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04SM;

    iget-object v9, v9, LX/04SM;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-eqz v9, :cond_44

    iget-object v9, v9, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A04:Ljava/lang/String;

    move-object/from16 v20, v9

    :goto_8
    invoke-static {v14}, LX/0032;->A1P(LX/06kA;)Z

    move-result v28

    iget-boolean v9, v7, LX/06Ms;->A0E:Z

    move/from16 v29, v9

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04SM;

    iget-boolean v9, v9, LX/04SM;->A0D:Z

    move/from16 v17, v9

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04SM;

    iget-object v11, v9, LX/04SM;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-nez v11, :cond_41

    const v9, 0x54d93df6

    invoke-static {v0, v9, v6}, LX/0237;->A1M(LX/14az;IZ)V

    move-object/from16 v21, v5

    :goto_9
    iget-object v10, v8, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0AHC;

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_29

    if-ne v12, v2, :cond_2a

    :cond_29
    const/4 v9, 0x5

    invoke-static {v0, v10, v9}, LX/0114;->A0s(LX/14az;Ljava/lang/Object;I)LX/0Gen;

    move-result-object v12

    :cond_2a
    check-cast v12, LX/1Lzp;

    invoke-static {v0, v7, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_2b

    if-ne v11, v2, :cond_2c

    :cond_2b
    const/16 v9, 0x10

    new-instance v11, LX/0okO;

    invoke-direct {v11, v9, v7, v4}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_2d

    if-ne v10, v2, :cond_2e

    :cond_2d
    new-instance v10, LX/0Hjl;

    move/from16 v9, v16

    invoke-direct {v10, v7, v9}, LX/0Hjl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_2f

    if-ne v9, v2, :cond_30

    :cond_2f
    const/4 v14, 0x5

    new-instance v9, LX/0kyM;

    invoke-direct {v9, v14, v4, v7}, LX/0kyM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v12

    move/from16 v26, v6

    move/from16 v30, v17

    invoke-static/range {v18 .. v30}, LX/0LNh;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04SM;

    iget-object v4, v4, LX/04SM;->A01:LX/0R5X;

    move-object/from16 v32, v4

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04SM;

    iget-object v4, v4, LX/04SM;->A08:Ljava/lang/Long;

    move-object/from16 v31, v4

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04SM;

    iget-object v4, v4, LX/04SM;->A06:Ljava/lang/Long;

    move-object/from16 v22, v4

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04SM;

    iget-object v15, v4, LX/04SM;->A0A:Ljava/lang/String;

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04SM;

    iget-object v14, v4, LX/04SM;->A09:Ljava/lang/String;

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04SM;

    invoke-virtual {v8, v4}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0D(LX/04SM;)Z

    move-result v30

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_31

    if-ne v10, v2, :cond_32

    :cond_31
    const/4 v4, 0x3

    invoke-static {v0, v8, v4}, LX/0234;->A1L(LX/14az;Ljava/lang/Object;I)LX/0Gfl;

    move-result-object v10

    :cond_32
    check-cast v10, LX/1Lzp;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_33

    if-ne v9, v2, :cond_34

    :cond_33
    const/4 v4, 0x4

    invoke-static {v0, v8, v4}, LX/0114;->A0s(LX/14az;Ljava/lang/Object;I)LX/0Gen;

    move-result-object v9

    :cond_34
    check-cast v9, LX/1Lzp;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v13, v1, v3, v4}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_35

    if-ne v11, v2, :cond_36

    :cond_35
    const/16 v17, 0xb

    new-instance v11, LX/0NtO;

    move-object/from16 v16, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    invoke-direct/range {v16 .. v21}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7, v1, v3}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_37

    if-ne v13, v2, :cond_38

    :cond_37
    const/16 v4, 0x13

    new-instance v13, LX/0oot;

    invoke-direct {v13, v4, v3, v7, v1}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7, v1, v3}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_39

    if-ne v12, v2, :cond_3a

    :cond_39
    const/16 v4, 0x14

    new-instance v12, LX/0oot;

    invoke-direct {v12, v4, v3, v7, v1}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7, v1, v3}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_3b

    if-ne v8, v2, :cond_3c

    :cond_3b
    const/16 v4, 0x15

    new-instance v8, LX/0oot;

    invoke-direct {v8, v4, v3, v7, v1}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7, v1, v3}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3d

    if-ne v5, v2, :cond_3e

    :cond_3d
    const/16 v4, 0x16

    new-instance v5, LX/0oot;

    invoke-direct {v5, v4, v3, v7, v1}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_3f

    if-ne v1, v2, :cond_40

    :cond_3f
    const/16 v1, 0x28

    invoke-static {v0, v7, v1}, LX/0384;->A0B(LX/14az;Ljava/lang/Object;I)LX/0384;

    move-result-object v1

    :cond_40
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v22

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v1

    move/from16 v28, v6

    move/from16 v29, v6

    move-object v12, v0

    move-object/from16 v13, v32

    move-object v14, v3

    move-object/from16 v15, v31

    invoke-static/range {v12 .. v30}, LX/0MGJ;->A05(LX/14az;LX/0R5X;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x647a4648

    goto/16 :goto_0

    :cond_41
    const v9, 0x54d93df7    # 7.46438E12f

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const v14, 0x7f132bc9

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v9, v11, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A00:J

    invoke-virtual {v12, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    invoke-static {v15, v9, v10}, LX/0UOk;->A03(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v9

    iget-object v11, v11, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A01:Lcom/instagram/pendingmedia/model/EventTagLocation;

    if-eqz v11, :cond_42

    iget-object v11, v11, Lcom/instagram/pendingmedia/model/EventTagLocation;->A01:Ljava/lang/String;

    if-nez v11, :cond_43

    :cond_42
    const-string v11, ""

    :cond_43
    invoke-virtual {v9, v11}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v10, v9, v14}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_9

    :cond_44
    move-object/from16 v20, v5

    goto/16 :goto_8

    :cond_45
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
