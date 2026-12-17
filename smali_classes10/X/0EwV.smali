.class public abstract LX/0EwV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/14az;LX/094q;LX/0C8P;Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;LX/0J74;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0mnZ;LX/0TG3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V
    .locals 74

    const/4 v8, 0x0

    const/16 v25, 0x1

    move-object/from16 v73, p2

    move-object/from16 v69, p7

    move/from16 v2, v25

    move-object/from16 v1, v73

    move-object/from16 v0, v69

    invoke-static {v2, v1, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v27

    const/4 v9, 0x4

    move-object/from16 v72, p4

    move-object/from16 v71, p5

    move-object/from16 v2, p0

    move-object/from16 v1, v71

    move-object/from16 v0, v72

    invoke-static {v2, v1, v0, v9}, LX/0247;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v23

    move-object/from16 v66, p10

    invoke-static/range {v66 .. v66}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v65, p11

    invoke-static/range {v65 .. v65}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v63, p13

    invoke-static/range {v63 .. v63}, LX/0996;->A0X(Ljava/lang/Object;)V

    const v1, -0x7c8441b6

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v16, p15

    and-int/lit8 v1, p15, 0x6

    move-object/from16 v4, p3

    if-nez v1, :cond_12

    move/from16 v1, v16

    invoke-static {v0, v4, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p15

    :goto_0
    and-int/lit8 v2, p15, 0x30

    if-nez v2, :cond_0

    move-object/from16 v3, v73

    move/from16 v2, v16

    invoke-static {v0, v3, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v69

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0xc00

    move-object/from16 v70, p6

    if-nez v2, :cond_2

    move-object/from16 v2, v70

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p15

    if-nez v2, :cond_4

    move-object/from16 v2, v71

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p15

    if-nez v2, :cond_5

    move-object/from16 v2, v72

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p15

    move/from16 v55, p14

    if-nez v2, :cond_6

    move/from16 v2, v55

    invoke-static {v0, v2}, LX/0247;->A0E(LX/14az;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p15, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v66

    invoke-static {v0, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p15, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v65

    invoke-static {v0, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v17, p16

    and-int/lit8 v2, p16, 0x6

    move-object/from16 v64, p12

    if-nez v2, :cond_11

    move-object/from16 v2, v64

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v19, p16, v2

    :goto_1
    and-int/lit8 v2, p16, 0x30

    if-nez v2, :cond_9

    move-object/from16 v2, v63

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v19, v19, v2

    :cond_9
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    move-object/from16 v67, p9

    if-nez v2, :cond_a

    move-object/from16 v2, v67

    invoke-static {v0, v2}, LX/023r;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v19, v19, v2

    :cond_a
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0xc00

    move-object/from16 v68, p8

    if-nez v2, :cond_b

    move-object/from16 v2, v68

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v19, v19, v2

    :cond_b
    const v2, 0x12492493

    and-int v3, v1, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_c

    move/from16 v2, v19

    and-int/lit16 v5, v2, 0x493

    const/16 v3, 0x492

    const/4 v2, 0x0

    if-eq v5, v3, :cond_d

    :cond_c
    const/4 v2, 0x1

    :cond_d
    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x3e654f14

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v3, v4, LX/0C8P;->A1E:LX/07qh;

    const/4 v6, 0x7

    const/16 v28, 0x0

    move-object/from16 v2, v28

    invoke-static {v0, v2, v3, v8, v6}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v30

    iget-object v3, v4, LX/0C8P;->A1F:LX/07qh;

    invoke-static {v0, v2, v3, v8, v6}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v15

    invoke-static {v4}, LX/0C8P;->A03(LX/0C8P;)Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0E:LX/07qh;

    move-object/from16 v2, v28

    invoke-static {v0, v2, v3, v8, v6}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v22

    invoke-static {v4}, LX/0C8P;->A03(LX/0C8P;)Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0F:LX/07qh;

    move-object/from16 v3, v28

    invoke-static {v0, v3, v2, v8, v6}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v21

    iget-object v3, v4, LX/0C8P;->A0a:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    move-object/from16 v2, v38

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v0, v8, v2}, LX/0EwY;->A00(LX/14az;IZ)Z

    move-result v60

    invoke-static/range {v70 .. v70}, LX/0Xfd;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    invoke-static {v0, v15, v7}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_10

    :cond_f
    const/16 v5, 0xb

    new-instance v3, LX/0pDm;

    invoke-direct {v3, v15, v5, v7}, LX/0pDm;-><init>(LX/06kA;IZ)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v30 .. v30}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-nez v2, :cond_14

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_11
    move/from16 v19, v17

    goto/16 :goto_1

    :cond_12
    move/from16 v1, v16

    goto/16 :goto_0

    :cond_13
    const/4 v5, -0x1

    :cond_14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gez v2, :cond_15

    const/4 v11, 0x0

    :cond_15
    iget-object v5, v4, LX/0C8P;->A17:LX/07qh;

    move-object/from16 v2, v28

    invoke-static {v0, v2, v5, v8, v6}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v31

    move-object/from16 v2, v69

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0IiV;

    iget-object v5, v2, LX/0IiV;->A08:LX/07qh;

    move-object/from16 v2, v28

    invoke-static {v0, v2, v5, v8, v6}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v24

    iget-object v5, v4, LX/0C8P;->A18:LX/07qh;

    invoke-static {v0, v2, v5, v8, v6}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v33

    move-object/from16 v2, v71

    iget-object v5, v2, LX/0J74;->A04:LX/07qh;

    move-object/from16 v2, v28

    invoke-static {v0, v2, v5, v8, v6}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v13

    move-object/from16 v2, v72

    iget-object v5, v2, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0F:LX/07qh;

    move-object/from16 v2, v28

    invoke-static {v0, v2, v5, v8, v6}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v12

    move-object/from16 v2, v72

    iget-object v5, v2, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0H:LX/07qh;

    move-object/from16 v2, v28

    invoke-static {v0, v2, v5, v8, v6}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v5

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v15}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v2

    iget-object v7, v2, LX/0G61;->A0E:LX/0G2Y;

    invoke-static {v5}, LX/0032;->A07(LX/06kA;)I

    move-result v5

    move-object/from16 v2, v28

    invoke-static {v0, v2, v10, v7}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_16

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_1a

    :cond_16
    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    invoke-static {v15}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v2

    iget-object v7, v2, LX/0G61;->A0E:LX/0G2Y;

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0G2Y;->A0E:Ljava/lang/String;

    const-string v2, "IMPORT_FONT"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v7, LX/0G2Y;->A0C:Ljava/lang/String;

    invoke-static {v2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_19

    move-object/from16 v2, v72

    iget-object v2, v2, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0I:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    move-object/from16 v2, v72

    iget-object v2, v2, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0F:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getManagedFilename"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getMemberId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v7}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    :cond_19
    sget-object v5, LX/05oq;->A01:LX/05oq;

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-object/from16 v2, v28

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    const-string v41, ""

    if-nez v2, :cond_1b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_1c

    :cond_1b
    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-object/from16 v7, v41

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    const v2, 0x7f130b17

    invoke-static {v0, v7, v2}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-object/from16 v2, v28

    invoke-static {v0, v2, v5, v10, v7}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_1e

    :cond_1d
    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LX/0P43;

    move-object/from16 v2, v28

    invoke-virtual {v5, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1e
    invoke-interface/range {v31 .. v31}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Syo;

    invoke-interface {v2}, LX/0Syo;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v40, "ALL"

    move-object/from16 v2, v40

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface/range {v30 .. v30}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v2

    iget-object v2, v2, LX/0G61;->A0E:LX/0G2Y;

    invoke-interface/range {v24 .. v24}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12}, LX/0029;->A1N(I)Z

    move-result v7

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v11, v10, v2, v5}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0, v7}, LX/14az;->AZh(Z)Z

    move-result v2

    invoke-static {v0, v8, v5, v2}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_1f

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_28

    :cond_1f
    if-eqz v12, :cond_27

    invoke-interface/range {v24 .. v24}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0KNn;->A00:LX/0BsJ;

    invoke-static {v5, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    invoke-static/range {v30 .. v30}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_20
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0G2Y;

    iget-object v5, v2, LX/0G2Y;->A0J:Ljava/util/List;

    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_21

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_3

    :cond_21
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_22
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TdQ;

    invoke-interface {v2}, LX/0TdQ;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v24 .. v24}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TdQ;

    invoke-interface {v2}, LX/0TdQ;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_23
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-nez v2, :cond_25

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_24
    const/4 v5, -0x1

    :cond_25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_ef

    goto :goto_5

    :cond_26
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_e

    :cond_27
    move-object v3, v11

    if-eqz v11, :cond_ef

    :goto_5
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_6
    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v4}, LX/0C8P;->A0l()LX/0mdp;

    move-result-object v3

    invoke-interface {v3}, LX/0mdp;->CZ8()Ljava/util/List;

    move-result-object v12

    move-object/from16 v5, v70

    move-object/from16 v3, v69

    invoke-static {v0, v12, v5, v3}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_29

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_2a

    :cond_29
    const/16 v10, 0xc

    new-instance v7, LX/0ozB;

    move-object/from16 v5, v69

    move-object/from16 v3, v70

    invoke-direct {v7, v10, v5, v3, v12}, LX/0ozB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v0, v7, v12}, LX/0234;->A0X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v38

    invoke-static {v0, v7, v5, v3}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Landroidx/compose/runtime/MutableState;

    move-object/from16 v3, v28

    invoke-static {v0, v5, v3}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Landroidx/compose/runtime/MutableState;

    move-object/from16 v3, v38

    invoke-static {v0, v5, v3}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Landroidx/compose/runtime/MutableState;

    iget-object v3, v4, LX/0C8P;->A0H:LX/0Uf7;

    iget-object v7, v3, LX/0Uf7;->A04:LX/07qh;

    move-object/from16 v3, v28

    invoke-static {v0, v3, v7, v8, v6}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v12

    iget-object v7, v4, LX/0C8P;->A0a:Ljava/lang/Boolean;

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    move-object/from16 v3, v39

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ea

    invoke-static/range {v70 .. v70}, LX/0XBp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_ea

    const v3, -0x228fdb1e

    invoke-static {v0, v3, v8}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v18

    const/4 v13, 0x1

    const/16 v29, 0x0

    :goto_7
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v35 .. v35}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_40

    if-eqz v7, :cond_40

    const v3, -0x22815606

    move-object/from16 v2, v70

    invoke-static {v0, v2, v3}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2b

    if-ne v2, v5, :cond_2c

    :cond_2b
    invoke-static/range {v70 .. v70}, LX/05ql;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v0, v2}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_2c
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0FZH;

    if-eqz v2, :cond_3f

    new-instance v7, LX/0B5g;

    move/from16 v2, v25

    invoke-direct {v7, v2, v8}, LX/0B5g;-><init>(IZ)V

    :goto_8
    and-int/lit8 v10, v1, 0xe

    if-eq v10, v9, :cond_2d

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3e

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    :cond_2d
    const/4 v2, 0x1

    :goto_9
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2e

    if-ne v6, v5, :cond_2f

    :cond_2e
    const/16 v2, 0xb

    invoke-static {v0, v4, v2}, LX/0OWz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v6

    :cond_2f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eq v10, v9, :cond_30

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3d

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    :cond_30
    const/4 v2, 0x1

    :goto_a
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_31

    if-ne v3, v5, :cond_32

    :cond_31
    new-instance v3, LX/0opJ;

    move-object/from16 v29, v3

    move/from16 v30, v25

    move-object/from16 v31, v36

    move-object/from16 v32, v4

    move-object/from16 v33, v35

    invoke-direct/range {v29 .. v34}, LX/0opJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v70

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    if-eq v10, v9, :cond_33

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3c

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    :cond_33
    const/4 v2, 0x1

    :goto_b
    invoke-static {v0, v12, v11, v2}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_34

    if-ne v2, v5, :cond_35

    :cond_34
    const/16 v33, 0x5

    new-instance v2, LX/0on0;

    move-object/from16 v32, v2

    move-object/from16 v37, v4

    move-object/from16 v38, v12

    move-object/from16 v39, v70

    invoke-direct/range {v32 .. v39}, LX/0on0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eq v10, v9, :cond_36

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_3b

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    :cond_36
    const/4 v9, 0x1

    :goto_c
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_37

    if-ne v1, v5, :cond_38

    :cond_37
    new-instance v1, LX/0kpo;

    move/from16 v5, v23

    invoke-direct {v1, v4, v5}, LX/0kpo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x60

    move-object/from16 v20, v0

    move-object/from16 v21, v28

    move-object/from16 v22, v7

    move-object/from16 v23, v28

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v6

    move/from16 v29, v8

    invoke-static/range {v20 .. v30}, LX/0IyZ;->A00(LX/14az;LX/0R3s;LX/0B5g;LX/0B5a;LX/0FZH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_d
    move-object/from16 v1, v18

    invoke-static {v1, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, -0x67faf3e7

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_39
    :goto_e
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3a

    new-instance v0, LX/0PpK;

    move-object/from16 v18, v0

    move-object/from16 v19, p0

    move-object/from16 v20, v73

    move-object/from16 v21, v4

    move-object/from16 v22, v72

    move-object/from16 v23, v71

    move-object/from16 v24, v70

    move-object/from16 v25, v69

    move-object/from16 v26, v68

    move-object/from16 v27, v67

    move-object/from16 v28, v66

    move-object/from16 v29, v65

    move-object/from16 v30, v64

    move-object/from16 v31, v63

    move/from16 v32, v55

    move/from16 v33, v16

    move/from16 v34, v17

    invoke-direct/range {v18 .. v34}, LX/0PpK;-><init>(Landroid/content/Context;LX/094q;LX/0C8P;Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;LX/0J74;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0mnZ;LX/0TG3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3a
    return-void

    :cond_3b
    const/4 v9, 0x0

    goto :goto_c

    :cond_3c
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_3d
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_3e
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_3f
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_40
    const v3, -0x225f3959

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v3, v4, LX/0C8P;->A0I:LX/0QK3;

    iget-object v3, v3, LX/0QK3;->A0G:LX/07qh;

    invoke-static {v0, v3, v8}, LX/0248;->A1X(LX/14az;LX/07qh;I)Z

    move-result v3

    const/high16 v20, 0xe000000

    const/high16 v37, 0x70000000

    if-eqz v3, :cond_66

    const v2, -0x22646b71

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v2, v4, LX/0C8P;->A0I:LX/0QK3;

    iget-object v3, v2, LX/0QK3;->A0H:LX/07qh;

    move-object/from16 v2, v28

    invoke-static {v0, v2, v3, v8, v6}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v26

    iget-object v2, v4, LX/0C8P;->A0I:LX/0QK3;

    iget-object v3, v2, LX/0QK3;->A0I:LX/07qh;

    move-object/from16 v2, v28

    invoke-static {v0, v2, v3, v8, v6}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v25

    iget-object v2, v4, LX/0C8P;->A0K:LX/0UJB;

    iget-object v3, v2, LX/0UJB;->A0A:LX/07qh;

    move-object/from16 v2, v28

    invoke-static {v0, v2, v3, v8, v6}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v10

    invoke-static/range {v26 .. v26}, LX/0220;->A1Q(LX/06kA;)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v25 .. v25}, LX/0220;->A1V(LX/06kA;)LX/06af;

    move-result-object v39

    invoke-static {v15}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v2

    iget-object v2, v2, LX/0G61;->A0E:LX/0G2Y;

    move-object/from16 v43, v2

    invoke-static/range {v34 .. v34}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    xor-int/lit8 v47, v2, 0x1

    move-object/from16 v2, v70

    invoke-static {v2, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x81107200005d5dL

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_65

    if-nez v13, :cond_65

    const v2, -0x2248fba4

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    and-int v2, v1, v37

    invoke-static {v2}, LX/0245;->A10(I)Z

    move-result v3

    and-int/lit8 v2, v1, 0xe

    if-eq v2, v9, :cond_41

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_64

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_64

    :cond_41
    const/4 v2, 0x1

    :goto_f
    or-int/2addr v2, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_42

    if-ne v15, v5, :cond_43

    :cond_42
    new-instance v15, LX/0NwP;

    move-object/from16 v30, v15

    move/from16 v31, v23

    move-object/from16 v32, v35

    move-object/from16 v33, v65

    move-object/from16 v34, v4

    move-object/from16 v35, v36

    invoke-direct/range {v30 .. v35}, LX/0NwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_43
    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v18

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_10
    invoke-static {v10}, LX/023r;->A11(LX/06kA;)LX/06af;

    move-result-object v40

    and-int/lit8 v10, v1, 0xe

    if-eq v10, v9, :cond_44

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_63

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63

    :cond_44
    const/4 v2, 0x1

    :goto_11
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_45

    if-ne v12, v5, :cond_46

    :cond_45
    new-instance v12, LX/0gxO;

    invoke-direct {v12, v4, v6}, LX/0gxO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_46
    check-cast v12, LX/1Lzp;

    invoke-interface/range {v22 .. v22}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/17xn;

    invoke-interface/range {v21 .. v21}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/17xn;

    invoke-static/range {v70 .. v70}, LX/05ql;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v48

    if-eq v10, v9, :cond_47

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_62

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    :cond_47
    const/4 v2, 0x1

    :goto_12
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_48

    if-ne v14, v5, :cond_49

    :cond_48
    const/16 v2, 0x8

    new-instance v14, LX/0oue;

    invoke-direct {v14, v4, v2}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_49
    check-cast v14, Lkotlin/jvm/functions/Function1;

    if-eq v10, v9, :cond_4a

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_61

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    :cond_4a
    const/4 v2, 0x1

    :goto_13
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    if-nez v2, :cond_4b

    move-object/from16 v2, v21

    if-ne v2, v5, :cond_4c

    :cond_4b
    const/16 v2, 0x8

    invoke-static {v0, v4, v2}, LX/0232;->A1A(LX/14az;Ljava/lang/Object;I)LX/0wcA;

    move-result-object v21

    :cond_4c
    check-cast v21, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v70

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eq v10, v9, :cond_4d

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_60

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_60

    :cond_4d
    const/4 v2, 0x1

    :goto_14
    or-int/2addr v7, v2

    move-object/from16 v6, v26

    move-object/from16 v3, v25

    move-object/from16 v2, v24

    invoke-static {v0, v6, v3, v2, v7}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    and-int/lit8 v3, v1, 0x70

    const/16 v2, 0x20

    if-eq v3, v2, :cond_4e

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_5f

    move-object/from16 v2, v73

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5f

    :cond_4e
    const/4 v2, 0x1

    :goto_15
    or-int/2addr v6, v2

    and-int v2, v1, v37

    invoke-static {v2}, LX/0245;->A10(I)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_4f

    if-ne v13, v5, :cond_50

    :cond_4f
    const/16 v31, 0x3

    new-instance v13, LX/0lAO;

    move-object/from16 v30, v13

    move-object/from16 v32, v73

    move-object/from16 v33, v70

    move-object/from16 v34, v25

    move-object/from16 v35, v26

    move-object/from16 v36, v4

    move-object/from16 v37, v65

    move-object/from16 v38, v24

    invoke-direct/range {v30 .. v38}, LX/0lAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_50
    check-cast v13, Lkotlin/jvm/functions/Function1;

    and-int v2, v1, v20

    invoke-static {v2}, LX/0245;->A16(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    if-nez v2, :cond_51

    move-object/from16 v2, v19

    if-ne v2, v5, :cond_52

    :cond_51
    const/16 v3, 0xb1

    move-object/from16 v2, v66

    invoke-static {v0, v2, v3}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v19

    :cond_52
    check-cast v19, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v70

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eq v10, v9, :cond_53

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_5e

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e

    :cond_53
    const/4 v6, 0x1

    :goto_16
    move-object/from16 v3, v26

    move-object/from16 v2, v25

    invoke-static {v0, v3, v2, v7, v6}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    move-object/from16 v2, p0

    invoke-static {v0, v2, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_54

    if-ne v11, v5, :cond_55

    :cond_54
    const/16 v31, 0x11

    new-instance v11, LX/0ibM;

    move-object/from16 v30, v11

    move-object/from16 v32, v70

    move-object/from16 v33, v25

    move-object/from16 v34, v4

    move-object/from16 v35, v26

    move-object/from16 v36, p0

    invoke-direct/range {v30 .. v36}, LX/0ibM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_55
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v70

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eq v10, v9, :cond_56

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_5d

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    :cond_56
    const/4 v2, 0x1

    :goto_17
    move-object/from16 v7, v26

    move-object/from16 v6, p0

    invoke-static {v0, v7, v6, v2, v3}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_57

    if-ne v3, v5, :cond_58

    :cond_57
    const/16 v31, 0x5

    new-instance v3, LX/0NwP;

    move-object/from16 v30, v3

    move-object/from16 v32, v70

    move-object/from16 v33, v7

    move-object/from16 v34, v4

    move-object/from16 v35, v6

    invoke-direct/range {v30 .. v35}, LX/0NwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_58
    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eq v10, v9, :cond_59

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_5c

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c

    :cond_59
    const/4 v6, 0x1

    :goto_18
    move-object/from16 v2, v24

    invoke-static {v0, v2, v6}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_5a

    if-ne v2, v5, :cond_5b

    :cond_5a
    const/4 v6, 0x5

    new-instance v2, LX/0QdT;

    move-object/from16 v5, v24

    invoke-direct {v2, v6, v4, v5}, LX/0QdT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5b
    check-cast v2, LX/10AB;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v44, 0x240

    shr-int/lit8 v1, v1, 0x15

    and-int/lit8 v45, v1, 0xe

    const/16 v46, 0x200

    move-object/from16 v26, v0

    move-object/from16 v27, v28

    move-object/from16 v28, v43

    move-object/from16 v30, v21

    move-object/from16 v31, v19

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v15

    move-object/from16 v35, v11

    move-object/from16 v36, v3

    move-object/from16 v37, v12

    move-object/from16 v38, v2

    move/from16 v43, v55

    move/from16 v49, v60

    invoke-static/range {v26 .. v49}, LX/0EwU;->A00(LX/14az;LX/0R3s;LX/0G2Y;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;LX/17xn;LX/17xn;FIIIZZZ)V

    :goto_19
    move-object/from16 v1, v18

    invoke-static {v1, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_d

    :cond_5c
    const/4 v6, 0x0

    goto :goto_18

    :cond_5d
    const/4 v2, 0x0

    goto/16 :goto_17

    :cond_5e
    const/4 v6, 0x0

    goto/16 :goto_16

    :cond_5f
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_60
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_61
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_62
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_63
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_64
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_65
    const v2, -0x2243c56e

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object/from16 v2, v18

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v15, 0x0

    goto/16 :goto_10

    :cond_66
    const v3, -0x2214b0ba

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-object v7, LX/0378;->A00:LX/0469;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v7}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    const/16 v26, 0x20

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v13

    invoke-static/range {v18 .. v18}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v18

    iget-object v3, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_67

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_67
    move-object/from16 v3, v18

    invoke-static {v0, v3, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0C8P;->A0a:Ljava/lang/Boolean;

    move-object/from16 v3, v38

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_68

    invoke-static/range {v70 .. v70}, LX/0XBp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v61, 0x1

    if-nez v3, :cond_69

    :cond_68
    const/16 v61, 0x0

    :cond_69
    invoke-virtual {v4}, LX/0C8P;->A0l()LX/0mdp;

    move-result-object v3

    invoke-interface {v3}, LX/0mdp;->E7z()Z

    move-result v3

    if-eqz v3, :cond_73

    const v3, 0x351d3dff

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v3, v4, LX/0C8P;->A0g:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v36

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v35

    :goto_1a
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_74

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Syo;

    invoke-interface {v3}, LX/0Syo;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v31 .. v31}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Syo;

    invoke-interface {v7}, LX/0Syo;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v51

    invoke-virtual {v4, v3}, LX/0C8P;->A1h(LX/0Syo;)Z

    move-result v52

    instance-of v7, v3, LX/0BTj;

    if-eqz v7, :cond_72

    move-object v14, v3

    check-cast v14, LX/0BTj;

    iget-object v10, v14, LX/0BTj;->A00:LX/0dKB;

    sget-object v7, LX/0dKB;->A0Z:LX/0dKB;

    if-eq v10, v7, :cond_6a

    sget-object v7, LX/0dKB;->A0b:LX/0dKB;

    if-eq v10, v7, :cond_6a

    sget-object v7, LX/0dKB;->A0W:LX/0dKB;

    const/16 v34, 0x0

    if-ne v10, v7, :cond_6b

    :cond_6a
    const/16 v34, 0x1

    :cond_6b
    sget-object v7, LX/0dKB;->A0c:LX/0dKB;

    const/16 v32, 0x0

    if-ne v10, v7, :cond_71

    move-object/from16 v7, v70

    invoke-static {v7, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v12, 0x830d740013058bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6c

    move-object/from16 v12, v28

    :cond_6c
    const-string v7, "valentines"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_71

    const v12, 0x7f135985

    move-object/from16 v7, p0

    invoke-virtual {v7, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    :goto_1b
    iget-object v14, v14, LX/0BTj;->A01:Ljava/lang/String;

    if-eqz v34, :cond_70

    move-object/from16 v12, v28

    :goto_1c
    iget v13, v10, LX/0dKB;->A00:I

    if-eqz v34, :cond_6d

    iget-object v7, v10, LX/0dKB;->A03:Ljava/lang/Integer;

    move-object/from16 v32, v7

    :cond_6d
    sget-object v7, LX/0dKB;->A0X:LX/0dKB;

    if-ne v10, v7, :cond_6e

    const/16 v49, 0x0

    :goto_1d
    new-instance v7, LX/09U0;

    move-object/from16 v42, v7

    move-object/from16 v43, v12

    move-object/from16 v44, v32

    move-object/from16 v45, v3

    move-object/from16 v46, v14

    move-object/from16 v48, v28

    move/from16 v50, v13

    invoke-direct/range {v42 .. v52}, LX/09U0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :goto_1e
    move-object/from16 v3, v36

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_6e
    sget-object v7, LX/0dKB;->A0W:LX/0dKB;

    if-ne v10, v7, :cond_6f

    const-string v49, "Show imported fonts and font import"

    goto :goto_1d

    :cond_6f
    invoke-static {v10}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v10

    const-string v7, "Show "

    invoke-static {v7, v10}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v7, " fonts"

    invoke-static {v7, v10}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v49

    goto :goto_1d

    :cond_70
    iget-object v12, v10, LX/0dKB;->A04:Ljava/lang/Integer;

    goto :goto_1c

    :cond_71
    move-object/from16 v47, v28

    goto :goto_1b

    :cond_72
    instance-of v7, v3, LX/0BTY;

    if-eqz v7, :cond_f0

    move-object v7, v3

    check-cast v7, LX/0BTY;

    iget-object v10, v7, LX/0BTY;->A01:Ljava/lang/String;

    iget-object v7, v7, LX/0BTY;->A00:Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;

    iget-object v14, v7, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;->A02:Ljava/lang/String;

    iget-object v13, v7, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;->A00:Ljava/lang/String;

    const-string v7, "Show the "

    invoke-static {v7, v10}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v7, " font category"

    invoke-static {v7, v12}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v49

    const v50, 0x7f134be9

    new-instance v7, LX/09U0;

    move-object/from16 v42, v7

    move-object/from16 v43, v28

    move-object/from16 v44, v28

    move-object/from16 v45, v3

    move-object/from16 v46, v10

    move-object/from16 v47, v14

    move-object/from16 v48, v13

    move/from16 v52, v8

    invoke-direct/range {v42 .. v52}, LX/09U0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_1e

    :cond_73
    const v3, 0x3530d176

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object/from16 v3, v18

    invoke-static {v3, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_20

    :cond_74
    invoke-static/range {v36 .. v36}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v48

    const v3, 0x7f13657c

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    sget-object v3, LX/0364;->A02:LX/0R6V;

    invoke-static {v0, v3}, LX/0229;->A0Q(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_75

    if-ne v3, v5, :cond_76

    :cond_75
    const/16 v3, 0x2c

    invoke-static {v0, v10, v3}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v3

    :cond_76
    invoke-static {v7, v3, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v44

    and-int/lit8 v3, v1, 0xe

    if-eq v3, v9, :cond_77

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_e9

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e9

    :cond_77
    const/4 v7, 0x1

    :goto_1f
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_78

    if-ne v3, v5, :cond_79

    :cond_78
    new-instance v3, LX/0oue;

    invoke-direct {v3, v4, v6}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_79
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v50, 0x58

    const-string v45, "Basel_TextComposerFormatCategoryTab"

    move-object/from16 v42, v28

    move-object/from16 v43, v0

    move-object/from16 v46, v3

    move-object/from16 v47, v28

    move/from16 v49, v23

    move/from16 v51, v8

    move/from16 v52, v61

    invoke-static/range {v42 .. v52}, LX/0IxK;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06af;IIZZ)V

    move-object/from16 v3, v18

    invoke-static {v3, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_20
    invoke-interface/range {v31 .. v31}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Syo;

    invoke-interface {v3}, LX/0Syo;->getId()Ljava/lang/String;

    move-result-object v7

    const-string v3, "IMPORT_FONT"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_96

    const v2, 0x35334bc0

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object/from16 v2, v73

    iget-object v3, v2, LX/094q;->A0B:LX/07qh;

    move-object/from16 v2, v28

    invoke-static {v0, v2, v3, v8, v6}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v12

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v3, v1, 0x70

    move/from16 v2, v26

    if-eq v3, v2, :cond_7a

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_95

    move-object/from16 v2, v73

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_95

    :cond_7a
    const/4 v2, 0x1

    :goto_21
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_7b

    if-ne v10, v5, :cond_7c

    :cond_7b
    new-instance v10, LX/0fym;

    move-object/from16 v7, v73

    move/from16 v6, v23

    move-object/from16 v2, v28

    invoke-direct {v10, v7, v2, v6}, LX/0fym;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7c
    invoke-static {v0, v12, v10, v11}, LX/0233;->A0P(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GJF;

    iget-object v2, v2, LX/0GJF;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v6

    move/from16 v2, v27

    invoke-static {v0, v6, v8, v2}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v11

    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GJF;

    iget-object v7, v2, LX/0GJF;->A00:Ljava/lang/Integer;

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v2, v1, 0xe

    if-eq v2, v9, :cond_7d

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_94

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_94

    :cond_7d
    const/4 v2, 0x1

    :goto_22
    invoke-static {v0, v11, v6, v2}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_7e

    if-ne v6, v5, :cond_7f

    :cond_7e
    new-instance v6, LX/0gmN;

    move-object/from16 v2, v28

    invoke-direct {v6, v11, v12, v4, v2}, LX/0gmN;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kA;LX/0C8P;LX/07nn;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7f
    invoke-static {v0, v12, v6, v7}, LX/0233;->A0P(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0GJF;

    move/from16 v2, v26

    if-eq v3, v2, :cond_80

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_93

    move-object/from16 v2, v73

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_93

    :cond_80
    const/4 v2, 0x1

    :goto_23
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_81

    if-ne v10, v5, :cond_82

    :cond_81
    const/16 v6, 0xb

    move-object/from16 v2, v73

    invoke-static {v0, v2, v6}, LX/0234;->A1I(LX/14az;Ljava/lang/Object;I)LX/0gxm;

    move-result-object v10

    :cond_82
    check-cast v10, LX/1Lzp;

    move/from16 v2, v26

    if-eq v3, v2, :cond_83

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_92

    move-object/from16 v2, v73

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_92

    :cond_83
    const/4 v6, 0x1

    :goto_24
    move/from16 v2, v19

    invoke-static {v2, v9}, LX/0243;->A1P(II)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_84

    if-ne v9, v5, :cond_85

    :cond_84
    move-object/from16 v7, v73

    move-object/from16 v6, v64

    move/from16 v2, v23

    invoke-static {v0, v7, v6, v2}, LX/0234;->A0w(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lHl;

    move-result-object v9

    :cond_85
    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move/from16 v2, v26

    if-eq v3, v2, :cond_86

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_91

    move-object/from16 v2, v73

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_91

    :cond_86
    const/4 v2, 0x1

    :goto_25
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_87

    if-ne v7, v5, :cond_88

    :cond_87
    new-instance v7, LX/0lAX;

    move-object/from16 v6, v73

    move/from16 v2, v25

    invoke-direct {v7, v6, v2}, LX/0lAX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_88
    check-cast v7, LX/10AB;

    move/from16 v2, v26

    if-eq v3, v2, :cond_89

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_90

    move-object/from16 v2, v73

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_90

    :cond_89
    const/4 v2, 0x1

    :goto_26
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_8a

    if-ne v6, v5, :cond_8b

    :cond_8a
    new-instance v6, LX/0kxm;

    move-object/from16 v12, v73

    move/from16 v2, v25

    invoke-direct {v6, v12, v2}, LX/0kxm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move/from16 v2, v26

    if-eq v3, v2, :cond_8c

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_8f

    move-object/from16 v2, v73

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8f

    :cond_8c
    const/4 v12, 0x1

    :goto_27
    invoke-static/range {v19 .. v19}, LX/0243;->A1H(I)Z

    move-result v2

    or-int/2addr v12, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_8d

    if-ne v3, v5, :cond_8e

    :cond_8d
    const/16 v12, 0x8

    new-instance v3, LX/0lhI;

    move-object/from16 v5, v73

    move-object/from16 v2, v63

    invoke-direct {v3, v12, v5, v2}, LX/0lhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v36, v1, 0x6

    and-int v36, v36, v37

    const/16 v37, 0x40

    move-object/from16 v26, v11

    move-object/from16 v27, v0

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move-object/from16 v32, v6

    move-object/from16 v33, v3

    move-object/from16 v34, v7

    move/from16 v35, v55

    move/from16 v38, v60

    invoke-static/range {v26 .. v38}, LX/0KXb;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0GJF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;FIIZ)V

    :goto_28
    move-object/from16 v1, v18

    invoke-static {v1, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v2, v1

    move/from16 v1, v25

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_19

    :cond_8f
    const/4 v12, 0x0

    goto :goto_27

    :cond_90
    const/4 v2, 0x0

    goto :goto_26

    :cond_91
    const/4 v2, 0x0

    goto/16 :goto_25

    :cond_92
    const/4 v6, 0x0

    goto/16 :goto_24

    :cond_93
    const/4 v2, 0x0

    goto/16 :goto_23

    :cond_94
    const/4 v2, 0x0

    goto/16 :goto_22

    :cond_95
    const/4 v2, 0x0

    goto/16 :goto_21

    :cond_96
    const-string v3, "SAVED"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ba

    const v3, 0x3554aee9

    move-object/from16 v2, v30

    invoke-static {v0, v2, v3}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9b

    const v1, 0x3553a8dd

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget-object v5, LX/0dKB;->A0b:LX/0dKB;

    iget-object v3, v5, LX/0dKB;->A02:Ljava/lang/Integer;

    if-nez v3, :cond_9a

    const v1, 0x3555c037

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-object/from16 v1, v18

    invoke-static {v1, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_29
    move-object/from16 v11, v41

    :cond_97
    iget-object v3, v5, LX/0dKB;->A01:Ljava/lang/Integer;

    if-nez v3, :cond_99

    const v1, 0x3558a837

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-object/from16 v1, v18

    invoke-static {v1, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2a
    move-object/from16 v12, v41

    :cond_98
    move-object v9, v0

    move-object/from16 v10, v28

    move v13, v8

    move/from16 v14, v27

    invoke-static/range {v9 .. v14}, LX/0EqY;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_2b
    move-object/from16 v1, v18

    invoke-static {v1, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_28

    :cond_99
    const v2, 0x3558a838

    invoke-static {v0, v1, v3, v2}, LX/0MRn;->A0F(LX/14az;LX/0P43;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_98

    goto :goto_2a

    :cond_9a
    const v2, 0x3555c038

    move-object/from16 v1, v18

    invoke-static {v0, v1, v3, v2}, LX/0MRn;->A0F(LX/14az;LX/0P43;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_97

    goto :goto_29

    :cond_9b
    const v2, 0x355be0a0

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v11}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    move/from16 v2, v27

    invoke-static {v0, v3, v8, v8, v2}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v14

    invoke-interface/range {v30 .. v30}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    and-int/lit8 v7, v1, 0xe

    if-eq v7, v9, :cond_9c

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_b9

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b9

    :cond_9c
    const/4 v2, 0x1

    :goto_2c
    invoke-static {v0, v14, v11, v2}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_9d

    if-ne v2, v5, :cond_9e

    :cond_9d
    new-instance v2, LX/0gmP;

    move-object/from16 v32, v2

    move-object/from16 v33, v11

    move-object/from16 v34, v4

    move-object/from16 v35, v14

    move-object/from16 v36, v28

    move/from16 v37, v27

    invoke-direct/range {v32 .. v37}, LX/0gmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9e
    invoke-static {v0, v2, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/0C8P;->A0K:LX/0UJB;

    iget-object v3, v2, LX/0UJB;->A0A:LX/07qh;

    move-object/from16 v2, v28

    invoke-static {v0, v2, v3, v8, v6}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v6

    invoke-static/range {v30 .. v30}, LX/0220;->A1V(LX/06kA;)LX/06af;

    move-result-object v50

    invoke-static {v15}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v2

    iget-object v15, v2, LX/0G61;->A0E:LX/0G2Y;

    if-eq v7, v9, :cond_9f

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_b8

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b8

    :cond_9f
    const/4 v3, 0x1

    :goto_2d
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_a0

    if-ne v2, v5, :cond_a1

    :cond_a0
    new-instance v2, LX/0gxO;

    invoke-direct {v2, v4, v9}, LX/0gxO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a1
    check-cast v2, LX/1Lzp;

    invoke-interface/range {v22 .. v22}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v53

    check-cast v53, LX/17xn;

    invoke-interface/range {v21 .. v21}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v54

    check-cast v54, LX/17xn;

    invoke-static {v6}, LX/023r;->A11(LX/06kA;)LX/06af;

    move-result-object v51

    invoke-interface/range {v31 .. v31}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0Syo;

    invoke-static/range {v70 .. v70}, LX/05ql;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v62

    if-eq v7, v9, :cond_a2

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_b7

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b7

    :cond_a2
    const/4 v10, 0x1

    :goto_2e
    move-object/from16 v6, v70

    move-object/from16 v3, v24

    invoke-static {v0, v6, v3, v10}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    and-int/lit8 v6, v1, 0x70

    move/from16 v3, v26

    if-eq v6, v3, :cond_a3

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_b6

    move-object/from16 v3, v73

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b6

    :cond_a3
    const/4 v3, 0x1

    :goto_2f
    or-int/2addr v10, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_a4

    if-ne v12, v5, :cond_a5

    :cond_a4
    new-instance v12, LX/0QeL;

    move-object/from16 v35, v12

    move/from16 v36, v9

    move-object/from16 v37, v24

    move-object/from16 v38, v73

    move-object/from16 v39, v4

    move-object/from16 v40, v70

    invoke-direct/range {v35 .. v40}, LX/0QeL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a5
    check-cast v12, LX/10AB;

    if-eq v7, v9, :cond_a6

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_b5

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b5

    :cond_a6
    const/4 v3, 0x1

    :goto_30
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_a7

    if-ne v11, v5, :cond_a8

    :cond_a7
    const/16 v3, 0xb

    new-instance v11, LX/0lPl;

    invoke-direct {v11, v4, v3}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a8
    check-cast v11, Lkotlin/jvm/functions/Function1;

    if-eq v7, v9, :cond_a9

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_b4

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b4

    :cond_a9
    const/4 v6, 0x1

    :goto_31
    move-object/from16 v3, p0

    invoke-static {v0, v3, v6}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_aa

    if-ne v10, v5, :cond_ab

    :cond_aa
    new-instance v10, LX/0lhF;

    move-object/from16 v3, p0

    invoke-direct {v10, v9, v3, v4}, LX/0lhF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_ab
    check-cast v10, Lkotlin/jvm/functions/Function1;

    if-eq v7, v9, :cond_ac

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_b3

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b3

    :cond_ac
    const/4 v6, 0x1

    :goto_32
    move-object/from16 v3, p0

    invoke-static {v0, v3, v6}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_ad

    if-ne v6, v5, :cond_ae

    :cond_ad
    const/4 v13, 0x5

    new-instance v6, LX/0lhF;

    move-object/from16 v3, p0

    invoke-direct {v6, v13, v3, v4}, LX/0lhF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_ae
    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eq v7, v9, :cond_af

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_b2

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b2

    :cond_af
    const/4 v7, 0x1

    :goto_33
    move-object/from16 v3, v24

    invoke-static {v0, v3, v7}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_b0

    if-ne v3, v5, :cond_b1

    :cond_b0
    new-instance v3, LX/0QdT;

    move/from16 v7, v23

    move-object/from16 v5, v24

    invoke-direct {v3, v7, v4, v5}, LX/0QdT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b1
    check-cast v3, LX/10AB;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v1, v1, 0x3

    and-int v1, v1, v20

    or-int/lit8 v56, v1, 0x48

    shl-int/lit8 v57, v19, 0x9

    const/high16 v1, 0x3f0000

    and-int v57, v57, v1

    const v59, 0xfc7020

    move-object/from16 v30, v14

    move-object/from16 v31, v0

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v35, v68

    move-object/from16 v36, v67

    move-object/from16 v37, v28

    move-object/from16 v38, v15

    move-object/from16 v39, v28

    move-object/from16 v40, v11

    move-object/from16 v41, v10

    move-object/from16 v42, v6

    move-object/from16 v43, v28

    move-object/from16 v44, v29

    move-object/from16 v45, v28

    move-object/from16 v46, v28

    move-object/from16 v47, v2

    move-object/from16 v48, v12

    move-object/from16 v49, v3

    move-object/from16 v52, v28

    move/from16 v58, v8

    move/from16 v61, v8

    invoke-static/range {v30 .. v62}, LX/0MAp;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;LX/0N4U;LX/0Syo;LX/0mnZ;LX/0TG3;LX/0TdQ;LX/0G2Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/06af;LX/17xn;LX/17xn;FIIIIZZZ)V

    goto/16 :goto_2b

    :cond_b2
    const/4 v7, 0x0

    goto :goto_33

    :cond_b3
    const/4 v6, 0x0

    goto/16 :goto_32

    :cond_b4
    const/4 v6, 0x0

    goto/16 :goto_31

    :cond_b5
    const/4 v3, 0x0

    goto/16 :goto_30

    :cond_b6
    const/4 v3, 0x0

    goto/16 :goto_2f

    :cond_b7
    const/4 v10, 0x0

    goto/16 :goto_2e

    :cond_b8
    const/4 v3, 0x0

    goto/16 :goto_2d

    :cond_b9
    const/4 v2, 0x0

    goto/16 :goto_2c

    :cond_ba
    const v7, 0x3592d3b9

    move-object/from16 v3, v31

    invoke-static {v0, v3, v7}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Syo;

    invoke-interface {v3}, LX/0Syo;->getId()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v3, v40

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e8

    invoke-static {v2, v8}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v7

    :goto_34
    move/from16 v3, v27

    invoke-static {v0, v7, v8, v8, v3}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v32

    invoke-interface/range {v30 .. v30}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v3, v31

    invoke-static {v0, v3, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0, v8}, LX/14az;->AZe(I)Z

    move-result v7

    move-object/from16 v3, v32

    invoke-static {v0, v3, v11, v10, v7}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_bb

    if-ne v7, v5, :cond_bc

    :cond_bb
    new-instance v7, LX/0NmY;

    move-object/from16 v40, v7

    move-object/from16 v41, v32

    move-object/from16 v42, v11

    move-object/from16 v43, v2

    move-object/from16 v44, v31

    move-object/from16 v45, v28

    move/from16 v46, v8

    move/from16 v47, v27

    invoke-direct/range {v40 .. v47}, LX/0NmY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_bc
    move-object/from16 v3, v38

    invoke-static {v0, v7, v12, v3}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x35a0b8f9

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object/from16 v3, v39

    invoke-static {v0, v5, v3}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    invoke-interface/range {v24 .. v24}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface/range {v31 .. v31}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v7, v31

    move-object/from16 v3, v32

    invoke-static {v0, v7, v3, v2, v11}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_bd

    if-ne v3, v5, :cond_be

    :cond_bd
    new-instance v3, LX/0gkk;

    move-object/from16 v34, v3

    move-object/from16 v35, v32

    move-object/from16 v37, v31

    move-object/from16 v38, v2

    move-object/from16 v39, v11

    move-object/from16 v40, v28

    move/from16 v41, v27

    invoke-direct/range {v34 .. v41}, LX/0gkk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_be
    invoke-static {v0, v3, v12, v10}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v18

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v2, v4, LX/0C8P;->A0K:LX/0UJB;

    iget-object v3, v2, LX/0UJB;->A0A:LX/07qh;

    move-object/from16 v2, v28

    invoke-static {v0, v2, v3, v8, v6}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v7

    invoke-static/range {v30 .. v30}, LX/0220;->A1V(LX/06kA;)LX/06af;

    move-result-object v50

    invoke-static {v15}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v2

    iget-object v2, v2, LX/0G61;->A0E:LX/0G2Y;

    move-object/from16 v38, v2

    and-int/lit8 v11, v1, 0xe

    if-eq v11, v9, :cond_bf

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_e7

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e7

    :cond_bf
    const/4 v2, 0x1

    :goto_35
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    if-nez v2, :cond_c0

    move-object/from16 v2, v27

    if-ne v2, v5, :cond_c1

    :cond_c0
    const/4 v3, 0x5

    new-instance v27, LX/0gxO;

    move-object/from16 v2, v27

    invoke-direct {v2, v4, v3}, LX/0gxO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c1
    check-cast v27, LX/1Lzp;

    invoke-interface/range {v22 .. v22}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v53

    check-cast v53, LX/17xn;

    invoke-interface/range {v21 .. v21}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v54

    check-cast v54, LX/17xn;

    invoke-static {v7}, LX/023r;->A11(LX/06kA;)LX/06af;

    move-result-object v51

    invoke-interface/range {v31 .. v31}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0Syo;

    move-object/from16 v2, v72

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_c2

    if-ne v15, v5, :cond_c3

    :cond_c2
    new-instance v15, LX/0gxO;

    move-object/from16 v3, v72

    move/from16 v2, v23

    invoke-direct {v15, v3, v2}, LX/0gxO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c3
    check-cast v15, LX/1Lzp;

    invoke-interface/range {v24 .. v24}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/0TdQ;

    invoke-interface/range {v33 .. v33}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0N4U;

    iget-object v2, v4, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x810fcd000059e8L

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_e6

    const v3, 0x35e2c453

    move-object/from16 v2, v70

    invoke-static {v0, v2, v3}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    if-eq v11, v9, :cond_c4

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_e5

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e5

    :cond_c4
    const/4 v2, 0x1

    :goto_36
    or-int/2addr v2, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_c5

    if-ne v7, v5, :cond_c6

    :cond_c5
    new-instance v7, LX/0ldl;

    move/from16 v3, v25

    move-object/from16 v2, v70

    invoke-direct {v7, v3, v2, v4}, LX/0ldl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c6
    move-object/from16 v2, v18

    invoke-static {v2, v7, v8}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v39

    :goto_37
    invoke-virtual {v4}, LX/0C8P;->A0l()LX/0mdp;

    move-result-object v2

    invoke-interface {v2}, LX/0mdp;->CZ8()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v52

    invoke-static/range {v70 .. v70}, LX/05ql;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v62

    if-eq v11, v9, :cond_c7

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_e4

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e4

    :cond_c7
    const/4 v7, 0x1

    :goto_38
    move-object/from16 v3, v70

    move-object/from16 v2, v24

    invoke-static {v0, v3, v2, v7}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    and-int/lit8 v3, v1, 0x70

    move/from16 v2, v26

    if-eq v3, v2, :cond_c8

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_e3

    move-object/from16 v2, v73

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e3

    :cond_c8
    const/4 v2, 0x1

    :goto_39
    or-int/2addr v7, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    if-nez v7, :cond_c9

    move-object/from16 v2, v21

    if-ne v2, v5, :cond_ca

    :cond_c9
    const/16 v41, 0x5

    new-instance v21, LX/0QeL;

    move-object/from16 v40, v21

    move-object/from16 v42, v24

    move-object/from16 v43, v73

    move-object/from16 v44, v4

    move-object/from16 v45, v70

    invoke-direct/range {v40 .. v45}, LX/0QeL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v21

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_ca
    check-cast v21, LX/10AB;

    if-eq v11, v9, :cond_cb

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_e2

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e2

    :cond_cb
    const/4 v2, 0x1

    :goto_3a
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_cc

    if-ne v14, v5, :cond_cd

    :cond_cc
    const/16 v2, 0xc

    new-instance v14, LX/0lPl;

    invoke-direct {v14, v4, v2}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_cd
    check-cast v14, Lkotlin/jvm/functions/Function1;

    if-eq v11, v9, :cond_ce

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_e1

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e1

    :cond_ce
    const/4 v3, 0x1

    :goto_3b
    move-object/from16 v2, p0

    invoke-static {v0, v2, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_cf

    if-ne v13, v5, :cond_d0

    :cond_cf
    new-instance v13, LX/0lhF;

    move/from16 v3, v23

    move-object/from16 v2, p0

    invoke-direct {v13, v3, v2, v4}, LX/0lhF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d0
    check-cast v13, Lkotlin/jvm/functions/Function1;

    if-eq v11, v9, :cond_d1

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_e0

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e0

    :cond_d1
    const/4 v3, 0x1

    :goto_3c
    move-object/from16 v2, p0

    invoke-static {v0, v2, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_d2

    if-ne v12, v5, :cond_d3

    :cond_d2
    new-instance v12, LX/0lhF;

    move-object/from16 v2, p0

    invoke-direct {v12, v6, v2, v4}, LX/0lhF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d3
    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v69

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eq v11, v9, :cond_d4

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_df

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_df

    :cond_d4
    const/4 v2, 0x1

    :goto_3d
    or-int/2addr v3, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_d5

    if-ne v10, v5, :cond_d6

    :cond_d5
    new-instance v10, LX/0Lna;

    move-object/from16 v2, v69

    invoke-direct {v10, v8, v4, v2}, LX/0Lna;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d6
    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v72

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eq v11, v9, :cond_d7

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_de

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_de

    :cond_d7
    const/4 v2, 0x1

    :goto_3e
    or-int/2addr v3, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_d8

    if-ne v7, v5, :cond_d9

    :cond_d8
    const/16 v2, 0xb

    new-instance v7, LX/0lbK;

    move v3, v2

    move-object/from16 v2, v72

    invoke-direct {v7, v3, v2, v4}, LX/0lbK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eq v11, v9, :cond_da

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_dd

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_dd

    :cond_da
    const/4 v3, 0x1

    :goto_3f
    move-object/from16 v2, v24

    invoke-static {v0, v2, v3}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_db

    if-ne v3, v5, :cond_dc

    :cond_db
    new-instance v3, LX/0QdT;

    move-object/from16 v2, v24

    invoke-direct {v3, v6, v4, v2}, LX/0QdT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_dc
    check-cast v3, LX/10AB;

    check-cast v27, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v1, v1, 0x3

    and-int v1, v1, v20

    or-int/lit8 v56, v1, 0x48

    shl-int/lit8 v57, v19, 0x9

    const/high16 v1, 0x3f0000

    and-int v57, v57, v1

    sget-object v1, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A04:[LX/14dz;

    const/16 v58, 0x48

    move-object/from16 v30, v32

    move-object/from16 v31, v0

    move-object/from16 v32, v28

    move-object/from16 v35, v68

    move-object/from16 v36, v67

    move-object/from16 v40, v14

    move-object/from16 v41, v13

    move-object/from16 v42, v12

    move-object/from16 v43, v10

    move-object/from16 v44, v29

    move-object/from16 v45, v15

    move-object/from16 v46, v7

    move-object/from16 v47, v27

    move-object/from16 v48, v21

    move-object/from16 v49, v3

    move/from16 v59, v26

    invoke-static/range {v30 .. v62}, LX/0MAp;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;LX/0N4U;LX/0Syo;LX/0mnZ;LX/0TG3;LX/0TdQ;LX/0G2Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/06af;LX/17xn;LX/17xn;FIIIIZZZ)V

    goto/16 :goto_28

    :cond_dd
    const/4 v3, 0x0

    goto :goto_3f

    :cond_de
    const/4 v2, 0x0

    goto :goto_3e

    :cond_df
    const/4 v2, 0x0

    goto/16 :goto_3d

    :cond_e0
    const/4 v3, 0x0

    goto/16 :goto_3c

    :cond_e1
    const/4 v3, 0x0

    goto/16 :goto_3b

    :cond_e2
    const/4 v2, 0x0

    goto/16 :goto_3a

    :cond_e3
    const/4 v2, 0x0

    goto/16 :goto_39

    :cond_e4
    const/4 v7, 0x0

    goto/16 :goto_38

    :cond_e5
    const/4 v2, 0x0

    goto/16 :goto_36

    :cond_e6
    const v2, 0x35e9f6c4

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object/from16 v2, v18

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v39, 0x0

    goto/16 :goto_37

    :cond_e7
    const/4 v2, 0x0

    goto/16 :goto_35

    :cond_e8
    invoke-static {v11}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v7

    goto/16 :goto_34

    :cond_e9
    const/4 v7, 0x0

    goto/16 :goto_1f

    :cond_ea
    const v7, -0x228f12b5

    move-object/from16 v3, v70

    invoke-static {v0, v3, v7}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v7

    const/4 v13, 0x0

    and-int/lit8 v3, v1, 0xe

    if-eq v3, v9, :cond_eb

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_ee

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ee

    :cond_eb
    const/4 v3, 0x1

    :goto_40
    or-int/2addr v7, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v29

    if-nez v7, :cond_ec

    move-object/from16 v3, v29

    if-ne v3, v5, :cond_ed

    :cond_ec
    new-instance v29, LX/0NwP;

    move-object/from16 v42, v29

    move/from16 v43, v6

    move-object/from16 v44, v35

    move-object/from16 v45, v70

    move-object/from16 v46, v4

    move-object/from16 v47, v36

    invoke-direct/range {v42 .. v47}, LX/0NwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v29

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_ed
    check-cast v29, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v18

    goto/16 :goto_7

    :cond_ee
    const/4 v3, 0x0

    goto :goto_40

    :cond_ef
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_f0
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
