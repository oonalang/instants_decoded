.class public abstract LX/0Jk3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/content/HatchContentSource;Ljava/lang/String;Ljava/util/List;I)Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;
    .locals 8

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A09:[LX/14dz;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v5, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v6, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v7, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    move-object v3, p0

    move-object p0, p1

    if-nez v3, :cond_1

    if-nez p1, :cond_0

    invoke-static {p2}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    :goto_0
    invoke-static {p2}, LX/0MGw;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "hatch-media:"

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, LX/0MGw;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x0

    sget-object p3, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    invoke-direct/range {v2 .. v11}, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;-><init>(Lcom/meta/hatch/ui/chat/content/HatchContentSource;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_0
    move-object v1, p1

    goto :goto_0

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public static final A01(LX/14az;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;I)V
    .locals 21

    const v0, -0x6002549a

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    move-object/from16 v15, p1

    if-nez v0, :cond_3

    invoke-static {v12, v15}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p2

    :goto_0
    and-int/lit8 v0, v8, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7987b5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v12}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v3

    invoke-static {v12}, LX/0229;->A0t(LX/14az;)LX/0Jlb;

    move-result-object v0

    iget-object v2, v0, LX/0Jlb;->A09:LX/0B6w;

    iget-object v5, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-interface {v12, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v5, v2, v0}, LX/0245;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    :cond_1
    new-instance v6, LX/09Qu;

    invoke-direct {v6, v2, v3, v15}, LX/09Qu;-><init>(LX/0B6w;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;)V

    move-object v0, v12

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, LX/0AZR;

    invoke-static {v12}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v2

    const-class v0, LX/0215;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v6, v3, v2, v13, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v2

    check-cast v2, LX/0215;

    iget-object v0, v2, LX/0215;->A01:LX/07qh;

    const/4 v3, 0x7

    const/4 v14, 0x0

    invoke-static {v12, v13, v0, v4, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v11

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    invoke-static {v12, v13, v0, v4, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v9

    invoke-static {v12}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/068m;

    iget-object v5, v5, LX/068m;->A01:LX/06af;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    const v2, 0x50db113c

    invoke-static {v12, v2}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v12, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v5, v12

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v12, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v8, v1

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_6
    const v3, 0x50e473bc

    invoke-static {v12, v3, v4}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/068m;

    iget-object v7, v3, LX/068m;->A01:LX/06af;

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/068m;

    iget v6, v3, LX/068m;->A00:I

    invoke-interface {v12, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_7

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_8

    :cond_7
    const/16 v3, 0x85

    invoke-static {v12, v0, v3}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v5

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ro;

    iget-object v0, v0, LX/06Ro;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06S7;

    iget-object v3, v0, LX/06S7;->A0C:Ljava/lang/String;

    iget-object v0, v15, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A05:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v14, v4

    :cond_a
    check-cast v14, LX/06S7;

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068m;

    iget-object v4, v0, LX/068m;->A02:LX/06af;

    invoke-interface {v12, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    :cond_b
    const/16 v0, 0x3e

    invoke-static {v12, v2, v0}, LX/0232;->A1K(LX/14az;Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v3

    :cond_c
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v2, v8, 0xe

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    or-int/lit8 p0, v2, 0x40

    const/16 p1, 0x10

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move/from16 v20, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v22}, LX/0MPe;->A08(LX/14az;LX/0R3s;LX/06S7;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x3b459a1e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_1
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_13

    const/16 v0, 0x96

    goto :goto_2

    :cond_e
    invoke-static {v12, v5, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/068m;

    iget-boolean v6, v2, LX/068m;->A03:Z

    const v2, 0x7f1333fb

    if-eqz v6, :cond_f

    const v2, 0x7f1333e9

    :cond_f
    invoke-static {v12, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    const/16 p0, 0x3e

    const-wide/16 p1, 0x0

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v20, v4

    invoke-static/range {v16 .. v23}, LX/0MLY;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    const v2, 0x7f133235

    invoke-static {v12, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v12, v3, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_10

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_11

    :cond_10
    const/16 v2, 0x12

    invoke-static {v12, v3, v0, v2}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v6

    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x1c

    move-object/from16 v19, v6

    move/from16 p1, v4

    move/from16 p2, v4

    invoke-static/range {v16 .. v23}, LX/0MLY;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    const/4 v0, 0x1

    invoke-static {v5, v0, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x77c8896c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_13

    const/16 v0, 0x95

    :goto_2
    invoke-static {v2, v15, v1, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_13
    return-void
.end method
