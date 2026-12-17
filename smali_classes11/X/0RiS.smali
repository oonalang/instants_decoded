.class public abstract LX/0RiS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02K0;LX/14az;Ljava/lang/String;I)V
    .locals 6

    const v0, 0x7ef63e3d

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x14bf5285

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08fd;

    invoke-interface {p1, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c78000447c4L

    invoke-static {p1, v2, v0, v1}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "once"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f080e8a

    if-eqz v1, :cond_4

    const v0, 0x7f081282

    :cond_4
    :goto_1
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v0

    invoke-static {p1, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v5

    invoke-static {p1}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0g:J

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    sget-object v2, LX/0378;->A08:Landroidx/compose/ui/Alignment;

    invoke-interface {p0, v2, v3}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v2, 0x0

    invoke-static {v4, v3, v2, v2}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p1, v2, v5, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7393e2d6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x32

    :goto_3
    new-instance v0, LX/0QjS;

    invoke-direct {v0, p0, p2, p3, v1}, LX/0QjS;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const-string v0, "replayable"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f081098

    if-eqz v1, :cond_4

    const v0, 0x7f081285

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6b7be170

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x33

    goto :goto_3

    :cond_a
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 9

    const v0, 0x6715f66e

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_e

    or-int/lit8 v2, p2, 0x6

    :goto_0
    invoke-static {v2}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x55435e1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v3

    invoke-static {p0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-interface {p0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v4}, LX/06gE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {p0, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    const/16 v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/01T4;->A0p()Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/00MR;

    invoke-direct {v4, v3, v1, v0}, LX/00MR;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {p0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_6

    const-wide/16 v0, 0x0

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v3, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    if-nez v5, :cond_c

    const v0, 0x34d7827a

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_7

    const/4 v1, 0x0

    const/16 v0, 0x29

    new-instance v7, LX/0NmU;

    invoke-direct {v7, v3, v1, v0}, LX/0NmU;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0, v7, v8}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    invoke-interface {p0, v5}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v6, :cond_9

    :cond_8
    const/16 v0, 0x3b

    new-instance v1, LX/0pBf;

    invoke-direct {v1, v3, v4, v0, v5}, LX/0pBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v2, 0xe

    invoke-static {p0, p1, v1, v0}, LX/0293;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x54e7c2c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v1, 0x136

    new-instance v0, LX/0QjY;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0QjY;-><init>(LX/0R3s;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v0, 0x34d94c74

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_e
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    goto/16 :goto_0

    :cond_f
    move v2, p2

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;II)V
    .locals 15

    move-object/from16 v10, p1

    const v0, -0x22b6dfe3

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    move-object/from16 v1, p2

    if-nez v0, :cond_e

    invoke-static {p0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_d

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_1

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3a052fb7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v4, 0x3

    if-ne v12, v7, :cond_3

    sget-object v0, LX/0UQd;->A0h:LX/0UQd;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0UQY;

    invoke-direct {v5, v0}, LX/0UQY;-><init>(LX/0UQd;)V

    const/16 v2, 0x19

    new-instance v0, LX/0WDu;

    invoke-direct {v0, v4, v2}, LX/0WDu;-><init>(II)V

    iput-object v0, v5, LX/0UQY;->A0Q:LX/118z;

    new-instance v12, LX/0UQd;

    invoke-direct {v12, v5}, LX/0UQd;-><init>(LX/0UQY;)V

    invoke-interface {p0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, LX/0UQd;

    and-int/lit8 v0, v3, 0xe

    if-ne v0, v6, :cond_4

    const/4 v8, 0x1

    :cond_4
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_5

    if-ne v13, v7, :cond_7

    :cond_5
    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v13, 0x0

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0n2b;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0oFg;

    move-result-object v13

    :cond_6
    invoke-interface {p0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, LX/0zpl;

    if-nez v13, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2b97e777

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p3, 0x103

    :goto_2
    new-instance v13, LX/0QkH;

    move-object v14, v10

    move-object p0, v1

    invoke-direct/range {v13 .. v18}, LX/0QkH;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;III)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_b
    sget-object v11, LX/0433;->A00:LX/044Q;

    shr-int/2addr v3, v4

    and-int/lit8 p0, v3, 0xe

    const v0, 0xc00c00

    or-int/2addr p0, v0

    const-string v14, "VisualThumbnailBlurredPreview"

    invoke-static/range {v9 .. v15}, LX/0nKo;->A04(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;LX/0zpl;Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x99dddc7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p3, 0x102

    goto :goto_2

    :cond_d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move/from16 v3, p1

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0Vkk;LX/0ICu;II)V
    .locals 35

    move-object/from16 v22, p1

    const/4 v4, 0x0

    move-object/from16 v5, p3

    move-object/from16 v0, p2

    invoke-static {v4, v5, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x72c82719

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v21, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_40

    invoke-static {v6, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v1, p2

    move/from16 v0, v21

    invoke-static {v6, v1, v0}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v33, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_3f

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    invoke-static {v7}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    if-eqz v1, :cond_2

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x9045977

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v12, v5, LX/0ICu;->A04:LX/0LTP;

    instance-of v10, v12, LX/0KK0;

    if-eqz v10, :cond_39

    move-object v0, v12

    check-cast v0, LX/0KK0;

    iget-object v8, v0, LX/0KK0;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v8, :cond_6

    :goto_2
    instance-of v0, v12, LX/0KJw;

    if-nez v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x390f03c8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v34, 0x91

    :goto_3
    new-instance v0, LX/0QjZ;

    move-object/from16 v31, v0

    move/from16 v32, v21

    move-object/from16 p0, v5

    move-object/from16 p1, v22

    invoke-direct/range {v31 .. v37}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-static {v6}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v9

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/res/Resources;

    invoke-static {v6}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/08fd;

    invoke-static {v6, v9, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const v0, 0x7f07006e

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v6, v9, v0}, LX/025N;->A0G(LX/14az;LX/0R89;I)LX/0396;

    move-result-object v1

    :cond_8
    check-cast v1, LX/0396;

    iget v2, v1, LX/0396;->A00:F

    move-object/from16 v0, v20

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    move-object/from16 v0, v20

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810cc90002493fL

    invoke-static {v6, v13, v0, v1}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_a
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v10, :cond_2a

    move-object v0, v12

    check-cast v0, LX/0KK0;

    iget-object v0, v0, LX/0KK0;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    invoke-static {v0}, LX/0RvL;->A00(Lcom/instagram/model/mediasize/ImageInfo;)F

    move-result v13

    :goto_4
    iget-boolean v10, v5, LX/0ICu;->A09:Z

    invoke-interface {v6, v1}, LX/14az;->AZh(Z)Z

    move-result v14

    invoke-interface {v6, v10}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v6, v11, v9, v14, v0}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_c

    :cond_b
    if-eqz v1, :cond_29

    if-nez v10, :cond_29

    const v0, 0x7f070125

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v9, v0}, LX/0Kp6;->A02(LX/0R89;I)F

    move-result v0

    :goto_5
    invoke-static {v6, v0}, LX/0396;->A0B(LX/14az;F)LX/0396;

    move-result-object v14

    :cond_c
    check-cast v14, LX/0396;

    iget v0, v14, LX/0396;->A00:F

    move/from16 v25, v0

    invoke-interface {v6, v1}, LX/14az;->AZh(Z)Z

    move-result v14

    invoke-interface {v6, v13}, LX/14az;->AZd(F)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v6, v10}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v6, v11, v9, v14, v0}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v6, v2}, LX/14az;->AZd(F)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_f

    :cond_d
    if-eqz v1, :cond_e

    if-eqz v10, :cond_28

    const/high16 v0, 0x431c0000    # 156.0f

    invoke-interface {v9, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    float-to-int v0, v0

    :goto_6
    int-to-float v0, v0

    mul-float/2addr v13, v0

    float-to-int v0, v13

    invoke-static {v9, v0}, LX/0Kp6;->A02(LX/0R89;I)F

    move-result v2

    :cond_e
    invoke-static {v6, v2}, LX/0396;->A0B(LX/14az;F)LX/0396;

    move-result-object v14

    :cond_f
    check-cast v14, LX/0396;

    iget v0, v14, LX/0396;->A00:F

    move/from16 v24, v0

    iget-object v0, v5, LX/0ICu;->A00:LX/0E1M;

    move-object/from16 v23, v0

    invoke-static {v6, v0, v9}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    :cond_10
    move-object/from16 v0, v23

    invoke-static {v6, v9, v0}, LX/0RlD;->A03(LX/14az;LX/0R89;LX/0E1M;)LX/0Q31;

    move-result-object v2

    :cond_11
    check-cast v2, LX/0417;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_12

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/025N;->A0F(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_12
    and-int/lit8 v15, v7, 0x70

    const/16 v13, 0x20

    if-eq v15, v13, :cond_13

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_27

    move-object/from16 v0, p2

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_13
    const/4 v0, 0x1

    :goto_7
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_14

    if-ne v9, v11, :cond_15

    :cond_14
    const/16 v0, 0x231

    new-instance v14, LX/038V;

    invoke-direct {v14, v1, v0}, LX/038V;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0Vcn;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v9, LX/0Vcn;->A00:LX/0Vkk;

    iput-object v14, v9, LX/0Vcn;->A01:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, LX/0Vcn;

    invoke-static {v7}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_16

    if-ne v14, v11, :cond_17

    :cond_16
    const/16 v0, 0x6e

    invoke-static {v6, v5, v0}, LX/0233;->A0b(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v14

    :cond_17
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x8

    move/from16 v0, v19

    invoke-static {v6, v9, v14, v0}, LX/0QMx;->A01(LX/14az;LX/0mlz;Lkotlin/jvm/functions/Function0;I)LX/0Vbr;

    move-result-object v18

    invoke-virtual {v5}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, LX/0Vbp;->Dxg()Z

    move-result v9

    if-eqz v0, :cond_26

    const v14, 0x4a43dc47    # 3208977.8f

    invoke-static {v6, v14}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v14

    if-eq v15, v13, :cond_18

    and-int/lit8 v7, v7, 0x40

    if-eqz v7, :cond_25

    move-object/from16 v7, p2

    invoke-interface {v6, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_25

    :cond_18
    const/4 v7, 0x1

    :goto_8
    invoke-static {v6, v0, v7, v9}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_19

    if-ne v7, v11, :cond_1a

    :cond_19
    const/16 v13, 0x24

    move-object/from16 v7, p2

    invoke-static {v6, v7, v0, v13, v9}, LX/0233;->A1C(LX/14az;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0pEi;

    move-result-object v7

    :cond_1a
    invoke-static {v14, v7}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    invoke-static {v6, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    :goto_9
    iget-object v13, v5, LX/0ICu;->A06:Ljava/lang/String;

    iget-boolean v0, v5, LX/0ICu;->A0B:Z

    move/from16 v16, v0

    if-eqz v0, :cond_22

    if-eqz v9, :cond_21

    const v0, -0x1ea2a286

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132198

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    if-nez v10, :cond_1b

    iget-object v0, v5, LX/0ICu;->A01:LX/0CqE;

    invoke-virtual {v0}, LX/0CqE;->A00()Z

    move-result v10

    const/4 v0, 0x1

    if-nez v10, :cond_1c

    :cond_1b
    const/4 v0, 0x0

    :cond_1c
    const-string v15, "visual_thumbnail_tile"

    move-object/from16 v10, v22

    invoke-static {v10, v15}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v15

    move/from16 v10, v24

    invoke-static {v15, v10}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    move/from16 v10, v25

    invoke-static {v15, v10}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v10, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-interface {v2, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_1d

    const/16 v14, 0x53

    new-instance v2, LX/0OXz;

    invoke-direct {v2, v1, v14}, LX/0OXz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x0

    invoke-static {v10, v2}, LX/0IWI;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v10

    invoke-static {v6, v13, v0}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1e

    if-ne v1, v11, :cond_1f

    :cond_1e
    const/16 v2, 0x18

    new-instance v1, LX/0oyK;

    invoke-direct {v1, v13, v0, v2}, LX/0oyK;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v10, v1, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v1, v0, v3}, LX/0lEd;->A00(LX/0R3s;LX/0nta;Z)LX/0R3s;

    move-result-object v10

    iget-object v2, v5, LX/0ICu;->A03:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    instance-of v0, v12, LX/0KJw;

    if-eqz v0, :cond_2b

    iget-boolean v0, v5, LX/0ICu;->A08:Z

    if-nez v0, :cond_2b

    if-nez v2, :cond_2b

    const v0, 0x4a6b8c49    # 3859218.2f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    check-cast v12, LX/0KJw;

    invoke-static {v6, v10, v12, v4, v4}, LX/0RiS;->A04(LX/14az;LX/0R3s;LX/0KJw;II)V

    invoke-static {v7, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x4cd08775    # 1.0932932E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_20
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v34, 0x92

    goto/16 :goto_3

    :cond_21
    if-eqz v13, :cond_22

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x1ea291bb

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132176

    invoke-static {v6, v13, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_a

    :cond_22
    iget-boolean v0, v5, LX/0ICu;->A07:Z

    if-eqz v0, :cond_24

    if-eqz v9, :cond_23

    const v0, -0x1ea281c6

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132195

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    :goto_b
    invoke-static {v7, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_a

    :cond_23
    if-eqz v13, :cond_24

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x1ea270fb

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132171

    invoke-static {v6, v13, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_b

    :cond_24
    const v0, 0x4a55b144    # 3501137.0f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_25
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_26
    const v0, 0x4a4656cf    # 3249587.8f

    invoke-static {v6, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    goto/16 :goto_9

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_28
    const v0, 0x7f070125

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto/16 :goto_6

    :cond_29
    const/high16 v0, 0x431c0000    # 156.0f

    goto/16 :goto_5

    :cond_2a
    const/high16 v13, 0x3f100000    # 0.5625f

    goto/16 :goto_4

    :cond_2b
    const v0, 0x4a6cf4a9    # 3882282.2f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v8, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x5a1f266f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2c
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v34, 0x93

    goto/16 :goto_3

    :cond_2d
    iget-boolean v0, v5, LX/0ICu;->A08:Z

    if-eqz v0, :cond_36

    const v0, 0x4a79adb8    # 4090734.0f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    if-nez v16, :cond_2f

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v0

    if-nez v0, :cond_2e

    iget v0, v2, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00:I

    if-ne v0, v3, :cond_2f

    :cond_2e
    move-object/from16 v0, v20

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810da000044de7L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_30

    :cond_2f
    const/4 v15, 0x0

    :cond_30
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_31

    const v0, 0x7f0407da

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move/from16 v31, v4

    move/from16 v32, v4

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v32}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v6, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_41

    invoke-static {v6, v7, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v11, v14, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0455;->A00:LX/0455;

    sget-object v11, LX/0364;->A01:LX/0R6V;

    const/16 v1, 0x30

    invoke-static {v6, v11, v8, v1, v4}, LX/0RiS;->A02(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;II)V

    if-eqz v15, :cond_32

    move-object v0, v2

    :cond_32
    move-object/from16 v1, v17

    iget-object v12, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    instance-of v1, v8, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_35

    check-cast v8, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v8, :cond_35

    iget-object v2, v8, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    :goto_c
    iget-object v1, v5, LX/0ICu;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    const/high16 v29, 0x180000

    move-object/from16 v23, v6

    move-object/from16 v24, v11

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v12

    move-object/from16 v28, v2

    move/from16 v30, v4

    move/from16 v31, v9

    move/from16 v32, v16

    invoke-static/range {v23 .. v32}, LX/0KOl;->A00(LX/14az;LX/0R3s;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    if-nez v15, :cond_34

    const v0, 0x476d59aa

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const/4 v1, 0x6

    invoke-static {v6, v11, v1, v4}, LX/0RiS;->A01(LX/14az;LX/0R3s;II)V

    iget-object v0, v5, LX/0ICu;->A05:Ljava/lang/String;

    invoke-static {v10, v6, v0, v1}, LX/0RiS;->A00(LX/02K0;LX/14az;Ljava/lang/String;I)V

    :goto_d
    invoke-static {v7, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7, v3, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x2bba8c2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_33
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v34, 0x94

    goto/16 :goto_3

    :cond_34
    const v0, 0x476f4cef

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_d

    :cond_35
    const/4 v2, 0x0

    goto :goto_c

    :cond_36
    const v0, 0x4a8f8349    # 4702628.5f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v2, :cond_3c

    const v0, 0x4a97b235    # 4970778.5f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v6, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_41

    invoke-static {v6, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0364;->A01:LX/0R6V;

    const/16 v0, 0x30

    invoke-static {v6, v11, v8, v0, v4}, LX/0RiS;->A02(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;II)V

    move-object/from16 v0, v17

    iget-object v10, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    instance-of v0, v8, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_38

    check-cast v8, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v8, :cond_38

    iget-object v1, v8, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    :goto_e
    iget-object v0, v5, LX/0ICu;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    const/high16 v29, 0x180000

    move-object/from16 v23, v6

    move-object/from16 v24, v11

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v27, v10

    move-object/from16 v28, v1

    move/from16 v30, v4

    move/from16 v31, v9

    move/from16 v32, v16

    invoke-static/range {v23 .. v32}, LX/0KOl;->A00(LX/14az;LX/0R3s;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static {v7, v3, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0x4cac4b9d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_37
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v34, 0x95

    goto/16 :goto_3

    :cond_38
    const/4 v1, 0x0

    goto :goto_e

    :cond_39
    instance-of v0, v12, LX/0KJw;

    if-nez v0, :cond_3a

    if-eqz v12, :cond_3a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3a
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_3b
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_10

    :cond_3c
    const v0, 0x4a9f7f49    # 5226404.5f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v0, v5, LX/0ICu;->A0A:Z

    if-eqz v0, :cond_3e

    const v0, 0x4aa4a6d8    # 5395308.0f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v6, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_41

    invoke-static {v6, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v11, v2, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0364;->A01:LX/0R6V;

    sget-object v1, LX/0433;->A00:LX/044Q;

    invoke-static {v6}, LX/0GvY;->A00(LX/14az;)LX/00mA;

    move-result-object v0

    invoke-static {v6, v2, v1, v0, v8}, LX/0MRa;->A03(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;)V

    move-object/from16 v1, v23

    move/from16 v0, v19

    invoke-static {v6, v1, v0, v9}, LX/0RiS;->A05(LX/14az;LX/0E1M;IZ)V

    invoke-static {v7, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_f
    invoke-static {v7, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0xe90b5ea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3d
    :goto_10
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v34, 0x96

    goto/16 :goto_3

    :cond_3e
    const v0, 0x4aab35ee    # 5610231.0f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v10, v8}, LX/0MRa;->A0T(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_f

    :cond_3f
    move/from16 v0, v21

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_40
    move/from16 v7, v21

    goto/16 :goto_0

    :cond_41
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0KJw;II)V
    .locals 23

    move-object/from16 v7, p1

    const v0, -0xd0b2ae4

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_13

    invoke-static {v13, v5, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_12

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v2, :cond_1

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x485dc8ce

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v13}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v5, LX/0KJw;->A01:Ljava/lang/String;

    invoke-static {v13, v1, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    if-eqz v1, :cond_11

    invoke-static {v3, v1}, LX/0113;->A0a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v2

    :goto_2
    invoke-interface {v13, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/00WW;

    invoke-interface {v13, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_6

    :cond_5
    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/00WW;->A00()D

    move-result-wide v0

    double-to-int v3, v0

    :goto_3
    invoke-static {v13, v3}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v9

    :cond_6
    check-cast v9, LX/0oad;

    invoke-interface {v13, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    :cond_7
    if-eqz v2, :cond_f

    iget-object v0, v2, LX/00WW;->A4i:Ljava/lang/String;

    :goto_4
    invoke-static {v13, v0}, LX/025N;->A0F(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_8
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v13, v2, v9, v3}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0x1f

    new-instance v0, LX/0pBk;

    invoke-direct {v0, v1, v2, v3, v9}, LX/0pBk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v13, v0, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_b

    iget-object v1, v5, LX/0KJw;->A00:Ljava/lang/String;

    :cond_b
    invoke-interface {v13, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_d

    :cond_c
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-static {v1}, LX/0258;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    :goto_5
    invoke-interface {v13, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v6}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v3, v13

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v13, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_15

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    move-object v11, v8

    goto :goto_5

    :cond_f
    move-object v0, v8

    goto :goto_4

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_11
    move-object v2, v8

    goto/16 :goto_2

    :cond_12
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_13
    move v3, v4

    goto/16 :goto_0

    :cond_14
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_7

    :cond_15
    invoke-static {v13, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v8, v2, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v11, :cond_19

    const v0, -0x397b55a4

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    sget-object v10, LX/0364;->A01:LX/0R6V;

    sget-object v8, LX/0433;->A00:LX/044Q;

    invoke-static {v13}, LX/0GvY;->A00(LX/14az;)LX/00mA;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v13, v10, v8, v0, v11}, LX/0MRa;->A03(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_6
    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7f0816e1

    invoke-static {v13, v0, v6, v1, v6}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v1

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v13, v0, v1}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-interface {v9}, LX/0oad;->C8x()I

    move-result v1

    const/16 v0, 0x64

    if-lt v1, v6, :cond_16

    move v2, v1

    if-le v1, v0, :cond_16

    const/16 v2, 0x64

    :cond_16
    int-to-float v2, v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v8, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    invoke-static {v13}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0g:J

    new-instance v15, LX/0BRW;

    invoke-direct {v15, v0, v1}, LX/0BRW;-><init>(J)V

    const/high16 v17, 0x40400000    # 3.0f

    const/16 v20, 0x5f8

    const-wide/16 v21, 0x0

    const v18, 0x30000030

    move/from16 p0, v6

    move/from16 v19, v6

    move/from16 v16, v2

    invoke-static/range {v13 .. v23}, LX/0JBQ;->A00(LX/14az;LX/0R3s;LX/026S;FFIIIJZ)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7c50816a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_7
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p4, 0x104

    new-instance v0, LX/0QkH;

    move-object/from16 v22, v0

    move-object/from16 p0, v5

    move-object/from16 p2, v7

    invoke-direct/range {v22 .. v27}, LX/0QkH;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    const/4 v2, 0x0

    const/4 v1, 0x2

    const v0, -0x39775894

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    goto :goto_6
.end method

.method public static final A05(LX/14az;LX/0E1M;IZ)V
    .locals 14

    const v0, -0x3a7f066a

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p2

    and-int/lit8 v0, p2, 0x6

    move-object v6, p1

    if-nez v0, :cond_3

    invoke-static {p0, p1, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x1

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x54631e42

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v2, p1, LX/0E1M;->A03:LX/0Q1z;

    invoke-interface {p0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_2
    invoke-static {v2, v4}, LX/0Ri0;->A03(LX/0Q1z;Z)LX/0NLp;

    move-result-object v0

    iget-object v9, v0, LX/0NLp;->A0G:[I

    array-length v3, v9

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    aget v0, v9, v2

    int-to-long v0, v0

    invoke-static {v11, v0, v1}, LX/023r;->A1C(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    move v3, v5

    goto :goto_0

    :cond_4
    invoke-interface {p0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Ljava/util/List;

    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v3

    const v0, 0x7f081548

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    invoke-static {p0, v10, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    invoke-virtual {v10}, LX/06ia;->A06()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/0R89;->Gcn(F)F

    move-result v2

    invoke-virtual {v10}, LX/06ia;->A06()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/0R89;->Gcn(F)F

    move-result v0

    invoke-static {v2, v0}, LX/0314;->A00(FF)J

    move-result-wide v0

    new-instance v2, LX/035t;

    invoke-direct {v2, v0, v1}, LX/035t;-><init>(J)V

    invoke-interface {p0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/035t;

    iget-wide v2, v2, LX/035t;->A00:J

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_b

    const v0, -0x4400462d

    invoke-static {p0, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object p0

    invoke-static {p0, v2, v3}, LX/0364;->A0s(LX/0R3s;J)LX/0R3s;

    move-result-object v9

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_8

    const/16 v0, 0x73

    new-instance v1, LX/0562;

    invoke-direct {v1, v0}, LX/0562;-><init>(I)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v9

    invoke-interface {v7, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v12, :cond_a

    :cond_9
    const/16 v1, 0x16

    new-instance v0, LX/0OKz;

    invoke-direct {v0, v11, v1}, LX/0OKz;-><init>(Ljava/util/List;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v12

    invoke-static {v7, v13}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v9

    :goto_2
    invoke-static {v13}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object p3

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result p2

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object p1

    invoke-static {v7, p0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const v0, -0x43f939e1

    invoke-static {p0, v0, v13}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v9

    sget-object p0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, v2, v3}, LX/0364;->A0s(LX/0R3s;J)LX/0R3s;

    move-result-object v12

    goto :goto_2

    :cond_c
    invoke-static {v7, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, p3

    move/from16 v0, p2

    invoke-static {v7, v1, p1, v13, v0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0805de

    invoke-static {v7, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v1

    invoke-static {p0, v2, v3}, LX/0364;->A0s(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v11}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    invoke-static {v7, v12, v10, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v9, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1fc73574

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_e
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 v1, 0x42

    new-instance v0, LX/0QjQ;

    invoke-direct {v0, v6, v5, v1, v4}, LX/0QjQ;-><init>(Ljava/lang/Object;IIZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method
