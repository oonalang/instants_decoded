.class public abstract LX/0Kx0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 3

    const v0, -0x4941baed

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0243;->A1E(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x75824f57

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A04:J

    invoke-static {p0, p1, v0, v1}, LX/0248;->A1H(LX/14az;LX/0R3s;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2db8f16a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xc0

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;II)V
    .locals 15

    move-object/from16 v4, p1

    const/16 p1, 0x0

    const v0, -0x5e41c177

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_4

    invoke-static {p0, v13, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5fd02ce5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v10

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v6, v11

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {p0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_4
    move v7, v3

    goto :goto_0

    :cond_5
    invoke-static {p0, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v5, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    and-int/lit8 v0, v7, 0xe

    or-int/lit8 v14, v0, 0x38

    const/4 p0, 0x4

    invoke-static/range {v11 .. v16}, LX/0KJK;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;IIZ)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x443ade43

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x95

    invoke-static {v13, v4, v3, v2, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;Lkotlin/jvm/functions/Function1;II)V
    .locals 33

    move-object/from16 v21, p3

    move-object/from16 v3, p1

    const/4 v5, 0x0

    const v0, -0x3dc69406

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v20, p4

    and-int/lit8 v0, p4, 0x6

    const/16 v19, 0x4

    move-object/from16 v4, p2

    if-nez v0, :cond_30

    move/from16 v0, v20

    invoke-static {v6, v4, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_2f

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_2e

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    invoke-static {v8}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    if-eqz v2, :cond_2

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x78c9efc1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A00:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iget-object v10, v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static/range {v21 .. v21}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v8}, LX/0243;->A1K(I)Z

    move-result v0

    invoke-static {v6, v12, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    and-int/lit8 v11, v8, 0xe

    move/from16 v0, v19

    if-eq v11, v0, :cond_4

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_2b

    invoke-interface {v6, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_4
    const/4 v0, 0x1

    :goto_3
    invoke-static {v6, v2, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v27, 0x0

    const/16 v28, 0x10

    new-instance v0, LX/0MdR;

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    move-object/from16 v26, v21

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v28}, LX/0MdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/10AB;

    const/4 v2, 0x1

    invoke-static {v6, v10, v12, v7, v0}, LX/0P44;->A02(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0HZv;->A00:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Ee1;

    iget-boolean v0, v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Z

    move/from16 v16, v0

    if-nez v0, :cond_7

    if-eqz v14, :cond_a

    invoke-virtual {v14, v10}, LX/0Ee1;->A01(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_a

    :cond_7
    const v0, 0x184570b8

    invoke-static {v6, v0, v8}, LX/0222;->A0K(LX/14az;II)I

    move-result v0

    invoke-static {v6, v3, v0, v5}, LX/0Jk6;->A01(LX/14az;LX/0R3s;II)V

    invoke-static {v6, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x74bd4305

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p2, 0xb5

    :goto_4
    new-instance v0, LX/0QjN;

    move-object/from16 v32, v0

    move/from16 p1, v20

    move-object/from16 p3, v21

    move-object/from16 p4, v4

    move-object/from16 p5, v3

    invoke-direct/range {v32 .. v38}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v0, 0x184624e8

    invoke-static {v6, v0, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    invoke-static {v10, v10}, LX/0982;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0247;->A1C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0KIy;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "://"

    const/4 v15, 0x1

    invoke-static {v10, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x1848b2ef

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    or-int/lit8 v1, v11, 0x8

    and-int/lit8 v0, v8, 0x70

    or-int/2addr v1, v0

    invoke-static {v6, v3, v4, v1, v5}, LX/0KIy;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;II)V

    invoke-static {v7, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x42a6f245

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p2, 0xb6

    goto :goto_4

    :cond_c
    const/4 v15, 0x1

    :cond_d
    const v0, 0x184988e8

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const-string v0, "csv"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x1849f8eb

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    or-int/lit8 v1, v11, 0x8

    and-int/lit8 v0, v8, 0x70

    or-int/2addr v1, v0

    invoke-static {v6, v3, v4, v1, v5}, LX/0Kx0;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;II)V

    invoke-static {v7, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x7dd24553

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p2, 0xb7

    goto/16 :goto_4

    :cond_f
    const v0, 0x184adde8

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v12, :cond_12

    iget-object v9, v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    const-string v0, "text/html"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v9, "html"

    const-string v0, "htm"

    invoke-static {v9, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "artifacts/"

    invoke-static {v10, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    const v0, 0x184de40f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    or-int/lit8 v1, v11, 0x8

    and-int/lit8 v0, v8, 0x70

    or-int/2addr v1, v0

    invoke-static {v6, v3, v4, v1, v5}, LX/0LIY;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;II)V

    invoke-static {v7, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x6460a81c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p2, 0xb8

    goto/16 :goto_4

    :cond_12
    const v0, 0x184eba08

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v9, v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    if-eqz v9, :cond_19

    const-string v0, "image/"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_19

    :goto_5
    const/4 v9, 0x1

    :cond_13
    const-string v2, "content://"

    const/4 v0, 0x0

    move-object/from16 v31, v0

    invoke-static {v10, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v10, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_14

    const-string v2, "file://"

    invoke-static {v10, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v10, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_14

    const-string v2, "https://"

    invoke-static {v10, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v10, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v13, 0x0

    if-eqz v2, :cond_15

    :cond_14
    const/4 v13, 0x1

    :cond_15
    if-eqz v9, :cond_1a

    const-string v2, "svg"

    if-nez v13, :cond_16

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    :cond_16
    const v9, 0x18538722

    invoke-interface {v6, v9}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v9

    iget-object v11, v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v9, v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v24, LX/0433;->A04:LX/044Q;

    :goto_6
    shl-int/lit8 v1, v8, 0x3

    and-int/lit16 v1, v1, 0x380

    const/16 v31, 0x3fe0

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v0

    move/from16 v29, v1

    move/from16 v30, v5

    invoke-static/range {v22 .. v31}, LX/0MGv;->A03(LX/14az;LX/0R3s;LX/044Q;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v7, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x1813b04c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p2, 0xb9

    goto/16 :goto_4

    :cond_18
    sget-object v24, LX/0433;->A00:LX/044Q;

    goto :goto_6

    :cond_19
    sget-object v0, LX/0KJK;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_13

    goto/16 :goto_5

    :cond_1a
    const v1, 0x1856e688

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    invoke-static {v7, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v18

    invoke-static {v6}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v17

    invoke-interface {v6, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_1b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_1d

    :cond_1b
    invoke-static {v4}, LX/0MPe;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v1

    if-eqz v1, :cond_1c

    if-eqz v12, :cond_1c

    iget-object v1, v12, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A05:LX/0471;

    const-string v0, "poster:"

    invoke-static {v0, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1c
    invoke-static {v6, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_1d
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1f

    :cond_1e
    move/from16 v0, v16

    invoke-static {v6, v0}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_1f
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_21

    :cond_20
    invoke-static {v6, v5}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_21
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move/from16 v0, v19

    if-eq v11, v0, :cond_22

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_2a

    invoke-interface {v6, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_22
    :goto_7
    move-object/from16 v0, v18

    invoke-static {v6, v13, v0, v15}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v6, v9}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v6, v2, v1, v15, v0}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v15

    move-object/from16 v0, v17

    invoke-static {v6, v12, v0, v14, v15}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_23

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_24

    :cond_23
    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;

    move-object/from16 v29, v14

    move-object/from16 v30, v12

    move/from16 v32, v9

    move-object/from16 v23, v17

    move-object/from16 v24, v13

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v4

    move-object/from16 v28, v18

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v32}, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0Ee1;Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;LX/07nn;Z)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v14, v16

    move-object/from16 v12, v18

    invoke-static {v6, v0, v10, v14, v12}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0221;->A0W(Landroidx/compose/runtime/MutableState;)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x1991b6d2

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v18

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v1, v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    shl-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x380

    move-object v11, v6

    move-object v12, v3

    move-object v13, v2

    move-object v14, v10

    move-object v15, v1

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0MGv;->A04(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_8
    invoke-static {v7, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x49ba7a7d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_b

    :cond_25
    if-eqz v12, :cond_27

    const v0, 0x18a69105

    invoke-static {v12, v6, v0}, LX/0229;->A0W(Landroid/graphics/Bitmap;LX/14az;I)LX/0986;

    move-result-object v11

    iget-object v1, v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    sget-object v12, LX/0433;->A00:LX/044Q;

    if-nez v9, :cond_26

    invoke-static {v4}, LX/0MPe;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v9, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    :goto_9
    shl-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0x6000

    const/16 v16, 0xe0

    move-object v8, v6

    move-object v10, v3

    move-object v13, v1

    move v14, v5

    move v15, v0

    invoke-static/range {v8 .. v16}, LX/02M2;->A01(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0N75;LX/044Q;Ljava/lang/String;III)V

    goto :goto_8

    :cond_26
    sget-object v9, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    goto :goto_9

    :cond_27
    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x18aa3f7e

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0MPe;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x1991e3ba

    invoke-static {v6, v0, v8}, LX/0222;->A0K(LX/14az;II)I

    move-result v0

    invoke-static {v6, v3, v0, v5}, LX/0Kx0;->A00(LX/14az;LX/0R3s;II)V

    :goto_a
    invoke-static {v7, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_8

    :cond_28
    const v0, 0x1991e882

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    or-int/lit8 v1, v11, 0x8

    and-int/lit8 v0, v8, 0x70

    or-int/2addr v1, v0

    invoke-static {v6, v3, v4, v1, v5}, LX/0Kx0;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;II)V

    goto :goto_a

    :cond_29
    const v0, 0x1991eeb5

    invoke-static {v6, v0, v8}, LX/0222;->A0K(LX/14az;II)I

    move-result v0

    invoke-static {v6, v3, v0, v5}, LX/0Jk6;->A00(LX/14az;LX/0R3s;II)V

    goto :goto_8

    :cond_2a
    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_2c
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_2d
    :goto_b
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p2, 0xba

    goto/16 :goto_4

    :cond_2e
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_2f
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_30
    move/from16 v8, v20

    goto/16 :goto_0
.end method
