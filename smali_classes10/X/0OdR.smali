.class public final LX/0OdR;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0OdR;->$t:I

    iput-object p2, p0, LX/0OdR;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0OdR;->A01:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p0

    move-object/from16 v15, p1

    move-object/from16 v1, p2

    iget v0, v2, LX/0OdR;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v15, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x55bdaaf6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, v2, LX/0OdR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dJy;

    iget-object v1, v0, LX/0dJy;->A09:LX/0YDR;

    iget v4, v1, LX/0YDR;->A01:I

    iget-object v0, v0, LX/0dJy;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iget-object v3, v1, LX/0YDR;->A02:Ljava/lang/Integer;

    iget-boolean v1, v2, LX/0OdR;->A01:Z

    const/16 v20, 0x6

    const/16 v21, 0x8

    const/16 v22, 0x1

    const/16 v16, 0x0

    move/from16 v23, v1

    move/from16 v19, v0

    move/from16 v18, v4

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v23}, LX/0H5l;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;IIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x2ef292b3

    goto/16 :goto_4

    :cond_1
    iget v0, v1, LX/0YDR;->A00:I

    goto :goto_0

    :pswitch_1
    check-cast v15, LX/0Bud;

    check-cast v1, Ljava/lang/Boolean;

    iget-boolean v0, v2, LX/0OdR;->A01:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eqz v15, :cond_2

    iget-object v0, v2, LX/0OdR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mh5;

    iget-object v0, v0, LX/0Mh5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v15, v1, v3, v3}, LX/0NJd;->A04(Lcom/instagram/common/session/UserSession;LX/0Bud;Ljava/lang/Boolean;ZZ)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v15, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x16c66f76

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v7, v2, LX/0OdR;->A00:Ljava/lang/Object;

    check-cast v7, LX/05Gt;

    iget-object v0, v7, LX/05Gt;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v4, v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0O:LX/07qh;

    const/4 v3, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v15, v1, v4, v3, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v6

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    invoke-interface {v15, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-object v5, v1

    move-object v0, v15

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v15}, LX/0BUA;->A0G(LX/14az;)J

    move-result-wide v0

    iget-boolean v8, v2, LX/0OdR;->A01:Z

    const/16 v4, 0x16

    new-instance v3, LX/0QeJ;

    invoke-direct/range {v3 .. v8}, LX/0QeJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v2, 0x35e5647a

    invoke-static {v15, v3, v2, v0, v1}, LX/0MOp;->A0C(LX/14az;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x8f1826

    goto/16 :goto_4

    :pswitch_3
    check-cast v15, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x50dc01be

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v15}, LX/0BUA;->A0G(LX/14az;)J

    move-result-wide v3

    iget-object v5, v2, LX/0OdR;->A00:Ljava/lang/Object;

    iget-boolean v2, v2, LX/0OdR;->A01:Z

    const/16 v0, 0xf

    new-instance v1, LX/0OdR;

    invoke-direct {v1, v0, v5, v2}, LX/0OdR;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x1bb57c37

    invoke-static {v15, v1, v0, v3, v4}, LX/0MOp;->A0C(LX/14az;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x3fc2f0e

    goto/16 :goto_4

    :pswitch_4
    check-cast v15, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1950acc0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v13, v2, LX/0OdR;->A00:Ljava/lang/Object;

    check-cast v13, LX/05H0;

    invoke-static {v13}, LX/05H0;->A0K(LX/05H0;)LX/028f;

    move-result-object v0

    iget-object v0, v0, LX/028f;->A0I:LX/07qh;

    const/4 v12, 0x0

    invoke-static {v15, v0, v12}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v0

    iget-boolean v14, v2, LX/0OdR;->A01:Z

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0BD1;

    invoke-interface {v15, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_9

    :cond_8
    const/16 v0, 0x11

    new-instance v11, LX/0pJj;

    invoke-direct {v11, v13, v0}, LX/0pJj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, LX/17zO;

    invoke-interface {v15, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_b

    :cond_a
    const/16 v0, 0xb

    new-instance v10, LX/0Lmi;

    invoke-direct {v10, v13, v0}, LX/0Lmi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_d

    :cond_c
    const/16 v0, 0xc

    new-instance v9, LX/0Hjl;

    invoke-direct {v9, v13, v0}, LX/0Hjl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_f

    :cond_e
    const/4 v0, 0x3

    new-instance v8, LX/0Htl;

    invoke-direct {v8, v13, v0}, LX/0Htl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_11

    :cond_10
    const/16 v0, 0xf

    invoke-static {v15, v13, v0}, LX/0233;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Lis;

    move-result-object v7

    :cond_11
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_13

    :cond_12
    const/16 v0, 0xd

    new-instance v6, LX/0Hjl;

    invoke-direct {v6, v13, v0}, LX/0Hjl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_15

    :cond_14
    const/4 v0, 0x3

    new-instance v5, LX/0LnA;

    invoke-direct {v5, v13, v0}, LX/0LnA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_17

    :cond_16
    const/16 v0, 0x11a

    invoke-static {v15, v13, v0}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v4

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_19

    :cond_18
    const/16 v0, 0x36

    new-instance v3, LX/0oue;

    invoke-direct {v3, v13, v0}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1b

    :cond_1a
    const/16 v0, 0xb

    new-instance v2, LX/0Hjl;

    invoke-direct {v2, v13, v0}, LX/0Hjl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1d

    :cond_1c
    const/16 v1, 0x36

    new-instance v0, LX/0oxG;

    invoke-direct {v0, v13, v1}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x40

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    move-object/from16 v27, v11

    move/from16 v29, v12

    move/from16 v30, v12

    move/from16 v31, v14

    move-object/from16 v23, v5

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v2

    move-object/from16 v19, v6

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    invoke-static/range {v15 .. v31}, LX/0MJi;->A06(LX/14az;LX/0BD1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0xa52bb06

    goto/16 :goto_4

    :pswitch_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0OdR;->A01:Z

    if-eqz v0, :cond_1e

    iget-object v0, v2, LX/0OdR;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1e
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_6
    check-cast v15, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x64aaf2fa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1f
    iget-object v5, v2, LX/0OdR;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YsK;

    iget-object v4, v5, LX/0YsK;->A0n:Ljava/lang/String;

    invoke-virtual {v5}, LX/0YsK;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-boolean v2, v2, LX/0OdR;->A01:Z

    const/16 v0, 0xb

    new-instance v1, LX/0OdR;

    invoke-direct {v1, v0, v5, v2}, LX/0OdR;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x24d5274f

    invoke-static {v15, v3, v1, v4, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x4974414b

    goto/16 :goto_4

    :pswitch_7
    check-cast v15, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0xf04c662

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_20
    iget-object v6, v2, LX/0OdR;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YsK;

    iget-object v0, v6, LX/0YsK;->A0H:LX/01H3;

    const/4 v8, 0x0

    if-nez v0, :cond_21

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v0, v0, LX/01H3;->A0X:LX/07qh;

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/16 v16, 0x0

    invoke-static {v15, v8, v0, v3, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v7

    invoke-virtual {v6}, LX/0YsK;->A3V()LX/0qEi;

    move-result-object v0

    iget-object v0, v0, LX/0qEi;->A0H:LX/07qh;

    invoke-static {v15, v8, v0, v3, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v5

    iget-object v0, v6, LX/0YsK;->A0E:LX/0qEe;

    if-nez v0, :cond_22

    const-string v0, "audioPageMetadataController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v0, v0, LX/0qEe;->A0I:LX/0UGo;

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/0UGo;->A09:LX/07qh;

    const v0, 0x4428b90c

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    invoke-static {v15, v8, v1, v3, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v8

    :goto_1
    invoke-static {v15, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    if-eqz v8, :cond_26

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0GLH;

    if-eqz v17, :cond_26

    :goto_2
    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/09FJ;

    if-nez v19, :cond_23

    const v0, 0x40f00753

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v4, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0xa3735ad

    goto/16 :goto_4

    :cond_23
    const v0, 0x40f00754

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    iget-boolean v2, v2, LX/0OdR;->A01:Z

    invoke-interface {v15, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_24

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_25

    :cond_24
    const/16 v0, 0x147

    invoke-static {v15, v5, v0}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v1

    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0YsK;->A0m:LX/0TcJ;

    const/16 v22, 0x10

    move/from16 v23, v2

    move/from16 v21, v3

    move-object/from16 v20, v1

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v23}, LX/0LBO;->A00(LX/14az;LX/0R3s;LX/0GLH;LX/0TcJ;LX/09FJ;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_3

    :cond_26
    sget-object v17, LX/0GLH;->A04:LX/0GLH;

    goto :goto_2

    :cond_27
    const v0, 0x40ee6875

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :pswitch_8
    check-cast v15, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x57f414fb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_28
    iget-object v1, v2, LX/0OdR;->A00:Ljava/lang/Object;

    check-cast v1, LX/06S7;

    iget-boolean v0, v2, LX/0OdR;->A01:Z

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xc

    move/from16 v21, v18

    move/from16 v20, v0

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v21}, LX/0MPD;->A04(LX/14az;LX/0R3s;LX/06S7;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x79d58a1e

    goto/16 :goto_4

    :pswitch_9
    check-cast v15, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0xc01edb7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_29
    iget-object v1, v2, LX/0OdR;->A00:Ljava/lang/Object;

    check-cast v1, LX/06S7;

    iget-boolean v0, v2, LX/0OdR;->A01:Z

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v18, 0xc00

    const/16 v19, 0x4

    move/from16 v20, v0

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v21}, LX/0MPD;->A04(LX/14az;LX/0R3s;LX/06S7;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x7e1a700c

    goto/16 :goto_4

    :pswitch_a
    check-cast v15, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x35c4717b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2a
    iget-object v5, v2, LX/0OdR;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v5, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Uiu;

    if-nez v0, :cond_2b

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0C(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-boolean v2, v2, LX/0OdR;->A01:Z

    const/4 v0, 0x7

    new-instance v1, LX/0OdR;

    invoke-direct {v1, v0, v5, v2}, LX/0OdR;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x39c2ca79

    invoke-static {v15, v3, v1, v4, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x1d8d32be

    goto/16 :goto_4

    :pswitch_b
    check-cast v15, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x30969ea6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2c
    iget-object v8, v2, LX/0OdR;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v8, Lcom/instagram/tagging/activity/TaggingActivity;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v1, v0, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A06:LX/07qh;

    const/4 v7, 0x0

    const/4 v0, 0x7

    const/4 v6, 0x0

    invoke-static {v15, v6, v1, v7, v0}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/04SY;

    invoke-interface {v15, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2e

    :cond_2d
    const/4 v0, 0x5

    new-instance v5, LX/0ovI;

    invoke-direct {v5, v8, v0}, LX/0ovI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_30

    :cond_2f
    const/16 v0, 0xa

    new-instance v4, LX/0lQN;

    invoke-direct {v4, v8, v0}, LX/0lQN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_31

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_32

    :cond_31
    const/16 v0, 0xb

    new-instance v3, LX/0lQN;

    invoke-direct {v3, v8, v0}, LX/0lQN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_33

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_34

    :cond_33
    const/16 v0, 0x16

    invoke-static {v15, v8, v0}, LX/0NsU;->A00(LX/14az;Ljava/lang/Object;I)LX/0NsU;

    move-result-object v1

    :cond_34
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/0OdR;->A01:Z

    const/16 v23, 0x20

    move/from16 v24, v0

    move/from16 v22, v7

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v1

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v24}, LX/0Kn7;->A01(LX/14az;LX/0R3s;LX/04SY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x356c561

    goto/16 :goto_4

    :pswitch_c
    check-cast v15, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x41ea05ce

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_35
    iget-object v4, v2, LX/0OdR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ukn;

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_36

    const/16 v0, 0x64

    invoke-static {v15, v0}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v5

    :cond_36
    iget-boolean v0, v2, LX/0OdR;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_37

    const/16 v0, 0x1a

    new-instance v7, LX/0wbw;

    invoke-direct {v7, v0}, LX/0wbw;-><init>(I)V

    invoke-interface {v15, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_38

    const/16 v0, 0x65

    invoke-static {v15, v0}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v8

    :cond_38
    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_39

    const/16 v0, 0x66

    invoke-static {v15, v0}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v9

    :cond_39
    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3a

    const/16 v0, 0x10

    invoke-static {v15, v0}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v2

    :cond_3a
    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3b

    const/16 v0, 0x11

    invoke-static {v15, v0}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v1

    :cond_3b
    const v0, 0x1b6d86

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v12, v15

    move-object v11, v1

    move-object v10, v2

    invoke-interface/range {v4 .. v13}, LX/0Ukn;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x268d3943

    goto/16 :goto_4

    :pswitch_d
    check-cast v15, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x1d730f5f    # -1.2999417E21f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3c
    iget-object v0, v2, LX/0OdR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QBm;

    iget-object v4, v0, LX/0QBm;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0QBm;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v2, LX/0OdR;->A01:Z

    const/4 v0, 0x4

    new-instance v1, LX/0ObY;

    invoke-direct {v1, v2, v0}, LX/0ObY;-><init>(ZI)V

    const v0, -0x22dc56a1

    invoke-static {v15, v3, v1, v4, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x217b2ef8

    goto/16 :goto_4

    :pswitch_e
    check-cast v15, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x1a1549d3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3d
    sget-object v1, LX/0KFy;->A00:LX/0P54;

    invoke-static {v15}, LX/0KWu;->A02(LX/14az;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0229;->A0N(LX/0P54;Z)LX/0P55;

    move-result-object v4

    iget-boolean v3, v2, LX/0OdR;->A01:Z

    iget-object v2, v2, LX/0OdR;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0OdR;

    invoke-direct {v1, v0, v2, v3}, LX/0OdR;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x7cc20adc

    invoke-static {v15, v4, v1, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x4fc0c67

    goto/16 :goto_4

    :pswitch_f
    check-cast v15, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0x69216828

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3e
    iget-boolean v3, v2, LX/0OdR;->A01:Z

    iget-object v0, v2, LX/0OdR;->A00:Ljava/lang/Object;

    new-instance v1, LX/0OdR;

    invoke-direct {v1, v4, v0, v3}, LX/0OdR;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x231b7d82

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v15, v1, v0}, LX/0KFc;->A00(LX/14az;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x7f054660

    goto/16 :goto_4

    :pswitch_10
    check-cast v15, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x7c0df482

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3f
    iget-boolean v3, v2, LX/0OdR;->A01:Z

    iget-object v2, v2, LX/0OdR;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0lvA;

    invoke-direct {v1, v2, v0}, LX/0lvA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x39601e91

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v15, v1, v0, v4, v3}, LX/0EpS;->A00(LX/14az;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x79fbc96f

    goto/16 :goto_4

    :pswitch_11
    check-cast v15, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, 0x57d804a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_40
    iget-boolean v3, v2, LX/0OdR;->A01:Z

    iget-object v2, v2, LX/0OdR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0OdR;

    invoke-direct {v1, v0, v2, v3}, LX/0OdR;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x27fbcfb0

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v15, v1, v0}, LX/0KEP;->A00(LX/14az;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x5cc7225e

    goto :goto_4

    :pswitch_12
    check-cast v15, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, -0x6f803843

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_41
    iget-boolean v3, v2, LX/0OdR;->A01:Z

    iget-object v0, v2, LX/0OdR;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0lvA;

    invoke-direct {v1, v0, v2}, LX/0lvA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x18f7f317

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    const/16 v17, 0x180

    move/from16 v20, v2

    move/from16 v19, v3

    move/from16 v18, v4

    invoke-static/range {v15 .. v20}, LX/0EMq;->A00(LX/14az;LX/10AB;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x6e12aada

    :goto_4
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_42
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_43
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
