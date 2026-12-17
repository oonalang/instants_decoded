.class public final LX/0QeS;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0QeS;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0QeS;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0QeS;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0QeS;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0QeS;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/0QeS;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/platform/ComposeView;LX/0HIy;LX/14dz;LX/06lq;I)V
    .locals 1

    iput p6, p0, LX/0QeS;->$t:I

    const/4 v0, 0x4

    if-eq p6, v0, :cond_0

    iput-object p3, p0, LX/0QeS;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0QeS;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0QeS;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0QeS;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QeS;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0QeS;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0QeS;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0QeS;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QeS;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0QeS;->A04:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move-object/from16 v3, p2

    iget v1, v0, LX/0QeS;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v14, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x5800e6fa

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v5, v0, LX/0QeS;->A04:Ljava/lang/Object;

    check-cast v5, LX/0cp0;

    invoke-interface {v14, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/0QeS;->A01:Ljava/lang/Object;

    invoke-static {v14, v4, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v0, LX/0QeS;->A02:Ljava/lang/Object;

    invoke-static {v14, v3, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2

    :cond_1
    const/16 v2, 0x17

    new-instance v1, LX/0Srk;

    invoke-direct {v1, v2, v4, v5, v3}, LX/0Srk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v14, v1}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0QeS;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0QeS;->A00:Ljava/lang/Object;

    check-cast v2, LX/02l7;

    const/4 v0, 0x7

    new-instance v1, LX/0QeC;

    invoke-direct {v1, v3, v2, v5, v0}, LX/0QeC;-><init>(Lcom/instagram/common/session/UserSession;LX/02l7;LX/0cp0;I)V

    const v0, 0x47f92645

    invoke-static {v14, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "productive_pause_projects_story"

    invoke-static {v14, v3, v0, v1}, LX/0222;->A1W(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x399c805e

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object v1

    :pswitch_0
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0QeS;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0fNA;->A00(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_72

    iget-object v4, v0, LX/0QeS;->A04:Ljava/lang/Object;

    check-cast v4, LX/0nEx;

    iget-object v3, v0, LX/0QeS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cEX;

    invoke-virtual {v4, v3}, LX/0nEx;->A0D(LX/0cEX;)Z

    move-result v1

    if-eqz v1, :cond_72

    iget-object v2, v0, LX/0QeS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0b0u;

    invoke-virtual {v4, v3, v2}, LX/0nEx;->A0E(LX/0cEX;LX/0b0u;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v4, v3}, LX/0nEx;->A0D(LX/0cEX;)Z

    move-result v0

    if-eqz v0, :cond_72

    sget-object v1, LX/0ayb;->A02:LX/0ayb;

    return-object v1

    :cond_5
    :try_start_0
    invoke-static {v5}, LX/0fNA;->A00(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-virtual {v4, v3}, LX/0nEx;->A0D(LX/0cEX;)Z

    move-result v1

    if-eqz v1, :cond_71

    iget-object v0, v0, LX/0QeS;->A00:Ljava/lang/Object;

    invoke-static {v0, v14}, LX/01K6;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09YJ;

    invoke-static {v0}, LX/0nGC;->A02(LX/09YJ;)LX/0ayb;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0ayb;->A04:LX/0ayb;

    if-ne v1, v0, :cond_4

    invoke-static {v4, v3, v2}, LX/0nGC;->A04(LX/0nEx;LX/0cEX;LX/0b0u;)V

    return-object v1

    :pswitch_1
    check-cast v14, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x0

    invoke-static {v1}, LX/0245;->A12(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x78768a40    # 2.0001704E34f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v2, v0, LX/0QeS;->A04:Ljava/lang/Object;

    check-cast v2, LX/0C4r;

    iget-object v1, v2, LX/0C4r;->A00:LX/00ks;

    invoke-static {v14, v1}, LX/0Inw;->A00(LX/14az;LX/00ks;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    iget-object v2, v2, LX/0C4r;->A01:LX/00ks;

    const-string v1, ""

    invoke-static {v14, v2, v1}, LX/0Inw;->A01(LX/14az;LX/00ks;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GGV;

    const/4 v15, 0x0

    if-eqz v1, :cond_f

    iget-object v4, v1, LX/0GGV;->A03:LX/090S;

    if-eqz v4, :cond_10

    const v1, -0x3ea2c58b

    invoke-interface {v14, v1}, LX/14az;->GZe(I)V

    invoke-static {v14}, LX/0eQk;->A00(LX/14az;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v9, v4, LX/090S;->A03:Ljava/lang/String;

    :goto_2
    invoke-static {v14, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    :goto_3
    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_7

    invoke-static {v15}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    invoke-interface {v14, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Landroidx/compose/runtime/MutableState;

    const v2, 0x7f0406e7

    invoke-static {v14, v2}, LX/0IoZ;->A00(LX/14az;I)J

    move-result-wide v24

    const v2, 0x7f04082d

    invoke-static {v14, v2}, LX/0IoZ;->A00(LX/14az;I)J

    move-result-wide v28

    const v2, 0x7f040831

    invoke-static {v14, v2}, LX/0IoZ;->A00(LX/14az;I)J

    move-result-wide v30

    const v2, 0x7f040828

    invoke-static {v14, v2}, LX/0IoZ;->A00(LX/14az;I)J

    move-result-wide v32

    const v2, 0x7f040704

    invoke-static {v14, v2}, LX/0IoZ;->A00(LX/14az;I)J

    move-result-wide v26

    if-eqz v9, :cond_d

    const v2, -0x3e97e6cf

    invoke-static {v14, v7, v2}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GGV;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/0GGV;->A04:LX/07K8;

    if-eqz v2, :cond_c

    iget-object v8, v2, LX/07K8;->A00:Ljava/lang/String;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    const v2, -0x4c577738    # -7.84799E-8f

    invoke-interface {v14, v2}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v5, v10, v3}, LX/0223;->A0r(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    iget-object v7, v0, LX/0QeS;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0QeS;->A03:Ljava/lang/Object;

    invoke-static {v14, v12, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v11, v0, LX/0QeS;->A01:Ljava/lang/Object;

    invoke-static {v14, v11, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v10, v0, LX/0QeS;->A02:Ljava/lang/Object;

    invoke-static {v14, v10, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_8

    if-ne v2, v6, :cond_9

    :cond_8
    const/16 v35, 0x3

    new-instance v2, LX/0pDi;

    move-object/from16 v34, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v11

    move-object/from16 v38, v12

    move-object/from16 v39, v4

    move-object/from16 v40, v10

    invoke-direct/range {v34 .. v40}, LX/0pDi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x400

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move/from16 v21, v3

    move/from16 v22, v3

    move-object/from16 v17, v9

    move-object/from16 v16, v8

    invoke-static/range {v14 .. v33}, LX/0KVZ;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIJJJJJ)V

    :goto_5
    invoke-static {v5, v1, v3}, LX/0223;->A0r(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/080o;

    if-nez v7, :cond_a

    const v0, -0x3e7ed2aa

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v5, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x57a9f2b

    goto/16 :goto_0

    :cond_a
    const v2, -0x3e7ed2a9

    invoke-interface {v14, v2}, LX/14az;->GZe(I)V

    iget-object v2, v0, LX/0QeS;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    const/16 v0, 0xf

    invoke-static {v14, v1, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x38

    move-object v6, v14

    move-object v8, v0

    move-object v9, v2

    move-wide/from16 v11, v24

    move-wide/from16 v13, v28

    move-wide/from16 v15, v30

    invoke-static/range {v6 .. v16}, LX/0EHO;->A00(LX/14az;LX/080o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJJ)V

    goto :goto_6

    :cond_c
    const v2, -0x4c576b5a

    invoke-interface {v14, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f135d25

    invoke-static {v14, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_4

    :cond_d
    const v2, -0x3e81afa4

    invoke-interface {v14, v2}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_e
    iget-object v9, v4, LX/090S;->A02:Ljava/lang/String;

    goto/16 :goto_2

    :cond_f
    move-object v4, v15

    :cond_10
    const v1, -0x3ea2c58c

    invoke-static {v14, v1, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v5

    move-object v9, v15

    goto/16 :goto_3

    :pswitch_2
    check-cast v14, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x1afdacc4

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v4, v0, LX/0QeS;->A03:Ljava/lang/Object;

    check-cast v4, LX/02N6;

    iget-object v1, v4, LX/02N6;->A07:LX/0BCl;

    iget-object v2, v1, LX/0BCl;->A00:LX/00kx;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v14, v2, v1}, LX/0Inw;->A01(LX/14az;LX/00ks;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v14, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_12

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_13

    :cond_12
    invoke-static {v14, v2}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    :cond_13
    check-cast v8, LX/06af;

    iget-object v1, v4, LX/02N6;->A07:LX/0BCl;

    iget-object v1, v1, LX/0BCl;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00ks;

    const/4 v1, 0x0

    invoke-static {v14, v2, v1}, LX/0Inw;->A01(LX/14az;LX/00ks;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_14

    invoke-virtual {v4}, LX/02N6;->A0j()I

    move-result v2

    invoke-static {v14, v2}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_14
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v26

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    invoke-interface {v14, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_15

    if-ne v7, v1, :cond_16

    :cond_15
    const/4 v2, 0x5

    new-instance v7, LX/0jdM;

    invoke-direct {v7, v4, v2}, LX/0jdM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_17

    if-ne v6, v1, :cond_18

    :cond_17
    const/16 v2, 0xf

    invoke-static {v14, v4, v2}, LX/0QjH;->A02(LX/14az;Ljava/lang/Object;I)LX/0QjH;

    move-result-object v6

    :cond_18
    check-cast v6, LX/10AB;

    iget-object v5, v0, LX/0QeS;->A00:Ljava/lang/Object;

    check-cast v5, LX/026l;

    iget-object v15, v0, LX/0QeS;->A02:Ljava/lang/Object;

    check-cast v15, LX/00gy;

    iget-object v4, v0, LX/0QeS;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v10, v0, LX/0QeS;->A04:Ljava/lang/Object;

    invoke-interface {v14, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_19

    if-ne v9, v1, :cond_1a

    :cond_19
    new-instance v9, LX/0Tcr;

    invoke-direct {v9, v10, v3}, LX/0Tcr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, LX/10AB;

    invoke-interface {v14, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1b

    if-ne v3, v1, :cond_1c

    :cond_1b
    const/4 v0, 0x6

    new-instance v3, LX/0oxG;

    invoke-direct {v3, v10, v0}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1d

    if-ne v2, v1, :cond_1e

    :cond_1d
    const/4 v0, 0x7

    invoke-static {v14, v10, v0}, LX/0229;->A1F(LX/14az;Ljava/lang/Object;I)LX/0oxG;

    move-result-object v2

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_1f

    if-ne v0, v1, :cond_20

    :cond_1f
    const/16 v1, 0x8

    new-instance v0, LX/0oxG;

    invoke-direct {v0, v10, v1}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v27, 0x40030

    const/16 v28, 0x0

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v28}, LX/0IrJ;->A00(LX/14az;LX/00gy;LX/026l;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x227674c5

    goto/16 :goto_0

    :pswitch_3
    check-cast v14, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v17, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v14, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x722a3393

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_21
    invoke-static {v14}, LX/0247;->A0z(LX/14az;)Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, LX/0SvO;

    const/4 v3, 0x0

    if-eqz v1, :cond_22

    check-cast v2, LX/0SvO;

    if-eqz v2, :cond_22

    invoke-interface {v2}, LX/0SvO;->DeU()Landroid/view/Window;

    move-result-object v3

    :cond_22
    invoke-interface {v14, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_23

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_24

    :cond_23
    const/4 v2, 0x1

    new-instance v1, LX/0kk1;

    invoke-direct {v1, v3, v2}, LX/0kk1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v14, v1}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    iget-object v13, v0, LX/0QeS;->A04:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/RectF;

    iget-object v2, v0, LX/0QeS;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0QeS;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v2, v1}, LX/0LMY;->A00(LX/14az;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)Landroid/graphics/Bitmap;

    move-result-object v12

    iget-object v15, v0, LX/0QeS;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0QeS;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/0KXc;->A01(Landroid/graphics/Bitmap;Landroid/graphics/RectF;LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6cb71b5

    goto/16 :goto_0

    :pswitch_4
    check-cast v14, LX/05EJ;

    check-cast v3, Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v13, LX/07xz;->A01:LX/07xq;

    iget-object v15, v0, LX/0QeS;->A04:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move-object/from16 v16, v3

    invoke-virtual/range {v13 .. v18}, LX/07xq;->A03(LX/05EJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/07xz;->A00:Landroid/os/Handler;

    iget-object v1, v0, LX/0QeS;->A03:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0QeS;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wmt;

    if-eqz v3, :cond_3

    iget-object v2, v0, LX/0QeS;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0QeS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xi0;

    new-instance v0, LX/0Nb3;

    invoke-direct {v0, v1, v3, v2}, LX/0Nb3;-><init>(LX/0Xi0;LX/0Wmt;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_5
    check-cast v14, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, -0x34e3ba1f    # -1.0241505E7f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_25
    iget-object v1, v0, LX/0QeS;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_26

    const v0, 0x44d309a

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    :goto_7
    invoke-static {v14}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x388dd882

    goto/16 :goto_0

    :cond_26
    const v1, 0x44d309b

    invoke-interface {v14, v1}, LX/14az;->GZe(I)V

    iget-object v1, v0, LX/0QeS;->A02:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    iget-object v5, v0, LX/0QeS;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0QeS;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0QeS;->A04:Ljava/lang/Object;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SGk;

    if-eqz v2, :cond_27

    const v0, 0x7f0c862

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const/16 v1, 0xd

    new-instance v0, LX/0ooo;

    invoke-direct {v0, v1, v4, v5, v6}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v0}, LX/0P44;->A07(LX/14az;Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v14}, LX/0211;->A1V(Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v1, LX/0OdY;

    invoke-direct {v1, v0, v6, v3}, LX/0OdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xb69d716

    invoke-static {v14, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v14, v2, v1, v0}, LX/0JDn;->A01(LX/14az;LX/0SGk;LX/10AB;I)V

    goto :goto_7

    :cond_27
    const v0, 0x7f405ff

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    goto :goto_8

    :pswitch_6
    check-cast v14, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, 0x92dd212

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_28
    iget-object v6, v0, LX/0QeS;->A04:Ljava/lang/Object;

    check-cast v6, LX/0HIy;

    iget-object v2, v6, LX/0HIy;->A04:Ljava/lang/String;

    iget-object v1, v6, LX/0HIy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0QeS;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/0QeS;->A02:Ljava/lang/Object;

    check-cast v7, LX/14dz;

    iget-object v8, v0, LX/0QeS;->A01:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    iget-object v5, v0, LX/0QeS;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    const/4 v9, 0x4

    new-instance v3, LX/0QeS;

    invoke-direct/range {v3 .. v9}, LX/0QeS;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/platform/ComposeView;LX/0HIy;LX/14dz;LX/06lq;I)V

    const v0, -0x5312000c

    invoke-static {v14, v1, v3, v2, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xc55183e

    goto/16 :goto_0

    :pswitch_7
    check-cast v14, Landroidx/fragment/app/Fragment;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0QeS;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v11

    sget-object v4, LX/0b13;->A0B:LX/0b13;

    const/4 v7, 0x0

    if-ne v3, v4, :cond_35

    iget-object v5, v11, LX/0YOz;->A0A:LX/0Uc4;

    const/4 v10, 0x0

    if-eqz v5, :cond_29

    iget-boolean v1, v5, LX/0Uc4;->A0B:Z

    if-eqz v1, :cond_29

    iget-object v2, v5, LX/0Uc4;->A07:Ljava/lang/String;

    if-eqz v2, :cond_29

    iget-object v1, v11, LX/0YOz;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tq;

    invoke-virtual {v1, v2}, LX/05tq;->A00(Ljava/lang/String;)LX/0O1H;

    move-result-object v2

    if-eqz v2, :cond_29

    iget v1, v5, LX/0Uc4;->A00:I

    invoke-static {v2, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v10

    :cond_29
    if-eqz v10, :cond_2a

    iget-object v9, v10, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, LX/0O1H;

    if-nez v9, :cond_2b

    :cond_2a
    :goto_9
    iget-object v9, v0, LX/0QeS;->A02:Ljava/lang/Object;

    check-cast v9, LX/0O1H;

    :cond_2b
    iget-object v6, v0, LX/0QeS;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HZS;

    if-eqz v6, :cond_36

    if-eqz v9, :cond_36

    sget-object v1, LX/0b13;->A0A:LX/0b13;

    if-eq v3, v1, :cond_36

    sget-object v1, LX/0b13;->A09:LX/0b13;

    if-eq v3, v1, :cond_36

    if-ne v3, v4, :cond_34

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_a
    iget-object v4, v11, LX/0YOz;->A07:LX/0Hs9;

    if-eqz v4, :cond_33

    iget-object v2, v4, LX/0Hs9;->A04:Ljava/lang/String;

    iget-object v1, v9, LX/0O1H;->A0E:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v2, v4, LX/0Hs9;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/0HZS;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v2, v4, LX/0Hs9;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_2c

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v1, :cond_33

    :cond_2c
    iget v1, v4, LX/0Hs9;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_b
    if-eqz v10, :cond_31

    invoke-static {v10}, LX/0136;->A0G(LX/0pge;)I

    move-result v12

    :cond_2d
    :goto_c
    iget-object v13, v14, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    iget-object v4, v0, LX/0QeS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0P4l;

    if-eqz v10, :cond_30

    iget-object v1, v11, LX/0YOz;->A0A:LX/0Uc4;

    if-eqz v1, :cond_2f

    iget-object v1, v1, LX/0Uc4;->A06:Ljava/lang/Long;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v11, v1

    :goto_d
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v1, :cond_2e

    if-nez v10, :cond_2e

    :goto_e
    iget-object v2, v0, LX/0QeS;->A03:Ljava/lang/Object;

    const/16 v1, 0x6a

    new-instance v0, LX/0ldg;

    invoke-direct {v0, v1, v2, v3}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ZOA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0ZOA;->A02:Landroidx/fragment/app/Fragment;

    iput-object v8, v1, LX/0ZOA;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0ZOA;->A04:LX/0HZS;

    iput-object v4, v1, LX/0ZOA;->A06:LX/0P4l;

    iput-object v5, v1, LX/0ZOA;->A09:Ljava/lang/Integer;

    iput v11, v1, LX/0ZOA;->A00:I

    iput-object v0, v1, LX/0ZOA;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v0

    iput-object v0, v1, LX/0ZOA;->A05:LX/0YOz;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0ZOA;->A01:Landroid/os/Handler;

    iput-object v7, v1, LX/0ZOA;->A07:LX/0HpI;

    new-instance v0, LX/0dsM;

    invoke-direct {v0, v1}, LX/0dsM;-><init>(LX/0ZOA;)V

    iput-object v0, v1, LX/0ZOA;->A0A:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, LX/00ma;->A05(LX/000E;)V

    goto/16 :goto_1

    :cond_2e
    iget-object v10, v9, LX/0O1H;->A0E:Ljava/lang/String;

    iget-object v1, v9, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v9, LX/0O1H;->A0L:Z

    xor-int/lit8 v1, v1, 0x1

    new-instance v7, LX/0HpI;

    invoke-direct {v7, v10, v2, v12, v1}, LX/0HpI;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_e

    :cond_2f
    const/4 v11, 0x0

    goto :goto_d

    :cond_30
    const/4 v11, 0x1

    goto :goto_d

    :cond_31
    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    goto :goto_c

    :cond_32
    iget-object v1, v9, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v12, 0x1

    if-eqz v1, :cond_2d

    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_33
    move-object v1, v7

    goto/16 :goto_b

    :cond_34
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_35
    move-object v10, v7

    goto/16 :goto_9

    :cond_36
    iget-object v0, v0, LX/0QeS;->A03:Ljava/lang/Object;

    goto :goto_f

    :pswitch_8
    iget-object v3, v0, LX/0QeS;->A03:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    iget-object v2, v0, LX/0QeS;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    iget-object v15, v0, LX/0QeS;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0QeS;->A04:Ljava/lang/Object;

    const/4 v13, 0x1

    new-instance v12, LX/0laD;

    move-object/from16 v17, v1

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v17}, LX/0laD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v12}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v0, LX/0QeS;->A00:Ljava/lang/Object;

    :goto_f
    invoke-static {v0, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, v0, LX/0QeS;->A03:Ljava/lang/Object;

    check-cast v1, LX/06by;

    iget-object v5, v0, LX/0QeS;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v4, v0, LX/0QeS;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0QeS;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1}, LX/06by;->hasEnded()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-ne v1, v4, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, v0, LX/0QeS;->A02:Ljava/lang/Object;

    invoke-static {v0, v14, v3}, LX/0211;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v14, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v12, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, 0x4aa45d8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_37
    iget-object v6, v0, LX/0QeS;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, 0x38cdf27e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_38
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, 0x1b615882

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_39
    invoke-static {v14}, LX/0220;->A1H(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/0C4Z;->A03:LX/0C4Z;

    const v2, 0x7f080c20

    if-ne v5, v1, :cond_3a

    const v2, 0x7f080c2e

    :cond_3a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, 0x7016cbb3

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_3b
    const/4 v7, 0x0

    new-instance v1, LX/0BY1;

    invoke-direct {v1, v6, v2, v3}, LX/0BY1;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3c

    const v2, 0x725feb7f

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_3c
    const v2, 0x7f080e55

    invoke-static {v14, v2, v4, v3, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v8

    iget-object v11, v0, LX/0QeS;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    sget-object v9, LX/0KFs;->A00:LX/0KFs;

    new-instance v6, LX/0BXj;

    move-object v10, v7

    invoke-direct/range {v6 .. v12}, LX/0BXj;-><init>(LX/0575;LX/06ia;LX/0KFs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v2, 0x7f080bca

    invoke-static {v14, v2, v4, v3, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v8

    iget-object v11, v0, LX/0QeS;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/0BXj;

    invoke-direct/range {v6 .. v12}, LX/0BXj;-><init>(LX/0575;LX/06ia;LX/0KFs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array {v7, v7}, [LX/0BXj;

    move-result-object v2

    invoke-static {v2}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v18

    iget-object v15, v0, LX/0QeS;->A01:Ljava/lang/Object;

    check-cast v15, LX/0R3s;

    const/16 v19, 0x30

    const/16 v20, 0x1d8

    move-object/from16 v17, v7

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v20}, LX/0MOF;->A06(LX/14az;LX/0R3s;LX/0TbE;Ljava/lang/String;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x27060ada

    goto/16 :goto_0

    :pswitch_b
    check-cast v14, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, 0x6a818e2b    # 7.83114E25f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3d
    iget-object v6, v0, LX/0QeS;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Y:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v7, v0, LX/0QeS;->A04:Ljava/lang/Object;

    invoke-interface {v14, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3f

    :cond_3e
    const/16 v1, 0x2e

    invoke-static {v14, v7, v1}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v2

    :cond_3f
    check-cast v2, LX/1Lzp;

    iget-object v15, v0, LX/0QeS;->A03:Ljava/lang/Object;

    check-cast v15, LX/023q;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_40

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_41

    :cond_40
    new-instance v1, LX/0lNN;

    invoke-direct {v1, v6, v5}, LX/0lNN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0pKk;

    invoke-direct {v4, v6, v5}, LX/0pKk;-><init>(Ljava/lang/Object;I)V

    const v3, -0x572d67f4

    invoke-static {v14, v4, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v20

    iget-object v8, v0, LX/0QeS;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0QeS;->A02:Ljava/lang/Object;

    const/16 v5, 0x11

    new-instance v4, LX/0QhR;

    invoke-direct/range {v4 .. v9}, LX/0QhR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6926e7e1

    invoke-static {v14, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v19

    const v21, 0x186000

    const/16 v22, 0x20

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v22}, LX/0KOK;->A00(LX/14az;LX/023q;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThK;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5d05c36a

    goto/16 :goto_0

    :pswitch_c
    check-cast v14, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_42

    const v1, 0x6b23a0f0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_42
    iget-object v13, v0, LX/0QeS;->A03:Ljava/lang/Object;

    check-cast v13, LX/0IZ9;

    iget-object v5, v0, LX/0QeS;->A00:Ljava/lang/Object;

    check-cast v5, LX/06S7;

    iget-object v1, v5, LX/06S7;->A0P:Ljava/util/List;

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v18

    iget-object v2, v0, LX/0QeS;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/0QeS;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v14, v4, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_43

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_44

    :cond_43
    const/16 v1, 0x86

    invoke-static {v14, v4, v2, v1}, LX/0ObP;->A03(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0ObP;

    move-result-object v3

    :cond_44
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0QeS;->A01:Ljava/lang/Object;

    invoke-static {v14, v2, v5, v1}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_45

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_46

    :cond_45
    const/16 v0, 0xb

    invoke-static {v14, v5, v2, v4, v0}, LX/0NsW;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NsW;

    move-result-object v1

    :cond_46
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    const/16 v20, 0x10

    const/4 v15, 0x0

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v20}, LX/0MFK;->A01(LX/0IZ9;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x477096b8

    goto/16 :goto_0

    :pswitch_d
    check-cast v14, LX/0csj;

    check-cast v3, LX/0fEh;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0QeS;->A04:Ljava/lang/Object;

    check-cast v7, LX/0n9i;

    iget-object v1, v0, LX/0QeS;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v8, v0, LX/0QeS;->A00:Ljava/lang/Object;

    check-cast v8, LX/0fHh;

    iget-object v6, v0, LX/0QeS;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ijZ;

    iget-object v9, v0, LX/0QeS;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    monitor-enter v7

    :try_start_1
    iget-object v0, v3, LX/0fEh;->A06:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_48

    iget-boolean v0, v3, LX/0fEh;->A08:Z

    if-eqz v0, :cond_48

    sget-object v0, LX/0csj;->A0G:LX/0csj;

    if-ne v14, v0, :cond_47

    sget-object v17, LX/0ct2;->A06:LX/0ct2;

    :goto_10
    const/16 v26, 0x1758

    const/4 v12, 0x0

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v12

    move-object/from16 v22, v7

    move-object/from16 v23, v12

    move-object/from16 v24, v9

    move-object/from16 v25, v12

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v26}, LX/0n9i;->A02(LX/0a7q;LX/0fEg;LX/0csj;LX/0fBx;LX/0fEh;LX/0ct2;LX/0erP;LX/0ijZ;LX/0fHh;LX/0ef5;LX/0n9i;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_11

    :cond_47
    sget-object v17, LX/0ct2;->A0A:LX/0ct2;

    goto :goto_10

    :cond_48
    sget-object v17, LX/0ct2;->A0H:LX/0ct2;

    goto :goto_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_11
    monitor-exit v7

    goto/16 :goto_1

    :pswitch_e
    check-cast v14, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_49

    const v1, 0x38bef6e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_49
    iget-object v1, v0, LX/0QeS;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->DbJ()LX/00ox;

    move-result-object v4

    iget-object v3, v0, LX/0QeS;->A00:Ljava/lang/Object;

    check-cast v3, LX/09Cb;

    iget-object v1, v0, LX/0QeS;->A03:Ljava/lang/Object;

    check-cast v1, LX/09Tj;

    new-instance v2, LX/0nxX;

    invoke-direct {v2, v4, v3, v1}, LX/0nxX;-><init>(LX/00ox;LX/09Cb;LX/09Tj;)V

    sget-object v1, LX/00rA;->A00:LX/0P54;

    invoke-virtual {v1, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    sget-object v2, LX/0HeW;->A00:LX/0P54;

    iget-object v1, v0, LX/0QeS;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    sget-object v1, LX/0HeX;->A00:LX/0P54;

    iget-object v0, v0, LX/0QeS;->A04:Ljava/lang/Object;

    invoke-static {v1, v3, v2, v0}, LX/0226;->A1Z(LX/0P54;LX/0P55;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v1

    sget-object v0, LX/0HeS;->A00:LX/10AB;

    invoke-static {v14, v0, v1}, LX/0E5W;->A03(LX/14az;LX/10AB;[LX/0P55;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1f3d0728

    goto/16 :goto_0

    :pswitch_f
    check-cast v14, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4a

    const v1, 0x59ed5117

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4a
    iget-object v8, v0, LX/0QeS;->A02:Ljava/lang/Object;

    check-cast v8, LX/06lg;

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v7, v0, LX/0QeS;->A00:Ljava/lang/Object;

    check-cast v7, LX/09Cb;

    iget-object v1, v7, LX/09Cb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0QeS;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0QeS;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0QeS;->A04:Ljava/lang/Object;

    const/16 v4, 0xe

    new-instance v3, LX/0QeS;

    invoke-direct/range {v3 .. v9}, LX/0QeS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x649c624d

    invoke-static {v14, v1, v3, v2, v0}, LX/0243;->A1V(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x349bd84f    # -1.4952369E7f

    goto/16 :goto_0

    :pswitch_10
    check-cast v14, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v10, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v14, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4b

    const v1, -0x3bbd8228

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4b
    iget-object v2, v0, LX/0QeS;->A00:Ljava/lang/Object;

    check-cast v2, LX/02K0;

    iget-object v1, v0, LX/0QeS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CwD;

    iget-object v5, v0, LX/0QeS;->A04:Ljava/lang/Object;

    check-cast v5, LX/0AzF;

    iget-object v11, v0, LX/0QeS;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0QeS;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    sget-object v0, LX/0Hf5;->A00:LX/0P54;

    invoke-interface {v14, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/084Q;

    iget-object v8, v0, LX/084Q;->A00:Ljava/lang/String;

    iget-boolean v9, v0, LX/084Q;->A01:Z

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_4c

    invoke-static {v12, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x8108df00093409L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v14, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_4c
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v13

    sget-object v4, LX/0MJ1;->A0D:LX/0MJ1;

    invoke-virtual {v1, v4}, LX/0CwD;->A01(LX/0MJ1;)Z

    move-result v3

    invoke-static {v14, v5, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0220;->A1a(LX/14az;ZZ)Z

    move-result v3

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_4d

    if-ne v0, v7, :cond_51

    :cond_4d
    if-nez v5, :cond_4f

    if-eqz v8, :cond_4e

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4f

    :cond_4e
    invoke-virtual {v1, v4}, LX/0CwD;->A01(LX/0MJ1;)Z

    move-result v0

    if-eqz v0, :cond_50

    :cond_4f
    const/4 v10, 0x1

    :cond_50
    invoke-static {v14, v10}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_51
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v13, :cond_5a

    const v0, 0x369d9b9b

    invoke-static {v14, v12, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_52

    if-ne v10, v7, :cond_53

    :cond_52
    const v0, 0x3400a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WDj;

    invoke-virtual {v0, v12}, LX/0WDj;->A00(Lcom/instagram/common/session/UserSession;)LX/09Tl;

    move-result-object v10

    invoke-interface {v14, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_53
    invoke-static {v14, v11, v5}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_54

    if-ne v4, v7, :cond_55

    :cond_54
    const/16 v0, 0x8e

    new-instance v4, LX/0orI;

    invoke-direct {v4, v5, v11, v0}, LX/0orI;-><init>(LX/0AzF;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v14, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_55
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v5, v8, v10}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v6, v9, v0}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_56

    if-ne v0, v7, :cond_57

    :cond_56
    const/16 v20, 0x11

    new-instance v0, LX/0lBd;

    move-object v15, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move/from16 v21, v9

    invoke-direct/range {v15 .. v21}, LX/0lBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_57
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v8, :cond_58

    if-eqz v5, :cond_59

    iget-object v8, v5, LX/0AzF;->A05:Ljava/lang/String;

    :cond_58
    :goto_12
    const/16 v21, 0x0

    const/16 v22, 0x28

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v17, v1

    move-object v13, v2

    invoke-static/range {v13 .. v23}, LX/0JBg;->A00(LX/02K0;LX/14az;LX/0R3s;LX/0L1x;LX/0CwD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_13
    invoke-static {v14}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2ef31a6d

    goto/16 :goto_0

    :cond_59
    const/4 v8, 0x0

    goto :goto_12

    :cond_5a
    const v0, 0x36ac0ac8

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    sget-object v16, LX/0L1x;->A03:LX/0L1x;

    invoke-static {v14, v5, v6}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_5b

    if-ne v0, v7, :cond_5c

    :cond_5b
    const/16 v3, 0x8f

    new-instance v0, LX/0orI;

    invoke-direct {v0, v5, v6, v3}, LX/0orI;-><init>(LX/0AzF;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x6000

    const/16 v20, 0x24

    const/4 v15, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    move-object v13, v2

    invoke-static/range {v13 .. v23}, LX/0JBg;->A01(LX/02K0;LX/14az;LX/0R3s;LX/0L1x;LX/0CwD;Lkotlin/jvm/functions/Function0;IIJZ)V

    goto :goto_13

    :pswitch_11
    check-cast v14, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5d

    const v1, 0xc9a5fa0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5d
    iget-object v6, v0, LX/0QeS;->A00:Ljava/lang/Object;

    check-cast v6, LX/0COc;

    iget-object v15, v0, LX/0QeS;->A03:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    invoke-interface {v14, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/0QeS;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lg;

    invoke-static {v14, v5, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v4, v0, LX/0QeS;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v4, v6, v1}, LX/0245;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5f

    :cond_5e
    iget-object v2, v6, LX/0COc;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0COc;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/0QmC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0QmC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0QmC;->A00:LX/06lg;

    iput-object v4, v3, LX/0QmC;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0QmC;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0QmC;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xa

    new-instance v2, LX/0jA7;

    invoke-direct {v2, v3, v1}, LX/0jA7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0QeS;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0COc;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v20}, LX/0Od2;->A00(LX/14az;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5ac1c89c

    goto/16 :goto_0

    :pswitch_12
    check-cast v14, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_60

    const v1, 0x4240767

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_60
    iget-object v2, v0, LX/0QeS;->A03:Ljava/lang/Object;

    check-cast v2, LX/06by;

    iget-object v5, v0, LX/0QeS;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0QeS;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0QeS;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0QeS;->A00:Ljava/lang/Object;

    const/16 v4, 0x22

    new-instance v3, LX/039R;

    invoke-direct/range {v3 .. v8}, LX/039R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5dde4f5b

    invoke-static {v14, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "conversation_history_drawer"

    invoke-static {v14, v2, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1e3ce8dc    # 1.0000791E-20f

    goto/16 :goto_0

    :cond_61
    invoke-interface {v14}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_13
    invoke-static {v14, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    const v1, -0x59acb78e

    invoke-static {v3, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_62

    const v1, -0x5c2f9c78

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_62
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    iget-object v4, v0, LX/0QeS;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v7, v0, LX/0QeS;->A00:Ljava/lang/Object;

    check-cast v7, LX/0NMB;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_63

    const v1, 0x36b18415

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_63
    const/4 v2, 0x0

    invoke-static {v3, v4}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v7, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_64

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_65

    :cond_64
    new-instance v6, LX/0MYt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0MYt;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object v7, v6, LX/0MYt;->A01:LX/0NMB;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v3

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_65
    check-cast v6, LX/0MYt;

    const/4 v1, 0x0

    invoke-static {v5, v6, v1}, LX/0efa;->A00(LX/0R3s;LX/11xp;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0R3s;

    move-result-object v1

    invoke-static {v3, v1}, LX/0229;->A0Q(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v3, v6, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_66

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_67

    :cond_66
    const/16 v4, 0xf

    new-instance v1, LX/0069;

    invoke-direct {v1, v4, v6, v7}, LX/0069;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_67
    invoke-static {v5, v1, v7}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_68

    const v4, -0x517795dc

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_68
    iget-object v6, v0, LX/0QeS;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0QeS;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0QeS;->A02:Ljava/lang/Object;

    const v0, -0xa3b61f2

    invoke-static {v3, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, -0xf35641a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_69
    if-nez v5, :cond_6c

    if-nez v4, :cond_6c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6a

    const v0, 0x1fdc606

    :goto_14
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6a
    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0223;->A1b(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, 0x35fdcbe0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6b
    invoke-static {v3}, LX/0P43;->A0L(LX/0P43;)V

    return-object v1

    :cond_6c
    invoke-static {v3, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {v3, v4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {v3}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A02(LX/0R89;)F

    move-result v10

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_6d

    const/4 v0, 0x2

    new-array v8, v0, [I

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6d
    invoke-interface {v3, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    const/4 v2, 0x1

    :cond_6e
    invoke-static {v3, v8, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v3, v10}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v3, v9, v7, v2, v0}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6f

    if-ne v5, v4, :cond_70

    :cond_6f
    const/4 v11, 0x5

    new-instance v5, LX/0Me8;

    invoke-direct/range {v5 .. v11}, LX/0Me8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v3, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_70
    invoke-static {v1, v5, v6}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6a

    const v0, 0x379eca36

    goto :goto_14

    :cond_71
    :try_start_2
    invoke-static {v4, v3, v2}, LX/0nGC;->A04(LX/0nEx;LX/0cEX;LX/0b0u;)V

    sget-object v1, LX/0ayb;->A06:LX/0ayb;

    return-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v3, v2}, LX/0nGC;->A04(LX/0nEx;LX/0cEX;LX/0b0u;)V

    throw v0

    :cond_72
    sget-object v1, LX/0ayb;->A06:LX/0ayb;

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_13
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
