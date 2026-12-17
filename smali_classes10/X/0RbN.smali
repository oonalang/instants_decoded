.class public final LX/0RbN;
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

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0bGe;LX/0TbP;LX/0pnx;Lcom/instagram/common/session/UserSession;LX/0Uiu;IZ)V
    .locals 1

    iput p6, p0, LX/0RbN;->$t:I

    if-eqz p6, :cond_0

    iput-object p2, p0, LX/0RbN;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0RbN;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0RbN;->A05:Z

    :goto_0
    iput-object p4, p0, LX/0RbN;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0RbN;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0RbN;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0RbN;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0RbN;->A05:Z

    iput-object p2, p0, LX/0RbN;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0RbN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0RbN;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p7, p0, LX/0RbN;->A05:Z

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0RbN;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0RbN;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0RbN;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0RbN;->A04:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x3

    .line 268435471
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public static final A00(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    invoke-static {p0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/042P;

    if-eqz v1, :cond_0

    if-eqz p3, :cond_2

    new-instance v0, LX/041O;

    invoke-direct {v0, v1}, LX/041O;-><init>(LX/042P;)V

    :cond_0
    :goto_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p0}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0418;

    invoke-direct {v0, v1}, LX/0418;-><init>(LX/042P;)V

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v0, p2

    iget v2, v1, LX/0RbN;->$t:I

    move-object/from16 v3, p3

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v4, v6, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x4afd10d9

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v2, v1, LX/0RbN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Cq4;

    invoke-static {v0, v2, v3}, Lcom/meta/hatch/ui/navigation/BottomSheetSceneStrategyKt;->A01(LX/14az;LX/0Cq4;I)V

    sget-object v2, LX/0KJf;->A00:LX/0P54;

    iget-object v6, v1, LX/0RbN;->A03:Ljava/lang/Object;

    invoke-virtual {v2, v6}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v4

    sget-object v2, LX/0Hd3;->A00:LX/0P54;

    iget-object v7, v1, LX/0RbN;->A04:Ljava/lang/Object;

    invoke-virtual {v2, v7}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    sget-object v2, LX/0LVH;->A00:LX/0P54;

    invoke-static {v2, v5}, LX/0229;->A0N(LX/0P54;Z)LX/0P55;

    move-result-object v2

    filled-new-array {v4, v3, v2}, [LX/0P55;

    move-result-object v2

    iget-boolean v9, v1, LX/0RbN;->A05:Z

    iget-object v8, v1, LX/0RbN;->A01:Ljava/lang/Object;

    iget-object v5, v1, LX/0RbN;->A00:Ljava/lang/Object;

    const/16 v4, 0x12

    new-instance v3, LX/0OjE;

    invoke-direct/range {v3 .. v9}, LX/0OjE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, -0x203f2a5a

    invoke-static {v0, v3, v2, v1}, LX/0243;->A1Y(LX/14az;Ljava/lang/Object;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6da78314

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v11}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x12e0db6f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    const v2, 0x7f133478

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v1, LX/0RbN;->A01:Ljava/lang/Object;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v8, v1, LX/0RbN;->A05:Z

    invoke-static {v0, v8, v2}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v2

    iget-object v7, v1, LX/0RbN;->A02:Ljava/lang/Object;

    invoke-static {v0, v7, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v1, LX/0RbN;->A03:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4

    :cond_3
    const/16 v2, 0x1c

    invoke-static {v9, v4, v7, v2, v8}, LX/0211;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0weN;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/0364;->A02:LX/0R6V;

    iget-object v5, v1, LX/0RbN;->A04:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06M4;

    iget-boolean v2, v2, LX/06M4;->A05:Z

    xor-int/lit8 v14, v2, 0x1

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06M4;

    iget-boolean v2, v2, LX/06M4;->A05:Z

    move-object v13, v3

    move v15, v2

    move-object v11, v6

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/0MRL;->A0M(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v2, 0x7f13346c

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v7, v8, v2}, LX/0245;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    iget-object v3, v1, LX/0RbN;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    :cond_5
    const/16 v1, 0x1d

    invoke-static {v3, v7, v9, v1, v8}, LX/0211;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0weN;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06M4;

    iget-boolean v1, v1, LX/06M4;->A05:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v6, v4, v2, v1}, LX/0MRL;->A0J(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x757293fe

    goto/16 :goto_0

    :pswitch_1
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v3, v11}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x5f1ee3ce

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v6, v1, LX/0RbN;->A03:Ljava/lang/Object;

    check-cast v6, LX/09M6;

    iget-object v2, v6, LX/09M6;->A0K:Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/0RbN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Mzj;

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v2

    iget-object v2, v2, LX/0BCv;->A04:LX/0C3w;

    invoke-static {v0, v2, v3}, LX/0MQI;->A07(LX/14az;LX/0C3w;Ljava/lang/String;)V

    instance-of v2, v5, LX/07S0;

    const/4 v12, 0x0

    if-eqz v2, :cond_c

    const v2, 0x35b3447f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :cond_8
    :goto_2
    invoke-static {v0, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    iget-boolean v2, v1, LX/0RbN;->A05:Z

    if-eqz v2, :cond_b

    const v2, 0x35b45a5e

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v2, v6, LX/09M6;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v9, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0MJM;->A02(LX/14az;)LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v2

    iget-wide v2, v2, LX/09M4;->A08:J

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v11

    iget-object v3, v1, LX/0RbN;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    :cond_9
    const/16 v1, 0x1c

    invoke-static {v0, v3, v5, v1}, LX/0NtH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x3cec

    const/16 v18, 0x1

    const/16 v14, 0x6030

    move v15, v4

    move/from16 v17, v4

    move-object v13, v2

    move-object v8, v0

    invoke-static/range {v8 .. v18}, LX/0MRF;->A02(LX/14az;LX/0R3s;LX/0575;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    :goto_3
    invoke-static {v7, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x26c01445

    goto/16 :goto_0

    :cond_b
    const v1, -0x7f23d9f9

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_c
    instance-of v2, v5, LX/07S7;

    if-eqz v2, :cond_11

    const v2, -0x7f49df3f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object v8, v5

    check-cast v8, LX/07S7;

    iget-object v7, v8, LX/07S7;->A02:LX/06af;

    const-string v3, ", "

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_d

    const/16 v2, 0x9f

    invoke-static {v0, v2}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v7, v2}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/0MQI;->A0F(LX/14az;Ljava/lang/String;)V

    iget-object v2, v8, LX/07S7;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0MQI;->A0F(LX/14az;Ljava/lang/String;)V

    iget-object v2, v8, LX/07S7;->A01:LX/06af;

    iget-object v9, v1, LX/0RbN;->A00:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08Z9;

    iget-object v7, v8, LX/08Z9;->A00:Ljava/lang/String;

    if-nez v7, :cond_e

    iget-object v2, v8, LX/08Z9;->A02:Ljava/lang/String;

    invoke-static {v2, v2}, LX/0982;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_e
    invoke-static {v0, v9, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_f

    if-ne v2, v10, :cond_10

    :cond_f
    const/16 v2, 0x1d

    invoke-static {v0, v9, v8, v2}, LX/0NtH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;

    move-result-object v2

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0xe

    move-object v13, v0

    move-object v14, v12

    move-object v15, v7

    move-object/from16 v16, v2

    move/from16 v17, v4

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-static/range {v13 .. v20}, LX/0MQI;->A05(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_4

    :cond_11
    instance-of v2, v5, LX/07S4;

    if-eqz v2, :cond_12

    const v2, 0x35b39db6

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object v2, v5

    check-cast v2, LX/07S4;

    iget-object v2, v2, LX/07S4;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0MQI;->A0F(LX/14az;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    instance-of v2, v5, LX/07S2;

    if-eqz v2, :cond_14

    const v2, -0x7f3eb75f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object v2, v5

    check-cast v2, LX/07S2;

    iget-object v2, v2, LX/07S2;->A01:LX/06af;

    iget-object v10, v1, LX/0RbN;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/text/DateFormat;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/066Y;

    iget-object v9, v3, LX/066Y;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/066Y;->A00:Ljava/lang/Integer;

    iget-object v8, v3, LX/066Y;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_13

    if-eqz v8, :cond_13

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    const/16 v3, 0xb

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v7, v3, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xc

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v7, v3, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-static {v0, v9, v2, v4}, LX/0LPt;->A03(LX/14az;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :cond_13
    const/4 v2, 0x0

    goto :goto_6

    :cond_14
    instance-of v2, v5, LX/07S8;

    if-eqz v2, :cond_16

    const v2, -0x7f3c8a38

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object v8, v5

    check-cast v8, LX/07S8;

    iget-object v7, v8, LX/07S8;->A03:Ljava/lang/String;

    if-nez v7, :cond_15

    const v2, -0x7f3c48b6

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :goto_7
    invoke-static {v0, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iget-object v2, v8, LX/07S8;->A04:LX/06af;

    iget-object v10, v1, LX/0RbN;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/text/DateFormat;

    iget-object v9, v1, LX/0RbN;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/text/DateFormat;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06D4;

    iget-object v8, v11, LX/06D4;->A04:Ljava/lang/String;

    iget-object v2, v11, LX/06D4;->A02:Ljava/lang/Long;

    iget-boolean v3, v11, LX/06D4;->A05:Z

    invoke-static {v2, v10, v9, v3}, LX/0LPt;->A00(Ljava/lang/Long;Ljava/text/DateFormat;Ljava/text/DateFormat;Z)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v11, LX/06D4;->A00:Ljava/lang/Long;

    invoke-static {v2, v10, v9, v3}, LX/0LPt;->A00(Ljava/lang/Long;Ljava/text/DateFormat;Ljava/text/DateFormat;Z)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v11, LX/06D4;->A03:Ljava/lang/String;

    invoke-static {v7, v3, v2}, LX/0226;->A13(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v2, " \u00b7 "

    invoke-static {v2, v3}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v8, v2, v4}, LX/0LPt;->A03(LX/14az;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_8

    :cond_15
    const v2, -0x7f3c48b5

    invoke-static {v0, v2}, LX/0MJM;->A05(LX/14az;I)LX/09M4;

    move-result-object v2

    iget-wide v2, v2, LX/09M4;->A0H:J

    const/16 v18, 0x76

    move-object v11, v0

    move-object v13, v12

    move-object v14, v7

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move-wide/from16 v19, v2

    invoke-static/range {v11 .. v20}, LX/0MQI;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    goto :goto_7

    :cond_16
    instance-of v2, v5, LX/07S5;

    if-eqz v2, :cond_19

    const v2, -0x7f3496ff

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object v2, v5

    check-cast v2, LX/07S5;

    iget-object v2, v2, LX/07S5;->A01:LX/06af;

    iget-object v11, v1, LX/0RbN;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/text/DateFormat;

    iget-object v10, v1, LX/0RbN;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/text/DateFormat;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/069C;

    iget-object v9, v3, LX/069C;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/069C;->A02:Ljava/lang/Long;

    invoke-static {v2, v11, v10, v4}, LX/0LPt;->A00(Ljava/lang/Long;Ljava/text/DateFormat;Ljava/text/DateFormat;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    iget-object v2, v3, LX/069C;->A00:Ljava/lang/Integer;

    iget-object v8, v3, LX/069C;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_18

    if-eqz v8, :cond_18

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    const/16 v3, 0xb

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v7, v3, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xc

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v7, v3, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    :cond_17
    :goto_a
    invoke-static {v0, v9, v2, v4}, LX/0LPt;->A03(LX/14az;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_9

    :cond_18
    const/4 v2, 0x0

    goto :goto_a

    :cond_19
    instance-of v2, v5, LX/07S3;

    if-eqz v2, :cond_1a

    const v2, -0x7f30d6f7

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object v2, v5

    check-cast v2, LX/07S3;

    iget-object v2, v2, LX/07S3;->A01:LX/06af;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/064M;

    iget-object v3, v2, LX/064M;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/064M;->A01:Ljava/lang/String;

    invoke-static {v0, v3, v2, v4}, LX/0LPt;->A03(LX/14az;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_b

    :cond_1a
    instance-of v2, v5, LX/07S9;

    if-eqz v2, :cond_1b

    const v2, -0x7f2f5621

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object v7, v5

    check-cast v7, LX/07S9;

    iget-object v3, v7, LX/07S9;->A04:Ljava/lang/String;

    iget-object v2, v7, LX/07S9;->A03:Ljava/lang/String;

    invoke-static {v0, v3, v2, v4}, LX/0LPt;->A03(LX/14az;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v7, LX/07S9;->A02:Ljava/lang/Double;

    const v2, -0x7f2e4511

    if-eqz v3, :cond_1c

    const v2, -0x7f2e4510

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-int v7, v2

    invoke-static {v7}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " m"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/0MQI;->A0E(LX/14az;Ljava/lang/String;)V

    :goto_c
    invoke-static {v0, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_1b
    instance-of v2, v5, LX/0BxV;

    if-eqz v2, :cond_4e

    const v3, -0x7f2a2694

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object v2, v5

    check-cast v2, LX/0BxV;

    iget-object v2, v2, LX/0BxV;->A00:Ljava/lang/String;

    if-nez v2, :cond_1d

    const v2, -0x7f2a2695

    :cond_1c
    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_c

    :cond_1d
    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v0, v2}, LX/0MQI;->A0F(LX/14az;Ljava/lang/String;)V

    goto :goto_c

    :pswitch_2
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v12, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, 0x55aefb62

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1e
    const/4 v11, 0x0

    sget-object v3, LX/0364;->A02:LX/0R6V;

    iget-object v10, v1, LX/0RbN;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v2, v1, LX/0RbN;->A00:Ljava/lang/Object;

    check-cast v2, LX/061L;

    invoke-static {v0, v10, v2, v12}, LX/0MNN;->A00(LX/14az;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/061L;I)LX/0R3s;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-object v13, v1, LX/0RbN;->A02:Ljava/lang/Object;

    check-cast v13, LX/06af;

    iget-boolean v9, v1, LX/0RbN;->A05:Z

    iget-object v8, v1, LX/0RbN;->A03:Ljava/lang/Object;

    check-cast v8, LX/10AB;

    iget-object v14, v1, LX/0RbN;->A01:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v12}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    const/16 v20, 0x20

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v6

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_4f

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v19, v12

    move/from16 v21, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object v14, v11

    move-object v15, v10

    move-object v13, v0

    invoke-static/range {v13 .. v21}, LX/0LPs;->A03(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;IIZ)V

    const/4 v1, 0x2

    invoke-static {v0, v11, v10, v12, v1}, LX/0LPs;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;II)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3fee487b

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/16 v6, 0x10

    invoke-static {v2, v6}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, 0x5f77b584

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1f
    iget-object v4, v1, LX/0RbN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GIH;

    iget-object v3, v4, LX/0GIH;->A09:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_20

    iget-object v2, v4, LX/0GIH;->A07:Ljava/lang/Integer;

    const/4 v7, 0x1

    if-nez v2, :cond_21

    :cond_20
    const/4 v7, 0x0

    :cond_21
    iget-boolean v11, v1, LX/0RbN;->A05:Z

    if-eqz v11, :cond_22

    if-nez v8, :cond_22

    const/16 v17, 0x1

    if-eqz v7, :cond_23

    :cond_22
    const/16 v17, 0x0

    :cond_23
    iget-object v3, v4, LX/0GIH;->A0F:Ljava/lang/String;

    iget-object v2, v1, LX/0RbN;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_28

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    :goto_d
    invoke-static {v0, v7, v11}, LX/023r;->A1Z(LX/14az;ZZ)Z

    move-result v2

    iget-object v10, v1, LX/0RbN;->A01:Ljava/lang/Object;

    invoke-static {v0, v10, v4, v2}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v2

    iget-object v9, v1, LX/0RbN;->A02:Ljava/lang/Object;

    invoke-static {v0, v9, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_24

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_25

    :cond_24
    const/16 v22, 0x1

    new-instance v3, LX/0NrR;

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move/from16 v23, v7

    move/from16 v24, v8

    move/from16 v25, v11

    move-object/from16 v19, v9

    invoke-direct/range {v18 .. v25}, LX/0NrR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/0RbN;->A03:Ljava/lang/Object;

    invoke-interface {v0, v8}, LX/14az;->AZh(Z)Z

    move-result v2

    invoke-interface {v0, v7}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-static {v0, v9, v4, v2, v1}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_26

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_27

    :cond_26
    const/16 v21, 0x2

    new-instance v1, LX/0OgP;

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move/from16 v22, v8

    move/from16 v23, v7

    invoke-direct/range {v18 .. v23}, LX/0OgP;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, LX/10AB;

    const/high16 v15, 0x180000

    const/4 v10, 0x0

    move/from16 v16, v6

    move/from16 v18, v5

    move-object v13, v3

    move-object v14, v1

    move-object v11, v4

    move-object v9, v0

    invoke-static/range {v9 .. v18}, LX/0MJD;->A04(LX/14az;LX/0R3s;LX/0GIH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3044f961

    goto/16 :goto_0

    :cond_28
    const/4 v12, 0x0

    goto :goto_d

    :pswitch_4
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v14, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, -0x5ec98ae7

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_29
    iget-object v13, v1, LX/0RbN;->A04:Ljava/lang/Object;

    check-cast v13, LX/0TbP;

    move-object v8, v13

    check-cast v8, LX/0Xup;

    iget-object v2, v8, LX/0Xup;->A02:LX/0BEt;

    move-object/from16 v16, v2

    iget-object v12, v8, LX/0Xup;->A03:LX/0P5p;

    iget-object v11, v8, LX/0Xup;->A05:Ljava/lang/Integer;

    iget-boolean v15, v1, LX/0RbN;->A05:Z

    iget-object v2, v8, LX/0Xup;->A01:LX/0XYP;

    iget-boolean v4, v2, LX/0XYP;->A00:Z

    iget-object v7, v8, LX/0Xup;->A04:Ljava/lang/Float;

    iget-object v2, v8, LX/0Xup;->A00:LX/0Xh5;

    iget-object v3, v2, LX/0Xh5;->A06:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_2a

    const/4 v14, 0x1

    :cond_2a
    sget-object v2, LX/0HDr;->A00:LX/0DPA;

    iget v6, v2, LX/0DPA;->A00:F

    if-eqz v15, :cond_33

    sget v5, LX/0IBU;->A03:F

    :goto_e
    invoke-static {v4}, LX/0234;->A03(I)F

    move-result v4

    const/4 v3, 0x0

    new-instance v2, LX/0394;

    invoke-direct {v2, v6, v3, v5, v4}, LX/0394;-><init>(FFFF)V

    new-instance v9, LX/091j;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v9, LX/091j;->A03:Z

    iput-object v2, v9, LX/091j;->A00:LX/0C1I;

    iput-object v7, v9, LX/091j;->A01:Ljava/lang/Float;

    iput-boolean v14, v9, LX/091j;->A02:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v8, v8, LX/0Xup;->A09:Z

    iget-object v7, v1, LX/0RbN;->A03:Ljava/lang/Object;

    check-cast v7, LX/0bGe;

    iget-object v6, v1, LX/0RbN;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v14, v1, LX/0RbN;->A01:Ljava/lang/Object;

    check-cast v14, LX/12zS;

    invoke-static {v0, v14, v13}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_2c

    :cond_2b
    const/16 v2, 0xa

    new-instance v5, LX/0pBL;

    invoke-direct {v5, v14, v13, v2}, LX/0pBL;-><init>(LX/12zS;LX/0TbP;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13, v14}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_2e

    :cond_2d
    const/4 v2, 0x1

    new-instance v4, LX/0Rb2;

    invoke-direct {v4, v2, v13, v14}, LX/0Rb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, v1, LX/0RbN;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v14, v13}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_30

    :cond_2f
    const/16 v1, 0xb

    new-instance v2, LX/0pBL;

    invoke-direct {v2, v14, v13, v1}, LX/0pBL;-><init>(LX/12zS;LX/0TbP;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v13}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_31

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v15, :cond_32

    :cond_31
    const/16 v15, 0x13

    new-instance v1, LX/0orK;

    invoke-direct {v1, v14, v13, v15}, LX/0orK;-><init>(LX/12zS;LX/0TbP;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x20

    const/4 v13, 0x0

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v28, v8

    move-object/from16 v15, v16

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move-object v14, v7

    move-object v12, v0

    invoke-static/range {v12 .. v28}, LX/0KFM;->A00(LX/14az;LX/0R3s;LX/0bGe;LX/0BEt;LX/0P5p;LX/091j;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6889230e

    goto/16 :goto_0

    :cond_33
    move v5, v6

    goto/16 :goto_e

    :pswitch_5
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_34

    const v2, 0x72826a7

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_34
    iget-object v9, v1, LX/0RbN;->A03:Ljava/lang/Object;

    check-cast v9, LX/0TbP;

    move-object v2, v9

    check-cast v2, LX/0Xqt;

    iget-object v8, v2, LX/0Xqt;->A02:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    iget-object v7, v1, LX/0RbN;->A02:Ljava/lang/Object;

    check-cast v7, LX/0bGe;

    iget-boolean v6, v1, LX/0RbN;->A05:Z

    iget-object v10, v2, LX/0Xqt;->A03:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    const/4 v5, 0x0

    if-nez v10, :cond_3a

    const v2, 0x276297b5

    invoke-static {v0, v2}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v4}, LX/0P43;->A0L(LX/0P43;)V

    move-object v3, v5

    :goto_f
    iget-boolean v10, v8, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;->A04:Z

    if-eqz v10, :cond_39

    const v5, 0x276a3669

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    iget-object v10, v1, LX/0RbN;->A04:Ljava/lang/Object;

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    iget-object v11, v1, LX/0RbN;->A00:Ljava/lang/Object;

    invoke-static {v0, v11, v9, v5}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_35

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_36

    :cond_35
    const/4 v5, 0x1

    new-instance v1, LX/0jlo;

    invoke-direct {v1, v5, v11, v9, v10}, LX/0jlo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    invoke-static {v4, v1, v2}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    const v1, 0x2773c7e5

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v10, v11, v9}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_37

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_38

    :cond_37
    const/4 v1, 0x2

    new-instance v5, LX/0jlo;

    invoke-direct {v5, v1, v11, v9, v10}, LX/0jlo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :goto_10
    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v15, 0x6000

    const/16 v16, 0x8

    const/4 v9, 0x0

    const/16 v18, 0x1

    move-object v14, v5

    move/from16 v17, v6

    move-object v11, v8

    move-object v12, v3

    move-object v10, v7

    move-object v8, v0

    invoke-static/range {v8 .. v18}, LX/0ElD;->A00(LX/14az;LX/0R3s;LX/0bGe;Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x562a8001

    goto/16 :goto_0

    :cond_39
    const v1, 0x27714ad2

    invoke-static {v0, v4, v5, v1, v2}, LX/0222;->A12(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    const v1, 0x277a7332

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_10

    :cond_3a
    const v2, 0x276297b6

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v4, v1, LX/0RbN;->A01:Ljava/lang/Object;

    invoke-static {v0, v4, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3c

    :cond_3b
    const/16 v2, 0x8

    invoke-static {v0, v4, v10, v2}, LX/0237;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orK;

    move-result-object v3

    :cond_3c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/0P43;

    const/4 v2, 0x0

    invoke-static {v4}, LX/0P43;->A0L(LX/0P43;)V

    goto/16 :goto_f

    :pswitch_6
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v4, v11}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3d

    const v2, -0x7dd23d56

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3d
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v2, v1, LX/0RbN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bGe;

    invoke-static {v2, v4}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v4

    iget-boolean v2, v1, LX/0RbN;->A05:Z

    invoke-static {v0, v6, v4, v5, v2}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v8

    sget-object v2, LX/0HDr;->A00:LX/0DPA;

    iget v6, v2, LX/0DPA;->A00:F

    sget v5, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    move v4, v5

    iget-object v7, v1, LX/0RbN;->A03:Ljava/lang/Object;

    check-cast v7, LX/0TbP;

    move-object v14, v7

    check-cast v14, LX/0XqV;

    iget-boolean v11, v14, LX/0XqV;->A03:Z

    if-eqz v11, :cond_3e

    sget v5, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0:F

    :cond_3e
    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v8, v6, v2, v4, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    iget-object v6, v1, LX/0RbN;->A04:Ljava/lang/Object;

    check-cast v6, LX/08fd;

    iget-object v5, v1, LX/0RbN;->A00:Ljava/lang/Object;

    iget-object v8, v1, LX/0RbN;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_4f

    invoke-static {v0, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v14, LX/0XqV;->A02:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    invoke-static {v6, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x81132200246b8bL

    invoke-static {v9, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    const/16 v17, 0xfa

    const/4 v13, 0x0

    move-object v15, v13

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v16, v3

    move-object v14, v10

    move-object v12, v0

    invoke-static/range {v12 .. v22}, LX/0EkH;->A00(LX/14az;LX/0R3s;Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;Lkotlin/jvm/functions/Function0;IIZZZZZ)V

    if-eqz v11, :cond_43

    const v1, -0x1d048c2e

    invoke-static {v0, v6, v1}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v0, v5, v8, v7, v1}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_3f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_40

    :cond_3f
    const/4 v15, 0x3

    new-instance v14, LX/0lcl;

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v19}, LX/0lcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_40
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v5}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_41

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_42

    :cond_41
    const/16 v2, 0x9

    new-instance v1, LX/0lel;

    invoke-direct {v1, v2, v6, v5}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x4

    move-object v5, v0

    move-object v6, v13

    move-object v7, v14

    move-object v8, v1

    move v9, v3

    invoke-static/range {v5 .. v10}, LX/0EkI;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_11
    invoke-static {v4, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3e7bbc95

    goto/16 :goto_0

    :cond_43
    const v1, -0x1cf60b91

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_11

    :cond_44
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_7
    check-cast v11, LX/0R3s;

    check-cast v0, LX/14az;

    invoke-static {v3, v11}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v2, -0x1d8c0790

    invoke-static {v0, v2}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v2

    if-eqz v2, :cond_45

    const v2, -0x5fdab0ab

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_45
    iget-object v9, v1, LX/0RbN;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-eq v3, v2, :cond_4d

    move-object v9, v3

    :goto_12
    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, LX/0RbN;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-eq v3, v2, :cond_4c

    move-object v8, v3

    :goto_13
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0RbN;->A03:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-eq v3, v2, :cond_4b

    move-object v7, v3

    :goto_14
    check-cast v7, LX/10AB;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v6}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07mo;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v0, v2, v6, v4}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6, v10}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/runtime/MutableState;

    iget-object v3, v1, LX/0RbN;->A02:Ljava/lang/Object;

    invoke-static {v0, v4, v5, v8}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_46

    if-ne v2, v6, :cond_47

    :cond_46
    const/16 v18, 0x7

    new-instance v2, LX/0Tbl;

    move-object/from16 v17, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v22, v8

    invoke-direct/range {v17 .. v22}, LX/0Tbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_47
    invoke-static {v0, v2, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v14, v1, LX/0RbN;->A05:Z

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v0, v14}, LX/14az;->AZh(Z)Z

    move-result v2

    iget-object v13, v1, LX/0RbN;->A00:Ljava/lang/Object;

    check-cast v13, LX/0fES;

    invoke-interface {v0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v4, v5, v2, v1}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v0, v9, v8, v7, v1}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_48

    if-ne v1, v6, :cond_49

    :cond_48
    new-instance v1, LX/0Mj4;

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move/from16 v22, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move-object v14, v1

    invoke-direct/range {v14 .. v22}, LX/0Mj4;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0fES;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/07mo;Z)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_49
    invoke-static {v11, v1, v3, v12}, LX/0220;->A0i(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4a

    const v1, 0x392cac5c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_4a
    invoke-static {v0, v10}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return-object v2

    :cond_4b
    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_4c
    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_4d
    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_4e
    const v1, 0x35b347ec

    invoke-static {v0, v1, v4}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
