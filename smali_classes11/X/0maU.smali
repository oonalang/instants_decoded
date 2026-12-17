.class public final LX/0maU;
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

    iput p2, p0, LX/0maU;->$t:I

    iput-object p1, p0, LX/0maU;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Integer;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, LX/0OIq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v4, p2

    iget v1, v0, LX/0maU;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v8, Ljava/util/List;

    check-cast v4, Ljava/lang/Boolean;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0maU;->A00:Ljava/lang/Object;

    check-cast v0, LX/016Z;

    invoke-virtual {v0, v4, v8}, LX/016Z;->A0n(Ljava/lang/Boolean;Ljava/util/List;)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v6

    :pswitch_1
    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0maU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oHO;

    iget-object v0, v1, LX/0oHO;->A0l:Ljava/util/Map;

    invoke-static {v0, v3}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-virtual {v1, v3, v2}, LX/0oHO;->GdW(II)LX/0zAt;

    move-result-object v6

    return-object v6

    :pswitch_2
    check-cast v8, LX/0YER;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v1, v8, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v0, LX/0maU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0nNY;

    iget-object v3, v5, LX/0nNY;->A06:LX/0nRJ;

    if-eqz v3, :cond_4

    iget-boolean v0, v8, LX/0YER;->A0D:Z

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0nNY;->A09(LX/0nNY;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0nNY;->A07(LX/0nNY;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v5, LX/0nNY;->A07:LX/0mxt;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0mxt;->A0F:Z

    if-ne v0, v6, :cond_8

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0nNY;->A08(LX/0nNY;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0nNY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110e4000360baL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0nNY;->A06(LX/0nNY;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v0, v5, LX/0nNY;->A07:LX/0mxt;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0mxt;->A0F:Z

    if-ne v0, v6, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, v5, LX/0nNY;->A0O:Z

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0nNY;->A06(LX/0nNY;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v5}, LX/0nNY;->A07(LX/0nNY;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    invoke-static {v3, v5, v0, v4}, LX/0nNY;->A04(LX/0nRJ;LX/0nNY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_0

    :pswitch_3
    check-cast v8, LX/0CRi;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0maU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v3

    iget-object v0, v3, LX/0SAs;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-object v0, v3, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0SAs;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v3, LX/0SAs;->A0M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget v4, v8, LX/0CRi;->A01:I

    sub-int/2addr v4, v5

    iget-object v0, v3, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v0

    invoke-static {v0}, LX/0RgH;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81060d00571dfdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0SAs;->A0J:LX/14dz;

    :goto_2
    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    if-gt v4, v0, :cond_0

    sget-object v0, LX/0KUC;->A03:LX/0KUC;

    invoke-virtual {v3, v0}, LX/0SAs;->A0W(LX/0KUC;)V

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, v3, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0RuL;->A05(Lcom/instagram/common/session/UserSession;LX/06dp;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0SAs;->A0E:LX/14dz;

    goto :goto_2

    :cond_b
    iget-object v0, v3, LX/0SAs;->A0F:LX/14dz;

    goto :goto_2

    :pswitch_4
    check-cast v8, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v4, v8}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LX/0maU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-static {v0}, LX/0256;->A0M(LX/0Spo;)LX/0Pf6;

    move-result-object v0

    iget-object v0, v0, LX/0Pf6;->A02:LX/0AIa;

    iget-object v1, v0, LX/0AIa;->A06:LX/0RAp;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v8, v0, v2}, LX/0RAp;->A01(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0maU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-static {v0}, LX/0256;->A0R(LX/0Spo;)LX/0nNY;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0nNY;->A0D(II)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v8, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x669fba54

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v3, v0, LX/0maU;->A00:Ljava/lang/Object;

    check-cast v3, LX/02e9;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A1X(Ljava/lang/Object;)Z

    move-result v16

    sget-object v6, LX/0RBe;->A00:LX/0RBe;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-eqz v16, :cond_15

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-static {v3, v14}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111690000631aL

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v5, v0, v4}, LX/0RBe;->A00(LX/06bz;Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v13

    invoke-interface {v8, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_e

    :cond_d
    const/16 v0, 0x1c

    invoke-static {v8, v3, v0}, LX/0258;->A12(LX/14az;Ljava/lang/Object;I)LX/0igl;

    move-result-object v10

    :cond_e
    check-cast v10, LX/1Lzp;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_10

    :cond_f
    const/16 v0, 0x25

    new-instance v11, LX/0geO;

    invoke-direct {v11, v3, v0}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, LX/1Lzp;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_12

    :cond_11
    const/16 v0, 0x26

    new-instance v12, LX/0geO;

    invoke-direct {v12, v3, v0}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, LX/1Lzp;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v8, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_14

    :cond_13
    const/16 v1, 0x1f

    new-instance v0, LX/0kio;

    invoke-direct {v0, v3, v1}, LX/0kio;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0nKt;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v9

    move v15, v14

    invoke-static/range {v8 .. v16}, LX/0GjD;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x578ed801

    goto/16 :goto_b

    :cond_15
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :pswitch_7
    check-cast v8, LX/0BF1;

    invoke-static {v4, v8}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0maU;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_16

    iget-object v0, v8, LX/0BF1;->A09:Ljava/lang/String;

    :goto_4
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_16
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/0BF1;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_4

    :pswitch_8
    check-cast v8, LX/0BF1;

    invoke-static {v4, v8}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v3, v0, LX/0maU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v7, LX/0b9x;->A05:LX/0b9x;

    sget-object v5, LX/0DHP;->A0Y:LX/0DHP;

    sget-object v4, LX/0DHQ;->A1k:LX/0DHQ;

    iget-object v1, v8, LX/0BF1;->A09:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0LPw;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    const/4 v6, 0x0

    move-object v8, v6

    invoke-virtual/range {v3 .. v9}, LX/0LLE;->A0B(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v8, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x3a320898

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_17
    iget-object v5, v0, LX/0maU;->A00:Ljava/lang/Object;

    check-cast v5, LX/04e7;

    invoke-interface {v8, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_19

    :cond_18
    const/16 v0, 0x3c

    new-instance v12, LX/0ANf;

    invoke-direct {v12, v5, v0}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v12, LX/1Lzp;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/04e7;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v5}, LX/04e7;->A3U()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830bf800020526L

    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v3}, LX/0maU;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    const v13, 0x7f132cac

    :cond_1a
    :goto_5
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v7

    const-wide v2, 0x43032600050107L

    invoke-static {v7, v2, v3}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, LX/04e7;->A3U()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/03pq;->A00(Lcom/instagram/common/session/UserSession;)LX/03pr;

    move-result-object v2

    invoke-virtual {v2}, LX/07al;->A00()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_20

    :goto_6
    const v14, 0x7f132e15

    invoke-virtual {v5}, LX/04e7;->A3U()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x83102a00000638L

    invoke-static {v2, v3, v0, v1}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5f1d82ac

    if-eq v1, v0, :cond_1f

    const v0, -0xcd62fa5

    if-eq v1, v0, :cond_1e

    const v0, 0x7e3f189c

    if-ne v1, v0, :cond_1b

    const-string v0, "legacy_illo"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v15, 0x7f080982

    :goto_7
    if-nez v0, :cond_1c

    :cond_1b
    const v15, 0x7f0809f4

    :cond_1c
    invoke-virtual {v5}, LX/04e7;->A3U()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bf8000344c6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x7f132ca5

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v11

    :goto_8
    const/16 v17, 0x40

    const/4 v9, 0x0

    move/from16 v16, v4

    invoke-static/range {v8 .. v17}, LX/0GCQ;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x13d4736e

    goto/16 :goto_b

    :cond_1d
    const/4 v11, 0x0

    goto :goto_8

    :cond_1e
    const-string v0, "collage_small"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v15, 0x7f08051f

    goto :goto_7

    :cond_1f
    const-string v0, "collage_big"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v15, 0x7f08051e

    goto :goto_7

    :cond_20
    invoke-virtual {v5}, LX/04e7;->A3U()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/03pq;->A00(Lcom/instagram/common/session/UserSession;)LX/03pr;

    move-result-object v2

    invoke-virtual {v2}, LX/07al;->A00()Z

    move-result v3

    invoke-virtual {v5}, LX/04e7;->A3U()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0maU;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0maU;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0maU;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0maU;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0maU;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    const v0, 0x7f132caa

    if-eqz v3, :cond_21

    const v0, 0x7f132cab

    :cond_21
    :goto_9
    invoke-static {v5, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_6

    :cond_22
    const v0, 0x7f132ca8

    if-eqz v3, :cond_21

    const v0, 0x7f132ca9

    goto :goto_9

    :cond_23
    const v0, 0x7f132ca6

    if-eqz v3, :cond_21

    const v0, 0x7f132ca7

    goto :goto_9

    :cond_24
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/0maU;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const v13, 0x7f132cad

    goto/16 :goto_5

    :cond_25
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/0maU;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const v13, 0x7f132cae

    goto/16 :goto_5

    :cond_26
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/0maU;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const v13, 0x7f132caf

    goto/16 :goto_5

    :cond_27
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/0maU;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v2

    const v13, 0x7f132cb1

    if-eqz v2, :cond_1a

    const v13, 0x7f132cb0

    goto/16 :goto_5

    :pswitch_a
    check-cast v8, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v8, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x1325b10b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_28
    iget-object v0, v0, LX/0maU;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v8, v0, v2}, LX/0G7m;->A00(LX/14az;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x26bc4b06

    goto/16 :goto_b

    :pswitch_b
    check-cast v8, Ljava/util/List;

    iget-object v3, v0, LX/0maU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pED;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v3, LX/0pED;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v13, 0x0

    if-nez v0, :cond_29

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    iget-object v7, v3, LX/0pED;->A0X:LX/0XlG;

    iget-object v9, v7, LX/0XlG;->A06:Ljava/util/List;

    iget-object v10, v7, LX/0XlG;->A0B:Ljava/util/List;

    iget-object v11, v7, LX/0XlG;->A08:Ljava/util/List;

    iget v0, v3, LX/0pED;->A00:I

    invoke-static {v8, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0pED;->A0X:LX/0XlG;

    iget-object v0, v0, LX/0XlG;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v3, LX/0pED;->A01:I

    invoke-static {v1, v0}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v12

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    const v14, 0x3fff20

    invoke-static/range {v7 .. v14}, LX/0XlG;->A05(LX/0XlG;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)LX/0XlG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0pED;->A09(LX/0pED;LX/0XlG;Z)V

    invoke-static {v3, v2}, LX/0pED;->A0D(LX/0pED;Z)V

    goto/16 :goto_0

    :cond_2a
    invoke-static {v3}, LX/0pED;->A04(LX/0pED;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v8, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, 0x6cfcd1c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2b
    iget-object v1, v0, LX/0maU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YrZ;

    invoke-interface {v8, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2d

    :cond_2c
    const/16 v0, 0xb

    new-instance v6, LX/0vAh;

    invoke-direct {v6, v1, v0}, LX/0vAh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0YrZ;->A0N:LX/14dz;

    invoke-static {v1, v7}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v5, LX/0RBe;->A00:LX/0RBe;

    invoke-static {v1}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v7}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111690000631aL

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v3}, LX/0RBe;->A00(LX/06bz;Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v0

    :goto_a
    invoke-static {v8, v6, v0, v7}, LX/0JDk;->A01(LX/14az;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x153149e8

    goto :goto_b

    :cond_2e
    const v0, 0x7f080e6d

    goto :goto_a

    :pswitch_d
    check-cast v8, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, -0x5dd75a02

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2f
    iget-object v1, v0, LX/0maU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CiN;

    iget-object v0, v1, LX/0CiN;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DpO;

    iget-object v0, v1, LX/0CiN;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e6d00055145L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    const/4 v12, 0x4

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, LX/0FIO;->A00(LX/14az;LX/0R3s;LX/0DpO;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x62836f8b

    :goto_b
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_30
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0maU;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    if-eqz v2, :cond_35

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const-wide v0, 0x8114c100007444L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_35

    const-wide v0, 0x8114c100027446L

    goto/16 :goto_d

    :pswitch_f
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0maU;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v3, :cond_35

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const-wide v0, 0x8114c100007444L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_e

    :pswitch_10
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v0, LX/0maU;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0YOk;->A00:Ljava/util/List;

    sget-object v5, LX/06kb;->A00:LX/05im;

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830779000b032eL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0YOk;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830779000d0330L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0YOk;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v7, :cond_31

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820779001010eeL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_33

    const/4 v0, 0x2

    if-eq v1, v0, :cond_33

    :cond_31
    :goto_c
    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830779000c032fL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0YOk;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :cond_32
    invoke-static {}, LX/0YOk;->A02()Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0YOk;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6, v0, v4, v5}, LX/0YOk;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/06kb;)V

    invoke-static {v6, v0, v1, v5}, LX/0YOk;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/06kb;)V

    invoke-static {v6, v0, v3, v5}, LX/0YOk;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/06kb;)V

    invoke-static {v6, v0, v1, v5}, LX/0YOk;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/06kb;)V

    invoke-static {v6, v0, v4, v5}, LX/0YOk;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/06kb;)V

    return-object v6

    :cond_33
    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830779000f0331L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0YOk;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v1, LX/0YOk;->A00:Ljava/util/List;

    :cond_34
    if-nez v1, :cond_32

    goto :goto_c

    :pswitch_11
    check-cast v8, Ljava/lang/String;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0maU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nNY;

    iget-object v0, v1, LX/0nNY;->A06:LX/0nRJ;

    if-eqz v0, :cond_35

    invoke-static {v0, v1, v8, v4}, LX/0nNY;->A04(LX/0nRJ;LX/0nNY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    goto :goto_f

    :pswitch_12
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0maU;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    if-eqz v2, :cond_35

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const-wide v0, 0x8114c100007444L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_35

    const-wide v0, 0x8114c100017445L

    :goto_d
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    :goto_e
    const/4 v1, 0x1

    if-nez v0, :cond_36

    :cond_35
    const/4 v1, 0x0

    :cond_36
    :goto_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_11
        :pswitch_10
        :pswitch_12
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
