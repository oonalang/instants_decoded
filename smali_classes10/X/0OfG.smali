.class public final LX/0OfG;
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

    iput p1, p0, LX/0OfG;->$t:I

    iput-object p2, p0, LX/0OfG;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0OfG;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0OfG;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    iget v1, v2, LX/0OfG;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x1f10005e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0344;->A00(F)J

    move-result-wide v3

    iget-object v7, v2, LX/0OfG;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v2, LX/0OfG;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_2

    :cond_1
    const/16 v1, 0x54

    invoke-static {v0, v7, v6, v1}, LX/0ObO;->A02(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0ObO;

    move-result-object v5

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v5, v3, v4}, LX/0MRK;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;J)LX/0R3s;

    move-result-object v1

    iget-object v8, v2, LX/0OfG;->A00:Ljava/lang/Object;

    check-cast v8, LX/10AB;

    invoke-static {v9}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_1f

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v8, v9}, LX/0247;->A1F(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x11b51b9a

    goto/16 :goto_4

    :pswitch_1
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v10, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x6ed070c5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v6, v2, LX/0OfG;->A02:Ljava/lang/Object;

    iget-object v5, v2, LX/0OfG;->A00:Ljava/lang/Object;

    iget-object v7, v2, LX/0OfG;->A01:Ljava/lang/Object;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v10}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_1f

    invoke-static {v0, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v8, v3, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0454;->A00:LX/0454;

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v3, LX/0BY1;

    invoke-direct {v3, v1, v10, v2}, LX/0BY1;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const v1, 0x7f1320cd

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v0, v3, v2, v1}, LX/0MOF;->A0A(LX/14az;LX/0TbE;Ljava/lang/String;I)V

    invoke-virtual {v8, v9}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v6, v5, v7}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    :cond_4
    const/16 v1, 0x22

    invoke-static {v0, v5, v7, v6, v1}, LX/0Ob5;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob5;

    move-result-object v2

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "chat_setting"

    invoke-static {v0, v3, v1, v2}, LX/0MOE;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x655d668f

    goto/16 :goto_4

    :pswitch_2
    check-cast v3, LX/0dwo;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0OfG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gqs;

    iget-object v0, v2, LX/0OfG;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v1, v0}, LX/0Oqu;->A03(LX/0dwo;LX/0Gqs;Ljava/util/List;)V

    goto/16 :goto_5

    :pswitch_3
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x5cc7bc87

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v1, v2, LX/0OfG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    iget-object v3, v2, LX/0OfG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BEF;

    iget-object v1, v2, LX/0OfG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    const/4 v9, 0x0

    move-object v5, v0

    move-object v6, v1

    move-object v7, v4

    move-object v8, v3

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/0MKF;->A01(LX/14az;LX/0R3s;LX/0Ndu;LX/0BEF;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x7d9ef9fe

    goto/16 :goto_4

    :pswitch_4
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x50b6b5e9    # 2.4523E10f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v4, v2, LX/0OfG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BEF;

    iget-object v3, v2, LX/0OfG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BGJ;

    iget-object v1, v2, LX/0OfG;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v0, v4, v3, v1, v5}, LX/0Kv0;->A01(LX/14az;LX/0BEF;LX/0BGJ;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x60cfe393

    goto/16 :goto_4

    :pswitch_5
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x5c0cc95a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v6, v2, LX/0OfG;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v8, 0x0

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v1, 0x0

    invoke-static {v1, v3}, LX/0394;->A06(FF)LX/0394;

    move-result-object v5

    iget-object v4, v2, LX/0OfG;->A02:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v2, LX/0OfG;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    :cond_9
    const/4 v1, 0x4

    invoke-static {v0, v4, v3, v1}, LX/0OMA;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OMA;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x7f2

    const/16 v1, 0x812

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x6

    move-object v7, v0

    move-object v10, v2

    invoke-static/range {v5 .. v12}, LX/0MOE;->A05(LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x2fc8f4a4

    goto/16 :goto_4

    :pswitch_6
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x31d3e82d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v4}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0B2H;->A0A:LX/0B2H;

    iget v1, v1, LX/0B2H;->A00:F

    invoke-static {v1}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v6

    const/high16 v1, 0x41a00000    # 20.0f

    new-instance v7, LX/0394;

    invoke-direct {v7, v4, v3, v1, v3}, LX/0394;-><init>(FFFF)V

    iget-object v5, v2, LX/0OfG;->A01:Ljava/lang/Object;

    iget-object v4, v2, LX/0OfG;->A02:Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v2, LX/0OfG;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_d

    :cond_c
    const/16 v1, 0x12

    invoke-static {v0, v3, v5, v4, v1}, LX/0Ob5;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob5;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v10, "QuickSnapRecapStyleBottomSheet"

    const/16 v12, 0xc36

    move-object v8, v0

    move-object v11, v2

    invoke-static/range {v6 .. v12}, LX/0MOo;->A0A(LX/0R99;LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x1c2f1fb4

    goto/16 :goto_4

    :pswitch_7
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x6bc6bef5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v1, v2, LX/0OfG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mlI;

    check-cast v1, LX/0BpF;

    iget v6, v1, LX/0BpF;->A00:I

    iget-object v5, v1, LX/0BpF;->A02:Ljava/lang/Integer;

    iget-object v4, v2, LX/0OfG;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0BpF;->A01:LX/0GJ4;

    iget-object v1, v2, LX/0OfG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NGv;

    const/16 v13, 0x6000

    const/4 v14, 0x0

    move-object v7, v0

    move-object v8, v1

    move-object v9, v3

    move-object v10, v5

    move-object v11, v4

    move v12, v6

    invoke-static/range {v7 .. v14}, LX/0MJC;->A04(LX/14az;LX/0TbJ;LX/0GJ4;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x2d3d4c1f

    goto/16 :goto_4

    :pswitch_8
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x10fdd66b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v8, v2, LX/0OfG;->A01:Ljava/lang/Object;

    check-cast v8, LX/0CKU;

    iget-boolean v1, v8, LX/0CKU;->A09:Z

    if-nez v1, :cond_10

    const v1, 0x6069400c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v3, v2, LX/0OfG;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mjK;

    iget-object v1, v2, LX/0OfG;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x1

    const/4 v10, 0x0

    move-object v9, v0

    move-object v11, v3

    move-object v12, v8

    move-object v13, v1

    move v14, v7

    invoke-static/range {v9 .. v15}, LX/0MRc;->A0L(LX/14az;LX/0R3s;LX/0mjK;LX/0CKU;Lkotlin/jvm/functions/Function1;II)V

    :goto_0
    invoke-static {v0, v7}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x7b8dcae4

    goto/16 :goto_4

    :cond_10
    const v1, 0x606abddb

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v9, v2, LX/0OfG;->A02:Ljava/lang/Object;

    check-cast v9, LX/0mjK;

    iget-object v12, v2, LX/0OfG;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_1f

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0455;->A00:LX/0455;

    const/4 v2, 0x1

    const/4 v14, 0x0

    move-object v13, v0

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move/from16 v18, v7

    move/from16 v19, v2

    invoke-static/range {v13 .. v19}, LX/0MRc;->A0L(LX/14az;LX/0R3s;LX/0mjK;LX/0CKU;Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v1, v11}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v11

    iget-object v1, v8, LX/0CKU;->A05:Ljava/lang/String;

    move-object v10, v0

    move-object v12, v9

    move-object v13, v1

    move v14, v7

    move v15, v7

    invoke-static/range {v10 .. v15}, LX/0MRc;->A0M(LX/14az;LX/0R3s;LX/0mjK;Ljava/lang/String;II)V

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_0

    :pswitch_9
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x3c442512

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v8, v2, LX/0OfG;->A02:Ljava/lang/Object;

    check-cast v8, LX/0DxW;

    iget-object v7, v2, LX/0OfG;->A00:Ljava/lang/Object;

    check-cast v7, LX/0dBD;

    iget-object v10, v2, LX/0OfG;->A01:Ljava/lang/Object;

    check-cast v10, LX/0aH1;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_1f

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v7, v10}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_12

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_13

    :cond_12
    const/16 v2, 0x8

    new-instance v1, LX/0Tcl;

    invoke-direct {v1, v7, v10, v2}, LX/0Tcl;-><init>(LX/0dBD;LX/0aH1;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v10, v0

    move-object v11, v8

    move-object v13, v1

    move v14, v9

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/0MIo;->A06(LX/14az;LX/0DxW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x324d5310    # -3.7470976E8f

    goto/16 :goto_4

    :pswitch_a
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v1, v10}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x30ecfda2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_14
    const v1, -0x698659fb

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0N9X;->values()[LX/0N9X;

    move-result-object v8

    iget-object v7, v2, LX/0OfG;->A02:Ljava/lang/Object;

    check-cast v7, LX/0FtH;

    iget-object v6, v2, LX/0OfG;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    array-length v5, v8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_16

    aget-object v3, v8, v4

    iget-object v1, v7, LX/0FtH;->A02:LX/18Az;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BT0;

    if-nez v12, :cond_15

    const v1, -0x5a117c98

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v0, v9}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_15
    const v1, -0x5a117c97

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v1, v7, LX/0FtH;->A04:LX/0ufy;

    move-object v11, v0

    move-object v13, v6

    move-object v14, v1

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v10

    invoke-static/range {v11 .. v17}, LX/0LLw;->A03(LX/14az;LX/0SdJ;Lkotlin/jvm/functions/Function1;LX/17yy;III)V

    goto :goto_2

    :cond_16
    invoke-static {v0, v9}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    iget-object v4, v2, LX/0OfG;->A01:Ljava/lang/Object;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v9}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_1f

    invoke-static {v0, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0458;->A00:LX/0458;

    invoke-virtual {v7, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v5, 0x0

    invoke-static {v1, v5, v5, v6}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v10

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_18

    :cond_17
    const/16 v1, 0x71

    invoke-static {v0, v4, v1}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v2

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x6

    const/4 v14, 0x4

    const-string v11, "Step Backward"

    const-wide/16 v15, 0x0

    move-object v9, v0

    move-object v12, v2

    invoke-static/range {v9 .. v16}, LX/0EuK;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-virtual {v7, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v6, v5, v5}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v10

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_19

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1a

    :cond_19
    const/16 v1, 0x72

    invoke-static {v0, v4, v1}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v2

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-string v11, "Step Forward"

    move-object v12, v2

    invoke-static/range {v9 .. v16}, LX/0EuK;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x68441d49

    goto/16 :goto_4

    :pswitch_b
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x2a63821c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1b
    iget-object v4, v2, LX/0OfG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ID6;

    iget-object v3, v2, LX/0OfG;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0OfG;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object v6, v0

    move-object v8, v4

    move-object v9, v3

    move-object v10, v1

    move v12, v5

    invoke-static/range {v6 .. v12}, LX/0MPo;->A0B(LX/14az;LX/0R3s;LX/0ID6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x2f533a6b

    goto/16 :goto_4

    :pswitch_c
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0xdb31c3f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1c
    iget-object v4, v2, LX/0OfG;->A02:Ljava/lang/Object;

    check-cast v4, LX/0N8P;

    iget-object v3, v2, LX/0OfG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DEP;

    iget-object v2, v2, LX/0OfG;->A00:Ljava/lang/Object;

    check-cast v2, LX/08T0;

    const/4 v1, 0x0

    invoke-static {v0, v2, v3, v4, v1}, Lcom/instagram/basel/common/ui/buttons/BsldsShutterButtonKt;->A03(LX/14az;LX/08T0;LX/0DEP;LX/0N8P;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x31d3a6ca

    goto/16 :goto_4

    :pswitch_d
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v11, 0x1

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x5897a5cd

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1d
    iget-object v4, v2, LX/0OfG;->A00:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v12, v2, LX/0OfG;->A01:Ljava/lang/Object;

    check-cast v12, LX/10AB;

    iget-object v3, v2, LX/0OfG;->A02:Ljava/lang/Object;

    check-cast v3, LX/0CS5;

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    sget-object v2, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v11}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v7

    move-object v10, v0

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_1f

    invoke-static {v0, v10, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v9

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v6, v8, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v7

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v5

    sget-object v1, LX/0455;->A00:LX/0455;

    invoke-interface {v4, v0, v13}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_1e

    const v4, 0x41b1e9e3

    invoke-static {v1, v0, v15, v4}, LX/0223;->A0Y(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v3}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    invoke-static {v2, v11}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v4

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v10, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v2, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v6, v7, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v1, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface {v12, v0, v13}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    move/from16 v0, v16

    invoke-static {v10, v0, v11}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x1a9c0733

    goto :goto_4

    :cond_1e
    const v1, 0x41b38a92

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_1f
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_e
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, -0x7f946ca8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_20
    const/high16 v1, 0x41800000    # 16.0f

    const/4 v9, 0x0

    invoke-static {v1}, LX/0394;->A04(F)LX/0394;

    move-result-object v7

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v6

    iget-object v5, v2, LX/0OfG;->A00:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v2, LX/0OfG;->A01:Ljava/lang/Object;

    invoke-static {v0, v4, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v2, LX/0OfG;->A02:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_21

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_22

    :cond_21
    const/4 v1, 0x3

    invoke-static {v0, v5, v4, v3, v1}, LX/0Ob5;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob5;

    move-result-object v2

    :cond_22
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v13, 0x7d6

    const-string v10, "voice_effect_overlay_content"

    const v12, 0x30c06

    move-object v8, v0

    move-object v11, v2

    invoke-static/range {v6 .. v13}, LX/0MOo;->A0B(LX/0R99;LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x7493c874

    :goto_4
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_23
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_24
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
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
        :pswitch_0
    .end packed-switch
.end method
