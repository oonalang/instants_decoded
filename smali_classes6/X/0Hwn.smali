.class public final LX/0Hwn;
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

    iput p2, p0, LX/0Hwn;->$t:I

    iput-object p1, p0, LX/0Hwn;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    iget v0, v3, LX/0Hwn;->$t:I

    check-cast v9, LX/14az;

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v14, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x283ed91c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_1

    invoke-static {v14}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-interface {v9, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v9, v0}, LX/0P44;->A00(LX/14az;LX/11zG;)LX/07mo;

    move-result-object v4

    invoke-interface {v9, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v16

    invoke-interface {v9, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v3, LX/0Hwn;->A00:Ljava/lang/Object;

    invoke-static {v9, v1, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    if-ne v11, v2, :cond_4

    :cond_3
    const/16 v0, 0x1c

    new-instance v11, LX/0NsW;

    invoke-direct {v11, v0, v4, v5, v1}, LX/0NsW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v4, v1}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_5

    if-ne v12, v2, :cond_6

    :cond_5
    const/16 v0, 0x1d

    new-instance v12, LX/0NsW;

    invoke-direct {v12, v0, v4, v5, v1}, LX/0NsW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_7

    if-ne v13, v2, :cond_8

    :cond_7
    const/16 v0, 0x32

    new-instance v13, LX/0Svm;

    invoke-direct {v13, v1, v0}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0x10

    const/4 v10, 0x0

    invoke-static/range {v9 .. v16}, LX/0LDI;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3ed70ecf

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5498e2d3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v3, v3, LX/0Hwn;->A00:Ljava/lang/Object;

    check-cast v3, LX/06MC;

    iget-object v0, v3, LX/06MC;->A04:LX/06QI;

    iget-object v4, v0, LX/06QI;->A0B:LX/07qh;

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v9, v0, v4, v2, v1}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Mn;

    iget-boolean v1, v0, LX/04Mn;->A02:Z

    const/4 v0, 0x1

    new-instance v11, LX/0B4E;

    invoke-direct {v11, v1, v0, v2}, LX/0B4E;-><init>(ZZZ)V

    const v14, 0x7f131735

    const v2, 0x7f081207

    iget-object v1, v3, LX/06MC;->A01:LX/06lg;

    const v0, 0x7f131737

    invoke-static {v1, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v10

    invoke-interface {v9, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_c

    :cond_b
    const/16 v0, 0xdb

    new-instance v13, LX/0Tci;

    invoke-direct {v13, v3, v0}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v9 .. v14}, LX/0MDg;->A04(LX/14az;LX/0C7Y;LX/0B4E;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xd7e823c

    goto :goto_0

    :pswitch_1
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v5}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x1050715d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v4, v3, LX/0Hwn;->A00:Ljava/lang/Object;

    check-cast v4, LX/06NE;

    invoke-static {v4}, LX/06NE;->A02(LX/06NE;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x7dfebf2b

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v9, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    new-instance v0, LX/0GA7;

    invoke-direct {v0, v4, v3, v5}, LX/0GA7;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, LX/10AB;

    invoke-static {v9, v6, v0}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4}, LX/06NE;->A04(LX/06NE;)Z

    move-result v1

    iget-object v0, v4, LX/06NE;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0B4E;

    if-nez v1, :cond_10

    const/4 v0, 0x1

    new-instance v12, LX/0B4E;

    invoke-direct {v12, v2, v2, v0}, LX/0B4E;-><init>(ZZZ)V

    :cond_10
    const v3, 0x7f131b87

    const v7, 0x7f0811fd

    const v0, 0x7f131b85

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v11

    invoke-static {v9, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v9, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_11
    const/16 v1, 0x2c

    new-instance v0, LX/0Mo3;

    invoke-direct {v0, v4, v1}, LX/0Mo3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v5, v0, v6}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-interface {v9, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_14

    :cond_13
    const/16 v0, 0xb

    new-instance v15, LX/0Htl;

    invoke-direct {v15, v4, v0}, LX/0Htl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v17, 0x1fef84

    move/from16 v16, v3

    invoke-static/range {v9 .. v17}, LX/0MDg;->A02(LX/14az;LX/0R3s;LX/0C7Y;LX/0B4E;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_2
    invoke-static {v9, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4ace564b    # 6761253.5f

    goto/16 :goto_0

    :cond_15
    const v0, -0x7dc63b9d

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :pswitch_2
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x6c3fc2d8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    iget-object v4, v3, LX/0Hwn;->A00:Ljava/lang/Object;

    check-cast v4, LX/06LZ;

    iget-object v0, v4, LX/06LZ;->A04:LX/06PC;

    iget-object v3, v0, LX/06PC;->A02:LX/07qh;

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v9, v0, v3, v2, v1}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Iu;

    iget-boolean v1, v0, LX/04Iu;->A00:Z

    const/4 v0, 0x1

    new-instance v11, LX/0B4E;

    invoke-direct {v11, v1, v0, v2}, LX/0B4E;-><init>(ZZZ)V

    const v14, 0x7f131129

    const v3, 0x7f080d3d

    iget-object v2, v4, LX/06LZ;->A01:LX/06lg;

    const v0, 0x7f131221

    invoke-static {v2, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://help.instagram.com/520831036611383"

    invoke-static {v9, v2, v1, v0}, LX/0Jz3;->A00(LX/14az;LX/06lg;Ljava/lang/String;Ljava/lang/String;)LX/0C7Y;

    move-result-object v10

    invoke-interface {v9, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_18

    :cond_17
    const/16 v0, 0x9

    new-instance v13, LX/0Lmw;

    invoke-direct {v13, v4, v0}, LX/0Lmw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v9 .. v14}, LX/0MDg;->A04(LX/14az;LX/0C7Y;LX/0B4E;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x60e8161f

    goto/16 :goto_0

    :pswitch_3
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x5ea07bc3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    iget-object v4, v3, LX/0Hwn;->A00:Ljava/lang/Object;

    check-cast v4, LX/07LC;

    iget-object v0, v4, LX/07LC;->A03:LX/06OJ;

    iget-object v3, v0, LX/06OJ;->A02:LX/07qh;

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v9, v0, v3, v2, v1}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04It;

    iget-boolean v1, v0, LX/04It;->A00:Z

    const/4 v0, 0x1

    new-instance v11, LX/0B4E;

    invoke-direct {v11, v1, v0, v2}, LX/0B4E;-><init>(ZZZ)V

    const v14, 0x7f13158e

    const v3, 0x7f0811b2

    iget-object v2, v4, LX/07LC;->A01:LX/06lg;

    const v0, 0x7f13158d

    invoke-static {v2, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://help.instagram.com/610485296790527/?helpref=search&query=template&search_session_id=258850ea2a3975246b12d955c183932b&sr=3"

    invoke-static {v9, v2, v1, v0}, LX/0Jz3;->A00(LX/14az;LX/06lg;Ljava/lang/String;Ljava/lang/String;)LX/0C7Y;

    move-result-object v10

    invoke-interface {v9, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1b

    :cond_1a
    const/16 v0, 0x9

    new-instance v13, LX/0Hso;

    invoke-direct {v13, v4, v0}, LX/0Hso;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v9 .. v14}, LX/0MDg;->A04(LX/14az;LX/0C7Y;LX/0B4E;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xd1ac4f5

    goto/16 :goto_0

    :pswitch_4
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x7c16e982

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1c
    iget-object v1, v3, LX/0Hwn;->A00:Ljava/lang/Object;

    invoke-interface {v9, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1e

    :cond_1d
    const/16 v0, 0xe

    new-instance v12, LX/0kaX;

    invoke-direct {v12, v1, v0}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x7efc

    const/4 v10, 0x0

    const v13, 0x7f131528

    const/high16 v14, 0x6000000

    move-object v11, v10

    invoke-static/range {v9 .. v15}, LX/0LZD;->A03(LX/14az;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x351afee2    # -7504015.0f

    goto/16 :goto_0

    :pswitch_5
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x786d84c2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1f
    iget-object v3, v3, LX/0Hwn;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Ku;

    iget-object v0, v3, LX/07Ku;->A02:LX/06Oo;

    iget-object v2, v0, LX/06Oo;->A04:LX/07qh;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v9, v0, v2, v14, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04KH;

    iget-boolean v0, v0, LX/04KH;->A01:Z

    if-eqz v0, :cond_23

    const v0, -0x26d47c3f

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f131446

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    const v13, 0x7f131447

    const v1, 0x7f080b24

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04KH;

    iget-object v11, v0, LX/04KH;->A00:Ljava/lang/String;

    if-nez v11, :cond_20

    move-object v11, v2

    :cond_20
    invoke-interface {v9, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_21

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_22

    :cond_21
    const/16 v0, 0x1d

    new-instance v12, LX/0Hkn;

    invoke-direct {v12, v3, v0}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v15, 0x7fcc

    invoke-static/range {v9 .. v15}, LX/0LZD;->A03(LX/14az;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :goto_3
    invoke-static {v9, v14}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x11dfdc48

    goto/16 :goto_0

    :cond_23
    const v0, -0x26ce1009

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :pswitch_6
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x438e36a8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_24
    iget-object v2, v3, LX/0Hwn;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Ly;

    iget-object v0, v2, LX/06Ly;->A03:LX/09lM;

    iget-object v3, v0, LX/09lM;->A02:LX/07qh;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v9, v0, v3, v5, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    iget-object v3, v2, LX/06Ly;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v9, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_25

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_26

    :cond_25
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0QEF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    new-instance v11, LX/0B4E;

    invoke-direct {v11, v0, v6, v5}, LX/0B4E;-><init>(ZZZ)V

    const v14, 0x7f134af6

    const v0, 0x7f134af5

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v10

    invoke-interface {v9, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_27

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_28

    :cond_27
    const/16 v0, 0x3d

    new-instance v13, LX/0Gfl;

    invoke-direct {v13, v2, v0}, LX/0Gfl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v13, LX/1Lzp;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v9 .. v14}, LX/0MDg;->A04(LX/14az;LX/0C7Y;LX/0B4E;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x41d21f86

    goto/16 :goto_0

    :pswitch_7
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v2, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x480daff9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_29
    iget-object v4, v3, LX/0Hwn;->A00:Ljava/lang/Object;

    check-cast v4, LX/07LB;

    iget-object v0, v4, LX/07LB;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v10, 0x0

    const/4 v0, 0x1

    new-instance v12, LX/0B4E;

    invoke-direct {v12, v1, v0, v2}, LX/0B4E;-><init>(ZZZ)V

    const v3, 0x7f1335cd

    const v2, 0x7f080b19

    iget-boolean v1, v4, LX/07LB;->A04:Z

    const v0, 0x7f1312ca

    if-eqz v1, :cond_2a

    const v0, 0x7f1335cc

    :cond_2a
    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v11

    invoke-static {v9, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_2b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_2c

    :cond_2b
    const/16 v0, 0x8

    new-instance v15, LX/0Lmw;

    invoke-direct {v15, v4, v0}, LX/0Lmw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v17, 0x1fef94

    move/from16 v16, v3

    invoke-static/range {v9 .. v17}, LX/0MDg;->A02(LX/14az;LX/0R3s;LX/0C7Y;LX/0B4E;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x127f2286

    goto/16 :goto_0

    :pswitch_8
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x62b66ff7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2d
    iget-object v2, v3, LX/0Hwn;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Mq;

    invoke-interface {v9, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_2e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_2f

    :cond_2e
    const/16 v0, 0x3f

    invoke-static {v9, v2, v0}, LX/0114;->A0s(LX/14az;Ljava/lang/Object;I)LX/0Gen;

    move-result-object v14

    :cond_2f
    check-cast v14, LX/1Lzp;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/06Mq;->A0A:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_31

    const v0, 0x7f080f0a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_4
    iget-object v0, v2, LX/06Mq;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x3bb73053

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v4, 0x7f110190

    iget-object v3, v2, LX/06Mq;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0, v4, v2}, LX/0MRn;->A0R(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v13

    move-object v0, v9

    check-cast v0, LX/0P43;

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    const v0, 0x7f135b08

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v11

    const/16 v17, 0x7f4c

    const v15, 0x7f135b0a

    move/from16 v18, v1

    move/from16 v16, v1

    invoke-static/range {v9 .. v18}, LX/0LZD;->A01(LX/14az;LX/0R3s;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x54d023b8

    goto/16 :goto_0

    :cond_30
    const v0, 0x3bba9e22

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f135b09

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    move-object v0, v9

    check-cast v0, LX/0P43;

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_31
    move-object v12, v10

    goto :goto_4

    :pswitch_9
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x26394069

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_32
    iget-object v2, v3, LX/0Hwn;->A00:Ljava/lang/Object;

    check-cast v2, LX/07LI;

    iget-object v0, v2, LX/07LI;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v10, 0x0

    const/4 v0, 0x1

    new-instance v12, LX/0B4E;

    invoke-direct {v12, v1, v0, v4}, LX/0B4E;-><init>(ZZZ)V

    const v1, 0x7f131750

    iget-boolean v0, v2, LX/07LI;->A05:Z

    if-eqz v0, :cond_36

    const v0, 0x7f080cac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_6
    iget-object v0, v2, LX/07LI;->A04:Ljava/lang/String;

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v11

    :goto_7
    invoke-static {v9, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_33

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_34

    :cond_33
    const/4 v0, 0x7

    new-instance v15, LX/0Hso;

    invoke-direct {v15, v2, v0}, LX/0Hso;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const v17, 0x1fef94

    move/from16 v16, v1

    invoke-static/range {v9 .. v17}, LX/0MDg;->A02(LX/14az;LX/0R3s;LX/0C7Y;LX/0B4E;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x202fc6ad

    goto/16 :goto_0

    :cond_35
    move-object v11, v10

    goto :goto_7

    :cond_36
    move-object v13, v10

    goto :goto_6

    :pswitch_a
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x15bf334a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_37
    iget-object v4, v3, LX/0Hwn;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Kr;

    iget-object v0, v4, LX/07Kr;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Nv;

    iget-object v0, v4, LX/06MM;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-static {v0}, LX/0ACW;->A01(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)I

    move-result v14

    iget-object v0, v4, LX/06MM;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-static {v0}, LX/0ACW;->A00(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)I

    move-result v15

    iget-object v13, v1, LX/04Nv;->A01:LX/06af;

    iget-boolean v3, v1, LX/04Nv;->A02:Z

    iget-object v11, v1, LX/04Nv;->A00:LX/04FZ;

    iget-boolean v2, v1, LX/04Nv;->A03:Z

    iget-boolean v1, v1, LX/04Nv;->A04:Z

    invoke-interface {v9, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_38

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_39

    :cond_38
    const/16 v0, 0x11

    new-instance v12, LX/0odY;

    invoke-direct {v12, v4, v0}, LX/0odY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v17, 0x20

    const/4 v10, 0x0

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v20, v1

    invoke-static/range {v9 .. v20}, LX/0JyH;->A01(LX/14az;LX/0R3s;LX/04FZ;Lkotlin/jvm/functions/Function0;LX/06af;IIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2adb28e

    goto/16 :goto_0

    :pswitch_b
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, -0x3c07965d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3a
    iget-object v4, v3, LX/0Hwn;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ME;

    iget-object v0, v4, LX/06ME;->A05:LX/06OE;

    iget-object v1, v0, LX/06OE;->A02:LX/07qh;

    const/4 v14, 0x0

    const/4 v0, 0x7

    const/4 v6, 0x0

    invoke-static {v9, v6, v1, v14, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v7

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_3c

    iget-object v0, v4, LX/06ME;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v1, LX/09b7;->A00:LX/0Bay;

    sget-object v0, LX/09b7;->A01:[LX/1Lzn;

    const/4 v2, 0x0

    invoke-static {v3, v1, v0, v14}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_3b

    const/4 v2, 0x1

    :cond_3b
    invoke-static {v2}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-interface {v9, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v9, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3d

    if-ne v0, v5, :cond_3e

    :cond_3d
    const/16 v1, 0x13

    new-instance v0, LX/0Gan;

    invoke-direct {v0, v3, v4, v6, v1}, LX/0Gan;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    check-cast v0, LX/10AB;

    invoke-static {v9, v2, v0}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v13, 0x7f1311f0

    const v1, 0x7f080eb8

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Jy;

    iget-object v11, v0, LX/04Jy;->A00:Ljava/lang/String;

    invoke-interface {v9, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3f

    if-ne v12, v5, :cond_40

    :cond_3f
    const/16 v0, 0x18

    new-instance v12, LX/0Hkn;

    invoke-direct {v12, v4, v0}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_40
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v15, 0x7fcc

    invoke-static/range {v9 .. v15}, LX/0LZD;->A03(LX/14az;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6c5797fe

    goto/16 :goto_0

    :pswitch_c
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x7a947988

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_41
    iget-object v4, v3, LX/0Hwn;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ML;

    iget-object v0, v4, LX/06ML;->A03:LX/06PB;

    iget-object v1, v0, LX/06PB;->A02:LX/07qh;

    const/4 v0, 0x7

    const/4 v5, 0x0

    invoke-static {v9, v5, v1, v6, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v9, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_42

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_43

    :cond_42
    new-instance v0, LX/0GA7;

    invoke-direct {v0, v4, v5, v6}, LX/0GA7;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_43
    check-cast v0, LX/10AB;

    invoke-static {v9, v2, v0}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ku;

    iget-boolean v2, v0, LX/04Ku;->A01:Z

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ku;

    iget-boolean v1, v0, LX/04Ku;->A02:Z

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ku;

    iget-boolean v0, v0, LX/04Ku;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v11, LX/0B4E;

    invoke-direct {v11, v2, v1, v0}, LX/0B4E;-><init>(ZZZ)V

    const v14, 0x7f131252

    invoke-interface {v9, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_44

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_45

    :cond_44
    const/16 v0, 0x26

    new-instance v13, LX/0oyE;

    invoke-direct {v13, v0, v3, v4}, LX/0oyE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_45
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f080c88

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v0, 0x7f131254

    invoke-static {v9, v0}, LX/02K3;->A00(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v10

    invoke-static/range {v9 .. v14}, LX/0MDg;->A04(LX/14az;LX/0C7Y;LX/0B4E;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x401a56b3

    goto/16 :goto_0

    :pswitch_d
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x1e26e8bc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_46
    iget-object v5, v3, LX/0Hwn;->A00:Ljava/lang/Object;

    check-cast v5, LX/06MM;

    iget-object v0, v5, LX/06MM;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-static {v0}, LX/0ACW;->A01(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)I

    move-result v14

    iget-object v0, v5, LX/06MM;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-static {v0}, LX/0ACW;->A00(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)I

    move-result v4

    iget-object v0, v5, LX/06MM;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_47

    const/16 v0, 0x4c

    new-instance v2, LX/0kdN;

    invoke-direct {v2, v0}, LX/0kdN;-><init>(I)V

    invoke-interface {v9, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_47
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    invoke-static {v3, v2}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v10

    invoke-interface {v9, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_48

    if-ne v13, v1, :cond_49

    :cond_48
    const/16 v0, 0x10

    new-instance v13, LX/0odY;

    invoke-direct {v13, v5, v0}, LX/0odY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_49
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v16, 0x7fc8

    const/16 v15, 0x180

    invoke-static/range {v9 .. v17}, LX/0LZD;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7b5e9759

    goto/16 :goto_0

    :pswitch_e
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-static {v0, v6}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, -0x6b8fba9a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4a
    iget-object v5, v3, LX/0Hwn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Hi3;

    iget-object v0, v5, LX/0Hi3;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDZ;

    iget-object v1, v0, LX/0IDZ;->A02:LX/07qh;

    const/4 v0, 0x7

    const/4 v10, 0x0

    invoke-static {v9, v10, v1, v8, v0}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0B7s;

    iget-object v0, v5, LX/0Hi3;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v22

    iget-object v0, v5, LX/0Hi3;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v23

    const v0, 0x7f1330d4

    invoke-static {v5, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v12

    const v2, 0x7f1330d2    # 1.9565E38f

    const v1, 0x7f1330cd

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f1330d3

    invoke-static {v5, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f1330d1

    invoke-static {v5, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v9, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4c

    :cond_4b
    const/16 v0, 0xe

    new-instance v4, LX/0jAz;

    invoke-direct {v4, v5, v0}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4e

    :cond_4d
    const/16 v0, 0xf

    new-instance v3, LX/0jAz;

    invoke-direct {v3, v5, v0}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_50

    :cond_4f
    const/16 v0, 0xd

    invoke-static {v9, v5, v0}, LX/0114;->A0s(LX/14az;Ljava/lang/Object;I)LX/0Gen;

    move-result-object v2

    :cond_50
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_51

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_52

    :cond_51
    new-instance v1, LX/0gyl;

    invoke-direct {v1, v5, v7}, LX/0gyl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_52
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_53

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_54

    :cond_53
    new-instance v0, LX/0gyl;

    invoke-direct {v0, v5, v6}, LX/0gyl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_54
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x2000

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move/from16 v24, v8

    move/from16 v25, v8

    invoke-static/range {v9 .. v26}, LX/0JVO;->A00(LX/14az;LX/0R3s;LX/0B7s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x67a8d799

    goto/16 :goto_0

    :pswitch_f
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v0, v4, 0x3

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_55

    const v0, -0x107d1ed9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_55
    iget-object v5, v3, LX/0Hwn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0689;

    iget-object v0, v5, LX/0689;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IAJ;

    sget-object v0, LX/0CAQ;->A00:LX/0CAQ;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    const v0, -0x5aac92bb

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    :goto_8
    invoke-static {v9, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1090f017

    goto/16 :goto_0

    :cond_56
    instance-of v0, v6, LX/04Vu;

    if-eqz v0, :cond_57

    const v0, -0x5aac88f0

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1328bc

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    check-cast v6, LX/04Vu;

    iget-wide v3, v6, LX/04Vu;->A00:J

    iget-object v1, v6, LX/04Vu;->A01:Ljava/lang/String;

    new-instance v0, LX/03hu;

    invoke-direct {v0, v3, v4}, LX/03hu;-><init>(J)V

    new-instance v3, LX/0AkI;

    invoke-direct {v3, v5, v1, v0}, LX/0AkI;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03hu;)V

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/16 v0, 0x30

    invoke-static {v9, v1, v3, v0, v2}, LX/0JC7;->A00(LX/14az;LX/0R3s;LX/0AkI;II)V

    goto :goto_8

    :cond_57
    sget-object v0, LX/0CAP;->A00:LX/0CAP;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    const v0, -0x5aac4934

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f135ddb

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f081062

    invoke-static {v9, v0, v2, v1, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    const/16 v13, 0x40

    const/4 v14, 0x4

    const/4 v10, 0x0

    :goto_9
    invoke-static/range {v9 .. v14}, LX/0FPK;->A00(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;II)V

    goto :goto_8

    :cond_58
    sget-object v0, LX/0CAR;->A00:LX/0CAR;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    const v0, -0x5aac25c4

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1328bd

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f080f6f

    invoke-static {v9, v0, v2, v1, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    iget-object v3, v5, LX/0689;->A0V:LX/0Qs6;

    invoke-interface {v9, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_59

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5a

    :cond_59
    const/16 v1, 0x12

    new-instance v0, LX/0geo;

    invoke-direct {v0, v3, v1}, LX/0geo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5a
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v3

    invoke-interface {v9, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5c

    :cond_5b
    const/4 v1, 0x6

    new-instance v0, LX/0kio;

    invoke-direct {v0, v5, v1}, LX/0kio;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v10

    const/16 v13, 0x40

    move v14, v2

    goto :goto_9

    :cond_5d
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_5e
    const v0, -0x5aac974e

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    check-cast v9, LX/0P43;

    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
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
