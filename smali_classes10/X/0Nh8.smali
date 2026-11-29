.class public abstract LX/0Nh8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XhO;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/high16 v1, 0x41e00000    # 28.0f

    const/16 v6, 0x1e

    const/4 v2, 0x0

    new-instance v0, LX/03YU;

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v6}, LX/03YU;-><init>(FFFFFI)V

    sput-object v0, LX/0Nh8;->A00:LX/0XhO;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0Fbh;IZ)LX/0F1p;
    .locals 10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x48e3e3df

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v4

    if-eqz p3, :cond_7

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v9, 0x0

    const/4 v2, 0x4

    move-object v6, p1

    if-le v0, v2, :cond_1

    invoke-interface {p0, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x0

    if-ne v0, v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-static {p0, v3}, LX/0220;->A1V(LX/0Xwn;Ljava/lang/Number;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    invoke-static {p1, v3, v9}, LX/0NOd;->A00(LX/0Fbh;Ljava/lang/Integer;Z)LX/038w;

    move-result-object v5

    invoke-interface {p0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/4 v7, 0x0

    invoke-static {v1, v4, v5, p1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    new-instance v3, LX/0Vbe;

    move p0, v9

    move p1, v9

    invoke-direct/range {v3 .. v11}, LX/0Vbe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    sget-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v3}, LX/0F0x;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x622732cd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    return-object v1

    :cond_7
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;II)V
    .locals 13

    const v0, -0x3e47dc51

    move-object v10, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v5, p3, 0x1

    const/4 v3, 0x2

    if-eqz v5, :cond_8

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v3}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_0

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x360a1fec

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/028T;->A06(LX/0Xwn;)LX/099S;

    move-result-object v9

    sget-object v1, LX/0EzF;->A02:LX/0458;

    const/16 v0, 0x384

    invoke-static {v1, v0}, LX/012V;->A0G(LX/0458;I)LX/09M0;

    move-result-object v8

    const/16 p0, 0x71b8

    const/4 v11, 0x0

    const/high16 v12, 0x40400000    # 3.0f

    invoke-static/range {v8 .. v13}, LX/028T;->A04(LX/09M0;LX/099S;LX/0Xwn;FFI)LX/0C3G;

    move-result-object v8

    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v0

    invoke-static {v0, v10}, LX/0117;->A0m(LX/0BS6;LX/0Xwn;)LX/0D2P;

    move-result-object v6

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v10, p1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v10

    check-cast v7, LX/0376;

    invoke-static {v10, v7, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3, v1, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    const v3, 0x23735463

    invoke-interface {v10, v3}, LX/0Xwn;->GnK(I)V

    const/4 v6, 0x0

    :cond_2
    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v5, v3}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    invoke-static {v10, v8, v6}, LX/0127;->A1R(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_3

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_4

    :cond_3
    const/16 v5, 0x4f

    new-instance v3, LX/0BSD;

    invoke-direct {v3, v8, v6, v5}, LX/0BSD;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v10, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v9, v3}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    invoke-static {v3}, LX/010p;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v10, v3, v0, v1}, LX/0123;->A1H(LX/0Xwn;LX/0F1p;J)V

    add-int/lit8 v6, v6, 0x1

    const/4 v3, 0x3

    if-lt v6, v3, :cond_2

    invoke-static {v7, v4}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4ead6674

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x129

    invoke-static {v1, p1, p2, v2, v0}, LX/0Kya;->A03(LX/0Drh;LX/0F1p;III)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_8
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto/16 :goto_0

    :cond_9
    move v1, p2

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lcom/instagram/common/typedurl/ImageUrl;LX/0pEl;LX/0Fbh;Lcom/instagram/direct/model/messaginguser/MessagingUser;IIIZZ)V
    .locals 20

    move-object/from16 v16, p1

    const v0, -0x37c13d56

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v3, p5

    if-nez v0, :cond_f

    invoke-static {v4, v3, v2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v4, v0, v2}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 p5, p10

    if-nez v0, :cond_1

    move/from16 v0, p5

    invoke-static {v4, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p1, p6

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v4, v0, v2}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A01(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v19, p3

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    move/from16 v0, p7

    invoke-static {v4, v0}, LX/0129;->A0E(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 p8, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p8

    invoke-static {v4, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v2

    move/from16 p4, p11

    if-nez v0, :cond_6

    move/from16 v0, p4

    invoke-static {v4, v0}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    move/from16 p6, p9

    move/from16 v0, p6

    and-int/lit16 v5, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v5, :cond_7

    and-int/2addr v0, v2

    if-nez v0, :cond_8

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    invoke-static {v1}, LX/012V;->A1A(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v5, :cond_9

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    :cond_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7c004e6d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    invoke-static/range {p7 .. p7}, LX/00M0;->A1U(I)Z

    move-result v13

    invoke-static/range {v16 .. v16}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v5

    const-string v0, "typing_indicator_row"

    invoke-static {v5, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v8

    sget-object v0, LX/046W;->A03:LX/0EwA;

    invoke-static {v4, v0}, LX/00s6;->A0n(LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static {v4}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/00s6;->A0K(J)I

    move-result v6

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v4, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v11, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v4

    check-cast v10, LX/0376;

    invoke-static {v4, v10, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/0EqE;->A04:LX/07xo;

    invoke-static {v4, v7, v9}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v8

    invoke-static {v4, v5, v8, v6}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v7

    sget-object v6, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v6}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v5

    if-eqz v13, :cond_d

    const v0, -0x34c545f9    # -1.2237319E7f

    invoke-static {v4, v0, v1}, LX/0119;->A08(LX/0Xwn;II)I

    move-result v13

    shr-int/lit8 v0, v1, 0x6

    invoke-static {v0, v13}, LX/0121;->A06(II)I

    move-result p2

    const/16 p3, 0x8

    const/16 v18, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v23}, LX/0Nh8;->A03(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;LX/0pEl;Lcom/instagram/direct/model/messaginguser/MessagingUser;II)V

    :goto_1
    invoke-static {v10, v12}, LX/0376;->A0Q(LX/0376;Z)V

    and-int/lit8 v0, v1, 0xe

    or-int/lit8 v13, v0, 0x8

    invoke-static {v1, v13}, LX/00s6;->A07(II)I

    move-result v14

    move/from16 v0, p5

    invoke-static {v4, v3, v14, v0}, LX/0Nh8;->A00(LX/0Xwn;LX/0Fbh;IZ)LX/0F1p;

    move-result-object v14

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v14, v0}, LX/023t;->A0U(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v14

    invoke-static {v12}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v15

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v4, v14}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    invoke-static {v4, v10, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v0, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v6, v7, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v4, v14, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    shr-int/lit8 v0, v1, 0xf

    invoke-static {v0, v13}, LX/0121;->A06(II)I

    move-result v5

    move-object/from16 v1, p8

    move/from16 v0, p4

    invoke-static {v4, v1, v3, v5, v0}, LX/0Nh8;->A07(LX/0Xwn;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0Fbh;IZ)V

    invoke-static {v10}, LX/012D;->A1Z(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2b3df0b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v11, 0x4

    new-instance v1, LX/0cbH;

    move-object/from16 v4, p8

    move-object v5, v3

    move-object/from16 v6, p0

    move-object/from16 v7, v16

    move/from16 v8, p7

    move v9, v2

    move/from16 v10, p6

    move/from16 v12, p4

    move/from16 v13, p5

    move-object/from16 v2, v19

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v13}, LX/0cbH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v1, v0, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    const v0, -0x34c3e749    # -1.2327095E7f

    invoke-static {v4, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v13

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v4, v13, v0}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    goto/16 :goto_1

    :cond_e
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_f
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;LX/0pEl;Lcom/instagram/direct/model/messaginguser/MessagingUser;II)V
    .locals 31

    move-object/from16 v2, p1

    const v0, 0x650cfad4

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p5

    and-int/lit8 v1, p5, 0x6

    const/4 v7, 0x4

    move-object/from16 v4, p3

    if-nez v1, :cond_f

    invoke-static {v11, v4, v0}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    const/16 v5, 0x20

    move-object/from16 v3, p4

    if-nez v1, :cond_0

    invoke-static {v11, v3, v0}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A09(I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 v15, p2

    if-nez v1, :cond_1

    invoke-static {v11, v15}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_e

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v8, v6, 0x493

    const/16 v1, 0x492

    const/4 v10, 0x0

    invoke-static {v8, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v11, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v9, :cond_3

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x65ff9b40

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4
    sget-object v17, LX/0Nh8;->A00:LX/0XhO;

    const-string v1, "typing_indicator_avatar"

    invoke-static {v2, v1}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v9

    const/high16 v8, 0x41900000    # 18.0f

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v9, v8, v1}, LX/011T;->A0U(LX/0F1p;FF)LX/0F1p;

    move-result-object v12

    const/4 v8, 0x6

    invoke-static {v11}, LX/03WS;->A07(LX/0Xwn;)J

    move-result-wide v26

    sget-object v14, LX/0263;->A00:LX/0264;

    and-int/lit8 v1, v6, 0xe

    if-eq v1, v7, :cond_5

    and-int/lit8 v1, v6, 0x8

    if-eqz v1, :cond_c

    invoke-interface {v11, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_5
    const/4 v7, 0x1

    :goto_2
    and-int/lit8 v1, v6, 0x70

    if-eq v1, v5, :cond_6

    and-int/lit8 v1, v6, 0x40

    if-eqz v1, :cond_7

    invoke-interface {v11, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    const/4 v10, 0x1

    :cond_7
    or-int/2addr v7, v10

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_8

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_9

    :cond_8
    const/16 v1, 0x29

    invoke-static {v11, v4, v3, v1}, LX/0123;->A13(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kaC;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/2addr v6, v8

    and-int/lit8 v5, v6, 0xe

    or-int/lit8 v23, v5, 0x30

    const/16 v24, 0x180

    const v25, 0x3cff0

    const/4 v13, 0x0

    const-wide/16 v28, 0x0

    const/16 p1, 0x0

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v1

    move-object/from16 v22, v13

    move-wide/from16 v30, v28

    move/from16 p2, p1

    move/from16 p3, p1

    move/from16 p4, p1

    invoke-static/range {v11 .. v35}, LX/0Nl3;->A01(LX/0Xwn;LX/0F1p;LX/027R;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;LX/0XpO;LX/0XhO;LX/0C4M;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x54606c36

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_b

    const/16 p6, 0x84

    new-instance v1, LX/0Kxt;

    move-object/from16 v30, v1

    move-object/from16 p0, v3

    move-object/from16 p1, v15

    move-object/from16 p2, v2

    move-object/from16 p3, v4

    move/from16 p4, v0

    invoke-direct/range {v30 .. v37}, LX/0Kxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v5, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    const/4 v7, 0x0

    goto :goto_2

    :cond_d
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_e
    and-int/lit16 v1, v0, 0xc00

    if-nez v1, :cond_2

    invoke-static {v11, v2}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_1

    :cond_f
    move v6, v0

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;LX/0pEl;LX/0Fbh;LX/08RR;II)V
    .locals 19

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v4, p1

    invoke-static {v7, v8}, LX/0123;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, -0xf735162

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p4

    if-nez v0, :cond_c

    invoke-static {v10, v6}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v7, v5}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v8, v5}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_b

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    invoke-static {v13}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x66705d0f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v2, v6, LX/08RR;->A05:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, -0x65

    if-ne v1, v0, :cond_8

    const v0, 0x3584029

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    iget-boolean v3, v6, LX/08RR;->A08:Z

    const/16 v2, 0x8

    shr-int/lit8 v1, v13, 0x3

    and-int/lit8 v0, v1, 0xe

    invoke-static {v2, v0, v1}, LX/00s6;->A0I(III)I

    move-result v13

    move-object v11, v4

    move-object v12, v7

    move v14, v9

    move v15, v3

    invoke-static/range {v10 .. v15}, LX/0Nh8;->A05(LX/0Xwn;LX/0F1p;LX/0Fbh;IIZ)V

    invoke-static {v10, v9}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4dbc63ed    # 3.9508317E8f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p6, 0x85

    new-instance v0, LX/0Kxt;

    move-object/from16 v18, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v4

    move-object/from16 p2, v6

    move/from16 p4, v5

    invoke-direct/range {v18 .. v25}, LX/0Kxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_2
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_8
    const v0, 0x35995c4

    invoke-static {v10, v0, v9}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v11

    if-nez v2, :cond_a

    iget-boolean v0, v6, LX/08RR;->A07:Z

    if-nez v0, :cond_a

    const v0, 0x35e22ee

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    iget-boolean v0, v6, LX/08RR;->A08:Z

    move/from16 v16, v0

    iget-object v15, v6, LX/08RR;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v14, v6, LX/08RR;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget v12, v6, LX/08RR;->A01:I

    iget-object v3, v6, LX/08RR;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-virtual {v6}, LX/08RR;->A00()Z

    move-result p4

    const/16 v2, 0x8

    shr-int/lit8 v1, v13, 0x3

    and-int/lit8 v0, v1, 0xe

    invoke-static {v2, v0, v1}, LX/00s6;->A0H(III)I

    move-result v0

    shl-int/lit8 v1, v13, 0xf

    invoke-static {v1, v0}, LX/0119;->A02(II)I

    move-result p1

    move/from16 p2, v9

    move/from16 p3, v16

    move/from16 p0, v12

    move-object/from16 v18, v15

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    move-object v15, v14

    move-object v14, v3

    move-object v13, v4

    move-object v12, v10

    invoke-static/range {v12 .. v23}, LX/0Nh8;->A02(LX/0Xwn;LX/0F1p;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lcom/instagram/common/typedurl/ImageUrl;LX/0pEl;LX/0Fbh;Lcom/instagram/direct/model/messaginguser/MessagingUser;IIIZZ)V

    :goto_3
    invoke-static {v11, v9}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1c938461

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p6, 0x86

    new-instance v0, LX/0Kxt;

    move-object/from16 v18, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v4

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    move/from16 p4, v5

    invoke-direct/range {v18 .. v25}, LX/0Kxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto :goto_2

    :cond_a
    const v0, 0x35aaf4f

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    iget-boolean v3, v6, LX/08RR;->A08:Z

    const/16 v1, 0x8

    shr-int/lit8 v0, v13, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v0, v13}, LX/00s6;->A0J(III)I

    move-result v16

    move-object v12, v10

    move-object v13, v4

    move-object v14, v7

    move-object v15, v2

    move/from16 v17, v9

    move/from16 v18, v3

    invoke-static/range {v12 .. v18}, LX/0Nh8;->A06(LX/0Xwn;LX/0F1p;LX/0Fbh;Ljava/lang/Integer;IIZ)V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v4}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_c
    move v13, v5

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/0F1p;LX/0Fbh;IIZ)V
    .locals 19

    move-object/from16 v2, p1

    const v0, -0x356d8dfb    # -4798722.5f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_c

    invoke-static {v12, v5, v4}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v3, p5

    if-nez v0, :cond_0

    invoke-static {v12, v3}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p1, p4

    and-int/lit8 v7, p4, 0x4

    if-eqz v7, :cond_b

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/16 p0, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_2

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x56140ba6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    const v0, 0x7f133f0b

    invoke-static {v12, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const-string v0, "typing_indicator_row"

    invoke-static {v1, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v1

    const/4 v15, 0x0

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, LX/0119;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v12}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v11

    invoke-static {v12}, LX/0128;->A09(LX/0Xwn;)I

    move-result v10

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v12, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v12

    check-cast v7, LX/0376;

    invoke-static {v12, v7, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v1, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x8

    and-int/lit8 v0, v6, 0xe

    or-int/2addr v1, v0

    and-int/lit8 v0, v6, 0x70

    or-int/2addr v0, v1

    invoke-static {v12, v5, v0, v3}, LX/0Nh8;->A00(LX/0Xwn;LX/0Fbh;IZ)LX/0F1p;

    move-result-object v13

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v9, :cond_4

    const/16 v0, 0x59

    invoke-static {v12, v0}, LX/0121;->A19(LX/0Xwn;I)LX/0izo;

    move-result-object v14

    :cond_4
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_5

    const/16 v0, 0x5a

    invoke-static {v12, v0}, LX/0121;->A19(LX/0Xwn;I)LX/0izo;

    move-result-object v6

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v9, :cond_7

    :cond_6
    const/16 v0, 0x83

    invoke-static {v12, v8, v0}, LX/0124;->A19(LX/0Xwn;Ljava/lang/String;I)LX/0jaX;

    move-result-object v0

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0xd86

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, LX/0C0R;->A06(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v7}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x26a2e40d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p2, 0x7c

    new-instance v0, LX/0Kyc;

    move/from16 p0, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v2

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/0Kyc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_c
    move v6, v4

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Xwn;LX/0F1p;LX/0Fbh;Ljava/lang/Integer;IIZ)V
    .locals 31

    move-object/from16 v18, p1

    const v1, 0x54d96428

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_15

    move-object/from16 v1, p2

    invoke-static {v0, v1, v5}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move/from16 p1, p6

    if-nez v1, :cond_0

    move/from16 v1, p1

    invoke-static {v0, v1}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v13, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    move-object/from16 v19, p3

    if-nez v1, :cond_1

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_1
    move/from16 v30, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_14

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v13, 0x493

    const/16 v1, 0x492

    const/4 v14, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v13, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v3, :cond_3

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x59a2f217

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v0}, LX/0121;->A0m(LX/0Xwn;)LX/0NuT;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    :cond_5
    invoke-static {v3, v14}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v1, 0x8106bc000a232dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v4, LX/0SHJ;->A00:LX/0SHJ;

    sget-object v3, LX/0009;->A02:Ljava/lang/Integer;

    const-wide v1, 0x81118f000063b4L

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    invoke-virtual {v4, v3, v1}, LX/0SHJ;->A03(Ljava/lang/Integer;Z)I

    move-result v1

    :goto_2
    invoke-static {v0, v1}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_6
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v23

    invoke-static/range {v18 .. v18}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v2

    const-string v1, "typing_indicator_row"

    invoke-static {v2, v1}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v3

    const/4 v1, 0x0

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v3, v2, v1, v1, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v4

    sget-object v12, LX/046W;->A04:LX/0EwA;

    sget-object v11, LX/048W;->A01:LX/0BS6;

    const/16 v9, 0x30

    invoke-static {v11, v0, v12, v9}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v7

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00s6;->A0K(J)I

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v10, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/0376;

    invoke-static {v0, v4, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v7, v8}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v7

    invoke-static {v0, v3, v7, v6}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v17

    sget-object v6, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v6}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v15

    const v2, 0x7f133f0b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz p3, :cond_11

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v2, -0x65

    if-eq v3, v2, :cond_7

    const/4 v2, 0x5

    if-eq v3, v2, :cond_10

    const/4 v2, 0x6

    if-eq v3, v2, :cond_f

    const/4 v2, 0x7

    if-ne v3, v2, :cond_11

    const v2, 0x7f131edb

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_7
    :goto_4
    const/16 v3, 0x8

    and-int/lit8 v2, v13, 0xe

    invoke-static {v3, v2, v13}, LX/00s6;->A0H(III)I

    move-result v13

    move-object/from16 v3, p2

    move/from16 v2, p1

    invoke-static {v0, v3, v13, v2}, LX/0Nh8;->A00(LX/0Xwn;LX/0Fbh;IZ)LX/0F1p;

    move-result-object v13

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v13, v3, v2}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v3

    invoke-static {v11, v0, v12, v9}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v4, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v2, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v17

    invoke-static {v0, v6, v2, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v3, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const/16 v26, 0xfc

    const v24, 0x7fffffff

    const/16 v21, 0x0

    move-object/from16 v20, v0

    move-object/from16 v22, v21

    move/from16 v25, v9

    move/from16 v27, v14

    invoke-static/range {v20 .. v27}, LX/0RdX;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZ)LX/06if;

    move-result-object v24

    if-nez v16, :cond_e

    const v2, 0x62777956

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f131eda

    invoke-static {v0, v4, v2}, LX/0AJG;->A08(LX/0Xwn;LX/0376;I)Ljava/lang/String;

    move-result-object v26

    :goto_5
    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v6}, LX/023t;->A0Q(LX/0F1p;)LX/0F1p;

    move-result-object v3

    const-string v2, "typing_indicator_ai_ring"

    invoke-static {v3, v2}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v22

    const/16 v28, 0x188

    const/16 v29, 0x78

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move/from16 v27, v1

    invoke-static/range {v20 .. v29}, LX/0149;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/027R;LX/06if;LX/0264;Ljava/lang/String;FII)V

    if-eqz v16, :cond_d

    const v2, 0x627c71ca

    invoke-static {v0, v2}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v2

    invoke-static {v0}, LX/0M7j;->A00(LX/0Xwn;)Z

    move-result v7

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v7, :cond_8

    const v9, 0x3f0ccccd    # 0.55f

    :cond_8
    invoke-interface {v0, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v7

    invoke-static {v0, v9, v7}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_9

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_a

    :cond_9
    invoke-static {v2, v3}, LX/0DSA;->A0B(J)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v10

    invoke-static {v9, v2, v3}, LX/0123;->A0M(FJ)LX/0DSA;

    move-result-object v9

    invoke-static {v2, v3}, LX/0DSA;->A0B(J)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v7

    filled-new-array {v10, v9, v7}, [LX/0DSA;

    move-result-object v7

    invoke-static {v7}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v8

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/06ah;

    const/16 v27, 0x3e

    const-wide/16 v28, 0x0

    move-object/from16 v22, v8

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v14

    invoke-static/range {v20 .. v29}, LX/0ABF;->A02(LX/0Xwn;Lkotlin/jvm/functions/Function0;LX/06ah;FFFIIJ)LX/06GE;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v0, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    const/high16 v7, 0x41100000    # 9.0f

    invoke-static {v6, v7, v1, v1, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v1

    invoke-static {v1, v8}, LX/0ABF;->A01(LX/0F1p;LX/06GE;)LX/0F1p;

    move-result-object v7

    invoke-static {v0}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object v8

    move-wide v10, v2

    move-object v6, v0

    invoke-static/range {v6 .. v11}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v4, v14}, LX/012O;->A1V(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x6db63275

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_7
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p0, 0x8c

    new-instance v0, LX/0Kyf;

    move-object/from16 v25, v0

    move-object/from16 v26, p2

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move/from16 v29, v5

    invoke-direct/range {v25 .. v32}, LX/0Kyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    const v1, 0x62900902

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :cond_e
    const v2, 0x62792a9c

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v14}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v26, 0x0

    goto/16 :goto_5

    :cond_f
    const v2, 0x7f131edc

    goto/16 :goto_3

    :cond_10
    const v2, 0x7f131ede

    goto/16 :goto_3

    :cond_11
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_12
    const v1, 0x7f081e4e

    goto/16 :goto_2

    :cond_13
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_7

    :cond_14
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_1

    :cond_15
    move v13, v5

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Xwn;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0Fbh;IZ)V
    .locals 11

    const v0, 0x169f835b

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move p0, p3

    and-int/lit8 v0, p3, 0x6

    move-object p3, p2

    if-nez v0, :cond_7

    invoke-static {v3, p2, p0}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v1

    or-int/2addr v1, p0

    :goto_0
    and-int/lit8 v0, p0, 0x30

    move-object v5, p1

    if-nez v0, :cond_0

    invoke-static {v3, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, p4}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xebeac86

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    if-eqz p4, :cond_5

    const v0, -0x5345de41

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, p2, LX/0Fbh;->A07:LX/0cWy;

    iget v0, v0, LX/0cWy;->A07:I

    invoke-static {v0}, LX/0211;->A0G(I)J

    move-result-wide v8

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v6, v0, 0xe

    const/4 v7, 0x6

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, LX/06JM;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;IIJZ)V

    :goto_1
    invoke-static {v3, v10}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3a972014

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p1, 0x3e

    new-instance v10, LX/0Kxe;

    move-object p2, v5

    invoke-direct/range {v10 .. v15}, LX/0Kxe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v10, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    const v0, -0x534336ad

    invoke-static {v3, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v0

    invoke-static {v0}, LX/0Imr;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v3, v0, v10, v10}, LX/0Nh8;->A01(LX/0Xwn;LX/0F1p;II)V

    goto :goto_1

    :cond_6
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_7
    move v1, p0

    goto :goto_0
.end method
