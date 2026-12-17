.class public final LX/0OdU;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0OdU;->$t:I

    iput-object p3, p0, LX/0OdU;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0OdU;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    iget v2, v1, LX/0OdU;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x37a7ce9

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v4, v1, LX/0OdU;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/0OdU;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2

    :cond_1
    const/16 v1, 0x2b

    invoke-static {v0, v3, v4, v1}, LX/0NnG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnG;

    move-result-object v2

    :cond_2
    invoke-static {v0, v2, v4, v3}, LX/0237;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4f109564

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/lang/String;

    check-cast v7, LX/0Gxb;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0OdU;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v1, LX/0OdU;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x311

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v7, v0, v1}, LX/0NbF;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x1

    const/4 v7, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x4a9804df

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v8, v1, LX/0OdU;->A01:Ljava/lang/Object;

    check-cast v8, LX/0GJf;

    invoke-static {v8}, LX/0GJf;->A06(LX/0GJf;)LX/0540;

    move-result-object v2

    iget-object v4, v2, LX/0540;->A04:LX/07qh;

    const/4 v3, 0x7

    const/16 v17, 0x0

    move-object/from16 v2, v17

    invoke-static {v0, v2, v4, v7, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v16

    iget-object v2, v1, LX/0OdU;->A00:Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v11, :cond_5

    const/16 v1, 0xe

    new-instance v15, LX/0lhj;

    invoke-direct {v15, v1, v2, v8}, LX/0lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v14, LX/0lga;

    invoke-direct {v14, v8, v1}, LX/0lga;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v13, LX/0lga;

    invoke-direct {v13, v8, v1}, LX/0lga;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v12, LX/0lga;

    invoke-direct {v12, v8, v1}, LX/0lga;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v10, LX/0lhj;

    invoke-direct {v10, v1, v2, v8}, LX/0lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0lga;

    invoke-direct {v6, v8, v3}, LX/0lga;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v4, LX/0Hhp;

    invoke-direct {v4, v8, v1}, LX/0Hhp;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v3, LX/0Hhp;

    invoke-direct {v3, v8, v1}, LX/0Hhp;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x48

    new-instance v2, LX/0Svz;

    invoke-direct {v2, v8, v1}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x1f

    new-instance v1, LX/0lOn;

    invoke-direct {v1, v8, v5}, LX/0lOn;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0DyJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0DyJ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v14, v5, LX/0DyJ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v13, v5, LX/0DyJ;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v12, v5, LX/0DyJ;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v10, v5, LX/0DyJ;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, v5, LX/0DyJ;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, LX/0DyJ;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0DyJ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0DyJ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, LX/0DyJ;->A05:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0DyJ;

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DLQ;

    instance-of v1, v2, LX/0JEi;

    const/4 v10, 0x0

    if-eqz v1, :cond_a

    check-cast v2, LX/0JEi;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/0JEi;->A00()LX/0CZU;

    move-result-object v1

    if-eqz v1, :cond_a

    :goto_2
    new-array v2, v7, [Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_6

    const/16 v1, 0x65

    invoke-static {v0, v1}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x30

    invoke-static {v0, v1, v2, v4}, LX/0E8v;->A04(LX/14az;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v1, v2}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v10

    :cond_7
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v9}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-static {v0, v6, v10, v1}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    if-ne v1, v11, :cond_9

    :cond_8
    const/16 v1, 0x34

    invoke-static {v0, v6, v10, v1, v9}, LX/0234;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0pBf;

    move-result-object v1

    :cond_9
    invoke-static {v0, v1, v3, v10}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DLQ;

    iget-object v6, v8, LX/0GJf;->A02:LX/14dz;

    invoke-static {v6, v7}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810dcc00094edcL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v6, v7}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810dcc000c4eddL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v6, v7}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810dcc000d4edeL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    const/16 v11, 0x20

    move-object v6, v0

    move-object/from16 v7, v17

    move-object v8, v5

    move v10, v4

    invoke-static/range {v6 .. v14}, LX/0K2m;->A00(LX/14az;LX/0R3s;LX/0DyJ;LX/0DLQ;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1a62e633

    goto/16 :goto_0

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_2

    :pswitch_2
    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/16 v21, 0x2

    move/from16 v2, v21

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x34a07299

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v7, v1, LX/0OdU;->A01:Ljava/lang/Object;

    check-cast v7, LX/05DS;

    invoke-static {v7}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v2

    iget-object v5, v2, LX/02M5;->A0V:LX/07qh;

    const/16 v20, 0x0

    const/16 v19, 0x7

    const/16 v18, 0x0

    move-object/from16 v4, v18

    move/from16 v3, v20

    move/from16 v2, v19

    invoke-static {v0, v4, v5, v3, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v17

    invoke-static {v7}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v2

    iget v2, v2, LX/02M5;->A00:I

    move/from16 v22, v2

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_d

    :cond_c
    const/16 v2, 0x22

    new-instance v15, LX/0Ljx;

    invoke-direct {v15, v7, v2}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, LX/1Lzp;

    check-cast v15, LX/10AB;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_f

    :cond_e
    const/4 v2, 0x3

    new-instance v14, LX/0Lkc;

    invoke-direct {v14, v7, v2}, LX/0Lkc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, LX/1Lzp;

    check-cast v14, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_10

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_11

    :cond_10
    const/16 v2, 0xf

    invoke-static {v0, v7, v2}, LX/0233;->A1G(LX/14az;Ljava/lang/Object;I)LX/0Lho;

    move-result-object v13

    :cond_11
    check-cast v13, LX/1Lzp;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_12

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_13

    :cond_12
    const/16 v2, 0x23

    new-instance v12, LX/0Ljx;

    invoke-direct {v12, v7, v2}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, LX/1Lzp;

    check-cast v12, LX/10AB;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_14

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_15

    :cond_14
    const/16 v2, 0x10

    invoke-static {v0, v7, v2}, LX/0233;->A1G(LX/14az;Ljava/lang/Object;I)LX/0Lho;

    move-result-object v11

    :cond_15
    check-cast v11, LX/1Lzp;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_16

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_17

    :cond_16
    const/16 v2, 0x24

    new-instance v10, LX/0Ljx;

    invoke-direct {v10, v7, v2}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, LX/1Lzp;

    check-cast v10, LX/10AB;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_18

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_19

    :cond_18
    const/4 v2, 0x4

    new-instance v9, LX/0Lkc;

    invoke-direct {v9, v7, v2}, LX/0Lkc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_1b

    :cond_1a
    const/16 v2, 0x11

    invoke-static {v0, v7, v2}, LX/0233;->A1G(LX/14az;Ljava/lang/Object;I)LX/0Lho;

    move-result-object v8

    :cond_1b
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_1d

    :cond_1c
    const/16 v2, 0x12

    invoke-static {v0, v7, v2}, LX/0233;->A1G(LX/14az;Ljava/lang/Object;I)LX/0Lho;

    move-result-object v4

    :cond_1d
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1e

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_1f

    :cond_1e
    const/16 v2, 0xe

    invoke-static {v0, v7, v2}, LX/0233;->A1G(LX/14az;Ljava/lang/Object;I)LX/0Lho;

    move-result-object v2

    :cond_1f
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v5, v21

    invoke-static {v5, v14, v13, v12}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    move/from16 v5, v19

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_20

    const v5, -0x5599c8a3

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_20
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_21

    new-instance v16, Landroid/util/Size;

    move-object/from16 v5, v16

    invoke-direct {v5, v3, v3}, Landroid/util/Size;-><init>(II)V

    new-instance v5, LX/0DzH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0DzH;->A0B:LX/10AB;

    iput-object v14, v5, LX/0DzH;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object v13, v5, LX/0DzH;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v12, v5, LX/0DzH;->A0C:LX/10AB;

    iput-object v11, v5, LX/0DzH;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v5, LX/0DzH;->A0D:LX/10AB;

    iput-object v9, v5, LX/0DzH;->A0F:Lkotlin/jvm/functions/Function3;

    iput-object v8, v5, LX/0DzH;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0DzH;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0DzH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, LX/06jv;->A00:LX/06jv;

    invoke-static {v4, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v5, LX/0DzH;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, v18

    invoke-static {v4, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v5, LX/0DzH;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, v18

    invoke-static {v4, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v5, LX/0DzH;->A00:Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, v16

    invoke-static {v4, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v5, LX/0DzH;->A03:Landroidx/compose/runtime/MutableState;

    move/from16 v2, v20

    invoke-static {v4, v2}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v5, LX/0DzH;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v5, LX/0DzH;->A05:Landroidx/compose/runtime/MutableState;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, LX/0DzH;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, 0x3787923d

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_22
    invoke-static {v7}, LX/05DS;->A0M(LX/05DS;)Z

    move-result v2

    if-eqz v2, :cond_33

    const v2, 0x32a4ab12

    invoke-static {v0, v2}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_23

    const/16 v2, 0xd3

    invoke-static {v0, v2}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v2

    :cond_23
    invoke-static {v0, v2}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    const v2, 0x32aa7868

    invoke-static {v0, v2}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v8

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_24

    if-ne v2, v6, :cond_25

    :cond_24
    const/16 v4, 0x12

    new-instance v2, LX/0wkN;

    invoke-direct {v2, v7, v4}, LX/0wkN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v0, v2, v8}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_4
    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iget-object v2, v5, LX/0DzH;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v7, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_26

    if-ne v2, v6, :cond_27

    :cond_26
    new-instance v2, LX/0Lns;

    invoke-direct {v2, v7, v5, v3}, LX/0Lns;-><init>(LX/05DS;LX/0DzH;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v0, v2, v8}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v5, LX/0DzH;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v7, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_28

    if-ne v2, v6, :cond_29

    :cond_28
    const/16 v2, 0xb5

    invoke-static {v0, v7, v5, v2}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v2

    :cond_29
    invoke-static {v0, v2, v4}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v5, LX/0DzH;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v7, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2a

    if-ne v2, v6, :cond_2b

    :cond_2a
    const/16 v2, 0x24

    invoke-static {v0, v5, v7, v2}, LX/0234;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oyE;

    move-result-object v2

    :cond_2b
    invoke-static {v0, v2, v4}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v5, LX/0DzH;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v7, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2c

    if-ne v2, v6, :cond_2d

    :cond_2c
    const/16 v2, 0x44

    invoke-static {v0, v7, v5, v2}, LX/0ObN;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObN;

    move-result-object v2

    :cond_2d
    invoke-static {v0, v2, v4}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v5, LX/0DzH;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v5, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2e

    if-ne v3, v6, :cond_2f

    :cond_2e
    new-instance v3, LX/0Lns;

    move/from16 v2, v21

    invoke-direct {v3, v7, v5, v2}, LX/0Lns;-><init>(LX/05DS;LX/0DzH;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {v0, v3, v4}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v5, LX/0DzH;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v7, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_30

    if-ne v2, v6, :cond_31

    :cond_30
    const/16 v2, 0x45

    invoke-static {v0, v7, v5, v2}, LX/0ObN;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObN;

    move-result-object v2

    :cond_31
    invoke-static {v0, v2, v4}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v2

    iget-object v2, v2, LX/02M5;->A0G:LX/0HgP;

    iget-object v8, v2, LX/0HgP;->A0G:LX/07qh;

    move-object/from16 v4, v18

    move/from16 v3, v20

    move/from16 v2, v19

    invoke-static {v0, v4, v8, v3, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v10

    iget-object v9, v7, LX/05DS;->A03:Lcom/instagram/creation/base/session/CreationSession;

    if-nez v9, :cond_34

    const-string v0, "creationSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_32
    const v2, 0x32ae883d    # 2.031822E-8f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_33
    const v2, 0x32aeaefd

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_34
    iget-object v8, v7, LX/05DS;->A0I:LX/0ChT;

    if-nez v8, :cond_35

    const-string v0, "renderManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_35
    iget-object v4, v7, LX/05DS;->A07:LX/0Ja4;

    if-nez v4, :cond_36

    const-string v0, "pendingMediaProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_36
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v25

    check-cast v25, LX/0Lxk;

    invoke-interface/range {v17 .. v17}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/04MG;

    invoke-static {v7}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v2

    iget-object v3, v2, LX/02M5;->A0M:LX/07mp;

    invoke-static {v10}, LX/0032;->A1P(LX/06kA;)Z

    move-result v35

    iget-object v11, v1, LX/0OdU;->A00:Ljava/lang/Object;

    invoke-static {v0, v11, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_37

    if-ne v10, v6, :cond_38

    :cond_37
    const/16 v1, 0x25

    invoke-static {v0, v11, v7, v1}, LX/0234;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oyE;

    move-result-object v10

    :cond_38
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_39

    if-ne v1, v6, :cond_3a

    :cond_39
    const/16 v1, 0x44

    invoke-static {v0, v11, v1}, LX/0237;->A0r(LX/14az;Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v1

    :cond_3a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v34, 0x200

    move-object/from16 v21, v0

    move-object/from16 v22, v18

    move-object/from16 v23, v9

    move-object/from16 v24, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v1

    move-object/from16 v31, v3

    move/from16 v32, v20

    move/from16 v33, v20

    invoke-static/range {v21 .. v35}, LX/0LCD;->A01(LX/14az;LX/0R3s;Lcom/instagram/creation/base/session/CreationSession;LX/0Ja4;LX/0Lxk;LX/0DzH;LX/0ChT;LX/04MG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mp;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7d5c6e7f

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3b

    const v2, -0x3cebc86e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3b
    iget-object v3, v1, LX/0OdU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YuJ;

    iget-object v2, v3, LX/0YuJ;->A0E:LX/0oac;

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v5

    iget-object v1, v1, LX/0OdU;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XPe;

    iget-object v2, v1, LX/0XPe;->A00:LX/0R12;

    iget-object v1, v3, LX/0YuJ;->A0F:LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v6

    iget-boolean v1, v3, LX/0YuJ;->A09:Z

    const/4 v7, 0x0

    move-object v3, v0

    move-object v4, v2

    move v8, v1

    invoke-static/range {v3 .. v8}, LX/0SLD;->A00(LX/14az;LX/0R12;FFIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6fdbba99

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x2

    const/4 v9, 0x0

    invoke-static {v2, v3}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3c

    const v2, 0x7770029b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3c
    invoke-static {v0}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v12

    iget-object v11, v1, LX/0OdU;->A00:Ljava/lang/Object;

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v13, v1, LX/0OdU;->A01:Ljava/lang/Object;

    check-cast v13, LX/0GLS;

    invoke-static {v0, v13, v11, v2}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_3d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_3e

    :cond_3d
    const/4 v14, 0x0

    const/16 v15, 0x16

    new-instance v10, LX/07A1;

    invoke-direct/range {v10 .. v15}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {v0, v10, v12, v11}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v13, LX/0GLS;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0220;->A1U(Landroidx/compose/runtime/MutableState;)LX/06af;

    move-result-object v8

    invoke-interface {v0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_40

    :cond_3f
    const/16 v2, 0x11

    new-instance v1, LX/0zAI;

    invoke-direct {v1, v13, v2}, LX/0zAI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_40
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    move-object v4, v12

    move-object v5, v0

    move-object v7, v1

    move v10, v3

    invoke-static/range {v4 .. v10}, LX/0GC5;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x85c8d70

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v10, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_41

    const v2, 0x4f95a478

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_41
    iget-object v11, v1, LX/0OdU;->A01:Ljava/lang/Object;

    check-cast v11, LX/07Vl;

    iget-object v2, v11, LX/07Vl;->A05:LX/07qh;

    const/4 v4, 0x7

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v10, v4}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v2

    iget-object v9, v1, LX/0OdU;->A00:Ljava/lang/Object;

    check-cast v9, LX/07UN;

    iget-object v1, v9, LX/07UN;->A05:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    iget-object v1, v11, LX/07Vl;->A03:LX/07qh;

    invoke-static {v0, v3, v1, v10, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v17

    iget-object v1, v11, LX/07Vl;->A04:LX/07qh;

    invoke-static {v0, v3, v1, v10, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v16

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_42

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_43

    :cond_42
    const/16 v1, 0x10

    new-instance v8, LX/0Sti;

    invoke-direct {v8, v1, v11, v9}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_43
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/07UN;->A03:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-wide v1, v9, LX/07UN;->A00:J

    invoke-static {v1, v2}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, v11, LX/07Vl;->A01:LX/099Z;

    if-nez v7, :cond_4d

    const v1, 0x759e74ea

    invoke-static {v0, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, -0x6d7bc292

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_44
    invoke-static {v0}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v14

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040a75

    invoke-static {v2, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, LX/0220;->A0N(I)J

    move-result-wide v12

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v5

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v1

    iget-object v1, v1, LX/0BUA;->A1Q:LX/0TcK;

    invoke-interface {v1}, LX/0TcK;->B3W()J

    move-result-wide v3

    sget-wide v1, LX/0IBx;->A08:J

    new-instance v7, LX/099Z;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v14, v7, LX/099Z;->A03:J

    iput-wide v12, v7, LX/099Z;->A04:J

    iput-wide v5, v7, LX/099Z;->A00:J

    iput-wide v3, v7, LX/099Z;->A02:J

    iput-wide v1, v7, LX/099Z;->A01:J

    invoke-static {}, LX/0221;->A1V()Z

    move-result v1

    if-eqz v1, :cond_45

    const v1, -0x230fdb1e

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_45
    :goto_5
    invoke-static {v0, v10}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iget-object v2, v9, LX/07UN;->A01:LX/00gL;

    sget-object v1, LX/00gL;->A06:LX/00gL;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    if-eqz v26, :cond_46

    invoke-static/range {v17 .. v17}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    if-eqz v1, :cond_46

    const/4 v10, 0x1

    :cond_46
    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v9, LX/07UN;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    invoke-static {v0, v11, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_47

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_48

    :cond_47
    const/16 v1, 0xe

    new-instance v4, LX/0Sti;

    invoke-direct {v4, v1, v11, v9}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_48
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_49

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_4a

    :cond_49
    const/16 v1, 0x2a

    invoke-static {v0, v9, v11, v1}, LX/0232;->A1F(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0xb0;

    move-result-object v3

    :cond_4a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_4c

    :cond_4b
    const/16 v2, 0xf

    new-instance v1, LX/0Sti;

    invoke-direct {v1, v2, v11, v9}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v19

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move/from16 v24, v23

    move/from16 v27, v10

    invoke-static/range {v15 .. v28}, LX/0FqJ;->A00(LX/14az;LX/099Z;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6dc3ff96

    goto/16 :goto_0

    :cond_4d
    const v1, 0x759e6fd4

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :pswitch_6
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v1, LX/0OdU;->A01:Ljava/lang/Object;

    check-cast v3, LX/05E1;

    iget-object v0, v3, LX/05E1;->A0G:LX/02NT;

    const-string v2, "audioPreviewViewModel"

    if-nez v0, :cond_4e

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {v0, v5}, LX/02NT;->A05(LX/02NT;I)V

    invoke-static {v0}, LX/02NT;->A03(LX/02NT;)V

    invoke-virtual {v3}, LX/05E1;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v6

    if-eqz v4, :cond_4f

    const-string v10, "AUDIO_AMPLITUDE_SCRUB"

    :goto_6
    iget-object v7, v1, LX/0OdU;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Mfy;

    invoke-virtual {v3}, LX/05E1;->CS5()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v3, LX/05E1;->A0G:LX/02NT;

    if-nez v0, :cond_50

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4f
    const-string v10, "AUDIO_QUICK_SCRUB"

    goto :goto_6

    :cond_50
    iget-object v0, v0, LX/02NT;->A0Y:LX/07qh;

    invoke-static {v0}, LX/0117;->A08(LX/07qh;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual/range {v6 .. v11}, LX/0CyO;->A0A(LX/0Mfy;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v0, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v3, v0, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v2, v1, LX/0OdU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RJB;

    iget-object v4, v1, LX/0OdU;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    new-instance v6, LX/0pEk;

    invoke-direct {v6, v7, v0, v1, v4}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-boolean v0, v2, LX/0RJB;->A03:Z

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0RJB;->A00(LX/0RJB;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v2, LX/0RJB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Rto;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_55

    new-instance v0, LX/0DJj;

    invoke-direct {v0, v5}, LX/0DJj;-><init>(LX/06bz;)V

    invoke-virtual {v0}, LX/0DJj;->A00()Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_54

    iget-object v1, v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A03:Ljava/lang/String;

    :goto_7
    const-string v0, "ROW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    const/16 v0, 0xde

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    iput-boolean v11, v2, LX/0RJB;->A03:Z

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v3

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v4

    const/16 v0, 0xf

    new-instance v1, LX/0pEg;

    invoke-direct {v1, v0, v6, v4, v2}, LX/0pEg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    iget-object v6, v2, LX/0RJB;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v6}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v7

    :cond_51
    invoke-static {v5}, LX/0NUC;->A00(Lcom/instagram/common/session/UserSession;)LX/0TDo;

    move-result-object v5

    iget-object v4, v2, LX/0RJB;->A02:Ljava/lang/String;

    const/16 v0, 0x100

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    const/16 v0, 0xa21

    :goto_8
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_52

    invoke-interface {v7}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v10

    :goto_9
    const/16 v0, 0x14

    new-instance v9, LX/0oyo;

    invoke-direct {v9, v0, v3, v1, v2}, LX/0oyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/09kV;->A02:LX/09kV;

    invoke-virtual/range {v5 .. v11}, LX/0TDo;->A02(Landroid/content/Context;LX/09kV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07mo;Z)V

    goto/16 :goto_1

    :cond_52
    invoke-static {v6}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v10

    goto :goto_9

    :cond_53
    const/16 v0, 0xa20

    goto :goto_8

    :cond_54
    move-object v1, v7

    goto :goto_7

    :cond_55
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0pEk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_8
    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_56

    const v2, -0x3ab1f425

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_56
    invoke-static {v0}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v11

    iget-object v10, v1, LX/0OdU;->A00:Ljava/lang/Object;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v12, v1, LX/0OdU;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;

    invoke-static {v0, v12, v10, v2}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_57

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_58

    :cond_57
    const/4 v13, 0x0

    const/16 v14, 0x39

    new-instance v9, LX/0059;

    invoke-direct/range {v9 .. v14}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_58
    invoke-static {v0, v9, v11, v10}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v12, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ciB;

    if-nez v2, :cond_59

    const v1, -0x167dc73d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_a
    invoke-static {v0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7f971b8d

    goto/16 :goto_0

    :cond_59
    const v1, -0x167dc73c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v1, v2, LX/0ciB;->A02:LX/0cES;

    iget-object v8, v1, LX/0cES;->A00:LX/0AsF;

    iget-object v7, v1, LX/0cES;->A01:LX/06af;

    iget-object v1, v2, LX/0ciB;->A01:LX/0cEQ;

    iget-object v6, v1, LX/0cEQ;->A01:LX/0bsX;

    iget-object v5, v1, LX/0cEQ;->A00:LX/0au3;

    iget-object v10, v12, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;->A04:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_5a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_5b

    :cond_5a
    const/4 v1, 0x6

    new-instance v9, LX/0vbV;

    invoke-direct {v9, v2, v1}, LX/0vbV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5b
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_5d

    :cond_5c
    const/16 v1, 0xa

    new-instance v4, LX/0vAh;

    invoke-direct {v4, v2, v1}, LX/0vAh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_5f

    :cond_5e
    const/16 v2, 0x1c

    new-instance v1, LX/0E2b;

    invoke-direct {v1, v10, v2}, LX/0E2b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5f
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x200

    const/16 v21, 0x10

    const/4 v12, 0x0

    move-object v10, v11

    move-object v11, v0

    move-object v13, v5

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    invoke-static/range {v10 .. v21}, LX/0MBV;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0au3;LX/0bsX;LX/0AsF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    goto/16 :goto_a

    :cond_60
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v1, LX/0OdU;->A00:Ljava/lang/Object;

    check-cast v0, LX/1ATl;

    invoke-interface {v0}, LX/1ATl;->BMQ()LX/0cWP;

    move-result-object v2

    iget-object v1, v1, LX/0OdU;->A01:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    iget-object v0, v1, LX/03Pc;->A36:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eC;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, LX/07eC;->A02()Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_b
    invoke-virtual {v1}, LX/03Pc;->A3b()LX/0eEj;

    move-result-object v0

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v3

    iget-object v2, v2, LX/0cWP;->A02:LX/17zO;

    if-nez v2, :cond_62

    const-string v0, "pageSelectedAction"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_61
    const/4 v4, 0x0

    goto :goto_b

    :cond_62
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, v4, v3}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    invoke-static {v7}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v6

    iget-object v3, v1, LX/0OdU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ITL;

    iget-object v2, v3, LX/0ITL;->A02:LX/0DiE;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v2, :cond_63

    iget-object v5, v3, LX/0ITL;->A01:LX/0HZS;

    if-eqz v5, :cond_63

    iget v4, v3, LX/0ITL;->A00:I

    iget-object v0, v1, LX/0OdU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E6z;

    iget-object v3, v0, LX/0E6z;->A00:LX/0TFs;

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0DiE;->A02:LX/17zO;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v1, v0, v5, v3}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_63
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
