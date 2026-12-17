.class public abstract LX/0GGN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;II)V
    .locals 15

    move-object/from16 v13, p1

    const/4 v1, 0x0

    const v0, 0x4160fdae

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_10

    invoke-static {p0, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_f

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v6, :cond_1

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3346f07f    # -9.702503E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0229;->A0t(LX/14az;)LX/0Jlb;

    move-result-object v0

    invoke-static {p0}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {p0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    iget-object v6, v0, LX/0Jlb;->A0A:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v0, v0, LX/0Jlb;->A02:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0CSP;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0CSP;->A02:LX/0ptk;

    iput-object v6, v11, LX/0CSP;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iput-object v0, v11, LX/0CSP;->A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-static {v10}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v7

    const-class v0, LX/059X;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v11, v10, v7, v0, v6}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v10

    check-cast v10, LX/059X;

    iget-object v0, v10, LX/059X;->A05:LX/07qh;

    invoke-static {p0, v0, v1}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v7

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BBn;

    iget-boolean v0, v0, LX/0BBn;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {p0, v7, v9}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    :cond_3
    const/16 v0, 0x20

    invoke-static {p0, v9, v7, v0}, LX/0ObM;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObM;

    move-result-object v6

    :cond_4
    invoke-static {p0, v7, v6, v11}, LX/0234;->A0V(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BBn;

    iget-object v6, v0, LX/0BBn;->A01:LX/0Mzh;

    instance-of v0, v6, LX/0BwV;

    if-eqz v0, :cond_b

    check-cast v6, LX/0BwV;

    if-eqz v6, :cond_b

    iget-object v14, v6, LX/0BwV;->A00:Lcom/meta/hatch/model/FlightRowData;

    if-eqz v14, :cond_b

    const v0, 0x36031acd

    invoke-static {p0, v7, v0}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BBn;

    iget-boolean v7, v0, LX/0BBn;->A05:Z

    invoke-interface {p0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    :cond_5
    const/16 v0, 0x1d

    invoke-static {p0, v10, v0}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v6

    :cond_6
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v8, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_8

    :cond_7
    const/4 v0, 0x4

    invoke-static {v12, v8, v9, v0}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object p0

    :cond_8
    check-cast p0, Lkotlin/jvm/functions/Function0;

    const p2, 0xe000

    shl-int/lit8 v0, v5, 0x9

    and-int p2, p2, v0

    move/from16 p3, v1

    move/from16 p4, v7

    move-object/from16 p1, v6

    invoke-static/range {v12 .. v19}, LX/0LPn;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_2
    invoke-static {v12, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2146763

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x57

    invoke-static {v4, v13, v3, v2, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v0, 0x35fb7f21

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object v14, LX/0NRj;->A00:LX/0NRj;

    invoke-static {p0, v8, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_d

    :cond_c
    const/4 v0, 0x3

    invoke-static {p0, v8, v9, v0}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v6

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object p1, LX/0HXP;->A00:Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    const/16 p3, 0x3ae

    move-object p0, v6

    move/from16 p2, v0

    invoke-static/range {v12 .. v18}, LX/0MJY;->A04(LX/14az;LX/0R3s;LX/0SjZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_2

    :cond_e
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_f
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_10
    move v5, v3

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
