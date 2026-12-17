.class public final LX/0OmV;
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

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/0OmV;->$t:I

    iput-object p6, p0, LX/0OmV;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0OmV;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0OmV;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0OmV;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0OmV;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0OmV;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    iget v2, v0, LX/0OmV;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1, v7}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OmV;->A02:Ljava/lang/Object;

    invoke-static {v1, v7}, LX/01K6;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Prd;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    iget-object v9, v0, LX/0OmV;->A03:Ljava/lang/Object;

    check-cast v9, LX/0CHv;

    iget-boolean v1, v9, LX/0CHv;->A02:Z

    if-eqz v1, :cond_0

    iget-object v5, v11, LX/0Prd;->A05:LX/0Psk;

    if-eqz v5, :cond_2

    iget-object v4, v9, LX/0CHv;->A01:LX/0Ctd;

    if-eqz v4, :cond_1

    iget-object v2, v0, LX/0OmV;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0OmV;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0OmV;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Pzg;

    iget-object v3, v9, LX/0CHv;->A00:LX/021P;

    iget-object v8, v0, LX/0OmV;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v2 .. v8}, LX/0Jh8;->A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0Ctd;LX/0Psk;LX/0Pzg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v2, 0x18

    new-instance v1, LX/0Prv;

    invoke-direct {v1, v11, v2}, LX/0Prv;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v1}, LX/021P;->A0Q(LX/0Trb;)V

    :cond_0
    iget-object v12, v0, LX/0OmV;->A04:Ljava/lang/Object;

    const/16 v8, 0xd

    new-instance v7, LX/0lGM;

    invoke-direct/range {v7 .. v12}, LX/0lGM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x8c

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v15, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x4eb3d591

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    const/16 v17, 0x0

    invoke-static {v1, v4}, LX/023r;->A0Z(LX/14az;Z)LX/0R3s;

    move-result-object v8

    iget-object v11, v0, LX/0OmV;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0OmV;->A02:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    iget-object v3, v0, LX/0OmV;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v6, v0, LX/0OmV;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0OmV;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0OmV;->A05:Ljava/lang/String;

    invoke-static {v1, v15}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v9, v1

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_42

    invoke-static {v1, v9, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13434e

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    const/16 v21, 0x4

    move-object/from16 v16, v1

    move-object/from16 v19, v11

    move/from16 v20, v15

    invoke-static/range {v16 .. v21}, LX/0LXL;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const v0, 0x7f134345

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v1, v7, v3}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5

    :cond_4
    const/16 v0, 0x25

    invoke-static {v1, v3, v7, v0}, LX/0234;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)LX/0kbp;

    move-result-object v8

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v8

    invoke-static/range {v16 .. v21}, LX/0LXL;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const v0, 0x7f134344

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v1, v6, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_6

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_7

    :cond_6
    const/4 v8, 0x7

    new-instance v0, LX/0Srb;

    invoke-direct {v0, v8, v6, v5}, LX/0Srb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    invoke-static/range {v16 .. v21}, LX/0LXL;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const v0, 0x7f13434d

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v1, v6, v5, v2}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_8

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_9

    :cond_8
    const/16 v8, 0xc

    new-instance v0, LX/0oqG;

    invoke-direct {v0, v6, v5, v2, v8}, LX/0oqG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    invoke-static/range {v16 .. v21}, LX/0LXL;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1, v9, v4}, LX/0222;->A0x(LX/14az;LX/0P43;Z)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_a

    const/16 v0, 0x6f

    invoke-static {v1, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v9

    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0xb

    new-instance v8, LX/0QhR;

    move-object v10, v8

    move-object v12, v6

    move-object v13, v5

    move-object v14, v3

    move-object v15, v7

    invoke-direct/range {v10 .. v15}, LX/0QhR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x425af4e6

    invoke-static {v1, v8, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    const v11, 0x30000c40

    const v12, 0x3ffdf4

    move-object v6, v1

    move-object v7, v3

    move-object v8, v2

    move v13, v4

    invoke-static/range {v6 .. v13}, LX/0MRG;->A0H(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x53aba232

    goto/16 :goto_8

    :pswitch_1
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x0

    invoke-static {v2}, LX/0245;->A12(I)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x67ca8ead

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v2, v0, LX/0OmV;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    const/4 v8, 0x0

    invoke-static {v2}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    iget-object v4, v0, LX/0OmV;->A04:Ljava/lang/Object;

    check-cast v4, LX/0F95;

    const/4 v2, 0x1

    invoke-static {v4, v8, v5, v2}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v6

    iget-object v4, v0, LX/0OmV;->A00:Ljava/lang/Object;

    move-object/from16 v32, v4

    iget-object v4, v0, LX/0OmV;->A05:Ljava/lang/String;

    move-object/from16 v31, v4

    iget-object v10, v0, LX/0OmV;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v7, v0, LX/0OmV;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v12

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v1, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0P43;->A0V:LX/12yR;

    if-eqz v4, :cond_42

    invoke-static {v1, v0, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v11, v5, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v9, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0364;->A02:LX/0R6V;

    move-object/from16 v9, v18

    invoke-static {v1, v9}, LX/0BUA;->A0k(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v17, LX/045P;->A02:LX/0TeJ;

    sget-object v9, LX/0378;->A05:LX/0323;

    move-object/from16 v11, v17

    invoke-static {v11, v1, v9}, LX/0Rvw;->A02(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v1, v0, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v21

    invoke-static {v1, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v13, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v20

    invoke-static {v1, v4, v11, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v11, v19

    invoke-static {v1, v12, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/16 v11, 0xe

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v27

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v29

    sget-object v24, LX/035R;->A01:LX/035R;

    sget-object v23, LX/0C5P;->A01:LX/0C5i;

    const-string v25, "Sticker Translation Debug Info"

    const v26, 0x30c06

    const/16 v16, 0xc

    move-object/from16 v22, v1

    invoke-static/range {v22 .. v30}, LX/0MRo;->A2e(LX/14az;LX/0C5P;LX/035R;Ljava/lang/String;IJJ)V

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v18 .. v18}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v15

    move-object/from16 v12, v32

    move-object/from16 v11, v31

    invoke-static {v1, v12, v11}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_c

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v11, :cond_d

    :cond_c
    const/16 v14, 0xf

    new-instance v13, LX/0NtN;

    move-object/from16 v11, v31

    invoke-direct {v13, v7, v12, v11, v14}, LX/0NtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v8, v8, v13, v2}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v13

    move-object/from16 v8, v17

    invoke-static {v8, v1, v9}, LX/0Rvw;->A02(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v1, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v1, v0, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v21

    invoke-static {v1, v12, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v9, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v20

    invoke-static {v1, v4, v5, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v19

    invoke-static {v1, v8, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v27

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v29

    sget-object v24, LX/035R;->A02:LX/035R;

    const v26, 0x30c00

    invoke-static/range {v22 .. v30}, LX/0MRo;->A2e(LX/14az;LX/0C5P;LX/035R;Ljava/lang/String;IJJ)V

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v4, -0x25f12c0f

    invoke-static {v1, v10, v4}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09YV;

    iget-object v4, v5, LX/09YV;->A00:Ljava/lang/String;

    invoke-static {v1, v4, v3}, LX/0MCL;->A03(LX/14az;Ljava/lang/String;I)V

    const v4, -0x25f122a5

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    iget-object v4, v5, LX/09YV;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09YT;

    invoke-static {v1, v4, v3}, LX/0MCL;->A02(LX/14az;LX/09YT;I)V

    goto :goto_1

    :cond_e
    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_0

    :cond_f
    invoke-static {v0, v3, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x720a596c

    goto/16 :goto_8

    :pswitch_2
    check-cast v7, Ljava/lang/String;

    iget-object v2, v0, LX/0OmV;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0OmV;->A00:Ljava/lang/Object;

    check-cast v6, LX/0WoQ;

    iget-object v10, v0, LX/0OmV;->A04:Ljava/lang/Object;

    check-cast v10, LX/0Uig;

    invoke-interface {v10}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v2

    iget-object v5, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0OmV;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0OmV;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x29b

    new-instance v3, LX/0ooU;

    invoke-direct {v3, v2, v9}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, LX/0OmV;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v8, LX/0olQ;

    invoke-direct {v8, v0, v2, v9, v10}, LX/0olQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-object v9, v6, LX/0WoQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v13, ""

    invoke-static {}, LX/07qi;->A00()Ljava/util/LinkedHashMap;

    move-result-object v14

    const/16 v9, 0x150

    invoke-static {v9}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "login_smartlock_clicked"

    const/16 v9, 0x3b4

    invoke-static {v9}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "smartlock"

    const-wide/16 v15, 0x0

    invoke-static/range {v10 .. v16}, LX/06p9;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v9, 0x2f2

    invoke-static {v9}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4, v2}, LX/0WoQ;->A01(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0WoQ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    new-instance v12, Ljava/util/BitSet;

    invoke-direct {v12, v2}, Ljava/util/BitSet;-><init>(I)V

    sget-object v4, LX/07wk;->A00:LX/14dz;

    invoke-static {v10}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0EmJ;->A01()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/07wk;->A02()Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x4a5

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x31

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v0}, Ljava/util/BitSet;->set(I)V

    sget-object v1, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v1, v10}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x511

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/09ld;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08fd;

    new-instance v1, LX/07qP;

    invoke-direct {v1, v4}, LX/07qP;-><init>(LX/08fd;)V

    invoke-virtual {v1, v7}, LX/07qP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "encrypted_password"

    invoke-virtual {v11, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1e2

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v11, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "com.bloks.www.bloks.caa.login.async.send_google_smartlock_login_request"

    invoke-static {v10, v7}, LX/07wk;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0ony;

    move-result-object v5

    const/4 v4, 0x4

    new-instance v1, LX/08of;

    invoke-direct {v1, v6, v3, v8, v4}, LX/08of;-><init>(LX/0WoQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v12, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v2, :cond_10

    invoke-static {v1, v7, v11, v9}, LX/0032;->A0j(LX/0mcQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0RUg;

    move-result-object v0

    invoke-virtual {v0, v10, v5}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    goto/16 :goto_9

    :cond_10
    const/16 v0, 0x2a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x45dda32f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v6, v0, LX/0OmV;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v5, v0, LX/0OmV;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0OmV;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    sget-object v10, LX/0cmG;->A02:LX/0cmG;

    const/16 v17, 0x0

    sget-object v9, LX/0364;->A01:LX/0R6V;

    iget-object v3, v0, LX/0OmV;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/maps/display/SDKInsets;

    iget-object v8, v0, LX/0OmV;->A04:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_12

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_13

    :cond_12
    const/16 v2, 0xdf

    invoke-static {v1, v8, v2}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v7

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0OmV;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    const/16 v22, 0x1d00

    const/16 v20, 0x6c00

    move-object v8, v1

    move-object v11, v4

    move-object v12, v6

    move-object v13, v3

    move-object v14, v5

    move-object/from16 v16, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v17

    move/from16 v23, v21

    move/from16 v24, v21

    invoke-static/range {v8 .. v24}, LX/0LXl;->A01(LX/14az;LX/0R3s;LX/0cmG;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Lcom/meta/hatch/maps/model/HatchMapScene;Lcom/meta/maps/display/SDKInsets;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x1ce812b9

    goto/16 :goto_8

    :pswitch_4
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v14, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x7fbfded3

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_14
    iget-object v3, v0, LX/0OmV;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    const v2, 0x438e8000    # 285.0f

    invoke-static {v3, v2}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    iget-object v9, v0, LX/0OmV;->A00:Ljava/lang/Object;

    check-cast v9, LX/0BGJ;

    iget-wide v2, v9, LX/0BGJ;->A0T:J

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v5, v4, v2, v3}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v4

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v4, v3, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    sget-object v3, LX/0378;->A00:LX/0469;

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v2

    iget-object v10, v0, LX/0OmV;->A04:Ljava/lang/Object;

    check-cast v10, LX/0BGA;

    iget-object v6, v0, LX/0OmV;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0OmV;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0OmV;->A03:Ljava/lang/Object;

    invoke-static {v2, v1, v3}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v12

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v4, v1

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v1, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_42

    invoke-static {v1, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v8, v3, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13316e

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v10, LX/0BGA;->A00:LX/0C3w;

    iget-wide v2, v9, LX/0BGJ;->A0U:J

    sget-object v0, LX/035R;->A06:LX/035R;

    invoke-static {v8, v0, v2, v3}, LX/0C3w;->A0h(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    const v0, 0x7f13316c

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v10, LX/0BGA;->A03:LX/0C3w;

    iget-wide v2, v9, LX/0BGJ;->A0d:J

    invoke-static {v0, v2, v3}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    const v0, 0x7f13316d

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v6, v5, v7}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    :cond_15
    const/16 v0, 0x17

    invoke-static {v1, v6, v7, v5, v0}, LX/0NtU;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0NtU;

    move-result-object v2

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/16 v12, 0x180

    const/16 v13, 0x18

    move-object v8, v1

    move-object v11, v2

    move v15, v14

    invoke-static/range {v8 .. v15}, LX/0Ky7;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x67eb4a5c

    goto/16 :goto_8

    :pswitch_5
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x1

    const/16 v65, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0x412f8e3d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_17
    iget-object v3, v0, LX/0OmV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    const/4 v14, 0x0

    const v2, 0x438e8000    # 285.0f

    invoke-static {v3, v2}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    iget-object v13, v0, LX/0OmV;->A00:Ljava/lang/Object;

    check-cast v13, LX/0BGJ;

    iget-wide v2, v13, LX/0BGJ;->A03:J

    invoke-static {v4, v2, v3}, LX/0226;->A0R(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v8, LX/0378;->A00:LX/0469;

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v2

    iget-object v10, v0, LX/0OmV;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0OmV;->A04:Ljava/lang/Object;

    check-cast v3, LX/0BGA;

    iget-object v4, v0, LX/0OmV;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0OmV;->A02:Ljava/lang/Object;

    invoke-static {v2, v1, v8}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v12

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v1, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_42

    invoke-static {v1, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v9, v8, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f1333f3

    invoke-static {v1, v10, v2}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v3, LX/0BGA;->A00:LX/0C3w;

    sget-object v2, LX/035R;->A06:LX/035R;

    const-wide/16 v17, 0x0

    invoke-static {v7, v2}, LX/0C3w;->A0b(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v2

    invoke-static {v1, v2, v8}, LX/0MLY;->A05(LX/14az;LX/0C3w;Ljava/lang/String;)V

    const v2, 0x7f1333f2

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v3, LX/0BGA;->A03:LX/0C3w;

    invoke-static {v2}, LX/0C3w;->A08(LX/0C3w;)LX/0C3w;

    move-result-object v7

    iget-wide v2, v13, LX/0BGJ;->A0d:J

    invoke-static {v1, v7, v8, v2, v3}, LX/0MLY;->A08(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    sget-object v2, LX/0LJe;->A01:LX/0P54;

    iget-wide v7, v13, LX/0BGJ;->A0J:J

    sget-wide v31, LX/0575;->A0C:J

    const v16, 0xfffffff

    const/16 v15, -0x301

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    move-wide/from16 v23, v17

    move-wide/from16 v25, v17

    move-wide/from16 v27, v17

    move-wide/from16 v29, v7

    move-wide/from16 v33, v17

    move-wide/from16 v35, v17

    move-wide/from16 v37, v17

    move-wide/from16 v39, v17

    move-wide/from16 v41, v17

    move-wide/from16 v43, v17

    move-wide/from16 v45, v17

    move-wide/from16 v47, v17

    move-wide/from16 v49, v17

    move-wide/from16 v51, v17

    move-wide/from16 v53, v17

    move-wide/from16 v55, v17

    move-wide/from16 v57, v17

    move-wide/from16 v59, v17

    move-wide/from16 v61, v17

    move-wide/from16 v63, v17

    invoke-static/range {v13 .. v64}, LX/0BGJ;->A0F(LX/0BGJ;LX/06af;IIJJJJJJJJJJJJJJJJJJJJJJJJ)LX/0BGJ;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v7

    const/16 v2, 0xf

    new-instance v3, LX/0OcP;

    invoke-direct {v3, v6, v2}, LX/0OcP;-><init>(Ljava/lang/Object;I)V

    const v2, 0x11af3d40

    invoke-static {v1, v7, v3, v2}, LX/0222;->A17(LX/14az;LX/0P55;Ljava/lang/Object;I)V

    const v2, 0x7f13324f

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v61

    sget-object v60, LX/0364;->A02:LX/0R6V;

    const/16 v63, 0x180

    const/16 v64, 0x18

    move-object/from16 v59, v1

    move-object/from16 v62, v4

    move/from16 v66, v65

    invoke-static/range {v59 .. v66}, LX/0MLY;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v0, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x167dd755

    goto/16 :goto_8

    :pswitch_6
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x39f2799a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_18
    iget-object v2, v0, LX/0OmV;->A01:Ljava/lang/Object;

    if-nez v2, :cond_21

    const v2, 0x6db9ba04

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v3, v0, LX/0OmV;->A04:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06P8;

    iget-boolean v2, v2, LX/06P8;->A05:Z

    if-nez v2, :cond_19

    invoke-static {v3}, LX/0229;->A1a(LX/06kA;)Z

    move-result v2

    const/4 v11, 0x1

    if-eqz v2, :cond_1a

    :cond_19
    const/4 v11, 0x0

    :cond_1a
    iget-object v13, v0, LX/0OmV;->A00:Ljava/lang/Object;

    check-cast v13, LX/0O3R;

    iget-object v15, v0, LX/0OmV;->A02:Ljava/lang/Object;

    invoke-interface {v1, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/0OmV;->A05:Ljava/lang/String;

    invoke-static {v1, v4, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v14, v0, LX/0OmV;->A03:Ljava/lang/Object;

    invoke-static {v1, v14, v13, v2}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1c

    :cond_1b
    const/16 v17, 0x16

    new-instance v12, LX/0NtC;

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v17}, LX/0NtC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v4, v14, v13, v0}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1e

    :cond_1d
    const/16 v10, 0x17

    new-instance v3, LX/0NtC;

    move-object v6, v13

    move-object v7, v14

    move-object v8, v15

    move-object v9, v4

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, LX/0NtC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v15, v4}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_20

    :cond_1f
    const/16 v0, 0xf

    new-instance v2, LX/0ldn;

    invoke-direct {v2, v4, v15, v0}, LX/0ldn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    move-object v4, v1

    move-object v5, v13

    move-object v6, v12

    move-object v7, v3

    move-object v8, v2

    move v9, v0

    move v10, v0

    invoke-static/range {v4 .. v11}, LX/0MCw;->A04(LX/14az;LX/0O3R;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v1, v0}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x42152fb2

    goto/16 :goto_8

    :cond_21
    const v0, 0x6ddd7cb4    # 8.568368E27f

    invoke-static {v1, v0}, LX/0237;->A1L(LX/14az;I)V

    goto :goto_2

    :pswitch_7
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, 0x3a2d7b0c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_22
    iget-object v5, v0, LX/0OmV;->A03:Ljava/lang/Object;

    check-cast v5, LX/05XX;

    iget-object v3, v0, LX/0OmV;->A04:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-static {v3}, LX/0220;->A1A(LX/06kA;)LX/06O1;

    move-result-object v2

    iget-boolean v2, v2, LX/06O1;->A06:Z

    if-nez v2, :cond_23

    invoke-static {v3}, LX/0220;->A1A(LX/06kA;)LX/06O1;

    move-result-object v2

    iget-boolean v2, v2, LX/06O1;->A0A:Z

    const/16 v16, 0x1

    if-eqz v2, :cond_24

    :cond_23
    const/16 v16, 0x0

    :cond_24
    invoke-static {v3}, LX/0220;->A1A(LX/06kA;)LX/06O1;

    move-result-object v2

    iget-object v3, v2, LX/06O1;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/05XX;->A06:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v2, v0, LX/0OmV;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B80;

    iget-object v2, v2, LX/0B80;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_25
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/096d;

    iget-object v3, v2, LX/096d;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/05XX;->A05:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    :goto_3
    check-cast v6, LX/096d;

    if-eqz v6, :cond_26

    iget-object v4, v6, LX/096d;->A00:Ljava/lang/String;

    :cond_26
    iget-object v8, v0, LX/0OmV;->A01:Ljava/lang/Object;

    invoke-interface {v1, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v0, LX/0OmV;->A05:Ljava/lang/String;

    invoke-static {v1, v7, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v2, v0, LX/0OmV;->A02:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_27

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_28

    :cond_27
    const/16 v0, 0x1c

    new-instance v6, LX/0pDc;

    invoke-direct {v6, v2, v8, v7, v0}, LX/0pDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v8, v7, v2}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_29

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2a

    :cond_29
    const/16 v0, 0xb

    new-instance v3, LX/0QeE;

    invoke-direct {v3, v8, v2, v7, v0}, LX/0QeE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, LX/10AB;

    invoke-static {v1, v8, v7}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_2b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_2c

    :cond_2b
    const/16 v2, 0x10

    new-instance v0, LX/0ldn;

    invoke-direct {v0, v7, v8, v2}, LX/0ldn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v15, 0x40

    const/4 v8, 0x0

    move-object v7, v1

    move-object v9, v5

    move-object v10, v4

    move-object v11, v0

    move-object v12, v6

    move-object v13, v3

    invoke-static/range {v7 .. v17}, LX/0MLq;->A02(LX/14az;LX/0R3s;LX/05XX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x7fedd8a1

    goto/16 :goto_8

    :cond_2d
    move-object v6, v4

    goto :goto_3

    :pswitch_8
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2e

    const v2, 0x692205ef

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2e
    iget-object v8, v0, LX/0OmV;->A01:Ljava/lang/Object;

    check-cast v8, LX/0eJp;

    iget-object v7, v0, LX/0OmV;->A04:Ljava/lang/Object;

    check-cast v7, LX/0eCf;

    iget-object v6, v0, LX/0OmV;->A03:Ljava/lang/Object;

    check-cast v6, LX/0eLi;

    iget-object v5, v0, LX/0OmV;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0OmV;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0OmV;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v2, LX/0QeE;

    invoke-direct {v2, v3, v4, v5, v0}, LX/0QeE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x1e27fa79

    invoke-static {v1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const/16 v14, 0xc00

    const/4 v15, 0x0

    move-object v9, v1

    move-object v10, v6

    move-object v11, v8

    move-object v12, v7

    invoke-static/range {v9 .. v15}, LX/0msS;->A01(LX/14az;LX/0eLi;LX/0eJp;LX/0eCf;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x4e88b5bb

    goto/16 :goto_8

    :pswitch_9
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2f

    const v2, -0x19a86135

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2f
    iget-object v7, v0, LX/0OmV;->A00:Ljava/lang/Object;

    check-cast v7, LX/0DJI;

    invoke-static {v1, v7}, LX/0LTw;->A00(LX/14az;LX/0DJI;)LX/0575;

    move-result-object v14

    iget-object v10, v0, LX/0OmV;->A04:Ljava/lang/Object;

    check-cast v10, LX/0AMQ;

    sget-object v2, LX/0AMQ;->A0T:Ljava/util/Set;

    iget-object v9, v10, LX/0AMQ;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0OmV;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DPV;

    iget-object v6, v2, LX/0DPV;->A0A:Ljava/lang/String;

    move-object/from16 v19, v6

    if-nez v6, :cond_30

    const-string v6, ""

    :cond_30
    invoke-static {v9}, LX/0SAr;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    iget-object v5, v10, LX/0AMQ;->A0K:LX/0JAD;

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_31

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_32

    :cond_31
    const/4 v4, 0x7

    new-instance v3, LX/0ka0;

    invoke-direct {v3, v5, v4}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v3, LX/1Lzp;

    check-cast v3, LX/10AB;

    move-object v13, v1

    move-object v15, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v18}, LX/0NWF;->A00(LX/14az;LX/0575;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;Z)LX/0C7Y;

    move-result-object v15

    invoke-interface {v5}, LX/0JAD;->E9d()Z

    move-result v27

    iget-object v11, v0, LX/0OmV;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0OmV;->A03:Ljava/lang/Object;

    check-cast v9, LX/0ASF;

    iget-object v6, v0, LX/0OmV;->A01:Ljava/lang/Object;

    check-cast v6, LX/06af;

    invoke-static {v1, v10, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_33

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_34

    :cond_33
    const/16 v0, 0xd

    new-instance v5, LX/0Hoo;

    invoke-direct {v5, v0, v10, v2}, LX/0Hoo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v10, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_35

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_36

    :cond_35
    const/16 v0, 0xe

    new-instance v4, LX/0Hoo;

    invoke-direct {v4, v0, v10, v2}, LX/0Hoo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v2, LX/0DPV;->A03:Ljava/lang/Long;

    if-nez v2, :cond_37

    const v0, -0x45e9ae6e

    invoke-static {v1, v0, v8}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v0, 0x0

    :goto_4
    const/16 v26, 0x200

    const/4 v13, 0x0

    move-object v12, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move/from16 v24, v8

    move/from16 v25, v8

    invoke-static/range {v12 .. v27}, LX/0Gyj;->A00(LX/14az;LX/0R3s;LX/0575;LX/0C7Y;LX/0DJI;LX/0ASF;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x76e56ef4

    goto/16 :goto_8

    :cond_37
    const v0, -0x45e9ae6d

    invoke-static {v1, v2, v0}, LX/0222;->A0O(LX/14az;Ljava/lang/Number;I)J

    move-result-wide v2

    invoke-interface {v1, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v2, v3, v0}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v12

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_38

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_39

    :cond_38
    const/16 v12, 0x32

    new-instance v0, LX/0wgk;

    invoke-direct {v0, v10, v2, v3, v12}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v8}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_4

    :pswitch_a
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/16 v18, 0x2

    const/4 v4, 0x0

    move/from16 v2, v18

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3a

    const v2, -0x3016f700

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3a
    sget-object v3, LX/0364;->A02:LX/0R6V;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v3, v2}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    iget-object v6, v0, LX/0OmV;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DJI;

    iget-object v5, v0, LX/0OmV;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0OmV;->A00:Ljava/lang/Object;

    check-cast v9, LX/0575;

    iget-object v2, v0, LX/0OmV;->A05:Ljava/lang/String;

    move-object/from16 v32, v2

    iget-object v8, v0, LX/0OmV;->A02:Ljava/lang/Object;

    check-cast v8, LX/06af;

    iget-object v7, v0, LX/0OmV;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v1, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_42

    invoke-static {v1, v0, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v13, v6, LX/0DJI;->A06:Ljava/lang/Long;

    if-eqz v13, :cond_40

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v10, 0x0

    cmp-long v2, v14, v10

    if-lez v2, :cond_40

    :goto_5
    const v2, 0x7f132b37

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v1}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v16

    iget-wide v2, v6, LX/0DJI;->A00:J

    iget-boolean v12, v6, LX/0DJI;->A0O:Z

    iget-object v11, v6, LX/0DJI;->A0J:Ljava/lang/String;

    iget-object v10, v6, LX/0DJI;->A0F:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, LX/14az;->AZf(J)Z

    move-result v14

    invoke-static {v1, v13, v14, v12}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v15

    move-object/from16 v14, v17

    invoke-static {v1, v14, v15}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v15

    move/from16 v14, v16

    invoke-interface {v1, v14}, LX/14az;->AZh(Z)Z

    move-result v14

    invoke-static {v1, v11, v10, v15, v14}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_3b

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v15, :cond_3c

    :cond_3b
    const/16 v19, 0x0

    sget-wide v14, LX/0MPw;->A00:J

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/0996;->A0S(Ljava/lang/Object;)V

    move/from16 v28, v16

    move-object/from16 v20, v13

    move-object/from16 v21, v17

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-wide/from16 v25, v2

    move/from16 v27, v12

    invoke-static/range {v19 .. v28}, LX/0MPw;->A00(LX/084T;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/TimeZone;JZZ)LX/0AvK;

    move-result-object v14

    invoke-interface {v1, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v14, LX/0AvK;

    iget-object v10, v14, LX/0AvK;->A02:Ljava/lang/String;

    iget-object v3, v14, LX/0AvK;->A03:Ljava/lang/String;

    iget-boolean v2, v14, LX/0AvK;->A04:Z

    if-nez v5, :cond_3f

    const v11, 0xdaf17ff

    invoke-interface {v1, v11}, LX/14az;->GZe(I)V

    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v24, 0x0

    :goto_6
    if-nez v9, :cond_3e

    const v9, -0x7d100e9

    invoke-static {v1, v9}, LX/0BUA;->A0Z(LX/14az;I)J

    move-result-wide v11

    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v11, v12}, LX/0211;->A0i(J)LX/0575;

    move-result-object v21

    const/16 v28, 0x1a

    const/16 v20, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v19, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v3

    move-object/from16 v25, v20

    move-object/from16 v26, v5

    move/from16 v27, v4

    move/from16 v31, v2

    invoke-static/range {v19 .. v31}, LX/0MGL;->A02(LX/14az;LX/0R3s;LX/0575;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZ)V

    invoke-static {v1, v6, v4}, LX/0MIE;->A03(LX/14az;LX/0DJI;I)V

    const v2, 0x7f132b82

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const/high16 v15, 0x30000

    move-object v9, v1

    move-object/from16 v10, v20

    move-object/from16 v11, v32

    move-object v13, v7

    move-object v14, v8

    move/from16 v16, v18

    move/from16 v17, v4

    invoke-static/range {v9 .. v17}, LX/0MGL;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0xd01169a

    :goto_8
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3d
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3e
    const v11, -0x7d1048b

    invoke-static {v1, v0, v9, v11, v4}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide v11

    goto :goto_7

    :cond_3f
    const v11, 0xdaf1800

    invoke-interface {v1, v11}, LX/14az;->GZe(I)V

    const v11, 0x7f132b35

    invoke-static {v1, v0, v11, v4}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v24

    goto :goto_6

    :cond_40
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_41
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_9

    :cond_42
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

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
    .end packed-switch
.end method
