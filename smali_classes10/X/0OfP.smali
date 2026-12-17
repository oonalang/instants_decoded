.class public final LX/0OfP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0OfP;->$t:I

    iput-object p2, p0, LX/0OfP;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0OfP;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0OfP;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    iget v2, v1, LX/0OfP;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v4, LX/0oAN;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0IIe;->A00:LX/0IIe;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/0oAN;->Dxd()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0OfP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0}, LX/0RQm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/0oAN;->D9J()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "topic_menu"

    invoke-static {v5, v0, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f132197

    const-string v1, "\u0000maisa\u0000"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v6, v6}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v2, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x7

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :goto_0
    iget-object v7, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    add-int v0, v3, v1

    if-lt v2, v0, :cond_2

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    invoke-virtual {v5, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KNA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-static {v1, v6, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, LX/0Wjy;

    invoke-direct {v1, v4, v2}, LX/0Wjy;-><init>(LX/0oAN;Ljava/lang/String;)V

    return-object v1

    :catch_1
    :cond_2
    sget-object v0, LX/0KNA;->A01:LX/06aM;

    invoke-virtual {v0, v5}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KNA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v1, ""

    goto :goto_2

    :cond_4
    invoke-interface {v4}, LX/0oAN;->D2R()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v1, LX/0OfP;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0RQm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0RQm;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0OfP;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0OfP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/0Wjp;

    invoke-direct {v1, v4, v0, v2}, LX/0Wjp;-><init>(LX/0oAN;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_5
    return-object v4

    :pswitch_0
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v11, 0x0

    const/4 v13, 0x2

    invoke-static {v2, v13}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x16500e42

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v2, v1, LX/0OfP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {v2}, LX/035Q;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/4 v10, 0x6

    invoke-static {v0, v2}, LX/0BUA;->A0n(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v3

    iget-object v2, v1, LX/0OfP;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v12, v1, LX/0OfP;->A01:Ljava/lang/Object;

    invoke-static {v3, v0, v10}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v6

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v5

    move-object v9, v0

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_87

    invoke-static {v0, v9, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v7

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v4, v6, v5}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v5

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v3

    const v1, -0x310e19e3

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v2, v13}, LX/0226;->A10(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-static/range {v17 .. v17}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v0, v10}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v9, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v2, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v5, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v1, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, 0x1d2531bf

    invoke-static {v0, v14, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FT7;

    invoke-static {v0, v12, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_8

    :cond_7
    const/16 v1, 0x14

    invoke-static {v0, v2, v12, v1}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v13

    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    const/16 v23, 0x4

    move-object/from16 v18, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v13

    move/from16 v22, v11

    invoke-static/range {v18 .. v23}, LX/0IyR;->A00(LX/14az;LX/0R3s;LX/0FT7;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_4

    :cond_9
    invoke-static {v9, v11}, LX/0234;->A1S(LX/0P43;Z)V

    goto :goto_3

    :cond_a
    invoke-static {v9, v11}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, -0x244cb410

    goto/16 :goto_1f

    :pswitch_1
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_86

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, 0x423d3457

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_b
    const/high16 v21, 0x41000000    # 8.0f

    invoke-static/range {v21 .. v21}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v7

    sget-object v5, LX/0378;->A04:LX/0323;

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    sget-object v15, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v20

    invoke-static {v15, v3, v2}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v24

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v25

    const/16 v19, 0x18

    const/16 v23, 0x0

    sget-wide v27, LX/098R;->A00:J

    move/from16 v26, v21

    move-wide/from16 v29, v27

    move/from16 v31, v2

    invoke-static/range {v24 .. v31}, LX/0382;->A05(LX/0R3s;LX/0CS5;FJJZ)LX/0R3s;

    move-result-object v8

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v3

    invoke-static {v8, v6, v3, v4}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v8

    invoke-static {v0}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v3

    invoke-static {v8, v6, v3, v4}, LX/039o;->A02(LX/0R3s;FJ)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v6}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    iget-object v6, v1, LX/0OfP;->A02:Ljava/lang/Object;

    check-cast v6, [Lcom/instagram/ui/emoji/Emoji;

    iget-object v8, v1, LX/0OfP;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0OfP;->A01:Ljava/lang/Object;

    move-object/from16 v33, v1

    invoke-static {v7, v0, v5}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v10

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_87

    invoke-static {v0, v7, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v4, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v3, v4, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    const v1, -0x1a775d96

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    array-length v1, v6

    move/from16 v32, v1

    const/4 v1, 0x0

    :goto_5
    move/from16 v9, v32

    if-ge v1, v9, :cond_e

    aget-object v14, v6, v1

    invoke-static/range {v20 .. v20}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v10

    move/from16 v9, v21

    invoke-static {v0, v10, v9}, LX/0BUA;->A0r(LX/14az;LX/0R3s;F)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0MVY;->A04:LX/0MVY;

    invoke-static {v0, v8, v14}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_c

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_d

    :cond_c
    const/16 v10, 0x14

    move-object/from16 v9, v33

    invoke-static {v0, v14, v8, v9, v10}, LX/0234;->A18(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0olK;

    move-result-object v10

    :cond_d
    invoke-static {v11, v12, v10}, LX/036R;->A0A(LX/0zdA;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    invoke-static {v15, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v7, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v18

    invoke-static {v0, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v17

    invoke-static {v0, v3, v9, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v16

    invoke-static {v0, v10, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v9, v14, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v30

    const/16 v25, 0x3

    const v27, 0xff76

    const-wide/16 v28, 0x0

    const/16 v26, 0xc00

    move-object/from16 v22, v0

    move-object/from16 v24, v9

    invoke-static/range {v22 .. v31}, LX/0MRo;->A2I(LX/14az;LX/0C3w;Ljava/lang/String;IIIJJ)V

    const/4 v9, 0x1

    invoke-static {v7, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_e
    invoke-static {v7, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, 0x1cffe223

    goto/16 :goto_1f

    :pswitch_2
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v4}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x690db68

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_f
    const v2, 0x5230eb6a

    invoke-static {v0, v2}, LX/0245;->A0W(LX/14az;I)LX/0R89;

    move-result-object v3

    invoke-static {v0}, LX/0226;->A0C(LX/14az;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v2, v2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v2, v4}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v2

    if-eqz v2, :cond_14

    iget v2, v2, LX/00Pj;->A00:I

    :goto_6
    invoke-interface {v3, v2}, LX/0R89;->Gco(I)F

    move-result v3

    invoke-static {v0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-static {v2, v3}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    iget-object v11, v1, LX/0OfP;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v4, v1, LX/0OfP;->A01:Ljava/lang/Object;

    iget-object v7, v1, LX/0OfP;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_87

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v3, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x6734bca0

    invoke-static {v0, v11, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v2, 0x1

    if-ltz v2, :cond_88

    check-cast v3, LX/0AxX;

    if-lez v2, :cond_13

    const v1, 0x78df1be3

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v6}, LX/0MCH;->A01(LX/14az;I)V

    :goto_8
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget v1, v3, LX/0AxX;->A01:I

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    iget-boolean v1, v3, LX/0AxX;->A04:Z

    if-eqz v1, :cond_12

    const v1, -0x5f328477

    invoke-static {v0, v1}, LX/0BUA;->A0V(LX/14az;I)J

    move-result-wide v14

    :goto_9
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v4, v7, v3}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_11

    :cond_10
    const/16 v1, 0x17

    invoke-static {v0, v7, v3, v4, v1}, LX/0237;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0osC;

    move-result-object v2

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v10, v0

    move-object v12, v2

    move v13, v6

    invoke-static/range {v10 .. v15}, LX/0MCH;->A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)V

    move v2, v8

    goto :goto_7

    :cond_12
    const v1, -0x5f327e70

    invoke-static {v0, v1}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v14

    goto :goto_9

    :cond_13
    const v1, 0x78df97c4

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_15
    invoke-static {v5, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, -0x7f2f3b62

    goto/16 :goto_1f

    :pswitch_3
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v9, 0x0

    const/4 v8, 0x2

    invoke-static {v2, v8}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, -0x2ecc079e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_16
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    sget-object v12, LX/0364;->A01:LX/0R6V;

    sget-object v4, LX/0378;->A00:LX/0469;

    iget-object v7, v1, LX/0OfP;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0OfP;->A00:Ljava/lang/Object;

    move-object/from16 v26, v2

    iget-object v6, v1, LX/0OfP;->A01:Ljava/lang/Object;

    check-cast v6, LX/04SK;

    sget-object v13, LX/045P;->A07:LX/0R68;

    const/16 v10, 0x30

    invoke-static {v13, v0, v4, v10}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v14

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_87

    invoke-static {v0, v4, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v15

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v5, v11, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v2, LX/0454;->A00:LX/0454;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-virtual {v2, v1}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v9, v9}, LX/0Kg4;->A00(LX/14az;LX/0R3s;II)V

    const v1, 0x7f134378

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v22

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v24

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v3}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v21

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v25}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0, v3, v2}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v13, v0, v10}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v17

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v0, v4, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v17

    invoke-static {v0, v12, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v19

    move/from16 v11, v16

    invoke-static {v0, v5, v12, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v18

    invoke-static {v0, v13, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v5, 0x7f13436f

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v5, 0x7f13436e

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v5, 0x7f080bc3

    invoke-static {v0, v5, v9, v8, v9}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v5

    invoke-static {v0, v5, v12, v11}, LX/0BVx;->A00(LX/14az;LX/06ia;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3, v1}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v5, 0x7f134371

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v5, 0x7f134370

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v5, 0x7f081283

    invoke-static {v0, v5, v9, v8, v9}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v5

    invoke-static {v0, v5, v12, v11}, LX/0BVx;->A00(LX/14az;LX/06ia;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3, v1}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v5, 0x7f13436d

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v5, 0x7f13436c

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v5, 0x7f080c60

    invoke-static {v0, v5, v9, v8, v9}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v5

    invoke-static {v0, v5, v12, v11}, LX/0BVx;->A00(LX/14az;LX/06ia;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, v6, LX/04SK;->A03:Z

    if-eqz v5, :cond_19

    const v5, -0x12c1209b

    invoke-static {v0, v3, v1, v5}, LX/0237;->A1N(LX/14az;LX/0R3s;FI)V

    const v5, 0x7f134377

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v5, 0x7f134376

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v5, 0x7f080dbd

    invoke-static {v0, v5, v9, v8, v9}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v5

    invoke-static {v0, v5, v12, v11}, LX/0BVx;->A00(LX/14az;LX/06ia;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    invoke-static {v4, v9}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v5

    invoke-static {v3, v2, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v7, v10, v9}, LX/0Kg4;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V

    const v1, 0x7f134373

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v1, v26

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_17

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_18

    :cond_17
    const/16 v7, 0xc

    move-object/from16 v1, v26

    invoke-static {v0, v1, v7}, LX/0114;->A0s(LX/14az;Ljava/lang/Object;I)LX/0Gen;

    move-result-object v8

    :cond_18
    check-cast v8, LX/1Lzp;

    const-string v1, "moonshot_creation_intro_button"

    invoke-static {v3, v1}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v10

    iget-object v7, v6, LX/04SK;->A00:LX/07Tb;

    sget-object v6, LX/07Tb;->A06:LX/07Tb;

    invoke-static {v7, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v15, v1, 0x1

    invoke-static {v7, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v14, 0x37ff90

    const/16 v13, 0xd80

    move-object v9, v0

    move-object v12, v8

    invoke-static/range {v9 .. v16}, LX/0MRI;->A0F(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v0, v4, v3, v2, v5}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, 0x20e0befb

    goto/16 :goto_1f

    :cond_19
    const v5, -0x12b7e766

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto :goto_a

    :pswitch_4
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v11, 0x1

    const/4 v3, 0x0

    invoke-static {v2}, LX/0245;->A12(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, -0x4f404900

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1a
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/4 v10, 0x0

    sget-object v6, LX/0364;->A01:LX/0R6V;

    iget-object v9, v1, LX/0OfP;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/0OfP;->A01:Ljava/lang/Object;

    check-cast v8, LX/06kA;

    iget-object v7, v1, LX/0OfP;->A02:Ljava/lang/Object;

    sget-object v28, LX/045P;->A07:LX/0R68;

    sget-object v27, LX/0378;->A02:LX/0469;

    move-object/from16 v4, v28

    move-object/from16 v1, v27

    invoke-static {v4, v0, v1, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v5

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v14

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v4, :cond_87

    invoke-static {v0, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v26

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v13, v5, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v25

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v24

    sget-object v12, LX/0454;->A00:LX/0454;

    const v13, 0x7f13438c

    invoke-static {v0, v13}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x4

    move-object v13, v0

    move-object v14, v10

    move-object/from16 v16, v9

    move/from16 v17, v3

    invoke-static/range {v13 .. v18}, LX/0JPk;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lgp;

    instance-of v8, v9, LX/0YnL;

    if-eqz v8, :cond_1b

    const v7, -0x1105c6b4

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v12, v2}, LX/023r;->A0Y(LX/0454;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v26

    invoke-static {v0, v10, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v25

    invoke-static {v0, v4, v2, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v24

    invoke-static {v0, v7, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v2, 0x7f133ec0

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {v0}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v4

    invoke-static {v0, v2, v6, v4, v5}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_b
    invoke-static {v1, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v3, v11}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, 0x37f4ed73

    goto/16 :goto_1f

    :cond_1b
    instance-of v8, v9, LX/0GWu;

    if-eqz v8, :cond_1e

    const v8, -0x10ff132b

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v12, v2}, LX/023r;->A0Y(LX/0454;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v26

    invoke-static {v0, v15, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v25

    invoke-static {v0, v4, v8, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v24

    invoke-static {v0, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v12, LX/0378;->A00:LX/0469;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_1c

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v8, :cond_1d

    :cond_1c
    const/16 v8, 0x4c

    invoke-static {v0, v7, v8}, LX/0237;->A0p(LX/14az;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v13

    :cond_1d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v10, v10, v13, v11}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v13

    move-object/from16 v7, v28

    invoke-static {v7, v0, v12}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v26

    invoke-static {v0, v12, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v25

    invoke-static {v0, v4, v5, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v24

    invoke-static {v0, v7, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    check-cast v9, LX/0GWu;

    iget-object v7, v9, LX/0GWu;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v6

    invoke-static {v0}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v4

    invoke-static {v0, v6, v7, v4, v5}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0, v2}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    const v2, 0x7f135813

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {v0}, LX/0BUA;->A0U(LX/14az;)J

    move-result-wide v4

    invoke-static {v0, v2, v6, v4, v5}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v1, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_b

    :cond_1e
    instance-of v8, v9, LX/0GWv;

    if-eqz v8, :cond_26

    const v8, -0x10f055c4

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v8

    const/16 v23, 0xe

    const/16 v22, 0x0

    invoke-static {v8, v10, v2, v11}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v15

    const/16 v21, 0x10

    move-object/from16 v10, v28

    move-object/from16 v8, v27

    invoke-static {v10, v0, v8, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v26

    invoke-static {v0, v14, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v25

    invoke-static {v0, v4, v8, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v24

    invoke-static {v0, v10, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v8, -0x7bd3f5ac

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    check-cast v9, LX/0GWv;

    iget-object v8, v9, LX/0GWv;->A00:LX/06af;

    move-object/from16 v37, v8

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v19, 0x0

    :goto_c
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v22, v22, 0x1

    if-ltz v19, :cond_88

    check-cast v9, LX/0FPr;

    invoke-static {v0, v2}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    iget-object v12, v9, LX/0FPr;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v31

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v33

    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v35

    const/high16 v18, 0x41a00000    # 20.0f

    const/high16 v17, 0x40800000    # 4.0f

    move/from16 v10, v18

    move/from16 v8, v17

    invoke-static {v2, v10, v8}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v30

    move-object/from16 v29, v0

    move-object/from16 v32, v12

    invoke-static/range {v29 .. v36}, LX/0MRo;->A1e(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;JJ)V

    invoke-static {v2}, LX/0H7G;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v10, v8}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    move-object/from16 v10, v28

    move-object/from16 v8, v27

    invoke-static {v10, v0, v8, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v26

    invoke-static {v0, v14, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v25

    invoke-static {v0, v4, v8, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v24

    invoke-static {v0, v10, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v8, 0x7f134cb5

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v12

    iget-boolean v10, v9, LX/0FPr;->A04:Z

    xor-int/lit8 v15, v10, 0x1

    invoke-static {v0, v9, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_1f

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v8, :cond_20

    :cond_1f
    const/16 v8, 0x44

    new-instance v14, LX/0orN;

    invoke-direct {v14, v8, v9, v7}, LX/0orN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v14, v15}, LX/0NHK;->A00(Ljava/lang/Object;Z)LX/0NHK;

    move-result-object v14

    move-object/from16 v8, v16

    invoke-static {v0, v14, v8, v12, v13}, LX/0MRZ;->A0V(LX/14az;LX/0SdN;Ljava/lang/String;J)V

    const v8, 0x7f134cd0

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v12

    invoke-static {v0, v9, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_21

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v8, :cond_22

    :cond_21
    const/16 v8, 0x45

    invoke-static {v0, v9, v7, v8}, LX/0233;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orN;

    move-result-object v15

    :cond_22
    invoke-static {v15, v10}, LX/0NHK;->A00(Ljava/lang/Object;Z)LX/0NHK;

    move-result-object v8

    invoke-static {v0, v8, v14, v12, v13}, LX/0MRZ;->A0V(LX/14az;LX/0SdN;Ljava/lang/String;J)V

    invoke-static {v1, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v10, v9, LX/0FPr;->A01:Ljava/lang/String;

    if-eqz v10, :cond_24

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_24

    const v8, -0x2f9f9e2c

    invoke-static {v0, v8}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v31

    invoke-static {v0}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v33

    invoke-static/range {v23 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v35

    move/from16 v9, v18

    move/from16 v8, v17

    invoke-static {v2, v9, v8}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v30

    move-object/from16 v32, v10

    invoke-static/range {v29 .. v36}, LX/0MRo;->A1e(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;JJ)V

    :goto_d
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v37 .. v37}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v9

    move/from16 v8, v19

    if-ge v8, v9, :cond_23

    const v8, -0x2f9930a1

    invoke-static {v0, v2, v8}, LX/023r;->A17(LX/14az;LX/0R3s;I)V

    sget-object v8, LX/0364;->A02:LX/0R6V;

    invoke-static {v8}, LX/0364;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0374;->A0X(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0575;->A0A(J)J

    move-result-wide v8

    invoke-static {v0, v10, v8, v9}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    :goto_e
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v19, v22

    goto/16 :goto_c

    :cond_23
    const v8, -0x2f93801d

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto :goto_e

    :cond_24
    const v8, -0x2f9aeebd

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto :goto_d

    :cond_25
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_b

    :cond_26
    const v2, -0x7c6b8509

    invoke-static {v0, v1, v2, v3}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x1

    const/4 v12, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, 0x57889107

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_27
    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    const/16 v19, 0x0

    invoke-static {v0, v7}, LX/023r;->A0Z(LX/14az;Z)LX/0R3s;

    move-result-object v6

    iget-object v8, v1, LX/0OfP;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0OfP;->A01:Ljava/lang/Object;

    check-cast v2, LX/04Kh;

    iget-object v1, v1, LX/0OfP;->A02:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v5

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v13

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v4, :cond_87

    invoke-static {v0, v3, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v10, v5, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v13

    const v9, 0x7f13438d

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    const/16 v23, 0x4

    move-object/from16 v18, v0

    move-object/from16 v21, v8

    move/from16 v22, v12

    invoke-static/range {v18 .. v23}, LX/0LOn;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const v8, 0x7f13437e

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    const/16 v16, 0x6

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v33

    const v8, 0x7f134379

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v0}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v35

    iget-boolean v10, v2, LX/04Kh;->A01:Z

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_28

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_29

    :cond_28
    const/16 v8, 0xb

    invoke-static {v0, v1, v8}, LX/0233;->A0g(LX/14az;Ljava/lang/Object;I)LX/0khO;

    move-result-object v8

    :cond_29
    invoke-static {v8, v10}, LX/0NHL;->A00(Ljava/lang/Object;Z)LX/0NHL;

    move-result-object v25

    const v32, 0x37fedde

    const/16 v37, 0x1

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v26, v19

    move-object/from16 v29, v19

    move/from16 v30, v12

    move/from16 v31, v12

    invoke-static/range {v18 .. v36}, LX/0MRZ;->A02(LX/14az;LX/0R3s;LX/0575;LX/06ia;LX/0C7Y;LX/0C3w;LX/0C3w;LX/0SdN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJ)V

    iget-boolean v8, v2, LX/04Kh;->A02:Z

    if-eqz v8, :cond_2f

    const v8, -0x4419d1cf

    invoke-static {v0, v8}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v8

    invoke-static {v8}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0H7G;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v8

    move/from16 v9, v16

    invoke-static {v0, v9}, LX/0237;->A0X(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v3, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v17

    invoke-static {v0, v14, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v15, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v8, v13}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v4

    sget-object v6, LX/07Ug;->A04:LX/07Ug;

    const v5, 0x7f13437c

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    const v5, 0x7f13437d

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v2, LX/04Kh;->A00:LX/07Ug;

    invoke-static {v2, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_2a

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_2b

    :cond_2a
    const/16 v5, 0x4d

    invoke-static {v0, v1, v5}, LX/0237;->A0p(LX/14az;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v8

    :cond_2b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v11}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v18

    move-object/from16 v17, v0

    move-object/from16 v19, v6

    move-object/from16 v22, v8

    move/from16 v23, v16

    move/from16 v24, v12

    invoke-static/range {v17 .. v25}, LX/0LOn;->A01(LX/14az;LX/0R3s;LX/07Ug;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v6, LX/07Ug;->A03:LX/07Ug;

    const v5, 0x7f13437a

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v32

    const v5, 0x7f13437b

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v33

    if-eq v2, v6, :cond_2c

    const/16 v37, 0x0

    :cond_2c
    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_2e

    :cond_2d
    const/16 v2, 0x4e

    invoke-static {v0, v1, v2}, LX/0237;->A0p(LX/14az;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v5

    :cond_2e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v11}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v30

    move-object/from16 v29, v0

    move-object/from16 v31, v6

    move-object/from16 v34, v5

    move/from16 v35, v16

    move/from16 v36, v12

    invoke-static/range {v29 .. v37}, LX/0LOn;->A01(LX/14az;LX/0R3s;LX/07Ug;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_f
    invoke-static {v3, v12, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, -0x40d7525a

    goto/16 :goto_1f

    :cond_2f
    const v1, -0x440636d6

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_f

    :pswitch_6
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_86

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_30

    const v3, 0x15d02e79

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_30
    const/16 v16, 0x0

    sget-object v4, LX/0364;->A02:LX/0R6V;

    invoke-static {v4}, LX/043O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v3}, LX/0374;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v3

    iget-object v8, v1, LX/0OfP;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v7, v1, LX/0OfP;->A01:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    iget-object v14, v1, LX/0OfP;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v6

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v11

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v3, :cond_87

    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v12

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v5, v6, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v11

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v3

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03Bs;

    iget-boolean v10, v10, LX/03Bs;->A01:Z

    if-eqz v10, :cond_36

    const v10, -0x685668d6

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    const v10, 0x7f134397

    invoke-static {v0, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v19

    invoke-static {v0}, LX/0BUA;->A05(LX/14az;)J

    move-result-wide v21

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v4, v10}, LX/0374;->A0z(LX/0R3s;F)LX/0R3s;

    move-result-object v18

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_10
    invoke-static {v1, v7, v2}, LX/0223;->A0s(LX/0P43;LX/06kA;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03Bs;

    iget-boolean v10, v10, LX/03Bs;->A02:Z

    if-eqz v10, :cond_32

    const v7, 0x3eb31452

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const/high16 v7, 0x42000000    # 32.0f

    invoke-static {v4, v13, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v11, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0}, LX/0KYN;->A01(LX/14az;)LX/07S1;

    move-result-object v3

    invoke-static {v0, v3}, LX/0MLB;->A08(LX/14az;LX/07S1;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_31
    :goto_11
    invoke-static {v1, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, -0x33ae1cca    # -5.502076E7f

    goto/16 :goto_1f

    :cond_32
    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Bs;

    iget-object v3, v3, LX/03Bs;->A00:LX/06af;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_33

    const v3, -0x684c4c37

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f134396

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v6

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v8

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v4, v5, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    move-object v4, v0

    invoke-static/range {v4 .. v9}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_11

    :cond_33
    const v3, -0x68469241

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Bs;

    invoke-virtual {v3}, LX/03Bs;->A00()Z

    move-result v10

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Bs;

    iget-object v9, v3, LX/03Bs;->A00:LX/06af;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v7, :cond_31

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02u7;

    invoke-static {v0, v14, v8, v5}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v6, v3}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_34

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_35

    :cond_34
    const/16 v19, 0xb

    new-instance v3, LX/0weM;

    move-object/from16 v17, v3

    move/from16 v18, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v14

    invoke-direct/range {v17 .. v22}, LX/0weM;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v3, Lkotlin/jvm/functions/Function0;

    xor-int/lit8 v21, v10, 0x1

    const/16 v20, 0x4

    move-object v15, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move/from16 v19, v2

    invoke-static/range {v15 .. v21}, LX/0JPo;->A00(LX/14az;LX/0R3s;LX/02u7;Lkotlin/jvm/functions/Function0;IIZ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_36
    const v10, -0x68517e4f

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    goto/16 :goto_10

    :pswitch_7
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x0

    const/4 v12, 0x2

    invoke-static {v3, v12}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_86

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_37

    const v3, -0x646dc492

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_37
    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v21 .. v21}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v3, LX/0378;->A04:LX/0323;

    iget-object v9, v1, LX/0OfP;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/0OfP;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0OfP;->A02:Ljava/lang/Object;

    move-object/from16 v28, v1

    invoke-static {v0, v3}, LX/0232;->A0c(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v6

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v3, :cond_87

    invoke-static {v0, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v5, v7, v6}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v4, LX/0458;->A00:LX/0458;

    const v3, 0x7f130c33

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v24

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v26

    const/4 v5, 0x0

    const/4 v8, 0x1

    move-object/from16 v3, v21

    invoke-virtual {v4, v3}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v23

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v27}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0, v3}, LX/0222;->A1A(LX/14az;LX/0R3s;)V

    invoke-static/range {v21 .. v21}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v17, LX/0MPa;->A00:LX/0Q31;

    move-object/from16 v3, v17

    invoke-static {v4, v3}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v14

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v3

    sget-object v16, LX/0411;->A00:LX/0CS5;

    move-object/from16 v13, v16

    invoke-static {v14, v13, v3, v4}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v5, v5, v9, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v3, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v20

    invoke-static {v0, v15, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v19

    invoke-static {v0, v6, v4, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v18

    invoke-static {v0, v9, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v4, 0x7f0811f0

    invoke-static {v0, v4, v2, v12, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v24

    const v4, 0x7f130c5a

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v4, v28

    if-ne v4, v9, :cond_39

    const v4, 0x2e1facc8

    invoke-static {v0, v4}, LX/0BUA;->A0Z(LX/14az;I)J

    move-result-wide v26

    :goto_13
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v21 .. v21}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v23

    invoke-static/range {v22 .. v27}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    move-object/from16 v4, v21

    invoke-static {v0, v1, v4, v8}, LX/023r;->A15(LX/14az;LX/0P43;LX/0R3s;Z)V

    invoke-static/range {v21 .. v21}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v4, v17

    invoke-static {v9, v4}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    move-object/from16 v4, v16

    invoke-static {v0, v9, v4}, LX/0BUA;->A0y(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v5, v5, v11, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v4

    invoke-static {v3, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v20

    invoke-static {v0, v11, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v19

    invoke-static {v0, v6, v3, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v18

    invoke-static {v0, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v3, 0x7f0811e8

    invoke-static {v0, v3, v2, v12, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    const v3, 0x7f130c59

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v3, v28

    if-ne v3, v4, :cond_38

    const v3, -0x465f1141

    invoke-static {v0, v3}, LX/0BUA;->A0Z(LX/14az;I)J

    move-result-wide v13

    :goto_14
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v21 .. v21}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v1, v8}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, -0x75bb740f

    goto/16 :goto_1f

    :cond_38
    const v3, -0x465df224

    invoke-static {v0, v3}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v13

    goto :goto_14

    :cond_39
    const v4, 0x2e20cbe5

    invoke-static {v0, v4}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v26

    goto/16 :goto_13

    :pswitch_8
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v5, v6, 0x3

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/16 v19, 0x2

    move/from16 v2, v19

    invoke-static {v5, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3a

    const v2, -0x71d23994

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3a
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v5, v4}, LX/024T;->A16(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0L77;

    const/16 v18, 0x30

    const-string v6, "peek-transition"

    move/from16 v2, v18

    invoke-static {v7, v0, v6, v2, v3}, LX/0L74;->A05(LX/0L77;LX/14az;Ljava/lang/String;II)LX/0L9S;

    move-result-object v6

    sget-object v12, LX/0N33;->A02:LX/0Sb7;

    invoke-virtual {v6}, LX/0L9S;->A0H()Z

    move-result v7

    const v2, 0x6355e4b0

    if-nez v7, :cond_3d

    invoke-static {v0, v6, v2}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_3b

    if-ne v7, v5, :cond_3c

    :cond_3b
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    invoke-static {v10}, LX/0245;->A0t(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v8

    invoke-static {v10}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    :try_start_1
    invoke-static {v6, v0, v10, v7, v8}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3c
    invoke-static {v0, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    goto :goto_15

    :cond_3d
    invoke-static {v0, v3}, LX/0245;->A0N(LX/14az;Z)LX/0P43;

    move-result-object v2

    invoke-static {v6}, LX/0221;->A1I(LX/0L9S;)Ljava/lang/Object;

    move-result-object v7

    :goto_15
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v10

    const v9, -0x45884f9b

    invoke-static {v0, v9}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v7

    if-eqz v7, :cond_3e

    const v7, -0x43153062

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_3e
    const v8, 0x3f59999a    # 0.85f

    if-eqz v10, :cond_3f

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_3f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_40

    const v7, 0x22293c0c

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_40
    invoke-static {v2, v8, v3}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v14

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_41

    if-ne v7, v5, :cond_42

    :cond_41
    const/16 v7, 0x39

    invoke-static {v0, v6, v7}, LX/0249;->A0L(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v7

    :cond_42
    invoke-static {v0, v7, v9}, LX/0249;->A1J(LX/14az;Ljava/lang/Object;I)Z

    move-result v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_43

    const v7, -0x6722d638

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_43
    const v8, 0x3f59999a    # 0.85f

    if-eqz v9, :cond_44

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_44
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_45

    const v7, -0x208a11d0

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_45
    invoke-static {v2, v8, v3}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v15

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_46

    if-ne v7, v5, :cond_47

    :cond_46
    const/16 v7, 0x3a

    invoke-static {v0, v6, v7}, LX/0249;->A0L(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v7

    :cond_47
    invoke-static {v7}, LX/0211;->A1X(Ljava/lang/Object;)V

    const v7, 0x2eea2480

    invoke-static {v0, v7}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v7

    if-eqz v7, :cond_48

    const v7, 0x3f4cc085

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_48
    const/16 v21, 0x0

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v7}, LX/0026;->A0G(F)LX/0J6Y;

    move-result-object v10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_49

    const v7, -0x1304fa40

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_49
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v11, v6

    move-object v13, v0

    invoke-static/range {v10 .. v15}, LX/0L74;->A01(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0M24;

    move-result-object v9

    invoke-virtual {v6}, LX/0L9S;->A0H()Z

    move-result v7

    if-nez v7, :cond_4c

    invoke-static {v0, v6}, LX/023r;->A1H(LX/14az;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_4a

    if-ne v7, v5, :cond_4b

    :cond_4a
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    invoke-static {v10}, LX/0245;->A0t(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v8

    invoke-static {v10}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    :try_start_2
    invoke-static {v6, v0, v10, v7, v8}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v10, v7, v8}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_4b
    :goto_16
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_17

    :cond_4c
    invoke-static {v6, v0, v2}, LX/0249;->A0Z(LX/0L9S;LX/14az;LX/0P43;)Ljava/lang/Object;

    move-result-object v7

    :goto_17
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    const v10, -0x3a91e505

    invoke-static {v0, v10}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v7

    if-eqz v7, :cond_4d

    const v7, 0x526f4773

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_4d
    const/4 v8, 0x0

    if-eqz v11, :cond_4e

    const v8, 0x3e99999a    # 0.3f

    :cond_4e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_4f

    const v7, 0x5d9855fa

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_4f
    invoke-static {v2, v8, v3}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v14

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_50

    if-ne v7, v5, :cond_51

    :cond_50
    const/16 v7, 0x3b

    invoke-static {v0, v6, v7}, LX/0248;->A0V(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v7

    :cond_51
    invoke-static {v0, v7, v10}, LX/0249;->A1J(LX/14az;Ljava/lang/Object;I)Z

    move-result v10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_52

    const v7, 0x5b05db4

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_52
    const/4 v8, 0x0

    if-eqz v10, :cond_53

    const v8, 0x3e99999a    # 0.3f

    :cond_53
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_54

    const v7, -0x597c0e5b

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_54
    invoke-static {v2, v8, v3}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v15

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_55

    if-ne v7, v5, :cond_56

    :cond_55
    const/16 v7, 0x3c

    invoke-static {v0, v6, v7}, LX/0248;->A0V(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v7

    :cond_56
    invoke-static {v7}, LX/0211;->A1X(Ljava/lang/Object;)V

    const v7, 0x6876ffc0

    invoke-static {v0, v7}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v7

    if-eqz v7, :cond_57

    const v7, -0x143e5a09

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_57
    const/16 v7, 0x96

    invoke-static {v7, v3}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_58

    const v7, 0x2298a77f

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_58
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v11, v6

    invoke-static/range {v10 .. v15}, LX/0L74;->A01(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0M24;

    move-result-object v10

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    sget-object v8, LX/0364;->A01:LX/0R6V;

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_59

    if-ne v6, v5, :cond_5a

    :cond_59
    const/4 v7, 0x4

    new-instance v6, LX/0NuC;

    invoke-direct {v6, v10, v7}, LX/0NuC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5a
    invoke-static {v8, v6}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    iget-object v6, v1, LX/0OfP;->A02:Ljava/lang/Object;

    invoke-static {v7, v6}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    sget-object v7, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    iget-object v6, v1, LX/0OfP;->A01:Ljava/lang/Object;

    move-object/from16 v34, v6

    iget-object v1, v1, LX/0OfP;->A00:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, LX/02wF;

    invoke-static {v7, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v8

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_87

    invoke-static {v0, v2, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v13

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v12, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v11

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v8

    sget-object v15, LX/0378;->A00:LX/0469;

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v6

    const/high16 v7, 0x42000000    # 32.0f

    move-object/from16 v1, v17

    invoke-static {v1, v7}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5b

    const/16 v1, 0x16c

    invoke-static {v0, v1}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v1

    :cond_5b
    invoke-static {v7, v1}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v0, v15}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v2, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v6, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v11, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v1, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v6, 0x43700000    # 240.0f

    move-object/from16 v1, v17

    invoke-static {v1, v6}, LX/023r;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_5c

    if-ne v1, v5, :cond_5d

    :cond_5c
    const/16 v1, 0x46

    invoke-static {v0, v9, v1}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v1

    :cond_5d
    invoke-static {v6, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v2, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v6, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v11, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v1, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/4 v10, 0x4

    move-object v6, v0

    move-object/from16 v7, v21

    move-object/from16 v8, v16

    move/from16 v9, v18

    move v11, v3

    invoke-static/range {v6 .. v11}, LX/0FwY;->A00(LX/14az;LX/0R3s;LX/02wF;IIZ)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, 0x7f130c29

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v6, 0x7f080cfd

    move/from16 v1, v19

    invoke-static {v0, v6, v3, v1, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v6

    invoke-static {v0, v8, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_5e

    if-ne v7, v5, :cond_5f

    :cond_5e
    new-instance v18, LX/0CIA;

    move-object/from16 v20, v6

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v8

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move/from16 v28, v3

    move/from16 v29, v4

    move/from16 v30, v3

    move/from16 v31, v4

    move/from16 v32, v3

    move/from16 v33, v3

    move-object/from16 v19, v17

    invoke-direct/range {v18 .. v33}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    filled-new-array/range {v18 .. v18}, [LX/0CIA;

    move-result-object v1

    invoke-static {v0, v1}, LX/0223;->A13(LX/14az;[Ljava/lang/Object;)LX/05on;

    move-result-object v7

    :cond_5f
    move-object/from16 v1, v34

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_60

    if-ne v6, v5, :cond_61

    :cond_60
    const/16 v5, 0xe3

    move-object/from16 v1, v34

    invoke-static {v0, v1, v5}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v6

    :cond_61
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v5, 0xb

    new-instance v1, LX/0OcR;

    invoke-direct {v1, v7, v5}, LX/0OcR;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0xc00

    const/16 v14, 0x33

    move-object/from16 v7, v21

    move-object v8, v0

    move-object v9, v7

    move-object v10, v7

    move-object v11, v6

    move-object v12, v1

    move v15, v4

    move/from16 v16, v3

    invoke-static/range {v7 .. v16}, LX/0MNF;->A02(LX/0F95;LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZ)V

    invoke-static {v2, v4}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, 0x2b1e1dcd

    goto/16 :goto_1f

    :pswitch_9
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v6, 0x0

    const/4 v13, 0x2

    invoke-static {v2, v13}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_62

    const v2, 0x4b17693b    # 9922875.0f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_62
    iget-object v7, v1, LX/0OfP;->A02:Ljava/lang/Object;

    iget-object v5, v1, LX/0OfP;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iget-object v14, v1, LX/0OfP;->A00:Ljava/lang/Object;

    check-cast v14, LX/06kA;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_87

    invoke-static {v0, v1, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v4, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0211;->A0y(LX/06kA;)LX/04SR;

    move-result-object v2

    iget-object v2, v2, LX/04SR;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const v3, 0x7f1303ff

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    const v3, 0x7f1303fe

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    const/16 v17, 0x0

    const/high16 v12, 0x42700000    # 60.0f

    move-object/from16 v31, v17

    invoke-static {v8, v12}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    sget-object v11, LX/0364;->A02:LX/0R6V;

    invoke-interface {v3, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v16

    const/16 v27, 0xd88

    const/16 v28, 0x1

    const/16 v38, 0x0

    const v25, 0x30186180

    move-object v15, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move/from16 v26, v6

    move/from16 v29, v28

    move/from16 v30, v6

    invoke-static/range {v15 .. v30}, LX/0FJv;->A00(LX/14az;LX/0R3s;LX/06ia;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v14}, LX/0211;->A0y(LX/06kA;)LX/04SR;

    move-result-object v2

    iget-boolean v2, v2, LX/04SR;->A0F:Z

    invoke-interface {v0, v2}, LX/14az;->AZh(Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_63

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_64

    :cond_63
    invoke-static {v14}, LX/0211;->A0y(LX/06kA;)LX/04SR;

    move-result-object v2

    iget-boolean v2, v2, LX/04SR;->A0F:Z

    if-eqz v2, :cond_7a

    invoke-static {v4}, LX/0ADJ;->A01(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    :goto_18
    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_64
    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v0}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v25

    invoke-static {v14}, LX/0211;->A0y(LX/06kA;)LX/04SR;

    move-result-object v2

    iget-boolean v4, v2, LX/04SR;->A0E:Z

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_65

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_66

    :cond_65
    const/16 v2, 0xc

    new-instance v3, LX/0Him;

    invoke-direct {v3, v7, v2}, LX/0Him;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_66
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/0211;->A0y(LX/06kA;)LX/04SR;

    move-result-object v2

    iget-object v2, v2, LX/04SR;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v18, v2

    const v2, 0x7f135f16

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    if-eqz v4, :cond_79

    const/4 v15, 0x0

    :goto_19
    invoke-static {v8, v12}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-interface {v2, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v24

    invoke-static {v14}, LX/0211;->A0y(LX/06kA;)LX/04SR;

    move-result-object v2

    iget-boolean v2, v2, LX/04SR;->A08:Z

    if-eqz v2, :cond_67

    const v16, 0x7f08018d

    if-eqz v4, :cond_68

    :cond_67
    const v16, 0x7f080db6

    :cond_68
    invoke-static {v14}, LX/0211;->A0y(LX/06kA;)LX/04SR;

    move-result-object v2

    iget-boolean v2, v2, LX/04SR;->A07:Z

    if-eqz v2, :cond_69

    const/16 v37, 0x1

    if-eqz v4, :cond_6a

    :cond_69
    const/16 v37, 0x0

    :cond_6a
    invoke-static {v14}, LX/0211;->A0y(LX/06kA;)LX/04SR;

    move-result-object v2

    iget-boolean v2, v2, LX/04SR;->A08:Z

    if-eqz v2, :cond_6b

    const/16 v36, 0x1

    if-eqz v4, :cond_6c

    :cond_6b
    const/16 v36, 0x0

    :cond_6c
    invoke-static {v14}, LX/0211;->A0y(LX/06kA;)LX/04SR;

    move-result-object v2

    iget-boolean v2, v2, LX/04SR;->A09:Z

    if-eqz v2, :cond_6d

    if-nez v4, :cond_6d

    const/16 v38, 0x1

    :cond_6d
    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_6e

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_6f

    :cond_6e
    const/16 v2, 0x14

    invoke-static {v0, v5, v2}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v2

    :cond_6f
    check-cast v2, LX/1Lzp;

    if-eqz v4, :cond_75

    const v9, 0x65fb4032

    invoke-static {v0, v1, v3, v9, v6}, LX/0222;->A12(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v31

    :goto_1a
    invoke-static {v14}, LX/0211;->A0y(LX/06kA;)LX/04SR;

    move-result-object v9

    iget-boolean v9, v9, LX/04SR;->A0F:Z

    if-nez v9, :cond_70

    move-object/from16 v25, v17

    :cond_70
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v35, 0x100

    const/16 v33, 0x180

    const/16 v34, 0x40

    move-object/from16 v23, v0

    move-object/from16 v26, v18

    move-object/from16 v29, v15

    move-object/from16 v30, v17

    move-object/from16 v32, v2

    invoke-static/range {v23 .. v38}, LX/0FJv;->A00(LX/14az;LX/0R3s;LX/06ia;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    if-eqz v4, :cond_74

    const v2, 0x66014f0b

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object/from16 v2, v17

    invoke-static {v0, v2, v3, v6, v13}, LX/0FJu;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1b
    invoke-static {v14}, LX/0211;->A0y(LX/06kA;)LX/04SR;

    move-result-object v2

    iget-object v3, v2, LX/04SR;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const v2, 0x7f135f18

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v14}, LX/0211;->A0y(LX/06kA;)LX/04SR;

    move-result-object v2

    iget-object v2, v2, LX/04SR;->A05:Ljava/lang/String;

    invoke-static {v8, v12}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-interface {v4, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v14}, LX/0211;->A0y(LX/06kA;)LX/04SR;

    move-result-object v4

    iget-boolean v4, v4, LX/04SR;->A0C:Z

    const v11, 0x7f080af1

    if-eqz v4, :cond_71

    const v11, 0x7f080190

    :cond_71
    invoke-static {v14}, LX/0211;->A0y(LX/06kA;)LX/04SR;

    move-result-object v4

    iget-boolean v9, v4, LX/04SR;->A0B:Z

    invoke-static {v14}, LX/0211;->A0y(LX/06kA;)LX/04SR;

    move-result-object v4

    iget-boolean v8, v4, LX/04SR;->A0C:Z

    invoke-static {v14}, LX/0211;->A0y(LX/06kA;)LX/04SR;

    move-result-object v4

    iget-boolean v10, v4, LX/04SR;->A0D:Z

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v0, v7, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_72

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_73

    :cond_72
    const/16 v4, 0x18

    invoke-static {v0, v5, v7, v4}, LX/0234;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oyE;

    move-result-object v4

    :cond_73
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0xd00

    move-object v15, v0

    move-object/from16 v18, v3

    move-object/from16 v21, v2

    move-object/from16 v23, v17

    move-object/from16 v24, v4

    move/from16 v25, v33

    move/from16 v26, v6

    move/from16 v28, v8

    move/from16 v29, v9

    move/from16 v30, v10

    invoke-static/range {v15 .. v30}, LX/0FJv;->A00(LX/14az;LX/0R3s;LX/06ia;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, -0x5f4b41cb

    goto/16 :goto_1f

    :cond_74
    const v2, 0x6602c2ae

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1b

    :cond_75
    iget-boolean v9, v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0T:Z

    if-eqz v9, :cond_78

    const v9, 0x65fced3b

    invoke-static {v0, v7, v9}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_76

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_77

    :cond_76
    const/16 v10, 0x3c

    new-instance v9, LX/0Lmo;

    invoke-direct {v9, v7, v10}, LX/0Lmo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_77
    invoke-static {v1, v9, v6}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v31

    goto/16 :goto_1a

    :cond_78
    const v9, 0x65fe41a0

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1a

    :cond_79
    invoke-static {v14}, LX/0211;->A0y(LX/06kA;)LX/04SR;

    move-result-object v2

    iget-object v15, v2, LX/04SR;->A04:Ljava/lang/String;

    goto/16 :goto_19

    :cond_7a
    const/4 v2, 0x0

    goto/16 :goto_18

    :pswitch_a
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v6, 0x0

    invoke-static {v2}, LX/0245;->A12(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7b

    const v2, 0x20b6c343

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7b
    invoke-static {v0}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v5

    iget-object v8, v1, LX/0OfP;->A02:Ljava/lang/Object;

    check-cast v8, LX/04Qu;

    iget-object v7, v8, LX/04Qu;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v7, :cond_7c

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7c

    iget-object v2, v8, LX/04Qu;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v3, :cond_7c

    iget-object v2, v8, LX/04Qu;->A03:Ljava/lang/Integer;

    if-eq v2, v3, :cond_7d

    :cond_7c
    move-object v7, v4

    :cond_7d
    sget-object v2, LX/0364;->A02:LX/0R6V;

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v2, v10}, LX/0374;->A0t(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v9

    if-eqz v5, :cond_7f

    const v2, -0x43145e7c

    invoke-static {v0, v2}, LX/0BUA;->A0X(LX/14az;I)J

    move-result-wide v2

    :goto_1c
    invoke-static {v0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    invoke-static {v0}, LX/0MIq;->A07(LX/14az;)V

    sget-object v4, LX/0KQJ;->A00:LX/0Q31;

    invoke-static {v9, v4, v10, v2, v3}, LX/0374;->A1K(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0378;->A02:LX/0469;

    iget-object v11, v1, LX/0OfP;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v1, LX/0OfP;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_87

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v4, v3, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v8, LX/04Qu;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object v9, v0

    move-object v10, v8

    move v13, v6

    invoke-static/range {v9 .. v14}, LX/0LBv;->A01(LX/14az;LX/04Qu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    if-eqz v7, :cond_7e

    const v1, -0x3a137be3

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v7, v6}, LX/0LBv;->A02(LX/14az;Ljava/lang/String;I)V

    :goto_1d
    invoke-static {v5, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, -0x7942155c

    goto/16 :goto_1f

    :cond_7e
    const v1, -0x3a12de39

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_1d

    :cond_7f
    const v2, -0x4314567c

    invoke-static {v0, v2}, LX/0BUA;->A0Y(LX/14az;I)J

    move-result-wide v2

    goto :goto_1c

    :pswitch_b
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_80

    const v2, 0x736380a7

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_80
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/4 v10, 0x0

    invoke-static {}, LX/0MVI;->A01()LX/0CQO;

    move-result-object v9

    invoke-static {v0}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v1, LX/0OfP;->A02:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v1, LX/0OfP;->A00:Ljava/lang/Object;

    invoke-static {v0, v6, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_81

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_82

    :cond_81
    const/16 v2, 0x29

    invoke-static {v0, v6, v7, v2}, LX/0NtP;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtP;

    move-result-object v4

    :cond_82
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v5, v10, v8, v4}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v2

    iget-object v9, v1, LX/0OfP;->A01:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_87

    invoke-static {v0, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/048k;

    iget-object v2, v1, LX/048k;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_83

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/048k;

    iget-object v2, v1, LX/048k;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_85

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/048k;

    iget-object v1, v1, LX/048k;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_85

    :cond_83
    const v1, -0x672b1168

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v9

    invoke-static {v0}, LX/0MRg;->A09(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-static {v5}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_1e
    invoke-static {v4, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, 0x1881ef4e

    :goto_1f
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_84
    :goto_20
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_85
    const v1, -0x6726bf94

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_1e

    :cond_86
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_20

    :cond_87
    invoke-static {}, LX/0E5X;->A04()V

    goto :goto_21

    :cond_88
    invoke-static {}, LX/0787;->A0K()V

    :goto_21
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .end packed-switch
.end method
