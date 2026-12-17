.class public abstract LX/0LPY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 19

    move-object/from16 v5, p1

    const v0, -0x2cfe27c2

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p3

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    move/from16 v8, p2

    if-eqz v3, :cond_b

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_0

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2ed702aa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v14}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0q:LX/07qh;

    const/4 v0, 0x7

    const/4 v15, 0x0

    invoke-static {v14, v15, v1, v7, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M1;

    iget-object v0, v0, LX/06M1;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2c87bf21

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xb4

    :goto_1
    invoke-static {v1, v5, v8, v13, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v14, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_5
    new-instance v3, Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;

    invoke-direct {v3}, Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;-><init>()V

    move-object v0, v14

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;

    invoke-static {v5}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0}, LX/0226;->A0O(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v1, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v1}, LX/023r;->A0l(LX/14az;F)LX/0I4I;

    move-result-object v12

    invoke-static {v14}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    const/16 p1, 0x20

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v11

    move-object v2, v14

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v14, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1bb2bb44

    invoke-static {v14, v4, v0}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M1;

    iget-object v1, v0, LX/06M1;->A02:Ljava/util/List;

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0Nc7;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057b;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06M1;

    iget-object v1, v1, LX/06M1;->A03:Ljava/util/Map;

    iget-object v9, v0, LX/057b;->A01:Ljava/lang/String;

    invoke-static {v9, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06M1;

    iget-object v1, v1, LX/06M1;->A06:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06M1;

    iget-object v1, v1, LX/06M1;->A05:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    const p0, 0x8000

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v22}, LX/0LPY;->A02(LX/14az;LX/0R3s;LX/057b;Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;Ljava/lang/String;IIZZ)V

    goto :goto_2

    :cond_8
    invoke-static {v2, v7, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3cbbacd8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_9
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_a
    :goto_3
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xb5

    goto/16 :goto_1

    :cond_b
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_c

    invoke-static {v14, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto/16 :goto_0

    :cond_c
    move v1, v8

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 17

    move-object/from16 v1, p1

    const v0, -0x2f306cbc

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v5, p3, 0x1

    move/from16 v0, p2

    if-eqz v5, :cond_7

    or-int/lit8 v3, p2, 0x6

    :goto_0
    invoke-static {v3}, LX/0243;->A1E(I)Z

    move-result v4

    invoke-static {v8, v3, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v5, :cond_0

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x30feedf2

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v8}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v4

    invoke-static {v8}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object p1

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0q:LX/07qh;

    const/4 v7, 0x0

    const/4 v5, 0x7

    const/4 v14, 0x0

    invoke-static {v8, v14, v3, v7, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v6

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/07qh;

    invoke-static {v8, v14, v3, v7, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object p0

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06M1;

    iget-object v5, v3, LX/06M1;->A00:Lcom/meta/hatch/model/ReplyAttribution;

    if-eqz v5, :cond_5

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06M1;

    iget-object v3, v3, LX/06M1;->A01:Ljava/lang/String;

    invoke-static {v5, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    :goto_1
    invoke-static {v1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_2

    const/16 v3, 0x64

    invoke-static {v8, v3}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v13

    :cond_2
    check-cast v13, Lkotlin/jvm/functions/Function1;

    sget-object v9, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    const/16 v16, 0xc

    new-instance v15, LX/0RdZ;

    move-object/from16 p2, v11

    move-object/from16 p3, v4

    invoke-direct/range {v15 .. v20}, LX/0RdZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x3ccddec9

    invoke-static {v8, v15, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    const v16, 0x186d80

    const/16 p0, 0x20

    const-string v12, "replyPreviewTransition"

    invoke-static/range {v8 .. v17}, LX/0MEB;->A03(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x5e5611d8

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v3, 0xb6

    invoke-static {v4, v1, v0, v2, v3}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_4
    return-void

    :cond_5
    move-object v11, v14

    goto :goto_1

    :cond_6
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit8 v3, p2, 0x6

    if-nez v3, :cond_8

    invoke-static {v8, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p2

    goto/16 :goto_0

    :cond_8
    move v3, v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/057b;Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;Ljava/lang/String;IIZZ)V
    .locals 42

    move-object/from16 v32, p1

    const v0, -0x6c181419

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_d

    invoke-static {v1, v8, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v31, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-static {v1, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v30, p7

    if-nez v0, :cond_1

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v29, p8

    if-nez v0, :cond_2

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p8, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p8

    invoke-static {v1, v0, v6}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 p1, p6

    and-int/lit8 v5, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const v4, 0x12493

    and-int/2addr v4, v2

    const v0, 0x12492

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v5, :cond_6

    sget-object v32, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5643705b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v10, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/0P54;

    invoke-interface {v1, v10}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v1}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v28

    invoke-static {v1}, LX/0211;->A12(LX/14az;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v1}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v7

    if-nez p4, :cond_c

    const v0, 0x399cc397

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1332cc

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v1, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    :goto_1
    iget-object v5, v8, LX/057b;->A00:Ljava/lang/String;

    const-string v4, "image/"

    invoke-static {v5, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a

    const-string v26, "image"

    :goto_2
    and-int/lit8 v25, v2, 0xe

    or-int/lit8 v4, v25, 0x40

    invoke-static {v2, v4}, LX/0211;->A0E(II)I

    move-result v13

    const/16 v24, 0x1

    move-object/from16 v5, p8

    move/from16 v4, v24

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x4c759bd7    # 6.438486E7f

    invoke-static {v1, v4}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x7d747e9c

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-interface {v1, v10}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v1}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v16

    invoke-static {v1}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v4

    const/high16 v10, 0x42b00000    # 88.0f

    invoke-interface {v4, v10}, LX/0R89;->FzU(F)I

    move-result v14

    iget-object v5, v8, LX/057b;->A01:Ljava/lang/String;

    invoke-interface {v1, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_9

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_e

    :cond_9
    const/4 v11, 0x0

    goto :goto_3

    :cond_a
    const-string v4, "video/"

    invoke-static {v5, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v26, "video"

    goto :goto_2

    :cond_b
    const-string v26, "file"

    goto :goto_2

    :cond_c
    const v0, 0x399cc29f

    invoke-static {v1, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    move-object/from16 v27, v31

    goto :goto_1

    :cond_d
    move v2, v6

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v5}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v1, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Landroid/net/Uri;

    if-nez v11, :cond_1b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, 0x6be0d163

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 p4, 0x0

    :goto_4
    if-nez v9, :cond_10

    const/16 v4, 0x10

    if-eqz p4, :cond_11

    :cond_10
    const/16 v4, 0xc

    :cond_11
    int-to-float v4, v4

    invoke-static {v4}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v12

    const v4, 0x7f133434

    if-eqz v29, :cond_12

    const v4, 0x7f1332d5

    :cond_12
    invoke-static {v1, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v4, v32

    invoke-static {v4, v10}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    if-eqz p4, :cond_1a

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    iget-wide v4, v7, LX/0BGJ;->A04:J

    move-object/from16 v10, v23

    invoke-static {v10, v12, v4, v5}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v4

    :goto_5
    invoke-static {v13, v4, v12}, LX/035Q;->A0K(LX/0R3s;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v12

    if-eqz v9, :cond_19

    sget-wide v4, LX/0575;->A0A:J

    :goto_6
    const/16 v22, 0x0

    sget-object v21, LX/0411;->A00:LX/0CS5;

    move-object/from16 v10, v21

    invoke-static {v12, v10, v4, v5}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v14

    invoke-static {v3}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v13

    move-object/from16 v4, v28

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v2}, LX/0248;->A15(I)Z

    move-result v4

    or-int/2addr v10, v4

    invoke-interface {v1, v9}, LX/14az;->AZh(Z)Z

    move-result v5

    move-object/from16 v4, v26

    invoke-static {v1, v4, v15, v10, v5}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    const/16 v20, 0x4

    move/from16 v5, v25

    move/from16 v4, v20

    if-eq v5, v4, :cond_13

    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_18

    invoke-interface {v1, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    :cond_13
    const/4 v10, 0x1

    :goto_7
    move-object/from16 v5, v17

    move-object/from16 v4, v27

    invoke-static {v1, v5, v4, v12, v10}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_14

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_15

    :cond_14
    new-instance v10, LX/0NsB;

    move-object/from16 v33, v10

    move-object/from16 v34, v5

    move-object/from16 v35, v8

    move-object/from16 v36, v15

    move-object/from16 v37, v28

    move-object/from16 v38, v27

    move-object/from16 v39, v26

    move/from16 v40, v3

    move/from16 v41, v29

    move/from16 p0, v9

    invoke-direct/range {v33 .. v42}, LX/0NsB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface {v1, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v5, v22

    move/from16 v4, v24

    invoke-static {v14, v13, v10, v5, v4}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v10

    invoke-interface {v1, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_16

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_17

    :cond_16
    const/16 v4, 0xad

    invoke-static {v1, v11, v4}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v5

    :cond_17
    invoke-static {v10, v5, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v4

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v1, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_23

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const/4 v10, 0x0

    goto :goto_7

    :cond_19
    iget-wide v4, v7, LX/0BGJ;->A03:J

    goto/16 :goto_6

    :cond_1a
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v23, v4

    goto/16 :goto_5

    :cond_1b
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    and-int/lit8 v4, v13, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v5, 0x4

    if-le v4, v5, :cond_1c

    invoke-interface {v1, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    :cond_1c
    and-int/lit8 v4, v13, 0x6

    const/4 v13, 0x0

    if-ne v4, v5, :cond_1e

    :cond_1d
    const/4 v13, 0x1

    :cond_1e
    move-object/from16 v5, p8

    move-object/from16 v4, v16

    invoke-static {v1, v5, v4, v11, v13}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v1, v12, v14, v4}, LX/0245;->A1Q(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_1f

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_20

    :cond_1f
    const/16 v39, 0x0

    new-instance v4, LX/0gAR;

    move-object/from16 v36, v8

    move-object/from16 v37, v12

    move-object/from16 v38, p8

    move/from16 v40, v14

    move-object/from16 v33, v4

    move-object/from16 v34, v16

    move-object/from16 v35, v11

    invoke-direct/range {v33 .. v40}, LX/0gAR;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/057b;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;LX/07nn;I)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, LX/10AB;

    const/16 v19, 0x0

    move-object/from16 v18, v1

    move-object/from16 v20, v11

    move-object/from16 v22, p8

    move-object/from16 v23, v4

    invoke-static/range {v18 .. v23}, LX/0286;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LX/08E3;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_21

    const v4, 0x576cabc5

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_21
    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_22
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_b

    :cond_23
    invoke-static {v1, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v5, v10, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v12, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0455;->A00:LX/0455;

    if-eqz v9, :cond_2f

    const v4, 0x55cbfcc4

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    iget-object v12, v8, LX/057b;->A01:Ljava/lang/String;

    iget-object v9, v15, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    sget-object v4, LX/0364;->A01:LX/0R6V;

    const/16 v38, 0x180

    move-object/from16 v33, v1

    move-object/from16 v34, v4

    move-object/from16 v35, v9

    move-object/from16 v36, v12

    move-object/from16 v37, v27

    invoke-static/range {v33 .. v38}, LX/0MGv;->A04(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    if-nez v30, :cond_2a

    if-nez v29, :cond_2a

    const v4, 0x63bf3b61

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    :goto_9
    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v5, v28

    move-object/from16 v4, v26

    invoke-static {v1, v5, v4, v15}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move/from16 v5, v25

    move/from16 v4, v20

    if-eq v5, v4, :cond_24

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_29

    invoke-interface {v1, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    :cond_24
    const/4 v2, 0x1

    :goto_a
    or-int/2addr v7, v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_25

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_26

    :cond_25
    const/16 v12, 0xb

    new-instance v5, LX/0NtC;

    move-object v7, v5

    move-object v9, v15

    move-object/from16 v10, v28

    move-object/from16 v11, v26

    invoke-direct/range {v7 .. v12}, LX/0NtC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v16

    move-object/from16 v2, v23

    invoke-static {v4, v2}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v1, v2, v5, v3, v3}, LX/0LPY;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x3c7a97c1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_27
    :goto_b
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_28

    const/16 p2, 0xa

    new-instance v0, LX/0QiF;

    move-object/from16 v38, v8

    move-object/from16 v39, p8

    move-object/from16 v40, v32

    move-object/from16 v41, v31

    move/from16 p0, v6

    move/from16 p3, v30

    move/from16 p4, v29

    move-object/from16 v37, v0

    invoke-direct/range {v37 .. v46}, LX/0QiF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_28
    return-void

    :cond_29
    const/4 v2, 0x0

    goto :goto_a

    :cond_2a
    const v9, 0x63b6858f

    invoke-interface {v1, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f1332d5

    if-eqz v30, :cond_2b

    const v9, 0x7f1332d6

    :cond_2b
    invoke-static {v1, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    iget-wide v12, v7, LX/0BGJ;->A03:J

    invoke-static {v12, v13}, LX/0575;->A07(J)J

    move-result-wide v12

    move-object/from16 v9, v21

    invoke-static {v4, v9, v12, v13}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v9

    invoke-interface {v1, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_2c

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_2d

    :cond_2c
    const/16 v4, 0x8f

    invoke-static {v1, v14, v4}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v12

    :cond_2d
    invoke-static {v9, v12, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v9

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v1, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v1, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v19

    invoke-static {v1, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v4, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v18

    invoke-static {v1, v5, v4, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v17

    invoke-static {v1, v9, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v30, :cond_2e

    const v4, 0xa05b3e9

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    iget-wide v4, v7, LX/0BGJ;->A0d:J

    invoke-static/range {v23 .. v23}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/16 v11, 0x30

    move-object v9, v1

    move v12, v3

    move-wide v13, v4

    invoke-static/range {v9 .. v14}, LX/0LPb;->A02(LX/14az;LX/0R3s;IIJ)V

    :goto_c
    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v4, v24

    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_9

    :cond_2e
    const v4, 0xa05bda0

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    sget-object v35, LX/0DHA;->A0l:LX/0DHA;

    iget-wide v4, v7, LX/0BGJ;->A0d:J

    const/high16 v36, 0x41c00000    # 24.0f

    const/16 v37, 0x186

    const/16 v38, 0x8

    move-object/from16 v33, v1

    move-object/from16 v34, v22

    move-wide/from16 v39, v4

    invoke-static/range {v33 .. v40}, LX/0GIi;->A00(LX/14az;LX/0R3s;LX/0DHA;FIIJ)V

    goto :goto_c

    :cond_2f
    const v4, 0x55cc0666

    invoke-static {v1, v4}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v4

    const/16 p6, 0x1c0

    move-object/from16 p2, v1

    move-object/from16 p3, v4

    move-object/from16 p5, v27

    move/from16 p7, v3

    invoke-static/range {p2 .. p7}, LX/0GIO;->A00(LX/14az;LX/0R3s;LX/08E3;Ljava/lang/String;II)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v5, p1

    const v0, -0x7b8973b7

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_6

    invoke-static {p0, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_5

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v7, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x336d8b7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x7f133480

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, LX/035Q;->A07(LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-wide v0, LX/0575;->A01:J

    const v7, 0x3ee66666    # 0.45f

    invoke-static {v9, v7, v0, v1}, LX/0243;->A0q(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v4, v6}, LX/036R;->A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v7

    invoke-interface {p0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0xac

    invoke-static {p0, v8, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_4
    invoke-static {v7, v1, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v11

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v8, v12

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_6
    move v8, v3

    goto/16 :goto_0

    :cond_7
    invoke-static {p0, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v9, v7, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0DHA;->A0N:LX/0DHA;

    sget-wide p3, LX/0575;->A0C:J

    const/high16 p0, 0x41400000    # 12.0f

    invoke-static {p0}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v13

    const/16 p1, 0xdb6

    move/from16 p2, v6

    invoke-static/range {v12 .. v19}, LX/0GIi;->A00(LX/14az;LX/0R3s;LX/0DHA;FIIJ)V

    invoke-static {v8}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6bed226a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_9
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x8a

    invoke-static {v5, v4, v3, v2, v0}, LX/0QjW;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method
