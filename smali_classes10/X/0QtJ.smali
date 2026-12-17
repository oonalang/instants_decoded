.class public final LX/0QtJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/0QtJ;->$t:I

    iput-object p4, p0, LX/0QtJ;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0QtJ;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0QtJ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0QtJ;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0QtJ;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0QtJ;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0QtJ;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    iget v3, v1, LX/0QtJ;->$t:I

    if-eqz v3, :cond_32

    const/4 v2, 0x1

    if-eq v3, v2, :cond_28

    const/4 v2, 0x2

    if-eq v3, v2, :cond_11

    const/4 v2, 0x3

    if-eq v3, v2, :cond_b

    check-cast v9, LX/029U;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_0

    invoke-static {v0, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x5af7f304

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v0}, LX/0220;->A1H(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0C4Z;->A03:LX/0C4Z;

    const v2, 0x7f080c20

    if-ne v4, v3, :cond_2

    const v2, 0x7f080c2e

    :cond_2
    invoke-static {v0, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v7

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v4

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    sget-object v2, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    invoke-interface {v9, v2, v11}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v10

    iget-object v3, v1, LX/0QtJ;->A00:Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_3

    const/16 v2, 0x8c

    invoke-static {v0, v3, v2}, LX/0229;->A1E(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v2

    :cond_3
    invoke-static {v10, v2}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v2

    invoke-static {v10, v2, v3}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v10

    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v3

    iget-object v2, v1, LX/0QtJ;->A03:Ljava/lang/Object;

    invoke-static {v10, v3, v2}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    iget-object v10, v1, LX/0QtJ;->A06:Ljava/lang/String;

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_4

    if-ne v2, v8, :cond_5

    :cond_4
    const/16 v2, 0x33

    invoke-static {v0, v10, v2}, LX/0237;->A16(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v2

    :cond_5
    invoke-static {v12, v2, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const-string v2, "notes_focused_reply_close"

    invoke-static {v3, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v7, v4, v5}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v9, v11}, LX/02K0;->A01(LX/02K0;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-interface {v9}, LX/029U;->CKC()F

    move-result v3

    const/high16 v2, 0x42e00000    # 112.0f

    sub-float/2addr v3, v2

    invoke-static {v3}, LX/0396;->A07(F)LX/0396;

    move-result-object v2

    iget v2, v2, LX/0396;->A00:F

    invoke-static {v4, v2}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    iget-object v5, v1, LX/0QtJ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0J5G;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/0QtJ;->A04:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-static {v0, v4, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_6

    if-ne v2, v8, :cond_7

    :cond_6
    const/16 v3, 0x50

    new-instance v2, LX/0ObO;

    invoke-direct {v2, v5, v4, v3}, LX/0ObO;-><init>(LX/0J5G;LX/0J5G;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v7, v2}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    const-string v2, "notes_focused_reply_spotify"

    invoke-static {v3, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v2

    iget-object v3, v1, LX/0QtJ;->A05:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    sget-object v14, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v14, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v7

    move-object v10, v0

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v10, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_3f

    invoke-static {v0, v10, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v12

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v5, v8, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v7

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v4

    if-nez v3, :cond_a

    const v2, -0x18cfe81f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :goto_0
    invoke-static {v10, v6}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v3

    sget-object v2, LX/0378;->A0A:Landroidx/compose/ui/Alignment;

    invoke-interface {v9, v2, v11}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v15

    iget-object v11, v1, LX/0QtJ;->A01:Ljava/lang/Object;

    check-cast v11, LX/10AB;

    invoke-static {v14, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v10, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v2, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v7, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v1, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-nez v11, :cond_9

    const v1, 0x6b5aacf8

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v10, v6, v3}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x69848b03

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const v1, -0x154fa7d7

    invoke-static {v0, v11, v1, v6}, LX/023r;->A18(LX/14az;LX/10AB;II)V

    goto :goto_1

    :cond_a
    const v2, 0x287d6c20

    invoke-static {v0, v3, v2, v6}, LX/023r;->A18(LX/14az;LX/10AB;II)V

    goto :goto_0

    :cond_b
    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v4, 0x10

    invoke-static {v2, v4}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x47fad131

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v2, v1, LX/0QtJ;->A05:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06RQ;

    iget-object v3, v1, LX/0QtJ;->A06:Ljava/lang/String;

    iget-object v6, v1, LX/0QtJ;->A02:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_d

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_e

    :cond_d
    const/4 v2, 0x5

    invoke-static {v0, v6, v2}, LX/0233;->A1H(LX/14az;Ljava/lang/Object;I)LX/0MfC;

    move-result-object v2

    :cond_e
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, LX/0QtJ;->A00:Ljava/lang/Object;

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    iget-object v14, v1, LX/0QtJ;->A04:Ljava/lang/Object;

    check-cast v14, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-static {v0, v14, v5}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v5

    iget-object v11, v1, LX/0QtJ;->A01:Ljava/lang/Object;

    invoke-static {v0, v11, v5}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v13, v1, LX/0QtJ;->A03:Ljava/lang/Object;

    invoke-static {v0, v13, v5}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_10

    :cond_f
    const/16 v10, 0x11

    new-instance v9, LX/0NsY;

    invoke-direct/range {v9 .. v14}, LX/0NsY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x8

    const/4 v6, 0x0

    move-object v5, v0

    move-object v8, v3

    move-object v10, v2

    move v12, v4

    invoke-static/range {v5 .. v12}, LX/0LYI;->A01(LX/14az;LX/0R3s;LX/06RQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x269cb1c7

    goto/16 :goto_2

    :cond_11
    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x11

    const/16 v2, 0x10

    const/16 v29, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, -0x47bb2aea

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_12
    invoke-static {v0}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v3

    sget-object v2, LX/0HZP;->A00:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    invoke-static {v0}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v2

    iget-object v7, v2, LX/0BEF;->A0A:LX/0TdN;

    iget-object v3, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A10:LX/07qh;

    const/4 v2, 0x7

    const/4 v11, 0x0

    invoke-static {v0, v11, v3, v4, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v5

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    move/from16 v2, v29

    invoke-static {v0, v7, v2}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    const/16 v28, 0x6

    if-nez v2, :cond_13

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_16

    :cond_13
    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/0KsY;->A02(LX/0TdN;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v6, v3}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_15
    sget-object v5, LX/0TT2;->A00:Ljava/util/List;

    const/16 v3, 0xc

    move/from16 v2, v28

    invoke-static {v5, v6, v3, v2}, LX/0GHv;->A00(Ljava/util/List;Ljava/util/Map;II)LX/05on;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    sget-object v2, LX/0DHS;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0xc

    invoke-static {v5, v3, v2}, LX/0KsY;->A01(Ljava/util/List;II)LX/06af;

    move-result-object v10

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, Ljava/util/List;

    iget-object v7, v1, LX/0QtJ;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_17

    move-object v10, v7

    :cond_17
    invoke-static {v0, v4}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v9

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_18

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_19

    :cond_18
    const/16 v3, 0x50

    new-instance v2, LX/0wcj;

    invoke-direct {v2, v9, v3}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v11, v2}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v13

    :cond_19
    check-cast v13, LX/06kA;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_1a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_1b

    :cond_1a
    const/16 v3, 0x4f

    new-instance v2, LX/0wcj;

    invoke-direct {v2, v9, v3}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v11, v2}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v12

    :cond_1b
    check-cast v12, LX/06kA;

    invoke-static {v0}, LX/0245;->A01(LX/14az;)F

    move-result v5

    invoke-interface {v0, v5}, LX/14az;->AZd(F)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1d

    :cond_1c
    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    sub-float/2addr v5, v2

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, v3

    sub-float/2addr v5, v2

    const/high16 v2, 0x42400000    # 48.0f

    sub-float/2addr v5, v2

    const/high16 v2, -0x40000000    # -2.0f

    sub-float/2addr v5, v2

    invoke-static {v0, v5}, LX/0396;->A0B(LX/14az;F)LX/0396;

    move-result-object v3

    :cond_1d
    check-cast v3, LX/0396;

    iget v2, v3, LX/0396;->A00:F

    move/from16 v31, v2

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v3, 0x41000000    # 8.0f

    move-object/from16 v2, v27

    invoke-static {v2, v3}, LX/0374;->A0v(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    const/high16 v26, -0x40000000    # -2.0f

    invoke-static/range {v26 .. v26}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v14

    sget-object v25, LX/0378;->A04:LX/0323;

    iget-object v2, v1, LX/0QtJ;->A06:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v6, v1, LX/0QtJ;->A04:Ljava/lang/Object;

    check-cast v6, LX/0LLE;

    iget-object v5, v1, LX/0QtJ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ziO;

    iget-object v3, v1, LX/0QtJ;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0QtJ;->A00:Ljava/lang/Object;

    move-object/from16 v24, v2

    check-cast v24, Ljava/util/List;

    iget-object v8, v1, LX/0QtJ;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v25

    invoke-static {v14, v0, v1, v4}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v18

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v17

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v23, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_3f

    move-object/from16 v1, v23

    invoke-static {v0, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v15, v21

    move/from16 v14, v18

    move-object/from16 v1, v17

    invoke-static {v0, v1, v15, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, v16

    move-object/from16 v1, v19

    invoke-static {v0, v14, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    move/from16 v14, v31

    move-object/from16 v1, v27

    invoke-static {v1, v14}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    if-nez v7, :cond_1e

    invoke-static {v13}, LX/0032;->A1P(LX/06kA;)Z

    move-result v17

    invoke-static {v12}, LX/0032;->A1P(LX/06kA;)Z

    move-result v13

    move-object v12, v1

    if-nez v17, :cond_24

    if-nez v13, :cond_24

    :goto_5
    move/from16 v1, v29

    invoke-static {v9, v11, v12, v1}, LX/0F8F;->A01(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    invoke-interface {v14, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    :cond_1e
    move-object/from16 v9, v25

    move/from16 v1, v26

    invoke-static {v0, v9, v1}, LX/0229;->A0i(LX/14az;LX/0323;F)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v1, v23

    invoke-static {v0, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    invoke-static {v0, v13, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v21

    invoke-static {v0, v9, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v20

    move-object/from16 v1, v19

    invoke-static {v0, v1, v9, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v18

    invoke-static {v0, v11, v1}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v9

    const v1, 0x5eb0cad9

    invoke-static {v0, v10, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v11, 0x1

    if-gez v11, :cond_1f

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_b

    :cond_1f
    check-cast v10, Ljava/lang/String;

    move-object/from16 v1, v24

    invoke-interface {v1, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v21

    move/from16 v1, v28

    if-le v11, v1, :cond_20

    const/4 v11, 0x6

    :cond_20
    mul-int/lit8 v18, v11, 0x1e

    invoke-static {v0, v8, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_21

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_22

    :cond_21
    const/16 v1, 0x3c

    invoke-static {v0, v10, v8, v1}, LX/0232;->A1G(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0oqi;

    move-result-object v11

    :cond_22
    check-cast v11, Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_23

    move-object/from16 v1, v27

    invoke-virtual {v9, v1}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v15

    :goto_7
    move-object v14, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-static/range {v14 .. v21}, LX/0MFK;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    move v11, v12

    goto :goto_6

    :cond_23
    move-object/from16 v15, v27

    goto :goto_7

    :cond_24
    const/16 v1, 0x51

    new-instance v12, LX/0562;

    invoke-direct {v12, v1}, LX/0562;-><init>(I)V

    move-object/from16 v1, v27

    invoke-static {v1, v12}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v16

    new-instance v12, LX/0wmk;

    move/from16 v15, v28

    move/from16 v1, v17

    invoke-direct {v12, v1, v13, v15}, LX/0wmk;-><init>(ZZI)V

    move-object/from16 v1, v16

    invoke-static {v1, v12}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v12

    goto/16 :goto_5

    :cond_25
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v29

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v9, 0xb4

    invoke-static {v0, v6, v5, v3}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_26

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_27

    :cond_26
    const/16 v7, 0x9

    new-instance v1, LX/0NtI;

    invoke-direct {v1, v5, v6, v3, v7}, LX/0NtI;-><init>(LX/0ziO;LX/0LLE;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    move-object/from16 v6, v27

    move-object/from16 v7, v30

    move-object v8, v1

    move v10, v4

    move v11, v4

    invoke-static/range {v5 .. v11}, LX/0MFK;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    move/from16 v0, v29

    invoke-static {v2, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x173ec31b

    goto/16 :goto_2

    :cond_28
    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, -0x4c77a0fe

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_29
    iget-object v2, v1, LX/0QtJ;->A05:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06LQ;

    iget-object v14, v1, LX/0QtJ;->A06:Ljava/lang/String;

    iget-object v13, v1, LX/0QtJ;->A01:Ljava/lang/Object;

    invoke-static {v0, v13, v14}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v11, v1, LX/0QtJ;->A00:Ljava/lang/Object;

    invoke-static {v0, v11, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v12, v1, LX/0QtJ;->A04:Ljava/lang/Object;

    invoke-static {v0, v12, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_2a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_2b

    :cond_2a
    const/16 v15, 0xa

    new-instance v10, LX/0NtC;

    invoke-direct/range {v10 .. v15}, LX/0NtC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v13, v11, v12}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LX/0QtJ;->A02:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_2c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_2d

    :cond_2c
    const/16 v16, 0x4

    new-instance v15, LX/0ozZ;

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v20}, LX/0ozZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13, v11}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/0QtJ;->A03:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2f

    :cond_2e
    const/4 v1, 0x6

    new-instance v3, LX/0le5;

    invoke-direct {v3, v1, v13, v11, v4}, LX/0le5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13, v11, v4}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_30

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_31

    :cond_30
    const/16 v1, 0xb

    invoke-static {v0, v13, v4, v11, v1}, LX/0NsX;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NsX;

    move-result-object v2

    :cond_31
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x8

    const/16 v13, 0x40

    const/4 v5, 0x0

    move-object v4, v0

    move-object v7, v14

    move-object v8, v10

    move-object v9, v2

    move-object v10, v15

    move-object v11, v3

    invoke-static/range {v4 .. v13}, LX/0MLM;->A04(LX/14az;LX/0R3s;LX/06LQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3e899dcb

    goto/16 :goto_2

    :cond_32
    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_33

    invoke-static {v0, v9, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v2

    or-int/2addr v10, v2

    :cond_33
    invoke-static {v10}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v10, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_34

    const v2, -0x6c62b598

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_34
    sget-object v7, LX/0364;->A01:LX/0R6V;

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v2

    const/16 v20, 0x2

    const/16 v16, 0x0

    invoke-static {v7, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    iget-object v3, v1, LX/0QtJ;->A06:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v12, v1, LX/0QtJ;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/0QtJ;->A03:Ljava/lang/Object;

    check-cast v11, LX/0DDe;

    iget-object v6, v1, LX/0QtJ;->A04:Ljava/lang/Object;

    iget-object v5, v1, LX/0QtJ;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, v1, LX/0QtJ;->A02:Ljava/lang/Object;

    move-object/from16 v22, v3

    iget-object v1, v1, LX/0QtJ;->A01:Ljava/lang/Object;

    move-object/from16 v21, v1

    invoke-static {v0, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_3f

    invoke-static {v0, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v3, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v15, v0

    move-object/from16 v18, v12

    move/from16 v19, v8

    invoke-static/range {v15 .. v20}, LX/0JJz;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    and-int/lit8 v13, v10, 0xe

    const/4 v12, 0x4

    if-eq v13, v12, :cond_35

    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_3d

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    :cond_35
    const/4 v1, 0x1

    :goto_8
    invoke-static {v0, v6, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_36

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_37

    :cond_36
    const/4 v2, 0x3

    new-instance v1, LX/0NuQ;

    invoke-direct {v1, v2, v6, v9}, LX/0NuQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v11

    move-object/from16 v18, v1

    move/from16 v20, v12

    invoke-static/range {v15 .. v20}, LX/0MCB;->A04(LX/14az;LX/0R3s;LX/0DDe;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, 0x5d326209

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/16 v1, 0x180

    invoke-static {v0, v7, v1}, LX/0MBv;->A00(LX/14az;LX/0R3s;I)V

    :goto_9
    invoke-static {v4, v8}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1af07652

    goto/16 :goto_2

    :cond_38
    const v2, 0x5d367181

    move-object/from16 v1, v22

    invoke-static {v0, v1, v2}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move-object/from16 v1, v21

    invoke-static {v0, v1, v2, v3}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v3

    if-eq v13, v12, :cond_39

    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_3c

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    :cond_39
    const/4 v1, 0x1

    :goto_a
    or-int/2addr v3, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3b

    :cond_3a
    const/16 v13, 0x8

    new-instance v2, LX/0Ob7;

    move-object v12, v2

    move-object/from16 v14, v22

    move-object v15, v11

    move-object/from16 v16, v21

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v17}, LX/0Ob7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "SeriesInsightsRankedEpisodesList"

    invoke-static {v0, v7, v1, v2}, LX/0MOE;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_9

    :cond_3c
    const/4 v1, 0x0

    goto :goto_a

    :cond_3d
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_3e
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_3f
    invoke-static {}, LX/0E5X;->A04()V

    :goto_b
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
