.class public final LX/0VAW;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0VAW;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0VAW;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0VAW;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0VAW;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03Oy;LX/0Asn;I)V
    .locals 1

    iput p4, p0, LX/0VAW;->$t:I

    const/16 v0, 0xf

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0VAW;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0VAW;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0VAW;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0VAW;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0VAW;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0VAW;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v3, p2

    iget v1, v0, LX/0VAW;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v12, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x619ab53e

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v14, v0, LX/0VAW;->A00:Ljava/lang/Object;

    check-cast v14, LX/03Oy;

    iget-object v3, v0, LX/0VAW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Asn;

    invoke-interface {v12, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0VAW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v2, v14, v1}, LX/0129;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0xf

    new-instance v1, LX/0VAW;

    invoke-direct {v1, v2, v14, v3, v0}, LX/0VAW;-><init>(Lcom/instagram/common/session/UserSession;LX/03Oy;LX/0Asn;I)V

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/07xo;

    invoke-static {v12, v3, v2}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_4

    :cond_3
    const/16 v0, 0x6d

    invoke-static {v12, v3, v2, v0}, LX/0222;->A12(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iul;

    move-result-object v15

    :cond_4
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/4 v13, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v18}, LX/09wQ;->A02(LX/0Xwn;LX/0F1p;LX/03Oy;Lkotlin/jvm/functions/Function0;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x680be4b3

    goto/16 :goto_6

    :pswitch_1
    invoke-static {v3, v12}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    iget-object v13, v0, LX/0VAW;->A02:Ljava/lang/Object;

    check-cast v13, LX/0Asn;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v11, v0, LX/0VAW;->A01:Ljava/lang/Object;

    iget-object v14, v0, LX/0VAW;->A00:Ljava/lang/Object;

    const/16 v10, 0x1d

    new-instance v8, LX/0vbj;

    invoke-direct/range {v8 .. v14}, LX/0vbj;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v1, v8}, LX/0Asn;->A06(LX/0Asn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_7

    :pswitch_2
    check-cast v12, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x449c9588

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v3, v0, LX/0VAW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SZK;

    iget-object v2, v0, LX/0VAW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SZK;

    iget-object v1, v0, LX/0VAW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    const/4 v0, 0x0

    invoke-static {v12, v1, v3, v2, v0}, LX/0NZl;->A03(LX/0Xwn;LX/0F1p;LX/0SZK;LX/0SZK;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x12e2951

    goto/16 :goto_6

    :pswitch_3
    check-cast v12, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x61ae12d0

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_6
    iget-object v1, v0, LX/0VAW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0G6Z;

    iget-object v14, v1, LX/0G6Z;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v0, LX/0VAW;->A01:Ljava/lang/Object;

    check-cast v13, LX/0F1p;

    iget-object v15, v0, LX/0VAW;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function3;

    const/16 v16, 0x0

    move/from16 v17, v16

    invoke-static/range {v12 .. v17}, LX/0Nm4;->A0I(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x13666fd

    goto/16 :goto_6

    :pswitch_4
    check-cast v12, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x5fb1e156

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_7
    iget-object v1, v0, LX/0VAW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0G6Z;

    iget-object v14, v1, LX/0G6Z;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v0, LX/0VAW;->A01:Ljava/lang/Object;

    check-cast v13, LX/0F1p;

    iget-object v15, v0, LX/0VAW;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function3;

    const/16 v16, 0x0

    move/from16 v17, v16

    invoke-static/range {v12 .. v17}, LX/0Nm4;->A0I(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x7d7b0435

    goto/16 :goto_6

    :pswitch_5
    check-cast v12, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v10, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x6ed070c5

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_8
    iget-object v6, v0, LX/0VAW;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0VAW;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0VAW;->A01:Ljava/lang/Object;

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v12, v10}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v11

    invoke-static {v12}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    const/16 v4, 0x20

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v8

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v12, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v12

    check-cast v3, LX/0376;

    invoke-static {v12, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v2, v1, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0CGB;->A00:LX/0CGB;

    const/4 v1, 0x7

    const/4 v0, 0x0

    new-instance v2, LX/03YO;

    invoke-direct {v2, v0, v10, v1}, LX/03YO;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const v0, 0x7f1320b4

    invoke-static {v12, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v12, v2, v1, v0}, LX/0AHE;->A0A(LX/0Xwn;LX/0Ltv;Ljava/lang/String;I)V

    invoke-virtual {v8, v9}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v12, v6, v5, v7}, LX/012O;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    new-instance v1, LX/0cAe;

    invoke-direct {v1, v4, v5, v6, v7}, LX/0cAe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x23

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v2, v0, v1}, LX/0AHD;->A0A(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x655d668f

    goto/16 :goto_6

    :pswitch_6
    check-cast v12, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x2130d408

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_b
    iget-object v1, v0, LX/0VAW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XPi;

    iget-boolean v3, v1, LX/0XPi;->A01:Z

    iget-object v4, v0, LX/0VAW;->A00:Ljava/lang/Object;

    invoke-interface {v12, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_d

    :cond_c
    const/16 v1, 0x24

    new-instance v14, LX/0va4;

    invoke-direct {v14, v4, v1}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_f

    :cond_e
    const/16 v1, 0x1a

    new-instance v2, LX/0jaJ;

    invoke-direct {v2, v4, v1}, LX/0jaJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_10

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_11

    :cond_10
    const/16 v1, 0x25

    new-instance v15, LX/0va4;

    invoke-direct {v15, v4, v1}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0VAW;->A01:Ljava/lang/Object;

    check-cast v13, LX/0F1p;

    const/16 v17, 0x0

    move-object/from16 v16, v2

    move/from16 v18, v17

    move/from16 v19, v3

    invoke-static/range {v12 .. v19}, LX/09oX;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x77ab0abd

    goto/16 :goto_6

    :pswitch_7
    check-cast v12, LX/0Cvh;

    check-cast v3, Lcom/instagram/model/venue/Venue;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0VAW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QEK;

    sget-object v2, LX/0IHr;->A0T:LX/0IHr;

    sget-object v1, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A04:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-virtual {v4, v1, v2, v12}, LX/0QEK;->A07(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0IHr;LX/0Cvh;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v0, LX/0VAW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FWJ;

    iget-object v1, v1, LX/0FWJ;->A0A:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_8
    check-cast v12, LX/0Cvh;

    check-cast v3, Lcom/instagram/model/venue/Venue;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0VAW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QEK;

    sget-object v2, LX/0IHr;->A0T:LX/0IHr;

    sget-object v1, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A04:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-virtual {v4, v1, v2, v12}, LX/0QEK;->A07(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0IHr;LX/0Cvh;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v0, LX/0VAW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FVZ;

    iget-object v1, v1, LX/0FVZ;->A06:Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x8113ce001e6e96L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v2, v0, LX/0VAW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EPy;

    iget-boolean v0, v2, LX/0EPy;->A01:Z

    if-eqz v0, :cond_19

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v12, LX/0Cvh;->A0n:Ljava/util/List;

    if-nez v0, :cond_12

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_12
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v7}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v7}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_14
    iget-object v0, v7, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CgK()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v7, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CgK()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CgK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_15
    invoke-virtual {v7}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v7}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_16
    invoke-virtual {v7}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v7}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v7}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_1

    :cond_17
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_18
    invoke-static {v5, v6}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v8, -0x1

    invoke-static {v12, v3, v0}, LX/0Cvh;->A0O(LX/0Cvh;Lcom/instagram/model/venue/Venue;Ljava/util/List;)LX/0Cvh;

    move-result-object v5

    goto :goto_2

    :cond_19
    const/4 v8, -0x1

    invoke-static {v12, v3}, LX/0Cvh;->A0N(LX/0Cvh;Lcom/instagram/model/venue/Venue;)LX/0Cvh;

    move-result-object v5

    :goto_2
    iget-boolean v0, v2, LX/0EPy;->A08:Z

    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/0EPy;->A00:LX/0Op4;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0Op4;->A00:Landroid/location/Location;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0EPy;->A00(Landroid/location/Location;)LX/0ZHm;

    move-result-object v6

    :goto_3
    const/16 v7, -0x201

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    invoke-static/range {v5 .. v13}, LX/0Cvh;->A0e(LX/0Cvh;LX/0ZHm;IIZZZZZ)LX/0Cvh;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v6, 0x0

    goto :goto_3

    :cond_1b
    return-object v5

    :cond_1c
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    check-cast v3, LX/0lgP;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0VAW;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iD;

    iget-object v0, v0, LX/0VAW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v1, v0}, LX/04wz;->A04(LX/0lgP;LX/02iD;Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_a
    check-cast v12, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v12, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x50b6b5e9    # 2.4523E10f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1d
    iget-object v2, v0, LX/0VAW;->A00:Ljava/lang/Object;

    check-cast v2, LX/03RL;

    iget-object v1, v0, LX/0VAW;->A01:Ljava/lang/Object;

    check-cast v1, LX/03VP;

    iget-object v0, v0, LX/0VAW;->A02:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-static {v12, v2, v1, v0, v3}, LX/09lZ;->A01(LX/0Xwn;LX/03RL;LX/03VP;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x60cfe393

    goto/16 :goto_6

    :pswitch_b
    check-cast v12, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x6bc6bef5

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1e
    iget-object v3, v0, LX/0VAW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Xnn;

    check-cast v3, LX/0CMc;

    iget v2, v3, LX/0CMc;->A00:I

    iget-object v15, v3, LX/0CMc;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/0VAW;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v14, v3, LX/0CMc;->A01:LX/0BzG;

    iget-object v13, v0, LX/0VAW;->A00:Ljava/lang/Object;

    check-cast v13, LX/0AVt;

    const/16 v18, 0x6000

    const/16 v19, 0x0

    move-object/from16 v16, v1

    move/from16 v17, v2

    invoke-static/range {v12 .. v19}, LX/0NfF;->A04(LX/0Xwn;LX/0XhO;LX/0BzG;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x2d3d4c1f

    goto/16 :goto_6

    :pswitch_c
    check-cast v12, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x4e89005b

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1f
    iget-object v3, v0, LX/0VAW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CD2;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    iget-object v1, v0, LX/0VAW;->A01:Ljava/lang/Object;

    check-cast v1, LX/038r;

    invoke-static {v2, v1}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v1

    iget-object v0, v0, LX/0VAW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F1p;

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v12, v0, v3, v4, v4}, LX/0MMo;->A00(LX/0Xwn;LX/0F1p;LX/0CD2;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x75ce97ee

    goto/16 :goto_6

    :pswitch_d
    check-cast v12, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x3c442512

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_20
    iget-object v13, v0, LX/0VAW;->A02:Ljava/lang/Object;

    check-cast v13, LX/0NHW;

    iget-object v6, v0, LX/0VAW;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0VAW;->A01:Ljava/lang/Object;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v12, v7}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v5

    invoke-static {v12}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v12, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/0376;

    invoke-static {v12, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v6, v8}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_21

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_22

    :cond_21
    const/16 v0, 0x13

    new-instance v15, LX/0cAO;

    invoke-direct {v15, v0, v6, v8}, LX/0cAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v15, Lkotlin/jvm/functions/Function1;

    move/from16 v16, v7

    move/from16 v17, v7

    invoke-static/range {v12 .. v17}, LX/0ADB;->A06(LX/0Xwn;LX/0NHW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x324d5310    # -3.7470976E8f

    goto/16 :goto_6

    :pswitch_e
    check-cast v12, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v1, v8}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x30ecfda2

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_23
    const v1, -0x698659fb

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {}, LX/0HrV;->values()[LX/0HrV;

    move-result-object v6

    iget-object v5, v0, LX/0VAW;->A02:Ljava/lang/Object;

    check-cast v5, LX/0CjG;

    iget-object v14, v0, LX/0VAW;->A00:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    array-length v4, v6

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_25

    aget-object v2, v6, v3

    iget-object v1, v5, LX/0CjG;->A02:LX/1daJ;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0CGh;

    if-nez v13, :cond_24

    const v1, -0x5a117c98

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    :goto_5
    invoke-static {v12, v7}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_24
    const v1, -0x5a117c97

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    iget-object v15, v5, LX/0CjG;->A04:LX/0pZp;

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v8

    invoke-static/range {v12 .. v18}, LX/0NKx;->A03(LX/0Xwn;LX/0WAx;Lkotlin/jvm/functions/Function1;LX/0rhf;III)V

    goto :goto_5

    :cond_25
    invoke-static {v12, v7}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v1

    iget-object v2, v0, LX/0VAW;->A01:Ljava/lang/Object;

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v12, v7}, LX/0120;->A0U(LX/0Xwn;I)LX/0D2P;

    move-result-object v5

    invoke-static {v12}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v12, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v12, v1}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v12, v5, v3, v0, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0CG6;->A00:LX/0CG6;

    invoke-virtual {v5, v6}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v0

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v4, v3}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v13

    invoke-interface {v12, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_26

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_27

    :cond_26
    const/16 v0, 0x41

    invoke-static {v12, v2, v0}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v15

    :cond_27
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x6

    const/16 v17, 0x4

    const-string v14, "Step Backward"

    const-wide/16 v18, 0x0

    invoke-static/range {v12 .. v19}, LX/0ITP;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-virtual {v5, v6}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v13

    invoke-interface {v12, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_28

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_29

    :cond_28
    const/16 v0, 0x42

    invoke-static {v12, v2, v0}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v15

    :cond_29
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const-string v14, "Step Forward"

    invoke-static/range {v12 .. v19}, LX/0ITP;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {v1}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x68441d49

    goto :goto_6

    :pswitch_f
    check-cast v12, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, 0x2a63821c

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2a
    iget-object v14, v0, LX/0VAW;->A00:Ljava/lang/Object;

    check-cast v14, LX/0EZa;

    iget-object v15, v0, LX/0VAW;->A01:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0VAW;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v0

    move/from16 v18, v2

    invoke-static/range {v12 .. v18}, LX/0AIZ;->A0E(LX/0Xwn;LX/0F1p;LX/0EZa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x2f533a6b

    goto :goto_6

    :pswitch_10
    check-cast v12, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, 0xdb31c3f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2b
    iget-object v3, v0, LX/0VAW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Hpv;

    iget-object v2, v0, LX/0VAW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GDc;

    iget-object v1, v0, LX/0VAW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BBX;

    const/4 v0, 0x0

    invoke-static {v12, v1, v2, v3, v0}, Lcom/instagram/basel/common/ui/buttons/BsldsShutterButtonKt;->A03(LX/0Xwn;LX/0BBX;LX/0GDc;LX/0Hpv;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x31d3a6ca

    :goto_6
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2c
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2d
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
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
