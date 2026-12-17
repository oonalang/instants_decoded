.class public final LX/0PyG;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:LX/06S7;

.field public final synthetic A06:LX/0BGJ;

.field public final synthetic A07:LX/0B2Z;

.field public final synthetic A08:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A09:LX/08E6;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/0R3s;LX/06S7;LX/0BGJ;LX/0B2Z;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/08E6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFZZZZZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0PyG;->A04:LX/0R3s;

    iput-object p3, p0, LX/0PyG;->A05:LX/06S7;

    iput p11, p0, LX/0PyG;->A02:F

    iput-boolean p14, p0, LX/0PyG;->A0I:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PyG;->A0E:Z

    iput-object p5, p0, LX/0PyG;->A07:LX/0B2Z;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PyG;->A0D:Z

    iput-object p8, p0, LX/0PyG;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/0PyG;->A0B:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PyG;->A0K:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0PyG;->A0G:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0PyG;->A0F:Z

    iput-object p7, p0, LX/0PyG;->A09:LX/08E6;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0PyG;->A0H:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0PyG;->A0J:Z

    iput p12, p0, LX/0PyG;->A00:F

    iput-object p6, p0, LX/0PyG;->A08:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p1, p0, LX/0PyG;->A03:LX/06kA;

    iput p13, p0, LX/0PyG;->A01:F

    iput-object p4, p0, LX/0PyG;->A06:LX/0BGJ;

    iput-object p10, p0, LX/0PyG;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v11, p1

    check-cast v11, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v10, 0x0

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2594feb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v13, p0

    iget-object v0, v13, LX/0PyG;->A04:LX/0R3s;

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-object v9, v13, LX/0PyG;->A05:LX/06S7;

    iget v4, v13, LX/0PyG;->A02:F

    iget-boolean v12, v13, LX/0PyG;->A0I:Z

    iget-boolean v3, v13, LX/0PyG;->A0E:Z

    invoke-static {v10, v2}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x472f7a70

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v5, v9, LX/06S7;->A03:LX/09XZ;

    sget-object v0, LX/09XZ;->A03:LX/09XZ;

    invoke-static {v5, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v1, v9, LX/06S7;->A04:LX/09YM;

    sget-object v0, LX/09YM;->A03:LX/09YM;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v14, v9, LX/06S7;->A0C:Ljava/lang/String;

    invoke-interface {v11, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_2
    if-eqz v16, :cond_3

    if-eqz v12, :cond_3

    const/4 v0, 0x1

    if-eqz v6, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v11, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_5
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v16, :cond_6

    const/4 v7, 0x1

    if-nez v12, :cond_7

    :cond_6
    const/4 v7, 0x0

    :cond_7
    invoke-interface {v11, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    :cond_8
    invoke-static {v7}, LX/0234;->A08(Z)F

    move-result v0

    invoke-static {v11, v0}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v6

    :cond_9
    invoke-static {v11, v6, v7}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x16

    new-instance v1, LX/06yt;

    invoke-direct {v1, v6, v8, v0, v7}, LX/06yt;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v11, v1, v14}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/09XZ;->A02:LX/09XZ;

    if-ne v5, v0, :cond_c

    const/4 v7, 0x1

    if-nez v12, :cond_d

    :cond_c
    const/4 v7, 0x0

    :cond_d
    invoke-interface {v11, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    invoke-static {v11, v3}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_f
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v11, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_11

    :cond_10
    invoke-static {v7}, LX/0234;->A08(Z)F

    move-result v0

    invoke-static {v11, v0}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v3

    :cond_11
    invoke-static {v11, v3, v7}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0x17

    invoke-static {v11, v3, v0, v7}, LX/0237;->A0i(LX/14az;Ljava/lang/Object;IZ)LX/06yt;

    move-result-object v1

    :cond_13
    invoke-static {v11, v1, v14}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v16, :cond_1d

    const v0, -0x6c762cc1

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const v0, -0x37fae29

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    if-eqz v15, :cond_16

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v11, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/16 v0, 0x21

    invoke-static {v11, v6, v0}, LX/0RbG;->A00(LX/14az;Ljava/lang/Object;I)LX/0RbG;

    move-result-object v1

    :cond_15
    invoke-static {v3, v1}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    :cond_16
    invoke-static {v11, v10}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-interface {v11, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/16 v0, 0x67

    invoke-static {v11, v6, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v1

    :cond_18
    invoke-static {v2, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    :goto_0
    move-object v7, v11

    check-cast v7, LX/0P43;

    invoke-static {v7, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x206dff71

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    iget-object v0, v13, LX/0PyG;->A07:LX/0B2Z;

    iget v0, v0, LX/0B2Z;->A09:F

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v1, v4, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    iget-boolean v6, v13, LX/0PyG;->A0D:Z

    invoke-interface {v11, v6}, LX/14az;->AZh(Z)Z

    move-result v0

    iget-object v2, v13, LX/0PyG;->A0A:Ljava/lang/String;

    invoke-static {v11, v2, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v5, v13, LX/0PyG;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1b

    :cond_1a
    const/16 v1, 0x11

    new-instance v0, LX/0pEi;

    invoke-direct {v0, v2, v5, v1, v6}, LX/0pEi;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v3, v0, v10}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v4

    iget-boolean v3, v13, LX/0PyG;->A0K:Z

    if-eqz v3, :cond_1c

    sget-object v2, LX/0378;->A01:LX/0469;

    :goto_1
    iget-boolean v0, v13, LX/0PyG;->A0G:Z

    move/from16 v24, v0

    iget-boolean v0, v13, LX/0PyG;->A0F:Z

    move/from16 v25, v0

    iget-object v1, v13, LX/0PyG;->A09:LX/08E6;

    iget-boolean v0, v13, LX/0PyG;->A0H:Z

    move/from16 v22, v0

    iget-boolean v0, v13, LX/0PyG;->A0J:Z

    move/from16 v23, v0

    iget v0, v13, LX/0PyG;->A00:F

    move/from16 v19, v0

    iget-object v0, v13, LX/0PyG;->A08:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-object/from16 v29, v0

    iget-object v0, v13, LX/0PyG;->A03:LX/06kA;

    move-object/from16 v28, v0

    iget v0, v13, LX/0PyG;->A01:F

    move/from16 v17, v0

    iget-object v0, v13, LX/0PyG;->A06:LX/0BGJ;

    move-object/from16 v16, v0

    iget-object v0, v13, LX/0PyG;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v0

    invoke-static {v11, v2, v10}, LX/0220;->A0t(LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v11, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_23

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    sget-object v2, LX/0378;->A02:LX/0469;

    goto :goto_1

    :cond_1d
    const v0, -0x6c6e5f8e

    invoke-static {v11, v3, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    :cond_1e
    const/16 v0, 0x68

    invoke-static {v11, v3, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v1

    :cond_1f
    invoke-static {v2, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-interface {v11, v5}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-static {v11, v4}, LX/0247;->A1J(LX/14az;F)Z

    move-result v0

    invoke-static {v11, v3, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_20

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_21

    :cond_20
    const/4 v1, 0x1

    new-instance v0, LX/0QmI;

    invoke-direct {v0, v3, v4, v1, v5}, LX/0QmI;-><init>(Ljava/lang/Object;FIZ)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v2, v0}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    goto/16 :goto_0

    :cond_22
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_3

    :cond_23
    invoke-static {v11, v7, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v15, v13, v4, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v9, LX/06S7;->A05:LX/09YY;

    sget-object v0, LX/09YY;->A03:LX/09YY;

    if-eq v2, v0, :cond_25

    const v0, -0x6edee96

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const/16 v4, 0x8

    move-object v0, v11

    move-object v1, v8

    move-object v2, v9

    move v3, v10

    move/from16 v5, v24

    move/from16 v6, v25

    invoke-static/range {v0 .. v6}, LX/0MPD;->A05(LX/14az;LX/0R3s;LX/06S7;IIZZ)V

    :goto_2
    invoke-static {v7, v10}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x171c4ce

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_24
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    const v0, -0x6e6a659

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    new-instance v2, LX/0RAX;

    move/from16 v20, v17

    move/from16 v21, v3

    move/from16 v26, v6

    move/from16 v27, v12

    move-object v12, v2

    move-object/from16 v13, v28

    move-object v14, v9

    move-object/from16 v15, v16

    move-object/from16 v16, v29

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v27}, LX/0RAX;-><init>(LX/06kA;LX/06S7;LX/0BGJ;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFZZZZZZZ)V

    const v0, 0x5e4de552

    invoke-static {v11, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/16 v0, 0x180

    invoke-static {v11, v9, v1, v2, v0}, LX/0MPD;->A0B(LX/14az;LX/06S7;LX/08E6;Lkotlin/jvm/functions/Function3;I)V

    const/4 v0, 0x2

    invoke-static {v11, v8, v9, v10, v0}, LX/0GIw;->A00(LX/14az;LX/0R3s;LX/06S7;II)V

    goto :goto_2
.end method
